-- Hosted trivia progression and optional answer-time override.
ALTER TABLE "GameSession" ADD COLUMN "autoAdvance" BOOLEAN NOT NULL DEFAULT false;
ALTER TABLE "GameSession" ADD COLUMN "revealTimeSec" INTEGER NOT NULL DEFAULT 5;
ALTER TABLE "GameSession" ADD COLUMN "answerTimeSec" INTEGER NOT NULL DEFAULT 0;
