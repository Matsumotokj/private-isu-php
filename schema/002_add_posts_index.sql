-- 投稿の一覧を、新しい順にすぐ取り出せるようにする
ALTER TABLE `posts` ADD INDEX `created_at` (`created_at`);
