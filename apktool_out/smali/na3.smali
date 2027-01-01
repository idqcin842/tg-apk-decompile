.class public final Lna3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkze;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lnx4;

.field public final d:Z

.field public final e:Landroid/opengl/EGLDisplay;

.field public final f:Ljp5;

.field public final g:Lgze;

.field public final h:Ljze;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:Lpf4;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lep2;

.field public final n:Lep2;

.field public o:Lma3;

.field public p:Lma3;

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/lang/Object;

.field public final t:Loj2;

.field public final u:Lf53;

.field public final v:Lg99;

.field public volatile w:Luo4;

.field public volatile x:Z

.field public volatile y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.effect"

    .line 2
    .line 3
    invoke-static {v0}, Lzq6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnx4;ZLandroid/opengl/EGLDisplay;Ljp5;Lgze;Ljze;Ljava/util/concurrent/Executor;Lpf4;ZLoj2;Lg99;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna3;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lna3;->c:Lnx4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lna3;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lna3;->e:Landroid/opengl/EGLDisplay;

    .line 11
    .line 12
    iput-object p5, p0, Lna3;->f:Ljp5;

    .line 13
    .line 14
    iput-object p6, p0, Lna3;->g:Lgze;

    .line 15
    .line 16
    iput-object p7, p0, Lna3;->h:Ljze;

    .line 17
    .line 18
    iput-object p8, p0, Lna3;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-boolean p10, p0, Lna3;->j:Z

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lna3;->r:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lna3;->s:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p11, p0, Lna3;->t:Loj2;

    .line 37
    .line 38
    iput-object p12, p0, Lna3;->v:Lg99;

    .line 39
    .line 40
    sget-object p1, Lf53;->b:Lf53;

    .line 41
    .line 42
    iput-object p1, p0, Lna3;->u:Lf53;

    .line 43
    .line 44
    iput-object p9, p0, Lna3;->k:Lpf4;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lna3;->l:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance p1, Lep2;

    .line 54
    .line 55
    invoke-direct {p1}, Lep2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lna3;->m:Lep2;

    .line 59
    .line 60
    invoke-virtual {p1}, Lep2;->e()Z

    .line 61
    .line 62
    .line 63
    new-instance p1, Lep2;

    .line 64
    .line 65
    invoke-direct {p1}, Lep2;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lna3;->n:Lep2;

    .line 69
    .line 70
    invoke-virtual {p1}, Lep2;->e()Z

    .line 71
    .line 72
    .line 73
    new-instance p2, Lmj2;

    .line 74
    .line 75
    move-object p4, p8

    .line 76
    const/4 p8, 0x0

    .line 77
    move-object p3, p0

    .line 78
    move-object p5, p7

    .line 79
    move-object p7, p12

    .line 80
    invoke-direct/range {p2 .. p8}, Lmj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p9, Lpf4;->h:Lgze;

    .line 84
    .line 85
    invoke-virtual {p0}, Lgze;->h()V

    .line 86
    .line 87
    .line 88
    iput-object p2, p9, Lpf4;->w:Lmj2;

    .line 89
    .line 90
    return-void
.end method

