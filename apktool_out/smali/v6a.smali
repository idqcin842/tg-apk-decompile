.class public final Lv6a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsy;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Lnl4;

.field public final e:Lnl4;

.field public f:Z

.field public g:Z

.field public final synthetic h:Lx6a;


# direct methods
.method public constructor <init>(Lx6a;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6a;->h:Lx6a;

    .line 5
    .line 6
    iput-wide p2, p0, Lv6a;->a:J

    .line 7
    .line 8
    iget-boolean p2, p1, Lx6a;->y:Z

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p1, Lx6a;->b:Lwn5;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2, v1}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    move p2, p3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    :goto_0
    iput-boolean p2, p0, Lv6a;->b:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lx6a;->z:Z

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lx6a;->b:Lwn5;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    move p1, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p1, v0

    .line 51
    :goto_1
    iput-boolean p1, p0, Lv6a;->c:Z

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    :cond_2
    move p3, v0

    .line 58
    :cond_3
    invoke-static {p3}, Lfhh;->q(Z)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lml4;

    .line 62
    .line 63
    invoke-direct {p1}, Lml4;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p2, "audio/raw"

    .line 67
    .line 68
    invoke-static {p2}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p1, Lml4;->s:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p3, Lnl4;

    .line 75
    .line 76
    invoke-direct {p3, p1}, Lnl4;-><init>(Lml4;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lv6a;->d:Lnl4;

    .line 80
    .line 81
    new-instance p1, Lml4;

    .line 82
    .line 83
    invoke-direct {p1}, Lml4;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p1, Lml4;->s:Ljava/lang/String;

    .line 91
    .line 92
    const p2, 0xac44

    .line 93
    .line 94
    .line 95
    iput p2, p1, Lml4;->O:I

    .line 96
    .line 97
    iput v2, p1, Lml4;->M:I

    .line 98
    .line 99
    iput v2, p1, Lml4;->P:I

    .line 100
    .line 101
    new-instance p2, Lnl4;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lnl4;-><init>(Lml4;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lv6a;->e:Lnl4;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lv6a;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lv6a;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-boolean v3, p0, Lv6a;->c:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-boolean v3, p0, Lv6a;->g:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    move v4, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v4, v2

    .line 32
    :goto_2
    invoke-static {v4}, Lfhh;->q(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lv6a;->h:Lx6a;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lv6a;->e:Lnl4;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Lx6a;->l(Lnl4;)Lw6a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iget-object v5, v0, Lw6a;->d:Lx6a;

    .line 50
    .line 51
    iget-object v6, v5, Lx6a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5}, Lx6a;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    iget-object v5, v5, Lx6a;->f:Ludb;

    .line 66
    .line 67
    new-instance v6, Lm0a;

    .line 68
    .line 69
    const/16 v7, 0xb

    .line 70
    .line 71
    invoke-direct {v6, v0, v7}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iput-boolean v2, p0, Lv6a;->f:Z

    .line 78
    .line 79
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 80
    .line 81
    sget-object v0, Lx6a;->B:Lnl4;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Lx6a;->l(Lnl4;)Lw6a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    const/16 v3, 0x10

    .line 92
    .line 93
    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/high16 v3, -0x1000000

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Lx6a;->i(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, p0, Lv6a;->g:Z

    .line 106
    .line 107
    :cond_6
    move v2, v1

    .line 108
    :cond_7
    if-eqz v2, :cond_8

    .line 109
    .line 110
    iget-object v0, v4, Lx6a;->f:Ludb;

    .line 111
    .line 112
    new-instance v1, Lm0a;

    .line 113
    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    invoke-direct {v1, p0, v2}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v2, 0xa

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v3}, Ludb;->g(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Lf44; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const/16 v0, 0x3e8

    .line 127
    .line 128
    invoke-static {v0, p0}, Lf44;->a(ILjava/lang/Throwable;)Lf44;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v4, p0}, Lx6a;->a(Lf44;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_1
    move-exception p0

    .line 137
    invoke-virtual {v4, p0}, Lx6a;->a(Lf44;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_4
    return-void
.end method

.method public final b(Le50;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv6a;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lv6a;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-boolean v3, p0, Lv6a;->c:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lv6a;->g:Z

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    :cond_1
    move v1, v2

    .line 23
    :cond_2
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iput v2, p1, Le50;->a:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    if-nez v1, :cond_4

    .line 31
    .line 32
    const/16 p0, 0x63

    .line 33
    .line 34
    iput p0, p1, Le50;->a:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const/16 p0, 0x32

    .line 38
    .line 39
    iput p0, p1, Le50;->a:I

    .line 40
    .line 41
    :goto_1
    const/4 p0, 0x2

    .line 42
    return p0
.end method

.method public final e()Lon5;
    .locals 0

    .line 1
    sget-object p0, Lx79;->h:Lx79;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lv6a;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lv6a;->h:Lx6a;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lx6a;->f(J)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lv6a;->c:Z

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-boolean v3, p0, Lv6a;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x1

    .line 20
    :goto_0
    invoke-virtual {v2, v4}, Lx6a;->c(I)V

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lv6a;->d:Lnl4;

    .line 26
    .line 27
    invoke-virtual {v2, v1, v3}, Lx6a;->g(ILnl4;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lx6a;->B:Lnl4;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Lx6a;->g(ILnl4;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lv6a;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
