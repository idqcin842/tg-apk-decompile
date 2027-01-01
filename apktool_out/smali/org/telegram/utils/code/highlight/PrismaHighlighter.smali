.class public final Lorg/telegram/utils/code/highlight/PrismaHighlighter;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:J

.field public final b:[Ljava/lang/String;

.field public final c:Ljm8;


# direct methods
.method public constructor <init>([B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeCreate([B)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->a:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long p1, v1, v3

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {v1, v2}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeGetTokenNames(J)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->b:[Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v1, p1, v1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljm8;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljm8;-><init>([Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->c:Ljm8;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "Invalid native token name table"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p1

    .line 60
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->close()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    const-string p0, "Native highlighter was not created"

    .line 65
    .line 66
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    const-string p0, "grammars"

    .line 71
    .line 72
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public static b(ILjava/lang/String;)Z
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, p0, -0x1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static e(ILjava/lang/String;[I)V
    .locals 7

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    rem-int/lit8 v0, v0, 0x5

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    array-length v2, p2

    .line 11
    if-ge v0, v2, :cond_3

    .line 12
    .line 13
    aget v2, p2, v0

    .line 14
    .line 15
    add-int/lit8 v3, v0, 0x1

    .line 16
    .line 17
    aget v3, p2, v3

    .line 18
    .line 19
    add-int/lit8 v4, v0, 0x2

    .line 20
    .line 21
    aget v4, p2, v4

    .line 22
    .line 23
    add-int/lit8 v5, v0, 0x3

    .line 24
    .line 25
    aget v5, p2, v5

    .line 26
    .line 27
    add-int/lit8 v6, v0, 0x4

    .line 28
    .line 29
    aget v6, p2, v6

    .line 30
    .line 31
    if-lt v2, v1, :cond_2

    .line 32
    .line 33
    if-le v3, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-gt v3, v1, :cond_2

    .line 40
    .line 41
    if-ltz v4, :cond_2

    .line 42
    .line 43
    if-ge v4, p0, :cond_2

    .line 44
    .line 45
    if-ltz v5, :cond_2

    .line 46
    .line 47
    if-ge v5, p0, :cond_2

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    if-lt v6, v1, :cond_2

    .line 51
    .line 52
    div-int/lit8 v1, v0, 0x5

    .line 53
    .line 54
    if-ge v6, v1, :cond_2

    .line 55
    .line 56
    invoke-static {v2, p1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->b(ILjava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-static {v3, p1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->b(ILjava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    if-ltz v6, :cond_1

    .line 69
    .line 70
    mul-int/lit8 v6, v6, 0x5

    .line 71
    .line 72
    aget v1, p2, v6

    .line 73
    .line 74
    if-lt v2, v1, :cond_0

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    aget v1, p2, v6

    .line 79
    .line 80
    if-le v3, v1, :cond_1

    .line 81
    .line 82
    :cond_0
    const-string p0, "Native token is outside its parent"

    .line 83
    .line 84
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    add-int/lit8 v0, v0, 0x5

    .line 89
    .line 90
    move v1, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string p0, "Invalid native token range"

    .line 93
    .line 94
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    const-string p0, "Invalid native token array"

    .line 99
    .line 100
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private static native nativeCreate([B)J
.end method

.method private static native nativeDestroy(J)V
.end method

.method private static native nativeGetLanguages(J)[Ljava/lang/String;
.end method

.method private static native nativeGetTokenNames(J)[Ljava/lang/String;
.end method

.method private static native nativeHighlight(JLjava/lang/String;Ljava/lang/String;)[I
.end method


# virtual methods
.method public final declared-synchronized a()[Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeGetLanguages(J)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Highlighter is closed"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeDestroy(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)Lz06;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeHighlight(JLjava/lang/String;Ljava/lang/String;)[I

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->b:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    invoke-static {v0, p1, p2}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->e(ILjava/lang/String;[I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lz06;

    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->c:Ljm8;

    .line 25
    .line 26
    invoke-direct {p1, p2, v0}, Lz06;-><init>([ILjm8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object p1

    .line 31
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string p2, "text"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "Highlighter is closed"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0
.end method
