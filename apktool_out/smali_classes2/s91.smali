.class public final Ls91;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Ls7e;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Ls91;->b:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Ls91;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Ls91;->d:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Ls91;->e:Ljava/lang/Object;

    .line 63
    iput-object p4, p0, Ls91;->a:Ljava/lang/String;

    .line 64
    iput-object p5, p0, Ls91;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb7b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls91;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls91;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Llx8;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Llx8;-><init>(Ls91;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ls91;->h:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, p0, Ls91;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget p2, Lsue;->w0:I

    .line 29
    .line 30
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p2, p2, Lra7;->S2:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Ls91;->a:Ljava/lang/String;

    .line 37
    .line 38
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 39
    .line 40
    new-instance v0, Lco8;

    .line 41
    .line 42
    const/16 v1, 0x14

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, v1}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Luha;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ls91;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Ls91;->c:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, Ls91;->d:Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object p1

    iput-object p1, p0, Ls91;->e:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, Ls91;->a:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Ls91;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lw7b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ls91;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Ls91;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ls91;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 24
    .line 25
    iget-object v0, p0, Ls91;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Llx8;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 33
    .line 34
    iget-object v0, p0, Ls91;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Llx8;

    .line 37
    .line 38
    invoke-virtual {p0}, Ls91;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Ls91;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmx8;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x2ee

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lgca;->o()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x320

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide/16 v0, 0x50

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_2
    const-wide/16 v0, 0x190

    .line 27
    .line 28
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls91;->g:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Ls91;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lj01;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lj01;->b()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ls91;->h:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls91;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 14
    .line 15
    iget-object v0, p0, Ls91;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llx8;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ls91;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lmx8;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Ls91;->e:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Llx8;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p1, p0, v0}, Llx8;-><init>(Ls91;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 42
    .line 43
    iget-object v0, p0, Ls91;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Llx8;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 51
    .line 52
    iget-object v0, p0, Ls91;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Llx8;

    .line 55
    .line 56
    invoke-virtual {p0}, Ls91;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final e(JJZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Ls91;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls7e;

    .line 4
    .line 5
    iget-object v1, p0, Ls91;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ls91;->c()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p5, p0, Ls91;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p5, Ld01;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez p5, :cond_1

    .line 22
    .line 23
    move p5, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p5, v2

    .line 26
    :goto_0
    const/4 v4, 0x0

    .line 27
    if-eqz p5, :cond_3

    .line 28
    .line 29
    new-instance v5, Ld01;

    .line 30
    .line 31
    invoke-direct {v5, v1, v0}, Ld01;-><init>(Landroid/content/Context;Ls7e;)V

    .line 32
    .line 33
    .line 34
    iput-object v5, p0, Ls91;->g:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v5, v5, Ld01;->a:Lx09;

    .line 37
    .line 38
    invoke-virtual {v5, v3}, Lx09;->setAutoRepeat(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Ls91;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Ld01;

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    iget-object v5, v5, Ld01;->a:Lx09;

    .line 48
    .line 49
    const v7, 0x7f0e0045

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v7, v6, v6, v4}, Lx09;->f(III[I)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Ls91;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ld01;

    .line 58
    .line 59
    iget-object v5, v5, Ld01;->a:Lx09;

    .line 60
    .line 61
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 62
    .line 63
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    const/4 v8, -0x1

    .line 66
    invoke-direct {v6, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Ls91;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ld01;

    .line 75
    .line 76
    iget-object v5, v5, Ld01;->b:Loo;

    .line 77
    .line 78
    new-array v6, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v7, p0, Ls91;->a:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v7, v6, v2

    .line 83
    .line 84
    const v7, 0x7f0fd55e

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v4, v7, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Ls91;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ld01;

    .line 97
    .line 98
    new-instance v6, Lh01;

    .line 99
    .line 100
    invoke-direct {v6, v0, v1, v3}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lmp0;

    .line 104
    .line 105
    const/16 v1, 0x17

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v6, Lh01;->b:Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lfz0;->setButton(Lez0;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Ls91;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Ls91;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ld01;

    .line 124
    .line 125
    invoke-static {v0, v1, v8}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object v0, p0, Ls91;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroid/widget/FrameLayout;

    .line 133
    .line 134
    iget-object v1, p0, Ls91;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ld01;

    .line 137
    .line 138
    invoke-static {v0, v1, v8}, Lj01;->f(Landroid/widget/FrameLayout;Loz0;I)Lj01;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    iput-object v0, p0, Ls91;->h:Ljava/lang/Object;

    .line 143
    .line 144
    :cond_3
    const-wide/16 v0, 0x0

    .line 145
    .line 146
    cmp-long v0, p3, v0

    .line 147
    .line 148
    if-lez v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Ls91;->g:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ld01;

    .line 153
    .line 154
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    invoke-static {p1, p2, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p3, p4, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const/4 p3, 0x2

    .line 167
    new-array p3, p3, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p1, p3, v2

    .line 170
    .line 171
    aput-object p2, p3, v3

    .line 172
    .line 173
    const p1, 0x7f0fd55d

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v4, p1, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    xor-int/lit8 p2, p5, 0x1

    .line 181
    .line 182
    iget-object p3, v0, Ld01;->c:Loo;

    .line 183
    .line 184
    invoke-virtual {p3, p1, p2, v3}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 185
    .line 186
    .line 187
    :cond_4
    if-eqz p5, :cond_5

    .line 188
    .line 189
    iget-object p0, p0, Ls91;->h:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lj01;

    .line 192
    .line 193
    invoke-virtual {p0, v3}, Lj01;->k(Z)V

    .line 194
    .line 195
    .line 196
    :cond_5
    return-void
.end method
