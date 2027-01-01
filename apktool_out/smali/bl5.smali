.class public final Lbl5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqr3;

.field public final c:Lb33;

.field public final d:Lry;

.field public final e:Z

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Ljr9;

.field public h:B

.field public volatile i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqr3;Lry;Lb33;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p2, Lqr3;->d:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p2, Lqr3;->e:I

    .line 24
    .line 25
    const v3, -0x7fffffff

    .line 26
    .line 27
    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbl5;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lbl5;->b:Lqr3;

    .line 37
    .line 38
    iput-object p3, p0, Lbl5;->d:Lry;

    .line 39
    .line 40
    iput-object p4, p0, Lbl5;->c:Lb33;

    .line 41
    .line 42
    iput-boolean p5, p0, Lbl5;->e:Z

    .line 43
    .line 44
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lbl5;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    iput-byte v2, p0, Lbl5;->h:B

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lnl4;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lbl5;->g:Ljr9;
    :try_end_0
    .catch Lf44; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v3, 0xa

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v0, p0, Lbl5;->d:Lry;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lry;->d(Lnl4;)Ljr9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lbl5;->g:Ljr9;

    .line 17
    .line 18
    iget-object v0, p0, Lbl5;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    new-instance v5, Lzk5;

    .line 21
    .line 22
    invoke-direct {v5, p0, p1, p2, v1}, Lzk5;-><init>(Lbl5;Landroid/graphics/Bitmap;Lnl4;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v5, Lyq2;

    .line 30
    .line 31
    iget-object v6, p0, Lbl5;->b:Lqr3;

    .line 32
    .line 33
    iget-wide v7, v6, Lqr3;->d:J

    .line 34
    .line 35
    iget v6, v6, Lqr3;->e:I

    .line 36
    .line 37
    int-to-float v6, v6

    .line 38
    invoke-direct {v5, v6, v1, v7, v8}, Lyq2;-><init>(FIJ)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1, v5}, Ljr9;->e(Landroid/graphics/Bitmap;Lyq2;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const/16 v5, 0x64

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v0, v6, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    if-ne v0, p1, :cond_1

    .line 55
    .line 56
    iput-byte v5, p0, Lbl5;->i:B

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object v0, p0, Lbl5;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    new-instance v5, Lzk5;

    .line 68
    .line 69
    invoke-direct {v5, p0, p1, p2, v1}, Lzk5;-><init>(Lbl5;Landroid/graphics/Bitmap;Lnl4;B)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iput-byte v5, p0, Lbl5;->i:B

    .line 77
    .line 78
    iget-object p1, p0, Lbl5;->g:Ljr9;

    .line 79
    .line 80
    invoke-interface {p1}, Ljr9;->f()V
    :try_end_1
    .catch Lf44; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    iget-object p0, p0, Lbl5;->d:Lry;

    .line 86
    .line 87
    const/16 p2, 0x3e8

    .line 88
    .line 89
    invoke-static {p2, p1}, Lf44;->a(ILjava/lang/Throwable;)Lf44;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lry;->a(Lf44;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception p1

    .line 98
    iget-object p0, p0, Lbl5;->d:Lry;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lry;->a(Lf44;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public final b(Le50;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lbl5;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-byte v0, p0, Lbl5;->i:B

    .line 7
    .line 8
    iput v0, p1, Le50;->a:I

    .line 9
    .line 10
    :cond_0
    iget-byte p0, p0, Lbl5;->h:B

    .line 11
    .line 12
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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbl5;->h:B

    .line 3
    .line 4
    iget-object p0, p0, Lbl5;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final start()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lbl5;->h:B

    .line 3
    .line 4
    iget-object v1, p0, Lbl5;->b:Lqr3;

    .line 5
    .line 6
    iget-wide v2, v1, Lqr3;->d:J

    .line 7
    .line 8
    iget-object v4, p0, Lbl5;->d:Lry;

    .line 9
    .line 10
    invoke-interface {v4, v2, v3}, Lry;->f(J)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v4, v2}, Lry;->c(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lqr3;->a:Lyq6;

    .line 18
    .line 19
    iget-object v3, p0, Lbl5;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lxmh;->a(Landroid/content/Context;Lyq6;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    sget-object v5, Ljwe;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, -0x1

    .line 35
    sparse-switch v5, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_0
    const-string v0, "image/png"

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    goto :goto_1

    .line 49
    :sswitch_1
    const-string v0, "image/bmp"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    goto :goto_1

    .line 59
    :sswitch_2
    const-string v0, "image/webp"

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    goto :goto_1

    .line 69
    :sswitch_3
    const-string v0, "image/jpeg"

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    goto :goto_1

    .line 79
    :sswitch_4
    const-string v5, "image/heif"

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_5
    const-string v0, "image/heic"

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    move v0, v2

    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string v0, "image/avif"

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    :cond_0
    :goto_0
    move v0, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v0, v4

    .line 109
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v5, 0x1a

    .line 116
    .line 117
    if-lt v0, v5, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v5, 0x22

    .line 123
    .line 124
    if-ge v0, v5, :cond_4

    .line 125
    .line 126
    :cond_3
    :goto_2
    move v2, v4

    .line 127
    :cond_4
    :goto_3
    :pswitch_2
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget-object v0, v1, Lyq6;->b:Ltq6;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Ltq6;->a:Landroid/net/Uri;

    .line 135
    .line 136
    iget-object v1, p0, Lbl5;->c:Lb33;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lb33;->a(Landroid/net/Uri;)Li66;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v1, "Attempted to load a Bitmap from unsupported MIME type: "

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lm8h;->b(Ljava/lang/Exception;)Lym5;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_4
    new-instance v1, Lal5;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lal5;-><init>(Lbl5;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lkq4;

    .line 171
    .line 172
    invoke-direct {v2, v0, v1, v4}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lbl5;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 176
    .line 177
    invoke-interface {v0, v2, p0}, Li66;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