.method public static a(Lnx4;Ls79;Lpf4;Lgze;Ljze;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    move p2, p1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    if-ge p2, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ltx4;

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ltx4;

    .line 32
    .line 33
    new-instance v3, Liv6;

    .line 34
    .line 35
    invoke-direct {v3, p0, v1, v2, p3}, Liv6;-><init>(Lnx4;Ltx4;Ltx4;Lgze;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3}, Ltx4;->f(Liv6;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lfa3;

    .line 42
    .line 43
    invoke-direct {v4, p4, p1}, Lfa3;-><init>(Ljze;B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, p5, v4}, Ltx4;->e(Ljava/util/concurrent/Executor;Lfa3;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Ltx4;->g(Lrx4;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ls79;Loj2;Lpf4;)Ls79;
    .locals 10

    .line 1
    new-instance v0, Lin5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ldn5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lin5;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ldn5;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lin5;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Ldn5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget v5, p1, Ls79;->d:I

    .line 19
    .line 20
    if-ge v4, v5, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Ls79;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lwr3;

    .line 27
    .line 28
    instance-of v6, v5, Lmx4;

    .line 29
    .line 30
    const-string v7, "DefaultVideoFrameProcessor only supports GlEffects"

    .line 31
    .line 32
    invoke-static {v7, v6}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    check-cast v5, Lmx4;

    .line 36
    .line 37
    instance-of v6, v5, Lyj6;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    check-cast v5, Lyj6;

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-static {p2}, Loj2;->h(Loj2;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v2}, Lin5;->g()Ls79;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v3}, Lin5;->g()Ls79;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    :cond_1
    sget-object v2, Lc93;->w:Ls79;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    const v2, 0x7f0e005f

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const v2, 0x7f0e0065

    .line 84
    .line 85
    .line 86
    :goto_1
    const v3, 0x7f0e0196

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3, v2}, Lc93;->k(Landroid/content/Context;II)Lpc0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lc93;

    .line 94
    .line 95
    invoke-static {v7}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v8}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct {v3, v2, v7, v8, v6}, Lc93;-><init>(Lpc0;Lkn5;Lkn5;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ldn5;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lin5;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Ldn5;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lin5;

    .line 115
    .line 116
    invoke-direct {v3, v1}, Ldn5;-><init>(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-interface {v5, p0, v6}, Lmx4;->f(Landroid/content/Context;Z)Ltx4;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {v2}, Lin5;->g()Ls79;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v3}, Lin5;->g()Ls79;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p3, Lpf4;->h:Lgze;

    .line 138
    .line 139
    invoke-virtual {p2}, Lgze;->h()V

    .line 140
    .line 141
    .line 142
    iget-object p2, p3, Lpf4;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    iget-object p0, p3, Lpf4;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x1

    .line 159
    iput-boolean p0, p3, Lpf4;->x:Z

    .line 160
    .line 161
    invoke-virtual {v0}, Lin5;->g()Ls79;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method


# virtual methods
.method public final b(Lma3;Z)V
    .locals 10

    .line 1
    iget-object v0, p1, Lma3;->b:Lnl4;

    .line 2
    .line 3
    iget-object v0, v0, Lnl4;->L:Loj2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lna3;->t:Loj2;

    .line 9
    .line 10
    invoke-static {v0}, Loj2;->h(Loj2;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x6

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, v0, Loj2;->a:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {v0}, Loj2;->h(Loj2;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Loj2;->h(Loj2;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    :cond_2
    :try_start_0
    invoke-static {}, Lm0g;->o()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-wide/16 v8, 0x3

    .line 46
    .line 47
    cmp-long v2, v6, v8

    .line 48
    .line 49
    if-nez v2, :cond_12

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v0}, Loj2;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 56
    .line 57
    .line 58
    iget v2, v0, Loj2;->c:I

    .line 59
    .line 60
    if-eq v2, v5, :cond_4

    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_1
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Loj2;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v6, v1, Loj2;->a:I

    .line 73
    .line 74
    iget v7, v1, Loj2;->c:I

    .line 75
    .line 76
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 77
    .line 78
    .line 79
    if-eq v7, v5, :cond_5

    .line 80
    .line 81
    move v2, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move v2, v4

    .line 84
    :goto_2
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Loj2;->h(Loj2;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v1}, Loj2;->h(Loj2;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eq v2, v8, :cond_9

    .line 96
    .line 97
    iget v2, v0, Loj2;->a:I

    .line 98
    .line 99
    if-ne v2, v3, :cond_6

    .line 100
    .line 101
    if-eq v6, v3, :cond_6

    .line 102
    .line 103
    invoke-static {v0}, Loj2;->h(Loj2;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    const/16 v2, 0xa

    .line 110
    .line 111
    if-eq v7, v2, :cond_8

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    if-eq v7, v2, :cond_8

    .line 115
    .line 116
    :cond_6
    sget-object v2, Loj2;->i:Loj2;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Loj2;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    if-ne v6, v3, :cond_7

    .line 125
    .line 126
    invoke-static {v1}, Loj2;->h(Loj2;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    :cond_7
    move v5, v4

    .line 133
    :cond_8
    invoke-static {v5}, Lfhh;->f(Z)V

    .line 134
    .line 135
    .line 136
    :cond_9
    iget-object v0, p0, Lna3;->n:Lep2;

    .line 137
    .line 138
    invoke-virtual {v0}, Lep2;->d()V

    .line 139
    .line 140
    .line 141
    if-nez p2, :cond_a

    .line 142
    .line 143
    :try_start_1
    iget-object p2, p0, Lna3;->r:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v0, p1, Lma3;->c:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_e

    .line 152
    .line 153
    :cond_a
    :goto_3
    iget-object p2, p0, Lna3;->l:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iget-object v0, p0, Lna3;->l:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-ge v4, p2, :cond_b

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Ltx4;

    .line 168
    .line 169
    invoke-interface {p2}, Ltx4;->release()V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    new-instance p2, Lin5;

    .line 179
    .line 180
    const/4 v0, 0x4

    .line 181
    invoke-direct {p2, v0}, Ldn5;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Lma3;->c:Ljava/util/List;

    .line 185
    .line 186
    invoke-virtual {p2, v1}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lna3;->u:Lf53;

    .line 190
    .line 191
    sget-object v2, Lf53;->b:Lf53;

    .line 192
    .line 193
    if-eq v1, v2, :cond_c

    .line 194
    .line 195
    new-instance v2, Le53;

    .line 196
    .line 197
    iget-object v3, p0, Lna3;->t:Loj2;

    .line 198
    .line 199
    invoke-direct {v2, v1, v3}, Le53;-><init>(Lf53;Loj2;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v2}, Ldn5;->c(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    iget-object v1, p0, Lna3;->l:Ljava/util/ArrayList;

    .line 206
    .line 207
    iget-object v2, p0, Lna3;->b:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {p2}, Lin5;->g()Ls79;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iget-object v3, p0, Lna3;->t:Loj2;

    .line 214
    .line 215
    iget-object v4, p0, Lna3;->k:Lpf4;

    .line 216
    .line 217
    invoke-static {v2, p2, v3, v4}, Lna3;->d(Landroid/content/Context;Ls79;Loj2;Lpf4;)Ls79;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    new-instance p2, Lin5;

    .line 225
    .line 226
    invoke-direct {p2, v0}, Ldn5;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lna3;->v:Lg99;

    .line 230
    .line 231
    iget-object v1, p0, Lna3;->f:Ljp5;

    .line 232
    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    iput-object v0, v1, Ljp5;->i:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ldn5;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_d
    iget-object v0, p0, Lna3;->l:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v2, p0, Lna3;->k:Lpf4;

    .line 244
    .line 245
    invoke-static {v0, v2}, Lgbh;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ltx4;

    .line 250
    .line 251
    iput-object v0, v1, Ljp5;->i:Ljava/lang/Object;

    .line 252
    .line 253
    :goto_4
    iget-object v0, p0, Lna3;->l:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {p2, v0}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lna3;->c:Lnx4;

    .line 259
    .line 260
    invoke-virtual {p2}, Lin5;->g()Ls79;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v3, p0, Lna3;->k:Lpf4;

    .line 265
    .line 266
    iget-object v4, p0, Lna3;->g:Lgze;

    .line 267
    .line 268
    iget-object v5, p0, Lna3;->h:Ljze;

    .line 269
    .line 270
    iget-object v6, p0, Lna3;->i:Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    invoke-static/range {v1 .. v6}, Lna3;->a(Lnx4;Ls79;Lpf4;Lgze;Ljze;Ljava/util/concurrent/Executor;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lna3;->r:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lna3;->r:Ljava/util/ArrayList;

    .line 281
    .line 282
    iget-object v0, p1, Lma3;->c:Ljava/util/List;

    .line 283
    .line 284
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    :cond_e
    iget-object p2, p0, Lna3;->v:Lg99;

    .line 288
    .line 289
    if-eqz p2, :cond_f

    .line 290
    .line 291
    invoke-virtual {p2}, Lg99;->k()V

    .line 292
    .line 293
    .line 294
    :cond_f
    iget-object p2, p0, Lna3;->f:Ljp5;

    .line 295
    .line 296
    iget-byte v0, p1, Lma3;->a:B

    .line 297
    .line 298
    new-instance v1, Luo4;

    .line 299
    .line 300
    iget-object v2, p1, Lma3;->b:Lnl4;

    .line 301
    .line 302
    iget-wide v3, p1, Lma3;->d:J

    .line 303
    .line 304
    invoke-direct {v1, v2, v3, v4}, Luo4;-><init>(Lnl4;J)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v0, v1}, Ljp5;->d(ILuo4;)V

    .line 308
    .line 309
    .line 310
    iget-object p2, p0, Lna3;->m:Lep2;

    .line 311
    .line 312
    invoke-virtual {p2}, Lep2;->e()Z

    .line 313
    .line 314
    .line 315
    iget-object p2, p0, Lna3;->s:Ljava/lang/Object;

    .line 316
    .line 317
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    :try_start_3
    iget-object p2, p0, Lna3;->i:Ljava/util/concurrent/Executor;

    .line 320
    .line 321
    new-instance v0, Lm93;

    .line 322
    .line 323
    invoke-direct {v0, p0, p1}, Lm93;-><init>(Lna3;Lma3;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 327
    .line 328
    .line 329
    iget-object p2, p0, Lna3;->o:Lma3;

    .line 330
    .line 331
    if-eqz p2, :cond_10

    .line 332
    .line 333
    iget-object v0, p1, Lma3;->b:Lnl4;

    .line 334
    .line 335
    iget v0, v0, Lnl4;->F:F

    .line 336
    .line 337
    iget-object p2, p2, Lma3;->b:Lnl4;

    .line 338
    .line 339
    iget p2, p2, Lnl4;->F:F

    .line 340
    .line 341
    cmpl-float p2, v0, p2

    .line 342
    .line 343
    if-eqz p2, :cond_11

    .line 344
    .line 345
    :cond_10
    iget-object p2, p0, Lna3;->i:Ljava/util/concurrent/Executor;

    .line 346
    .line 347
    new-instance v0, Lns2;

    .line 348
    .line 349
    const/16 v1, 0x1a

    .line 350
    .line 351
    invoke-direct {v0, p0, p1, v1}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    :cond_11
    iput-object p1, p0, Lna3;->o:Lma3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    .line 359
    iget-object p0, p0, Lna3;->n:Lep2;

    .line 360
    .line 361
    invoke-virtual {p0}, Lep2;->e()Z

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :goto_5
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 366
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    move-object p1, v0

    .line 369
    goto :goto_5

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    move-object p1, v0

    .line 372
    iget-object p0, p0, Lna3;->n:Lep2;

    .line 373
    .line 374
    invoke-virtual {p0}, Lep2;->e()Z

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_12
    new-instance p0, Laze;

    .line 379
    .line 380
    const-string p1, "OpenGL ES 3.0 context support is required for HDR input or output."

    .line 381
    .line 382
    invoke-direct {p0, p1}, Laze;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :catch_0
    move-exception v0

    .line 387
    move-object p0, v0

    .line 388
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    invoke-static {p0, p1, p2}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lna3;->g:Lgze;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgze;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lna3;->s:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lna3;->p:Lma3;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object v2, p0, Lna3;->p:Lma3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v1, v0}, Lna3;->b(Lma3;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lna3;->n:Lep2;

    .line 3
    .line 4
    invoke-virtual {v1}, Lep2;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lna3;->x:Z

    .line 9
    .line 10
    iget-object v2, p0, Lna3;->f:Ljp5;

    .line 11
    .line 12
    iget-object v2, v2, Ljp5;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljo2;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    if-nez v3, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljo2;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lna3;->g:Lgze;

    .line 31
    .line 32
    invoke-virtual {v3}, Lgze;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljo2;->m()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lia3;

    .line 44
    .line 45
    invoke-direct {v4, v3, v1}, Lia3;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v2, Ljo2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :try_start_1
    iput-object v4, v2, Ljo2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    iget-object v4, p0, Lna3;->g:Lgze;

    .line 55
    .line 56
    iget-object v5, p0, Lna3;->k:Lpf4;

    .line 57
    .line 58
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v6, Lja3;

    .line 62
    .line 63
    invoke-direct {v6, v5, v1}, Lja3;-><init>(Lpf4;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6, v0}, Lgze;->f(Lfze;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v2, v1}, Ljo2;->o(Lia3;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lna3;->g:Lgze;

    .line 77
    .line 78
    iget-object v2, p0, Lna3;->k:Lpf4;

    .line 79
    .line 80
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lja3;

    .line 84
    .line 85
    invoke-direct {v3, v2, v0}, Lja3;-><init>(Lpf4;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lgze;->c(Lfze;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lna3;->g:Lgze;

    .line 92
    .line 93
    new-instance v2, Lga3;

    .line 94
    .line 95
    invoke-direct {v2, p0, v0}, Lga3;-><init>(Lna3;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lgze;->c(Lfze;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lna3;->i:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    new-instance v3, Lha3;

    .line 117
    .line 118
    invoke-direct {v3, p0, v1, v0}, Lha3;-><init>(Lna3;Ljava/lang/InterruptedException;B)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Lyq2;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lna3;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lna3;->m:Lep2;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v2, v0, Lep2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-boolean v2, p0, Lna3;->y:Z

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lna3;->t:Loj2;

    .line 22
    .line 23
    invoke-static {v2}, Loj2;->h(Loj2;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x22

    .line 32
    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasGainmap()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_0
    const-string v2, "VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn\'t support gainmaps. SDR to HDR tonemapping is not supported."

    .line 43
    .line 44
    invoke-static {v2, v0}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lna3;->w:Luo4;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lna3;->f:Ljp5;

    .line 53
    .line 54
    iget-object p0, p0, Ljp5;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljo2;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0, p2}, Ljo2;->i(Landroid/graphics/Bitmap;Luo4;Lyq2;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    return v0

    .line 66
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lna3;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lna3;->w:Luo4;

    .line 9
    .line 10
    const-string v2, "registerInputStream must be called before registering input frames"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lna3;->m:Lep2;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-boolean v2, v0, Lep2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lna3;->y:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lna3;->f:Ljp5;

    .line 28
    .line 29
    iget-object v0, v0, Ljp5;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljo2;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lna3;->w:Luo4;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljo2;->k(Luo4;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0
.end method

.method public final h(IJLnl4;Ljava/util/List;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lna3;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p4, Lnl4;->A:I

    .line 26
    .line 27
    invoke-static {}, Ld53;->b()V

    .line 28
    .line 29
    .line 30
    iget v0, p4, Lnl4;->I:F

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v3, v0, v2

    .line 35
    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p4}, Lnl4;->a()Lml4;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v4, p4, Lnl4;->A:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    mul-float/2addr v4, v0

    .line 46
    float-to-int v0, v4

    .line 47
    iput v0, v3, Lml4;->z:I

    .line 48
    .line 49
    iput v2, v3, Lml4;->H:F

    .line 50
    .line 51
    new-instance v0, Lnl4;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lnl4;-><init>(Lml4;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    cmpg-float v3, v0, v2

    .line 58
    .line 59
    if-gez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p4}, Lnl4;->a()Lml4;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v4, p4, Lnl4;->B:I

    .line 66
    .line 67
    int-to-float v4, v4

    .line 68
    div-float/2addr v4, v0

    .line 69
    float-to-int v0, v4

    .line 70
    iput v0, v3, Lml4;->A:I

    .line 71
    .line 72
    iput v2, v3, Lml4;->H:F

    .line 73
    .line 74
    new-instance v0, Lnl4;

    .line 75
    .line 76
    invoke-direct {v0, v3}, Lnl4;-><init>(Lml4;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v0, p4

    .line 81
    :goto_0
    new-instance v2, Luo4;

    .line 82
    .line 83
    invoke-direct {v2, v0, p2, p3}, Luo4;-><init>(Lnl4;J)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lna3;->w:Luo4;

    .line 87
    .line 88
    :try_start_0
    iget-object v0, p0, Lna3;->m:Lep2;

    .line 89
    .line 90
    invoke-virtual {v0}, Lep2;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lna3;->i:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    new-instance v3, Lha3;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v3, p0, v0, v4}, Lha3;-><init>(Lna3;Ljava/lang/InterruptedException;B)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v2, p0, Lna3;->s:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v2

    .line 116
    :try_start_1
    new-instance v3, Lma3;

    .line 117
    .line 118
    move v4, p1

    .line 119
    move-wide v5, p2

    .line 120
    move-object v7, p4

    .line 121
    move-object v8, p5

    .line 122
    invoke-direct/range {v3 .. v8}, Lma3;-><init>(IJLnl4;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    iget-boolean p1, p0, Lna3;->q:Z

    .line 126
    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    iput-boolean v1, p0, Lna3;->q:Z

    .line 130
    .line 131
    iget-object p1, p0, Lna3;->m:Lep2;

    .line 132
    .line 133
    invoke-virtual {p1}, Lep2;->d()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lna3;->g:Lgze;

    .line 137
    .line 138
    new-instance p2, Lrb1;

    .line 139
    .line 140
    invoke-direct {p2, p0, v3, v1}, Lrb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, v1}, Lgze;->f(Lfze;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iput-object v3, p0, Lna3;->p:Lma3;

    .line 148
    .line 149
    iget-object p1, p0, Lna3;->m:Lep2;

    .line 150
    .line 151
    invoke-virtual {p1}, Lep2;->d()V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lna3;->f:Ljp5;

    .line 155
    .line 156
    iget-object p0, p0, Ljp5;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljo2;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljo2;->s()V

    .line 164
    .line 165
    .line 166
    :goto_2
    monitor-exit v2

    .line 167
    :cond_4
    return-void

    .line 168
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    goto :goto_3
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lna3;->y:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lna3;->g:Lgze;

    .line 5
    .line 6
    new-instance v1, Lga3;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, v2}, Lga3;-><init>(Lna3;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgze;->e(Lfze;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lxp9;->k(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(Lrcb;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lna3;->k:Lpf4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lpf4;->h:Lgze;

    .line 7
    .line 8
    new-instance v1, Lrb1;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lrb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgze;->c(Lfze;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lpf4;->i:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v1, Llc4;

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-direct {v1, p0, p1, v2}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-static {}, Ld53;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lna3;->x:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    xor-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lna3;->x:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lna3;->y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lna3;->f:Ljp5;

    .line 19
    .line 20
    iget-object p0, p0, Ljp5;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljo2;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljo2;->s()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
