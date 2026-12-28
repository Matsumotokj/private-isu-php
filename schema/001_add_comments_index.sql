-- 投稿ごとのコメントを、新しい順にすぐ取り出せるようにする
ALTER TABLE `comments` ADD INDEX `post_id_created_at` (`post_id`, `created_at`);
