.class public final Lx6a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsy;
.implements Lry;


# static fields
.field public static final A:Lnl4;

.field public static final B:Lnl4;


# instance fields
.field public final a:Ls79;

.field public final b:Lwn5;

.field public final c:Lue4;

.field public final d:Lqy;

.field public final e:Lzme;

.field public final f:Ludb;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Lin5;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Z

.field public m:I

.field public n:Lsy;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Lnl4;

.field public u:Lnl4;

.field public volatile v:Z

.field public volatile w:J

.field public volatile x:J

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lml4;

    .line 2
    .line 3
    invoke-direct {v0}, Lml4;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "audio/mp4a-latm"

    .line 7
    .line 8
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lml4;->s:Ljava/lang/String;

    .line 13
    .line 14
    const v1, 0xac44

    .line 15
    .line 16
    .line 17
    iput v1, v0, Lml4;->O:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, v0, Lml4;->M:I

    .line 21
    .line 22
    new-instance v1, Lnl4;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lnl4;-><init>(Lml4;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lx6a;->A:Lnl4;

    .line 28
    .line 29
    new-instance v0, Lml4;

    .line 30
    .line 31
    invoke-direct {v0}, Lml4;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    iput v1, v0, Lml4;->z:I

    .line 37
    .line 38
    iput v1, v0, Lml4;->A:I

    .line 39
    .line 40
    const-string v1, "image/raw"

    .line 41
    .line 42
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lml4;->s:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v1, Loj2;->i:Loj2;

    .line 49
    .line 50
    iput-object v1, v0, Lml4;->K:Loj2;

    .line 51
    .line 52
    new-instance v1, Lnl4;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lnl4;-><init>(Lml4;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lx6a;->B:Lnl4;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Lrr3;La63;Lqy;Lzme;Landroid/os/Looper;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrr3;->b:Lwn5;

    .line 5
    .line 6
    iput-object v0, p0, Lx6a;->b:Lwn5;

    .line 7
    .line 8
    iget-object p1, p1, Lrr3;->a:Ls79;

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    new-instance v1, Lin5;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ldn5;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lkn5;->s(I)Lhk4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-virtual {p1}, Ls2;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Ls2;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lqr3;

    .line 44
    .line 45
    iget-object v6, v5, Lqr3;->a:Lyq6;

    .line 46
    .line 47
    invoke-static {v6}, Lqr3;->d(Lyq6;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v5}, Lqr3;->a()Lpr3;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-boolean v7, v5, Lqr3;->b:Z

    .line 62
    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    move v7, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v7, v4

    .line 78
    :goto_1
    iput-boolean v7, v6, Lpr3;->b:Z

    .line 79
    .line 80
    iget-boolean v5, v5, Lqr3;->c:Z

    .line 81
    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    move v5, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v5, v4

    .line 98
    :goto_2
    iput-boolean v5, v6, Lpr3;->c:Z

    .line 99
    .line 100
    new-instance v5, Lqr3;

    .line 101
    .line 102
    invoke-direct {v5, v6}, Lqr3;-><init>(Lpr3;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v1}, Lin5;->g()Ls79;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_4
    iput-object p1, p0, Lx6a;->a:Ls79;

    .line 114
    .line 115
    new-instance v0, Lue4;

    .line 116
    .line 117
    const/16 v1, 0x1b

    .line 118
    .line 119
    invoke-direct {v0, p0, p2, v3, v1}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lx6a;->c:Lue4;

    .line 123
    .line 124
    iput-object p3, p0, Lx6a;->d:Lqy;

    .line 125
    .line 126
    iput-object p4, p0, Lx6a;->e:Lzme;

    .line 127
    .line 128
    new-instance p2, Ludb;

    .line 129
    .line 130
    new-instance p4, Landroid/os/Handler;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {p4, p5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, p4}, Ludb;-><init>(Landroid/os/Handler;)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lx6a;->f:Ludb;

    .line 140
    .line 141
    new-instance p2, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p2, p0, Lx6a;->g:Ljava/util/HashMap;

    .line 147
    .line 148
    new-instance p2, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p2, p0, Lx6a;->h:Ljava/util/HashMap;

    .line 154
    .line 155
    new-instance p2, Lin5;

    .line 156
    .line 157
    invoke-direct {p2, v2}, Ldn5;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lx6a;->i:Lin5;

    .line 161
    .line 162
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lx6a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 168
    .line 169
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p2, p0, Lx6a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    iput-boolean v4, p0, Lx6a;->l:Z

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ls79;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lqr3;

    .line 183
    .line 184
    invoke-virtual {v0, p1, p5, p0, p3}, Lue4;->b(Lqr3;Landroid/os/Looper;Lry;Lqy;)Lsy;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lx6a;->n:Lsy;

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final a(Lf44;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx6a;->e:Lzme;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzme;->a(Lf44;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Le50;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lx6a;->n:Lsy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lsy;->b(Le50;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lx6a;->a:Ls79;

    .line 8
    .line 9
    iget v1, v1, Ls79;->d:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lx6a;->m:I

    .line 17
    .line 18
    int-to-long v2, p0

    .line 19
    int-to-long v4, v1

    .line 20
    invoke-static {v2, v3, v4, v5}, Ljwe;->b0(JJ)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, p1, Le50;->a:I

    .line 28
    .line 29
    div-int/2addr v0, v1

    .line 30
    add-int/2addr p0, v0

    .line 31
    :cond_0
    iput p0, p1, Le50;->a:I

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    return v0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx6a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic d(Lnl4;)Ljr9;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx6a;->l(Lnl4;)Lw6a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lon5;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6a;->n:Lsy;

    .line 2
    .line 3
    invoke-interface {p0}, Lsy;->e()Lon5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(J)V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lx6a;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const-string v2, "Could not retrieve required duration for EditedMediaItem %s"

    .line 21
    .line 22
    iget v3, p0, Lx6a;->m:I

    .line 23
    .line 24
    invoke-static {v3, v2, v0}, Lfhh;->c(ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lx6a;->a:Ls79;

    .line 28
    .line 29
    iget v2, p0, Lx6a;->m:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ls79;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lqr3;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lqr3;->b(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Lx6a;->x:J

    .line 42
    .line 43
    iput-wide p1, p0, Lx6a;->w:J

    .line 44
    .line 45
    iget-object p1, p0, Lx6a;->a:Ls79;

    .line 46
    .line 47
    iget p1, p1, Ls79;->d:I

    .line 48
    .line 49
    if-ne p1, v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lx6a;->e:Lzme;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final g(ILnl4;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Lnl4;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lxmh;->b(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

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
    sget-object v3, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-class v3, Ld53;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    monitor-exit v3

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object p2, p0, Lx6a;->t:Lnl4;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput-object p2, p0, Lx6a;->u:Lnl4;

    .line 26
    .line 27
    :goto_1
    iget-boolean v3, p0, Lx6a;->l:Z

    .line 28
    .line 29
    if-nez v3, :cond_5

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean p0, p0, Lx6a;->p:Z

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-boolean p0, p0, Lx6a;->q:Z

    .line 37
    .line 38
    :goto_2
    if-eqz p0, :cond_3

    .line 39
    .line 40
    return p0

    .line 41
    :cond_3
    and-int/2addr p1, v2

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_4
    invoke-static {v1}, Lfhh;->f(Z)V

    .line 46
    .line 47
    .line 48
    return p0

    .line 49
    :cond_5
    iget-object v3, p0, Lx6a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne v3, v2, :cond_8

    .line 57
    .line 58
    iget-object v3, p0, Lx6a;->b:Lwn5;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    move v3, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v3, v1

    .line 75
    :goto_3
    iget-object v5, p0, Lx6a;->b:Lwn5;

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    move v5, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move v5, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    move v3, v1

    .line 94
    move v5, v3

    .line 95
    :goto_4
    iget-boolean v6, p0, Lx6a;->o:Z

    .line 96
    .line 97
    if-nez v6, :cond_b

    .line 98
    .line 99
    iget-object v6, p0, Lx6a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v3, :cond_9

    .line 106
    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    :cond_9
    move v1, v2

    .line 110
    :cond_a
    add-int/2addr v6, v1

    .line 111
    iget-object v1, p0, Lx6a;->e:Lzme;

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Lzme;->c(I)V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Lx6a;->o:Z

    .line 117
    .line 118
    :cond_b
    iget-object v1, p0, Lx6a;->e:Lzme;

    .line 119
    .line 120
    invoke-virtual {v1, p1, p2}, Lzme;->g(ILnl4;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    iput-boolean p1, p0, Lx6a;->p:Z

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_c
    iput-boolean p1, p0, Lx6a;->q:Z

    .line 130
    .line 131
    :goto_5
    if-eqz v3, :cond_d

    .line 132
    .line 133
    iget-object p2, p0, Lx6a;->e:Lzme;

    .line 134
    .line 135
    sget-object v0, Lx6a;->A:Lnl4;

    .line 136
    .line 137
    invoke-virtual {p2, v4, v0}, Lzme;->g(ILnl4;)Z

    .line 138
    .line 139
    .line 140
    iput-boolean v2, p0, Lx6a;->p:Z

    .line 141
    .line 142
    :cond_d
    if-eqz v5, :cond_e

    .line 143
    .line 144
    iget-object p2, p0, Lx6a;->e:Lzme;

    .line 145
    .line 146
    sget-object v0, Lx6a;->B:Lnl4;

    .line 147
    .line 148
    invoke-virtual {p2, v4, v0}, Lzme;->g(ILnl4;)Z

    .line 149
    .line 150
    .line 151
    iput-boolean v2, p0, Lx6a;->q:Z

    .line 152
    .line 153
    :cond_e
    return p1
.end method

.method public final h()V
    .locals 10

    .line 1
    iget v0, p0, Lx6a;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lx6a;->a:Ls79;

    .line 4
    .line 5
    iget v2, v1, Ls79;->d:I

    .line 6
    .line 7
    mul-int/2addr v2, v0

    .line 8
    iget v0, p0, Lx6a;->m:I

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    iget v3, p0, Lx6a;->s:I

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ls79;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqr3;

    .line 20
    .line 21
    iget-object v0, p0, Lx6a;->n:Lsy;

    .line 22
    .line 23
    invoke-interface {v0}, Lsy;->e()Lon5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lx6a;->i:Lin5;

    .line 28
    .line 29
    new-instance v2, Lh44;

    .line 30
    .line 31
    iget-wide v3, p0, Lx6a;->w:J

    .line 32
    .line 33
    iget-object v5, p0, Lx6a;->t:Lnl4;

    .line 34
    .line 35
    iget-object v6, p0, Lx6a;->u:Lnl4;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v0, v7}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v0, v8}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v8}, Lh44;-><init>(JLnl4;Lnl4;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ldn5;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lx6a;->s:I

    .line 67
    .line 68
    add-int/2addr v0, v9

    .line 69
    iput v0, p0, Lx6a;->s:I

    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx6a;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lw6a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lyq2;

    .line 18
    .line 19
    iget-wide v2, p0, Lx6a;->w:J

    .line 20
    .line 21
    const/high16 v4, 0x41f00000    # 30.0f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lyq2;-><init>(FIJ)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lw6a;->a:Ljr9;

    .line 28
    .line 29
    invoke-virtual {v1}, Lyq2;->a()Lyq2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v2, p1, v1}, Ljr9;->e(Landroid/graphics/Bitmap;Lyq2;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lx6a;->f:Ludb;

    .line 41
    .line 42
    new-instance v1, La6a;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v1, p0, p1, v2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const-wide/16 p0, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v1, p0, p1}, Ludb;->g(Ljava/lang/Runnable;J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {v0}, Lw6a;->f()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget v0, p0, Lx6a;->m:I

    .line 2
    .line 3
    iget-object p0, p0, Lx6a;->a:Ls79;

    .line 4
    .line 5
    iget p0, p0, Ls79;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p0, v1

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final k(ILnl4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx6a;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ltr7;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lx6a;->a:Ls79;

    .line 18
    .line 19
    iget v2, p0, Lx6a;->m:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ls79;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lqr3;

    .line 27
    .line 28
    iget-wide v3, p0, Lx6a;->w:J

    .line 29
    .line 30
    iget-object v0, v2, Lqr3;->a:Lyq6;

    .line 31
    .line 32
    invoke-static {v0}, Lqr3;->d(Lyq6;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    :cond_1
    move-object v5, p2

    .line 43
    invoke-virtual {p0}, Lx6a;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface/range {v1 .. v6}, Ltr7;->c(Lqr3;JLnl4;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final l(Lnl4;)Lw6a;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p1, Lnl4;->t:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lxmh;->b(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Ljwe;->M(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object v5, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const-class v5, Ld53;

    .line 23
    .line 24
    monitor-enter v5

    .line 25
    monitor-exit v5

    .line 26
    iget-boolean v5, p0, Lx6a;->l:Z

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    if-ne v4, v0, :cond_0

    .line 32
    .line 33
    iput-boolean v2, p0, Lx6a;->z:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-boolean v2, p0, Lx6a;->y:Z

    .line 37
    .line 38
    :goto_0
    iget-object v5, p0, Lx6a;->e:Lzme;

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Lzme;->d(Lnl4;)Ljr9;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_1
    new-instance v7, Lw6a;

    .line 48
    .line 49
    invoke-direct {v7, p0, v5, v4}, Lw6a;-><init>(Lx6a;Ljr9;I)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lx6a;->g:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lx6a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v5, v2, :cond_5

    .line 68
    .line 69
    iget-object v5, p0, Lx6a;->b:Lwn5;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    if-ne v4, v0, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lx6a;->e:Lzme;

    .line 80
    .line 81
    sget-object v5, Lx6a;->A:Lnl4;

    .line 82
    .line 83
    invoke-virtual {v5}, Lnl4;->a()Lml4;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v8, "audio/raw"

    .line 88
    .line 89
    invoke-static {v8}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iput-object v8, v5, Lml4;->s:Ljava/lang/String;

    .line 94
    .line 95
    iput v0, v5, Lml4;->P:I

    .line 96
    .line 97
    new-instance v8, Lnl4;

    .line 98
    .line 99
    invoke-direct {v8, v5}, Lnl4;-><init>(Lml4;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v8}, Lzme;->d(Lnl4;)Ljr9;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lx6a;->g:Ljava/util/HashMap;

    .line 110
    .line 111
    new-instance v8, Lw6a;

    .line 112
    .line 113
    invoke-direct {v8, p0, v1, v2}, Lw6a;-><init>(Lx6a;Ljr9;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v3, p0, Lx6a;->b:Lwn5;

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    if-ne v4, v2, :cond_5

    .line 129
    .line 130
    iget-object v3, p0, Lx6a;->e:Lzme;

    .line 131
    .line 132
    sget-object v5, Lx6a;->B:Lnl4;

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Lzme;->d(Lnl4;)Ljr9;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lx6a;->g:Ljava/util/HashMap;

    .line 142
    .line 143
    new-instance v8, Lw6a;

    .line 144
    .line 145
    invoke-direct {v8, p0, v3, v0}, Lw6a;-><init>(Lx6a;Ljr9;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    if-ne v4, v2, :cond_4

    .line 153
    .line 154
    const-string v1, "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true."

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    const-string v1, "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true."

    .line 158
    .line 159
    :goto_1
    iget-object v3, p0, Lx6a;->g:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v7, v3

    .line 170
    check-cast v7, Lw6a;

    .line 171
    .line 172
    invoke-static {v7, v1}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_2
    invoke-virtual {p0, v4, p1}, Lx6a;->k(ILnl4;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lx6a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-ne p1, v2, :cond_7

    .line 185
    .line 186
    iget-object p1, p0, Lx6a;->g:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-ne p1, v0, :cond_7

    .line 193
    .line 194
    if-ne v4, v2, :cond_6

    .line 195
    .line 196
    sget-object p1, Lx6a;->B:Lnl4;

    .line 197
    .line 198
    invoke-virtual {p0, v0, p1}, Lx6a;->k(ILnl4;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lx6a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lx6a;->f:Ludb;

    .line 207
    .line 208
    new-instance v0, Lm0a;

    .line 209
    .line 210
    const/16 v1, 0x9

    .line 211
    .line 212
    invoke-direct {v0, p0, v1}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    return-object v7

    .line 219
    :cond_6
    invoke-virtual {p0, v2, v6}, Lx6a;->k(ILnl4;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-object v7
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6a;->n:Lsy;

    .line 2
    .line 3
    invoke-interface {v0}, Lsy;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lx6a;->v:Z

    .line 8
    .line 9
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx6a;->n:Lsy;

    .line 2
    .line 3
    invoke-interface {v0}, Lsy;->start()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx6a;->a:Ls79;

    .line 7
    .line 8
    iget v0, v0, Ls79;->d:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lx6a;->e:Lzme;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void
.end method
