.class public final synthetic Lg84;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll84;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ll84;JII[Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg84;->a:Ll84;

    .line 5
    .line 6
    iput-wide p2, p0, Lg84;->b:J

    .line 7
    .line 8
    iput p4, p0, Lg84;->c:I

    .line 9
    .line 10
    iput-byte p5, p0, Lg84;->d:B

    .line 11
    .line 12
    iput-object p6, p0, Lg84;->e:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object p9, p0, Lg84;->f:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lg84;->b:J

    .line 2
    .line 3
    iget v2, p0, Lg84;->c:I

    .line 4
    .line 5
    iget-byte v3, p0, Lg84;->d:B

    .line 6
    .line 7
    iget-object v4, p0, Lg84;->e:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v5, "SELECT path FROM paths WHERE document_id = "

    .line 10
    .line 11
    iget-object v6, p0, Lg84;->a:Ll84;

    .line 12
    .line 13
    invoke-virtual {v6}, Ll84;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v6, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 17
    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " AND dc_id = "

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " AND type = "

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    new-array v2, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v6, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v7, v1}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v4, v1

    .line 67
    .line 68
    sget-boolean v0, Lcy0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    :cond_0
    :goto_0
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 85
    .line 86
    .line 87
    :cond_1
    throw p0

    .line 88
    :cond_2
    :goto_1
    iget-object p0, p0, Lg84;->f:Ljava/util/concurrent/CountDownLatch;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
