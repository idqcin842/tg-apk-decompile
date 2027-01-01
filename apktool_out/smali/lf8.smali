.class public final Llf8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltze;


# static fields
.field public static final B:Lhc;


# instance fields
.field public A:I

.field public final a:Landroid/content/Context;

.field public final b:Lvg7;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lqa3;

.field public final f:Lgf8;

.field public final g:Lsdb;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:J

.field public final j:Lmze;

.field public k:Lnr;

.field public l:Lnl4;

.field public final m:Lme7;

.field public final n:Ls79;

.field public o:Ludb;

.field public p:Luze;

.field public q:Lzye;

.field public r:J

.field public s:I

.field public t:Landroid/util/Pair;

.field public u:I

.field public v:B

.field public w:J

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llf8;->B:Lhc;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsj3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsj3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Llf8;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lnr;

    .line 11
    .line 12
    invoke-direct {v0}, Lnr;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Llf8;->k:Lnr;

    .line 16
    .line 17
    iget-object v0, p1, Lsj3;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lvg7;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Llf8;->b:Lvg7;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Llf8;->c:Landroid/util/SparseArray;

    .line 32
    .line 33
    sget-object v0, Lkn5;->b:Lhk4;

    .line 34
    .line 35
    sget-object v0, Ls79;->e:Ls79;

    .line 36
    .line 37
    iput-object v0, p0, Llf8;->n:Ls79;

    .line 38
    .line 39
    sget-object v0, Lme7;->d:Lme7;

    .line 40
    .line 41
    iput-object v0, p0, Llf8;->m:Lme7;

    .line 42
    .line 43
    iget-boolean v0, p1, Lsj3;->a:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Llf8;->d:Z

    .line 46
    .line 47
    iget-object v0, p1, Lsj3;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lsdb;

    .line 50
    .line 51
    iput-object v0, p0, Llf8;->g:Lsdb;

    .line 52
    .line 53
    iget-wide v1, p1, Lsj3;->c:J

    .line 54
    .line 55
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v5, v1, v3

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    neg-long v1, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v1, v3

    .line 67
    :goto_0
    iput-wide v1, p0, Llf8;->i:J

    .line 68
    .line 69
    iget-object v1, p1, Lsj3;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lmze;

    .line 72
    .line 73
    iput-object v1, p0, Llf8;->j:Lmze;

    .line 74
    .line 75
    new-instance v2, Lqa3;

    .line 76
    .line 77
    iget-object p1, p1, Lsj3;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Llze;

    .line 80
    .line 81
    invoke-direct {v2, p1, v1, v0}, Lqa3;-><init>(Llze;Lmze;Lsdb;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Llf8;->e:Lqa3;

    .line 85
    .line 86
    new-instance p1, Lgf8;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lgf8;-><init>(Llf8;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Llf8;->f:Lgf8;

    .line 92
    .line 93
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Llf8;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 99
    .line 100
    new-instance p1, Lml4;

    .line 101
    .line 102
    invoke-direct {p1}, Lml4;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lnl4;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lnl4;-><init>(Lml4;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Llf8;->l:Lnl4;

    .line 111
    .line 112
    iput-wide v3, p0, Llf8;->r:J

    .line 113
    .line 114
    iput-wide v3, p0, Llf8;->w:J

    .line 115
    .line 116
    iput-wide v3, p0, Llf8;->x:J

    .line 117
    .line 118
    const/4 p1, -0x1

    .line 119
    iput p1, p0, Llf8;->z:I

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    iput-byte p1, p0, Llf8;->v:B

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf8;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lif8;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Llf8;->v:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Llf8;->u:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Llf8;->u:I

    .line 10
    .line 11
    iget-object v0, p0, Llf8;->e:Lqa3;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lqa3;->o(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Llf8;->k:Lnr;

    .line 17
    .line 18
    invoke-virtual {v0}, Lnr;->u()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Llf8;->k:Lnr;

    .line 23
    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lnr;->m()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lnr;->u()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Llf8;->k:Lnr;

    .line 37
    .line 38
    invoke-virtual {v0}, Lnr;->m()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lkf8;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v1, v0, Lkf8;->a:J

    .line 48
    .line 49
    iput-wide v1, p0, Llf8;->r:J

    .line 50
    .line 51
    iget v0, v0, Lkf8;->b:I

    .line 52
    .line 53
    iput v0, p0, Llf8;->s:I

    .line 54
    .line 55
    invoke-virtual {p0}, Llf8;->e()V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Llf8;->w:J

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iput-wide v0, p0, Llf8;->x:J

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Llf8;->y:Z

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Llf8;->o:Ludb;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ldb8;

    .line 78
    .line 79
    const/16 v1, 0xf

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ludb;->f(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final c(Landroid/view/Surface;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Llf8;->p:Luze;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Llf8;->e:Lqa3;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lrcb;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lrcb;-><init>(Landroid/view/Surface;IIIZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Luze;->q(Lrcb;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lrja;

    .line 24
    .line 25
    invoke-direct {p1, v3, v4}, Lrja;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2, p1}, Lqa3;->f(Landroid/view/Surface;Lrja;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-interface {v0, p1}, Luze;->q(Lrcb;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lqa3;->m()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Laze;)V
    .locals 5

    .line 1
    iget-object p0, p0, Llf8;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lif8;

    .line 18
    .line 19
    iget-object v1, v0, Lif8;->h:Lp1f;

    .line 20
    .line 21
    iget-object v2, v0, Lif8;->i:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v3, Lj08;

    .line 24
    .line 25
    const/16 v4, 0xf

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, p1, v4}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v4, p0, Llf8;->l:Lnl4;

    .line 2
    .line 3
    iget-wide v2, p0, Llf8;->r:J

    .line 4
    .line 5
    iget v1, p0, Llf8;->s:I

    .line 6
    .line 7
    sget-object v0, Lkn5;->b:Lhk4;

    .line 8
    .line 9
    sget-object v5, Ls79;->e:Ls79;

    .line 10
    .line 11
    iget-object v0, p0, Llf8;->e:Lqa3;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lqa3;->v(IJLnl4;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Llf8;->l:Lnl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl4;->a()Lml4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Lml4;->z:I

    .line 8
    .line 9
    iput p2, v0, Lml4;->A:I

    .line 10
    .line 11
    new-instance p1, Lnl4;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lnl4;-><init>(Lml4;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llf8;->l:Lnl4;

    .line 17
    .line 18
    invoke-virtual {p0}, Llf8;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(JZ)V
    .locals 12

    .line 1
    iget v0, p0, Llf8;->u:I

    .line 2
    .line 3
    if-gtz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Llf8;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lif8;

    .line 22
    .line 23
    iget-object v2, v1, Lif8;->h:Lp1f;

    .line 24
    .line 25
    iget-object v1, v1, Lif8;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v3, Lhf8;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v2, v4}, Lhf8;-><init>(Lp1f;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object v5, p0, Llf8;->q:Lzye;

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    iget-object v10, p0, Llf8;->l:Lnl4;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    move-wide v6, p1

    .line 52
    invoke-interface/range {v5 .. v11}, Lzye;->a(JJLnl4;Landroid/media/MediaFormat;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-wide v6, p1

    .line 57
    iput-wide v6, p0, Llf8;->w:J

    .line 58
    .line 59
    iget-object p1, p0, Llf8;->k:Lnr;

    .line 60
    .line 61
    invoke-virtual {p1, v6, v7}, Lnr;->n(J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lkf8;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-wide p2, p1, Lkf8;->a:J

    .line 70
    .line 71
    iput-wide p2, p0, Llf8;->r:J

    .line 72
    .line 73
    iget p1, p1, Lkf8;->b:I

    .line 74
    .line 75
    iput p1, p0, Llf8;->s:I

    .line 76
    .line 77
    invoke-virtual {p0}, Llf8;->e()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Llf8;->f:Lgf8;

    .line 81
    .line 82
    iget-object p2, p0, Llf8;->e:Lqa3;

    .line 83
    .line 84
    invoke-virtual {p2, v6, v7, p1}, Lqa3;->g(JLq1f;)Z

    .line 85
    .line 86
    .line 87
    iget-wide v0, p0, Llf8;->x:J

    .line 88
    .line 89
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmp-long p1, v0, v2

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    cmp-long p1, v6, v0

    .line 99
    .line 100
    if-ltz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2}, Lqa3;->b()V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Llf8;->y:Z

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Llf8;->l:Lnl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl4;->a()Lml4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lml4;->a(F)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lnl4;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lnl4;-><init>(Lml4;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llf8;->l:Lnl4;

    .line 16
    .line 17
    invoke-virtual {p0}, Llf8;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
