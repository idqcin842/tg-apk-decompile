.class public final synthetic Lx94;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lba4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Z

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lba4;Ljava/lang/String;[ZLjava/util/concurrent/CountDownLatch;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lx94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx94;->b:Lba4;

    .line 4
    .line 5
    iput-object p2, p0, Lx94;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lx94;->d:[Z

    .line 8
    .line 9
    iput-object p4, p0, Lx94;->e:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lx94;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx94;->e:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    iget-object v3, p0, Lx94;->d:[Z

    .line 7
    .line 8
    iget-object v4, p0, Lx94;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lx94;->b:Lba4;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lba4;->c()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 21
    .line 22
    const-string v0, "SELECT document_id FROM paths WHERE path = ?"

    .line 23
    .line 24
    new-array v7, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v4, v7, v5

    .line 27
    .line 28
    invoke-virtual {p0, v0, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    aput-boolean v6, v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_1
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :pswitch_0
    invoke-virtual {p0}, Lba4;->c()V

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object p0, p0, Lba4;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 69
    .line 70
    const-string v0, "SELECT flags FROM paths WHERE path = ?"

    .line 71
    .line 72
    new-array v7, v6, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v4, v7, v5

    .line 75
    .line 76
    invoke-virtual {p0, v0, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    and-int/2addr p0, v6

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    move v6, v5

    .line 94
    :cond_3
    aput-boolean v6, v3, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catch_1
    move-exception p0

    .line 104
    :try_start_3
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    return-void

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
