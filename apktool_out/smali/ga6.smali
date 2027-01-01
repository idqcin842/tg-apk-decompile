.class public final synthetic Lga6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lga6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lga6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lga6;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lga6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lga6;->a:B

    iput-object p1, p0, Lga6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lga6;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lga6;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lga6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-wide v1, p0, Lga6;->b:J

    .line 6
    .line 7
    iget-object p0, p0, Lga6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx77;

    .line 10
    .line 11
    const-string v3, "SELECT MAX(mid) FROM messages_v2 WHERE uid = "

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    new-array v4, v4, [I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    :try_start_0
    iget-object v6, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v6, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    aput v1, v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    :try_start_1
    invoke-virtual {v0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Lu47;

    .line 61
    .line 62
    const/16 v1, 0x1a

    .line 63
    .line 64
    invoke-direct {v0, p0, v4, v1}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 75
    .line 76
    .line 77
    :cond_2
    throw p0
.end method

.method private final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lga6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-wide v1, p0, Lga6;->b:J

    .line 6
    .line 7
    iget-object p0, p0, Lga6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrq1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    new-array v4, v3, [I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Lsue;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iget-object v8, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 24
    .line 25
    const-string v9, "SELECT MAX(mid) FROM messages_topics WHERE uid = ? AND topic_id = ?"

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    aput-object v6, v2, v7

    .line 40
    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    invoke-virtual {v8, v9, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    aput v1, v4, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    :try_start_1
    invoke-virtual {v0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance v0, Lqb7;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-direct {v0, p0, v4, v1}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 83
    .line 84
    .line 85
    :cond_2
    throw p0
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lga6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd7;

    .line 4
    .line 5
    iget-wide v1, p0, Lga6;->b:J

    .line 6
    .line 7
    iget-object p0, p0, Lga6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv87;

    .line 10
    .line 11
    const-string v3, "SELECT last_mid FROM dialogs WHERE did = "

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    iget-object v6, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 16
    .line 17
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-array v2, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v6, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    :try_start_1
    invoke-virtual {v0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 70
    .line 71
    .line 72
    :cond_3
    throw p0
.end method

.method private final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lga6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvh8;

    .line 4
    .line 5
    iget-object v1, p0, Lga6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    iget-wide v5, p0, Lga6;->b:J

    .line 17
    .line 18
    cmp-long p0, v5, v3

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const-string p0, "user_id"

    .line 23
    .line 24
    invoke-virtual {v2, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "chat_id"

    .line 29
    .line 30
    neg-long v3, v5

    .line 31
    invoke-virtual {v2, p0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, p0}, Lvh8;->b(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lga6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsl9;

    .line 4
    .line 5
    iget-object v1, p0, Lga6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh27;

    .line 8
    .line 9
    iget-wide v2, p0, Lga6;->b:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Lsn9;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v1, p0}, Lh27;->W1(I)Ltn9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Lsn9;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [J

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aget-wide v4, v1, v4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v4, v2

    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iput-object p0, v0, Lsl9;->a:Ltn9;

    .line 43
    .line 44
    :cond_1
    cmp-long p0, v4, v2

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    iget-wide v6, v0, Lsl9;->b:J

    .line 49
    .line 50
    cmp-long p0, v6, v2

    .line 51
    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    iput-wide v4, v0, Lsl9;->b:J

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Lga6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsi8;

    .line 4
    .line 5
    iget-object v1, p0, Lga6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v0, v0, Lsi8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkn9;

    .line 12
    .line 13
    iget-object v2, v0, Lkn9;->P:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, v0, Lkn9;->Q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iget-boolean v6, v0, Lkn9;->K:Z

    .line 24
    .line 25
    if-nez v6, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0}, Lkn9;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_5

    .line 32
    .line 33
    iget-wide v6, p0, Lga6;->b:J

    .line 34
    .line 35
    if-ltz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    iget-wide v10, v0, Lkn9;->R:J

    .line 48
    .line 49
    add-long/2addr v8, v10

    .line 50
    cmp-long p0, v6, v8

    .line 51
    .line 52
    if-ltz p0, :cond_5

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/16 v1, 0x30

    .line 69
    .line 70
    if-le p0, v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-int/2addr p0, v5

    .line 77
    :goto_0
    if-ltz p0, :cond_2

    .line 78
    .line 79
    rem-int/lit8 v1, p0, 0x2

    .line 80
    .line 81
    if-ne v1, v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-wide v1, v0, Lkn9;->R:J

    .line 99
    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    cmp-long p0, v1, v3

    .line 103
    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    const-wide/32 v1, 0x7a120

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    shl-long/2addr v1, v5

    .line 111
    :goto_1
    iput-wide v1, v0, Lkn9;->R:J

    .line 112
    .line 113
    :cond_4
    return-void

    .line 114
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lga6;->a:B

    .line 4
    .line 5
    const-string v2, "REPLACE INTO bot_info_v2 VALUES(?, ?, ?)"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Les9;

    .line 20
    .line 21
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 24
    .line 25
    iget-wide v3, v0, Lga6;->b:J

    .line 26
    .line 27
    iget-object v0, v1, Les9;->p:Ljg6;

    .line 28
    .line 29
    iget v5, v1, Les9;->a:I

    .line 30
    .line 31
    instance-of v6, v2, Lh1d;

    .line 32
    .line 33
    if-eqz v6, :cond_4

    .line 34
    .line 35
    check-cast v2, Lh1d;

    .line 36
    .line 37
    iget-object v6, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    instance-of v7, v2, Ll1d;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    move-object v6, v2

    .line 48
    check-cast v6, Ll1d;

    .line 49
    .line 50
    iget v6, v6, Lh1d;->count:I

    .line 51
    .line 52
    :cond_0
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v10, v2, Lh1d;->users:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v7, v10, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v10, v2, Lh1d;->chats:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v7, v10, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Lhd7;->b0(I)Lhd7;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v10, v2, Lh1d;->users:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v11, v2, Lh1d;->chats:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v7, v10, v11, v9, v9}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 79
    .line 80
    .line 81
    if-lez v6, :cond_1

    .line 82
    .line 83
    move v7, v9

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v7, v8

    .line 86
    :goto_0
    if-lez v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v6, v3, v4, v9}, Les9;->q(IJZ)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_2

    .line 93
    .line 94
    iget-object v10, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    iget-object v2, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 109
    .line 110
    invoke-static {v5, v2}, Lds9;->a(ILorg/telegram/tgnet/TLRPC$Message;)Lds9;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput v6, v2, Lds9;->e:I

    .line 115
    .line 116
    iput-boolean v9, v2, Lds9;->i:Z

    .line 117
    .line 118
    iget-object v5, v1, Les9;->c:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Les9;->k()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v1}, Les9;->k()V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    invoke-virtual {v0, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0, v3, v4}, Ljg6;->l(J)V

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ge v8, v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ltwe;

    .line 152
    .line 153
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v0, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    return-void

    .line 164
    :pswitch_0
    invoke-direct {v0}, Lga6;->f()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_1
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lbm9;

    .line 171
    .line 172
    iget-wide v5, v0, Lga6;->b:J

    .line 173
    .line 174
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/Runnable;

    .line 177
    .line 178
    iput-wide v5, v1, Lbm9;->H1:J

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 181
    .line 182
    .line 183
    iput-wide v3, v1, Lbm9;->H1:J

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_2
    invoke-direct {v0}, Lga6;->e()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_3
    invoke-direct {v0}, Lga6;->d()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_4
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lwo7;

    .line 197
    .line 198
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    iget-wide v3, v0, Lga6;->b:J

    .line 203
    .line 204
    invoke-virtual {v1, v3, v4, v2}, Lwo7;->E(JLjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lorg/telegram/messenger/voip/NativeInstance;

    .line 211
    .line 212
    iget-wide v2, v0, Lga6;->b:J

    .line 213
    .line 214
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, [I

    .line 217
    .line 218
    invoke-static {v1, v2, v3, v0}, Lorg/telegram/messenger/voip/NativeInstance;->e(Lorg/telegram/messenger/voip/NativeInstance;J[I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_6
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lhd7;

    .line 225
    .line 226
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Landroid/util/SparseArray;

    .line 229
    .line 230
    iget-wide v3, v0, Lga6;->b:J

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/16 v5, 0x64

    .line 246
    .line 247
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    move v5, v8

    .line 252
    :goto_3
    if-ge v5, v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, Li4c;

    .line 263
    .line 264
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    new-array v14, v6, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v13, v14, v8

    .line 279
    .line 280
    aput-object v10, v14, v9

    .line 281
    .line 282
    aput-object v11, v14, v7

    .line 283
    .line 284
    const/16 v10, 0x6a

    .line 285
    .line 286
    invoke-virtual {v12, v10, v14}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    return-void

    .line 293
    :pswitch_7
    invoke-direct {v0}, Lga6;->c()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_8
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lhd7;

    .line 300
    .line 301
    iget-wide v2, v0, Lga6;->b:J

    .line 302
    .line 303
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ly6d;

    .line 306
    .line 307
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    new-array v3, v6, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v2, v3, v8

    .line 318
    .line 319
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 320
    .line 321
    aput-object v2, v3, v9

    .line 322
    .line 323
    aput-object v0, v3, v7

    .line 324
    .line 325
    const/16 v0, 0x2c

    .line 326
    .line 327
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_9
    invoke-direct {v0}, Lga6;->b()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_a
    invoke-direct {v0}, Lga6;->a()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_b
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lhd7;

    .line 342
    .line 343
    iget-wide v2, v0, Lga6;->b:J

    .line 344
    .line 345
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v4, v0

    .line 348
    check-cast v4, Lso8;

    .line 349
    .line 350
    const-string v0, "SELECT data FROM profile_stories_albums WHERE dialog_id = "

    .line 351
    .line 352
    new-instance v6, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    :try_start_0
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 358
    .line 359
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 360
    .line 361
    new-instance v9, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v0, " ORDER BY order_index ASC"

    .line 370
    .line 371
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-array v2, v8, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v7, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_6

    .line 395
    .line 396
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v0, v2, v8}, Lqgc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqgc;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 405
    .line 406
    .line 407
    if-eqz v2, :cond_6

    .line 408
    .line 409
    invoke-static {v2}, Lo2b;->a(Lqgc;)Lo2b;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :catch_0
    move-exception v0

    .line 418
    :try_start_1
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    .line 420
    .line 421
    if-eqz v5, :cond_8

    .line 422
    .line 423
    :cond_7
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 424
    .line 425
    .line 426
    :cond_8
    invoke-virtual {v4, v6}, Lso8;->accept(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    if-eqz v5, :cond_9

    .line 432
    .line 433
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 434
    .line 435
    .line 436
    :cond_9
    throw v0

    .line 437
    :pswitch_c
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lhd7;

    .line 440
    .line 441
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Ljava/io/File;

    .line 444
    .line 445
    iget-wide v3, v0, Lga6;->b:J

    .line 446
    .line 447
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    :try_start_2
    new-instance v10, Ljava/io/FileInputStream;

    .line 452
    .line 453
    invoke-direct {v10, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x100000

    .line 457
    .line 458
    :try_start_3
    new-array v0, v0, [B

    .line 459
    .line 460
    :cond_a
    sget-boolean v2, Lorg/telegram/messenger/a;->x:Z

    .line 461
    .line 462
    if-eqz v2, :cond_b

    .line 463
    .line 464
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-nez v2, :cond_b

    .line 469
    .line 470
    invoke-virtual {v10, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 471
    .line 472
    .line 473
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 474
    if-gez v2, :cond_a

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_b
    move v9, v8

    .line 478
    :goto_5
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :catchall_1
    move-exception v0

    .line 483
    goto :goto_7

    .line 484
    :catchall_2
    move-exception v0

    .line 485
    move-object v2, v0

    .line 486
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :catchall_3
    move-exception v0

    .line 491
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    :goto_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 495
    :catchall_4
    move-exception v0

    .line 496
    move v9, v8

    .line 497
    :goto_7
    :try_start_7
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 498
    .line 499
    .line 500
    :goto_8
    sget-object v0, Lhd7;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 501
    .line 502
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v2, "deferred index prewarm "

    .line 508
    .line 509
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    if-eqz v9, :cond_c

    .line 513
    .line 514
    const-string v2, "read "

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_c
    const-string v2, "stopped, "

    .line 518
    .line 519
    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-wide/16 v10, 0x400

    .line 523
    .line 524
    div-long/2addr v3, v10

    .line 525
    div-long/2addr v3, v10

    .line 526
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v2, "MB in "

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    sub-long/2addr v2, v5

    .line 539
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v2, "ms"

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v1, Lhd7;->a:Lwl3;

    .line 555
    .line 556
    new-instance v2, Lfc7;

    .line 557
    .line 558
    invoke-direct {v2, v1, v9, v7}, Lfc7;-><init>(Lhd7;ZB)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :catchall_5
    move-exception v0

    .line 566
    sget-object v1, Lhd7;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 567
    .line 568
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :pswitch_d
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lhd7;

    .line 575
    .line 576
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 579
    .line 580
    iget-wide v3, v0, Lga6;->b:J

    .line 581
    .line 582
    :try_start_8
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 583
    .line 584
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 585
    .line 586
    .line 587
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 588
    .line 589
    invoke-virtual {v1, v0, v3, v4}, Lhd7;->f0(IJ)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v2, v0}, Lg17;->a(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$TL_message;)V

    .line 594
    .line 595
    .line 596
    :goto_a
    iget-object v10, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 597
    .line 598
    if-ge v8, v7, :cond_10

    .line 599
    .line 600
    if-nez v8, :cond_d

    .line 601
    .line 602
    const-string v11, "UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 603
    .line 604
    invoke-virtual {v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    goto :goto_b

    .line 609
    :cond_d
    const-string v11, "UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 610
    .line 611
    invoke-virtual {v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 612
    .line 613
    .line 614
    move-result-object v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 615
    :goto_b
    :try_start_9
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lg17;->c(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    if-eqz v11, :cond_e

    .line 623
    .line 624
    invoke-virtual {v10, v9, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_e
    invoke-virtual {v10, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 629
    .line 630
    .line 631
    :goto_c
    iget v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 632
    .line 633
    invoke-virtual {v10, v7, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v6, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 643
    .line 644
    .line 645
    if-eqz v11, :cond_f

    .line 646
    .line 647
    :try_start_a
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 648
    .line 649
    .line 650
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :catchall_6
    move-exception v0

    .line 654
    move-object v5, v10

    .line 655
    goto :goto_f

    .line 656
    :catch_1
    move-exception v0

    .line 657
    move-object v5, v10

    .line 658
    goto :goto_d

    .line 659
    :cond_10
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 663
    .line 664
    if-eqz v0, :cond_12

    .line 665
    .line 666
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :catch_2
    move-exception v0

    .line 671
    :goto_d
    :try_start_b
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 672
    .line 673
    .line 674
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 675
    .line 676
    if-eqz v0, :cond_11

    .line 677
    .line 678
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 679
    .line 680
    .line 681
    :cond_11
    if-eqz v5, :cond_12

    .line 682
    .line 683
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 684
    .line 685
    .line 686
    :cond_12
    :goto_e
    return-void

    .line 687
    :catchall_7
    move-exception v0

    .line 688
    :goto_f
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 689
    .line 690
    if-eqz v1, :cond_13

    .line 691
    .line 692
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 693
    .line 694
    .line 695
    :cond_13
    if-eqz v5, :cond_14

    .line 696
    .line 697
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 698
    .line 699
    .line 700
    :cond_14
    throw v0

    .line 701
    :pswitch_e
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lhd7;

    .line 704
    .line 705
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Lkjb;

    .line 708
    .line 709
    iget-wide v3, v0, Lga6;->b:J

    .line 710
    .line 711
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0, v3, v4, v2}, Lra7;->r3(JLkjb;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_f
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lhd7;

    .line 722
    .line 723
    iget-wide v2, v0, Lga6;->b:J

    .line 724
    .line 725
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 726
    .line 727
    move-object v4, v0

    .line 728
    check-cast v4, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 729
    .line 730
    :try_start_c
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 731
    .line 732
    const-string v5, "REPLACE INTO pending_tasks VALUES(?, ?)"

    .line 733
    .line 734
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0, v9, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v7, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 748
    .line 749
    .line 750
    goto :goto_10

    .line 751
    :catch_3
    move-exception v0

    .line 752
    :try_start_d
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 753
    .line 754
    .line 755
    :goto_10
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :catchall_8
    move-exception v0

    .line 760
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :pswitch_10
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lhd7;

    .line 767
    .line 768
    iget-wide v2, v0, Lga6;->b:J

    .line 769
    .line 770
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lkac;

    .line 773
    .line 774
    const-string v4, "SELECT uid, info, pinned FROM user_settings WHERE uid = "

    .line 775
    .line 776
    :try_start_e
    iget-object v10, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 777
    .line 778
    new-instance v11, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    new-array v8, v8, [Ljava/lang/Object;

    .line 791
    .line 792
    invoke-virtual {v10, v4, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 793
    .line 794
    .line 795
    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 796
    :try_start_f
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    if-eqz v8, :cond_16

    .line 801
    .line 802
    invoke-virtual {v4, v9}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    invoke-virtual {v10, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 807
    .line 808
    .line 809
    move-result v11

    .line 810
    invoke-static {v10, v11, v9}, Ljoc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljoc;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    if-eqz v11, :cond_15

    .line 815
    .line 816
    invoke-virtual {v4, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    iput v12, v11, Ljoc;->pinned_msg_id:I

    .line 821
    .line 822
    :cond_15
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 823
    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_16
    move-object v11, v5

    .line 827
    :goto_11
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 828
    .line 829
    .line 830
    if-eqz v8, :cond_18

    .line 831
    .line 832
    if-eqz v11, :cond_18

    .line 833
    .line 834
    :try_start_10
    invoke-static {v11, v0}, Leve;->a(Ljoc;Lkac;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_18

    .line 839
    .line 840
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 841
    .line 842
    const-string v4, "REPLACE INTO user_settings VALUES(?, ?, ?)"

    .line 843
    .line 844
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 845
    .line 846
    .line 847
    move-result-object v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 848
    :try_start_11
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 849
    .line 850
    invoke-virtual {v11}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    invoke-direct {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v11, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4, v9, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v7, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 864
    .line 865
    .line 866
    iget v2, v11, Ljoc;->pinned_msg_id:I

    .line 867
    .line 868
    invoke-virtual {v4, v6, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 875
    .line 876
    .line 877
    :try_start_12
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 878
    .line 879
    .line 880
    goto :goto_13

    .line 881
    :catchall_9
    move-exception v0

    .line 882
    move-object/from16 v17, v5

    .line 883
    .line 884
    move-object v5, v4

    .line 885
    move-object/from16 v4, v17

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :catch_4
    move-exception v0

    .line 889
    move-object/from16 v17, v5

    .line 890
    .line 891
    move-object v5, v4

    .line 892
    move-object/from16 v4, v17

    .line 893
    .line 894
    goto :goto_12

    .line 895
    :catch_5
    move-exception v0

    .line 896
    goto :goto_12

    .line 897
    :catchall_a
    move-exception v0

    .line 898
    move-object v4, v5

    .line 899
    goto :goto_14

    .line 900
    :catch_6
    move-exception v0

    .line 901
    move-object v4, v5

    .line 902
    :goto_12
    :try_start_13
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 903
    .line 904
    .line 905
    if-eqz v5, :cond_17

    .line 906
    .line 907
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 908
    .line 909
    .line 910
    :cond_17
    if-eqz v4, :cond_18

    .line 911
    .line 912
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 913
    .line 914
    .line 915
    :cond_18
    :goto_13
    return-void

    .line 916
    :catchall_b
    move-exception v0

    .line 917
    :goto_14
    if-eqz v5, :cond_19

    .line 918
    .line 919
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 920
    .line 921
    .line 922
    :cond_19
    if-eqz v4, :cond_1a

    .line 923
    .line 924
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 925
    .line 926
    .line 927
    :cond_1a
    throw v0

    .line 928
    :pswitch_11
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lhd7;

    .line 931
    .line 932
    iget-wide v2, v0, Lga6;->b:J

    .line 933
    .line 934
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Ljg6;

    .line 937
    .line 938
    const-string v4, "DELETE FROM channel_admins_v3 WHERE did = "

    .line 939
    .line 940
    :try_start_14
    iget-object v10, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 941
    .line 942
    new-instance v11, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-virtual {v10, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 963
    .line 964
    .line 965
    iget-object v4, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 966
    .line 967
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 968
    .line 969
    .line 970
    iget-object v4, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 971
    .line 972
    const-string v10, "REPLACE INTO channel_admins_v3 VALUES(?, ?, ?)"

    .line 973
    .line 974
    invoke-virtual {v4, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 975
    .line 976
    .line 977
    move-result-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 978
    :goto_15
    :try_start_15
    invoke-virtual {v0}, Ljg6;->m()I

    .line 979
    .line 980
    .line 981
    move-result v10

    .line 982
    if-ge v8, v10, :cond_1b

    .line 983
    .line 984
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4, v9, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v8}, Ljg6;->j(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v10

    .line 994
    invoke-virtual {v4, v7, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v8}, Ljg6;->n(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    check-cast v10, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1002
    .line 1003
    new-instance v11, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1004
    .line 1005
    invoke-virtual {v10}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1006
    .line 1007
    .line 1008
    move-result v12

    .line 1009
    invoke-direct {v11, v12}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v10, v11}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v6, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1022
    .line 1023
    .line 1024
    add-int/lit8 v8, v8, 0x1

    .line 1025
    .line 1026
    goto :goto_15

    .line 1027
    :cond_1b
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1028
    .line 1029
    .line 1030
    :try_start_16
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1036
    .line 1037
    if-eqz v0, :cond_1d

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_17

    .line 1043
    :catchall_c
    move-exception v0

    .line 1044
    move-object v5, v4

    .line 1045
    goto :goto_18

    .line 1046
    :catch_7
    move-exception v0

    .line 1047
    move-object v5, v4

    .line 1048
    goto :goto_16

    .line 1049
    :catch_8
    move-exception v0

    .line 1050
    :goto_16
    :try_start_17
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1054
    .line 1055
    if-eqz v0, :cond_1c

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1058
    .line 1059
    .line 1060
    :cond_1c
    if-eqz v5, :cond_1d

    .line 1061
    .line 1062
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1063
    .line 1064
    .line 1065
    :cond_1d
    :goto_17
    return-void

    .line 1066
    :catchall_d
    move-exception v0

    .line 1067
    :goto_18
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1068
    .line 1069
    if-eqz v1, :cond_1e

    .line 1070
    .line 1071
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1072
    .line 1073
    .line 1074
    :cond_1e
    if-eqz v5, :cond_1f

    .line 1075
    .line 1076
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1077
    .line 1078
    .line 1079
    :cond_1f
    throw v0

    .line 1080
    :pswitch_12
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Lhd7;

    .line 1083
    .line 1084
    iget-wide v2, v0, Lga6;->b:J

    .line 1085
    .line 1086
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    iget-object v1, v1, Lra7;->m4:Llie;

    .line 1095
    .line 1096
    invoke-virtual {v1, v2, v3, v0, v8}, Llie;->r(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :pswitch_13
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Lra7;

    .line 1103
    .line 1104
    iget-wide v2, v0, Lga6;->b:J

    .line 1105
    .line 1106
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lblb;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    iget v0, v0, Lblb;->onlines:I

    .line 1119
    .line 1120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    new-array v3, v7, [Ljava/lang/Object;

    .line 1125
    .line 1126
    aput-object v2, v3, v8

    .line 1127
    .line 1128
    aput-object v0, v3, v9

    .line 1129
    .line 1130
    const/16 v0, 0x62

    .line 1131
    .line 1132
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :pswitch_14
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v1, Lra7;

    .line 1139
    .line 1140
    iget-wide v2, v0, Lga6;->b:J

    .line 1141
    .line 1142
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Lh2d;

    .line 1145
    .line 1146
    const-string v4, "DELETE FROM saved_reaction_tags WHERE topic_id = "

    .line 1147
    .line 1148
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1153
    .line 1154
    :try_start_18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-virtual {v1, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1175
    .line 1176
    .line 1177
    const-string v4, "REPLACE INTO saved_reaction_tags VALUES(?, ?)"

    .line 1178
    .line 1179
    invoke-virtual {v1, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1184
    .line 1185
    .line 1186
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1189
    .line 1190
    .line 1191
    move-result v4

    .line 1192
    invoke-direct {v1, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0, v1}, Lh2d;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v5, v9, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v5, v7, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1205
    .line 1206
    .line 1207
    goto :goto_19

    .line 1208
    :catch_9
    move-exception v0

    .line 1209
    :try_start_19
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1210
    .line 1211
    .line 1212
    if-eqz v5, :cond_20

    .line 1213
    .line 1214
    :goto_19
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1215
    .line 1216
    .line 1217
    :cond_20
    return-void

    .line 1218
    :catchall_e
    move-exception v0

    .line 1219
    if-eqz v5, :cond_21

    .line 1220
    .line 1221
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1222
    .line 1223
    .line 1224
    :cond_21
    throw v0

    .line 1225
    :pswitch_15
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Lbd7;

    .line 1228
    .line 1229
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v2, Lwnc;

    .line 1232
    .line 1233
    iget-wide v3, v0, Lga6;->b:J

    .line 1234
    .line 1235
    move v0, v8

    .line 1236
    :goto_1a
    iget-object v6, v2, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1237
    .line 1238
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    if-ge v0, v6, :cond_22

    .line 1243
    .line 1244
    iget-object v6, v2, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    check-cast v6, Lkjb;

    .line 1251
    .line 1252
    iget-wide v9, v6, Lkjb;->id:J

    .line 1253
    .line 1254
    cmp-long v7, v3, v9

    .line 1255
    .line 1256
    if-eqz v7, :cond_23

    .line 1257
    .line 1258
    add-int/lit8 v0, v0, 0x1

    .line 1259
    .line 1260
    goto :goto_1a

    .line 1261
    :cond_22
    move-object v6, v5

    .line 1262
    :cond_23
    if-eqz v6, :cond_26

    .line 1263
    .line 1264
    iget-object v0, v6, Lkjb;->migrated_to:Lyqb;

    .line 1265
    .line 1266
    if-eqz v0, :cond_26

    .line 1267
    .line 1268
    iget-wide v3, v0, Lyqb;->channel_id:J

    .line 1269
    .line 1270
    :goto_1b
    iget-object v0, v2, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-ge v8, v0, :cond_25

    .line 1277
    .line 1278
    iget-object v0, v2, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1279
    .line 1280
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Lkjb;

    .line 1285
    .line 1286
    iget-wide v6, v0, Lkjb;->id:J

    .line 1287
    .line 1288
    cmp-long v6, v3, v6

    .line 1289
    .line 1290
    if-nez v6, :cond_24

    .line 1291
    .line 1292
    move-object v5, v0

    .line 1293
    goto :goto_1c

    .line 1294
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 1295
    .line 1296
    goto :goto_1b

    .line 1297
    :cond_25
    :goto_1c
    if-eqz v5, :cond_26

    .line 1298
    .line 1299
    invoke-interface {v1, v3, v4}, Lbd7;->run(J)V

    .line 1300
    .line 1301
    .line 1302
    :cond_26
    return-void

    .line 1303
    :pswitch_16
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v1, Lra7;

    .line 1306
    .line 1307
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v2, Lv52;

    .line 1310
    .line 1311
    iget-wide v5, v0, Lga6;->b:J

    .line 1312
    .line 1313
    if-eqz v2, :cond_27

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v2}, Lv52;->run()V

    .line 1319
    .line 1320
    .line 1321
    :cond_27
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    new-array v3, v7, [Ljava/lang/Object;

    .line 1334
    .line 1335
    aput-object v1, v3, v8

    .line 1336
    .line 1337
    aput-object v2, v3, v9

    .line 1338
    .line 1339
    const/16 v1, 0x136

    .line 1340
    .line 1341
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    return-void

    .line 1345
    :pswitch_17
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1346
    .line 1347
    move-object v11, v1

    .line 1348
    check-cast v11, Lra7;

    .line 1349
    .line 1350
    iget-object v1, v0, Lga6;->d:Ljava/lang/Object;

    .line 1351
    .line 1352
    move-object v14, v1

    .line 1353
    check-cast v14, Lg2d;

    .line 1354
    .line 1355
    iget-wide v12, v0, Lga6;->b:J

    .line 1356
    .line 1357
    iget-object v0, v11, Lra7;->Y4:Ljg6;

    .line 1358
    .line 1359
    if-nez v0, :cond_28

    .line 1360
    .line 1361
    new-instance v0, Ljg6;

    .line 1362
    .line 1363
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    iput-object v0, v11, Lra7;->Y4:Ljg6;

    .line 1367
    .line 1368
    :cond_28
    instance-of v1, v14, Lh2d;

    .line 1369
    .line 1370
    if-eqz v1, :cond_29

    .line 1371
    .line 1372
    move-object v2, v14

    .line 1373
    check-cast v2, Lh2d;

    .line 1374
    .line 1375
    invoke-virtual {v0, v12, v13, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v11}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    new-array v5, v9, [Ljava/lang/Object;

    .line 1387
    .line 1388
    aput-object v2, v5, v8

    .line 1389
    .line 1390
    const/16 v2, 0xd2

    .line 1391
    .line 1392
    invoke-virtual {v0, v2, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_29
    new-instance v15, Ltod;

    .line 1396
    .line 1397
    invoke-direct {v15}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    if-eqz v1, :cond_2a

    .line 1401
    .line 1402
    iget-wide v0, v14, Lg2d;->hash:J

    .line 1403
    .line 1404
    iput-wide v0, v15, Ltod;->hash:J

    .line 1405
    .line 1406
    :cond_2a
    cmp-long v0, v12, v3

    .line 1407
    .line 1408
    if-eqz v0, :cond_2b

    .line 1409
    .line 1410
    invoke-virtual {v11, v12, v13}, Lra7;->n1(J)Lgub;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iput-object v0, v15, Ltod;->peer:Lgub;

    .line 1415
    .line 1416
    :cond_2b
    invoke-virtual {v11}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    new-instance v10, Luq0;

    .line 1421
    .line 1422
    const/16 v16, 0x3

    .line 1423
    .line 1424
    invoke-direct/range {v10 .. v16}, Luq0;-><init>(Lra7;JLjava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v0, v15, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :pswitch_18
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v1, Lra7;

    .line 1434
    .line 1435
    iget-wide v2, v0, Lga6;->b:J

    .line 1436
    .line 1437
    iget-object v0, v0, Lga6;->d:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Landroid/util/SparseArray;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    new-array v3, v7, [Ljava/lang/Object;

    .line 1450
    .line 1451
    aput-object v2, v3, v8

    .line 1452
    .line 1453
    aput-object v0, v3, v9

    .line 1454
    .line 1455
    const/16 v0, 0x30

    .line 1456
    .line 1457
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :pswitch_19
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v1, Ldq6;

    .line 1464
    .line 1465
    iget-object v3, v0, Lga6;->d:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v3, Lvhc;

    .line 1468
    .line 1469
    iget-wide v4, v0, Lga6;->b:J

    .line 1470
    .line 1471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    :try_start_1a
    iget-wide v10, v3, Lvhc;->bot_id:J

    .line 1475
    .line 1476
    invoke-virtual {v1, v10, v11, v4, v5}, Ldq6;->L0(JJ)Lffb;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    if-eqz v0, :cond_2c

    .line 1481
    .line 1482
    iget-object v3, v3, Lvhc;->commands:Ljava/util/ArrayList;

    .line 1483
    .line 1484
    iput-object v3, v0, Lffb;->commands:Ljava/util/ArrayList;

    .line 1485
    .line 1486
    :cond_2c
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1491
    .line 1492
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1497
    .line 1498
    .line 1499
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1509
    .line 1510
    .line 1511
    iget-wide v10, v0, Lffb;->user_id:J

    .line 1512
    .line 1513
    invoke-virtual {v1, v9, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v1, v7, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1, v6, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    .line 1529
    .line 1530
    .line 1531
    goto :goto_1d

    .line 1532
    :catch_a
    move-exception v0

    .line 1533
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_1d
    return-void

    .line 1537
    :pswitch_1a
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v1, Ldq6;

    .line 1540
    .line 1541
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v2, Ljava/util/ArrayList;

    .line 1544
    .line 1545
    iget-wide v3, v0, Lga6;->b:J

    .line 1546
    .line 1547
    :try_start_1b
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1561
    .line 1562
    const-string v5, "REPLACE INTO chat_pinned_v2 VALUES(?, ?, ?)"

    .line 1563
    .line 1564
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    :goto_1e
    if-ge v8, v5, :cond_2d

    .line 1573
    .line 1574
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v10

    .line 1578
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1579
    .line 1580
    invoke-static {v10}, Lh27;->F5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v11, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1584
    .line 1585
    invoke-virtual {v10}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1586
    .line 1587
    .line 1588
    move-result v12

    .line 1589
    invoke-direct {v11, v12}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v10, v11}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0, v9, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1599
    .line 1600
    .line 1601
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1602
    .line 1603
    invoke-virtual {v0, v7, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v6, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1613
    .line 1614
    .line 1615
    add-int/lit8 v8, v8, 0x1

    .line 1616
    .line 1617
    goto :goto_1e

    .line 1618
    :cond_2d
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    .line 1628
    .line 1629
    .line 1630
    goto :goto_1f

    .line 1631
    :catch_b
    move-exception v0

    .line 1632
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1633
    .line 1634
    .line 1635
    :goto_1f
    return-void

    .line 1636
    :pswitch_1b
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v1, Ldq6;

    .line 1639
    .line 1640
    iget-object v3, v0, Lga6;->d:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v3, Lffb;

    .line 1643
    .line 1644
    iget-wide v4, v0, Lga6;->b:J

    .line 1645
    .line 1646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    :try_start_1c
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1654
    .line 1655
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1660
    .line 1661
    .line 1662
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1663
    .line 1664
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v3, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1672
    .line 1673
    .line 1674
    iget-wide v2, v3, Lffb;->user_id:J

    .line 1675
    .line 1676
    invoke-virtual {v0, v9, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v0, v7, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0, v6, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    .line 1692
    .line 1693
    .line 1694
    goto :goto_20

    .line 1695
    :catch_c
    move-exception v0

    .line 1696
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1697
    .line 1698
    .line 1699
    :goto_20
    return-void

    .line 1700
    :pswitch_1c
    iget-object v1, v0, Lga6;->c:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v1, Ldb6;

    .line 1703
    .line 1704
    iget-object v2, v0, Lga6;->d:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1707
    .line 1708
    iget-wide v3, v0, Lga6;->b:J

    .line 1709
    .line 1710
    iget-object v0, v1, Ldb6;->I:Lr05;

    .line 1711
    .line 1712
    if-eqz v0, :cond_30

    .line 1713
    .line 1714
    check-cast v2, Lh1d;

    .line 1715
    .line 1716
    move v0, v8

    .line 1717
    :goto_21
    iget-object v5, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    if-ge v0, v5, :cond_2f

    .line 1724
    .line 1725
    iget-object v5, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1726
    .line 1727
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v5

    .line 1731
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1732
    .line 1733
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1734
    .line 1735
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 1736
    .line 1737
    if-nez v5, :cond_2e

    .line 1738
    .line 1739
    iget-object v5, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1740
    .line 1741
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    add-int/lit8 v0, v0, -0x1

    .line 1745
    .line 1746
    :cond_2e
    add-int/2addr v0, v9

    .line 1747
    goto :goto_21

    .line 1748
    :cond_2f
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    iget-object v5, v2, Lh1d;->users:Ljava/util/ArrayList;

    .line 1753
    .line 1754
    iget-object v6, v2, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1755
    .line 1756
    invoke-virtual {v0, v5, v6, v9, v9}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    iget-object v5, v2, Lh1d;->users:Ljava/util/ArrayList;

    .line 1764
    .line 1765
    invoke-virtual {v0, v5, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    iget-object v5, v2, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1773
    .line 1774
    invoke-virtual {v0, v5, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    iget-object v0, v0, Lrb6;->c:Ljg6;

    .line 1782
    .line 1783
    iget-object v5, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1784
    .line 1785
    invoke-virtual {v0, v3, v4, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    new-array v4, v9, [Ljava/lang/Object;

    .line 1797
    .line 1798
    aput-object v3, v4, v8

    .line 1799
    .line 1800
    const/16 v3, 0x124

    .line 1801
    .line 1802
    invoke-virtual {v0, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v0, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1806
    .line 1807
    invoke-virtual {v1, v0}, Ldb6;->s0(Ljava/util/ArrayList;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    iget-wide v2, v1, Ldb6;->p0:J

    .line 1815
    .line 1816
    invoke-virtual {v0, v2, v3}, Lrb6;->j(J)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v0, v1, Ldb6;->T0:Lna6;

    .line 1820
    .line 1821
    if-nez v0, :cond_30

    .line 1822
    .line 1823
    new-instance v0, Lna6;

    .line 1824
    .line 1825
    invoke-direct {v0, v1, v8}, Lna6;-><init>(Ldb6;B)V

    .line 1826
    .line 1827
    .line 1828
    iput-object v0, v1, Ldb6;->T0:Lna6;

    .line 1829
    .line 1830
    const-wide/16 v1, 0x1388

    .line 1831
    .line 1832
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1833
    .line 1834
    .line 1835
    :cond_30
    return-void

    .line 1836
    nop

    .line 1837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
