#> indexstorage:rejoin/merge_score.m
#
# プレイヤーのrejoin処理
#
# @input args
#   Name : string
# @within function indexstorage:rejoin/

# スコアを移行
    $scoreboard players operation @s IndexStorageID = $(Name) IndexStorageID
    $scoreboard players reset $(Name) IndexStorageID
