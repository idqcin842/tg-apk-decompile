.class public final Lqt8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvp6;
.implements Lg34;
.implements Lq66;
.implements Lu66;
.implements Ljq9;


# static fields
.field public static final l0:Ljava/util/Map;

.field public static final m0:Luj4;


# instance fields
.field public final E:Lot6;

.field public final F:Lzo2;

.field public final G:Lkt8;

.field public final H:Lkt8;

.field public final I:Landroid/os/Handler;

.field public J:Lup6;

.field public K:Lfi5;

.field public L:[Lmt8;

.field public M:[Lkq9;

.field public N:[Lpt8;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Livc;

.field public T:Low9;

.field public U:J

.field public V:Z

.field public W:B

.field public final X:J

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/net/Uri;

.field public a0:Z

.field public final b:Ly23;

.field public b0:Z

.field public final c:Lcn3;

.field public c0:I

.field public final d:Lcc5;

.field public final d0:Ljava/util/ArrayList;

.field public final e:Lvp;

.field public e0:Z

.field public final f:Lzm3;

.field public f0:J

.field public g0:J

.field public final h:Lst8;

.field public h0:Z

.field public i0:I

.field public j0:Z

.field public k0:Z

.field public final n:Lot6;

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final w:Luj4;

.field public final x:J

.field public final y:Lot6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lqt8;->l0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ltj4;

    .line 20
    .line 21
    invoke-direct {v0}, Ltj4;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Ltj4;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Ltj4;->s:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Luj4;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Luj4;-><init>(Ltj4;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lqt8;->m0:Luj4;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ly23;Lot6;Lcn3;Lzm3;Lcc5;Lvp;Lst8;Lot6;Ljava/lang/String;ILuj4;JLv69;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqt8;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p2, p0, Lqt8;->b:Ly23;

    .line 9
    .line 10
    iput-object p4, p0, Lqt8;->c:Lcn3;

    .line 11
    .line 12
    iput-object p5, p0, Lqt8;->f:Lzm3;

    .line 13
    .line 14
    iput-object p6, p0, Lqt8;->d:Lcc5;

    .line 15
    .line 16
    iput-object p7, p0, Lqt8;->e:Lvp;

    .line 17
    .line 18
    iput-object p8, p0, Lqt8;->h:Lst8;

    .line 19
    .line 20
    iput-object p9, p0, Lqt8;->n:Lot6;

    .line 21
    .line 22
    iput-object p10, p0, Lqt8;->r:Ljava/lang/String;

    .line 23
    .line 24
    int-to-long p1, p11

    .line 25
    iput-wide p1, p0, Lqt8;->s:J

    .line 26
    .line 27
    iput-object p12, p0, Lqt8;->w:Luj4;

    .line 28
    .line 29
    const-wide/high16 p1, -0x8000000000000000L

    .line 30
    .line 31
    iput-wide p1, p0, Lqt8;->X:J

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance p1, Lot6;

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    invoke-direct {p1, v0, p2}, Lot6;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lot6;

    .line 43
    .line 44
    const-string p2, "ProgressiveMediaPeriod"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lot6;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p1, p0, Lqt8;->y:Lot6;

    .line 50
    .line 51
    iput-object p3, p0, Lqt8;->E:Lot6;

    .line 52
    .line 53
    iput-wide p13, p0, Lqt8;->x:J

    .line 54
    .line 55
    new-instance p1, Lzo2;

    .line 56
    .line 57
    invoke-direct {p1}, Lzo2;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lqt8;->F:Lzo2;

    .line 61
    .line 62
    new-instance p1, Lkt8;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-direct {p1, p0, p2}, Lkt8;-><init>(Lqt8;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lqt8;->G:Lkt8;

    .line 69
    .line 70
    new-instance p1, Lkt8;

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    invoke-direct {p1, p0, p3}, Lkt8;-><init>(Lqt8;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lqt8;->H:Lkt8;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-static {p1}, Lm8c;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lqt8;->I:Landroid/os/Handler;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    new-array p3, p1, [Lpt8;

    .line 87
    .line 88
    iput-object p3, p0, Lqt8;->N:[Lpt8;

    .line 89
    .line 90
    new-array p3, p1, [Lkq9;

    .line 91
    .line 92
    iput-object p3, p0, Lqt8;->M:[Lkq9;

    .line 93
    .line 94
    new-array p1, p1, [Lmt8;

    .line 95
    .line 96
    iput-object p1, p0, Lqt8;->L:[Lmt8;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lqt8;->d0:Ljava/util/ArrayList;

    .line 104
    .line 105
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iput-wide p3, p0, Lqt8;->g0:J

    .line 111
    .line 112
    iput-byte p2, p0, Lqt8;->W:B

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final A(Lt66;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnt8;

    .line 6
    .line 7
    iget-wide v2, v0, Lqt8;->U:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lqt8;->T:Low9;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lqt8;->m(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    :goto_0
    iput-wide v4, v0, Lqt8;->U:J

    .line 40
    .line 41
    iget-object v2, v0, Lqt8;->T:Low9;

    .line 42
    .line 43
    iget-boolean v6, v0, Lqt8;->V:Z

    .line 44
    .line 45
    iget-object v7, v0, Lqt8;->h:Lst8;

    .line 46
    .line 47
    invoke-virtual {v7, v4, v5, v2, v6}, Lst8;->v(JLow9;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v1, Lnt8;->c:Liya;

    .line 51
    .line 52
    new-instance v4, Ln66;

    .line 53
    .line 54
    iget-wide v5, v1, Lnt8;->a:J

    .line 55
    .line 56
    iget-object v7, v1, Lnt8;->w:Le33;

    .line 57
    .line 58
    move-wide/from16 v8, p2

    .line 59
    .line 60
    invoke-direct/range {v4 .. v9}, Ln66;-><init>(JLe33;J)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Liya;->c:Landroid/net/Uri;

    .line 64
    .line 65
    iput-object v5, v4, Ln66;->d:Landroid/net/Uri;

    .line 66
    .line 67
    iget-object v5, v2, Liya;->d:Ljava/util/Map;

    .line 68
    .line 69
    iput-object v5, v4, Ln66;->e:Ljava/util/Map;

    .line 70
    .line 71
    move-wide/from16 v5, p4

    .line 72
    .line 73
    iput-wide v5, v4, Ln66;->f:J

    .line 74
    .line 75
    iget-wide v5, v2, Liya;->b:J

    .line 76
    .line 77
    iput-wide v5, v4, Ln66;->g:J

    .line 78
    .line 79
    new-instance v8, Lo66;

    .line 80
    .line 81
    invoke-direct {v8, v4}, Lo66;-><init>(Ln66;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lqt8;->d:Lcc5;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-wide v14, v1, Lnt8;->s:J

    .line 90
    .line 91
    iget-wide v1, v0, Lqt8;->U:J

    .line 92
    .line 93
    iget-object v7, v0, Lqt8;->e:Lvp;

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    const/4 v10, -0x1

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    move-wide/from16 v16, v1

    .line 101
    .line 102
    invoke-virtual/range {v7 .. v17}, Lvp;->q(Lo66;IILuj4;ILjava/lang/Object;JJ)V

    .line 103
    .line 104
    .line 105
    iput-boolean v3, v0, Lqt8;->j0:Z

    .line 106
    .line 107
    iget-object v1, v0, Lqt8;->J:Lup6;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v0}, Ly5a;->J(Lz5a;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final B()V
    .locals 9

    .line 1
    new-instance v0, Lnt8;

    .line 2
    .line 3
    iget-object v4, p0, Lqt8;->E:Lot6;

    .line 4
    .line 5
    iget-object v6, p0, Lqt8;->F:Lzo2;

    .line 6
    .line 7
    iget-object v2, p0, Lqt8;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lqt8;->b:Ly23;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lnt8;-><init>(Lqt8;Landroid/net/Uri;Ly23;Lot6;Lqt8;Lzo2;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lqt8;->P:Z

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Lqt8;->n()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Lyqe;->p(Z)V

    .line 25
    .line 26
    .line 27
    const-wide/high16 v2, -0x8000000000000000L

    .line 28
    .line 29
    iget-wide v4, v1, Lqt8;->X:J

    .line 30
    .line 31
    cmp-long p0, v4, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    iget-wide v4, v1, Lqt8;->U:J

    .line 36
    .line 37
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long p0, v4, v2

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-wide v7, v1, Lqt8;->g0:J

    .line 48
    .line 49
    cmp-long p0, v7, v4

    .line 50
    .line 51
    if-lez p0, :cond_1

    .line 52
    .line 53
    iput-boolean v6, v1, Lqt8;->j0:Z

    .line 54
    .line 55
    iput-wide v2, v1, Lqt8;->g0:J

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p0, v1, Lqt8;->T:Low9;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-wide v4, v1, Lqt8;->g0:J

    .line 64
    .line 65
    invoke-interface {p0, v4, v5}, Low9;->f(J)Lnw9;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Lnw9;->a:Lqw9;

    .line 70
    .line 71
    iget-wide v4, p0, Lqw9;->b:J

    .line 72
    .line 73
    iget-wide v7, v1, Lqt8;->g0:J

    .line 74
    .line 75
    iget-object p0, v0, Lnt8;->h:Lsy0;

    .line 76
    .line 77
    iput-wide v4, p0, Lsy0;->a:J

    .line 78
    .line 79
    iput-wide v7, v0, Lnt8;->s:J

    .line 80
    .line 81
    iput-boolean v6, v0, Lnt8;->r:Z

    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    iput-boolean p0, v0, Lnt8;->y:Z

    .line 85
    .line 86
    iget-object v4, v1, Lqt8;->M:[Lkq9;

    .line 87
    .line 88
    array-length v5, v4

    .line 89
    :goto_0
    if-ge p0, v5, :cond_2

    .line 90
    .line 91
    aget-object v6, v4, p0

    .line 92
    .line 93
    iget-wide v7, v1, Lqt8;->g0:J

    .line 94
    .line 95
    iput-wide v7, v6, Lkq9;->t:J

    .line 96
    .line 97
    add-int/lit8 p0, p0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iput-wide v2, v1, Lqt8;->g0:J

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v1}, Lqt8;->i()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iput p0, v1, Lqt8;->i0:I

    .line 107
    .line 108
    iget-object p0, v1, Lqt8;->d:Lcc5;

    .line 109
    .line 110
    iget-byte v2, v1, Lqt8;->W:B

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lcc5;->M3(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iget-object v2, v1, Lqt8;->y:Lot6;

    .line 117
    .line 118
    invoke-virtual {v2, v0, v1, p0}, Lot6;->y0(Lt66;Lq66;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt8;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqt8;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final N0(II)Lzxb;
    .locals 1

    .line 1
    new-instance p2, Lpt8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lpt8;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lqt8;->y(Lpt8;)Lzxb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final S0(Low9;)V
    .locals 2

    .line 1
    new-instance v0, Lgr8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqt8;->I:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final U(Lt66;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnt8;

    .line 6
    .line 7
    iget-object v2, v1, Lnt8;->c:Liya;

    .line 8
    .line 9
    new-instance v3, Ln66;

    .line 10
    .line 11
    iget-wide v4, v1, Lnt8;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lnt8;->w:Le33;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Ln66;-><init>(JLe33;J)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-object v4, v2, Liya;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v3, Ln66;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v2, Liya;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v3, Ln66;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v3, Ln66;->f:J

    .line 33
    .line 34
    iget-wide v4, v2, Liya;->b:J

    .line 35
    .line 36
    iput-wide v4, v3, Ln66;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v7, Lo66;

    .line 39
    .line 40
    invoke-direct {v7, v3}, Lo66;-><init>(Ln66;)V

    .line 41
    .line 42
    .line 43
    iget-wide v13, v1, Lnt8;->s:J

    .line 44
    .line 45
    iget-wide v1, v0, Lqt8;->U:J

    .line 46
    .line 47
    iget-object v6, v0, Lqt8;->e:Lvp;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, -0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    move/from16 v17, p6

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    invoke-virtual/range {v6 .. v17}, Lvp;->u(Lo66;IILuj4;ILjava/lang/Object;JJI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqt8;->I:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lqt8;->G:Lkt8;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt8;->P:Z

    .line 2
    .line 3
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqt8;->S:Livc;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqt8;->T:Low9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt8;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqt8;->y:Lot6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lot6;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lqt8;->F:Lzo2;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lzo2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqt8;->M:[Lkq9;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Lkq9;->G(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lkq9;->h:Lwm3;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Lkq9;->e:Lzm3;

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lwm3;->c(Lzm3;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Lkq9;->h:Lwm3;

    .line 24
    .line 25
    iput-object v3, v4, Lkq9;->g:Luj4;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lqt8;->E:Lot6;

    .line 31
    .line 32
    iget-object v0, p0, Lot6;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Le34;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Le34;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lot6;->c:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iput-object v3, p0, Lot6;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final e([Li24;[Z[Lmq9;[ZJ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Lqt8;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lqt8;->S:Livc;

    .line 13
    .line 14
    iget-object v6, v5, Livc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lwxb;

    .line 17
    .line 18
    iget-object v5, v5, Livc;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [Z

    .line 21
    .line 22
    iget v7, v0, Lqt8;->c0:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v8

    .line 26
    :goto_0
    array-length v10, v1

    .line 27
    const/4 v11, 0x1

    .line 28
    if-ge v9, v10, :cond_1

    .line 29
    .line 30
    aget-object v10, v1, v9

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    invoke-interface {v10}, Li24;->c()Lvxb;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v6, v10}, Lwxb;->b(Lvxb;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual {v6, v10}, Lwxb;->a(I)Lvxb;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v10, v10, Lvxb;->d:[Luj4;

    .line 47
    .line 48
    aget-object v10, v10, v8

    .line 49
    .line 50
    iget-object v10, v10, Luj4;->t:Ljava/lang/String;

    .line 51
    .line 52
    const-string v12, "application/x-itut-t35"

    .line 53
    .line 54
    invoke-static {v10, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    move v9, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v9, v8

    .line 66
    :goto_1
    move v10, v8

    .line 67
    :goto_2
    array-length v12, v1

    .line 68
    const/4 v13, 0x0

    .line 69
    iget-object v14, v0, Lqt8;->d0:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-ge v10, v12, :cond_5

    .line 72
    .line 73
    aget-object v12, v2, v10

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    aget-object v15, v1, v10

    .line 78
    .line 79
    if-eqz v15, :cond_2

    .line 80
    .line 81
    aget-boolean v15, p2, v10

    .line 82
    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    instance-of v15, v12, Lkz6;

    .line 88
    .line 89
    if-eqz v15, :cond_4

    .line 90
    .line 91
    :cond_2
    instance-of v15, v12, Lkz6;

    .line 92
    .line 93
    if-eqz v15, :cond_3

    .line 94
    .line 95
    check-cast v12, Lkz6;

    .line 96
    .line 97
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v14, v12, Lkz6;->a:Lot8;

    .line 101
    .line 102
    iget v14, v14, Lot8;->a:I

    .line 103
    .line 104
    aget-boolean v15, v5, v14

    .line 105
    .line 106
    invoke-static {v15}, Lyqe;->p(Z)V

    .line 107
    .line 108
    .line 109
    iget v15, v0, Lqt8;->c0:I

    .line 110
    .line 111
    sub-int/2addr v15, v11

    .line 112
    iput v15, v0, Lqt8;->c0:I

    .line 113
    .line 114
    aput-boolean v8, v5, v14

    .line 115
    .line 116
    iget-object v12, v12, Lkz6;->b:Lot8;

    .line 117
    .line 118
    iget v12, v12, Lot8;->a:I

    .line 119
    .line 120
    aget-boolean v14, v5, v12

    .line 121
    .line 122
    invoke-static {v14}, Lyqe;->p(Z)V

    .line 123
    .line 124
    .line 125
    iget v14, v0, Lqt8;->c0:I

    .line 126
    .line 127
    sub-int/2addr v14, v11

    .line 128
    iput v14, v0, Lqt8;->c0:I

    .line 129
    .line 130
    aput-boolean v8, v5, v12

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    check-cast v12, Lot8;

    .line 134
    .line 135
    iget v12, v12, Lot8;->a:I

    .line 136
    .line 137
    aget-boolean v14, v5, v12

    .line 138
    .line 139
    invoke-static {v14}, Lyqe;->p(Z)V

    .line 140
    .line 141
    .line 142
    iget v14, v0, Lqt8;->c0:I

    .line 143
    .line 144
    sub-int/2addr v14, v11

    .line 145
    iput v14, v0, Lqt8;->c0:I

    .line 146
    .line 147
    aput-boolean v8, v5, v12

    .line 148
    .line 149
    :goto_3
    aput-object v13, v2, v10

    .line 150
    .line 151
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-boolean v10, v0, Lqt8;->Y:Z

    .line 155
    .line 156
    if-eqz v10, :cond_6

    .line 157
    .line 158
    if-nez v7, :cond_7

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const-wide/16 v15, 0x0

    .line 162
    .line 163
    cmp-long v7, v3, v15

    .line 164
    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    iget-boolean v7, v0, Lqt8;->R:Z

    .line 168
    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    :goto_4
    move v7, v11

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move v7, v8

    .line 174
    :goto_5
    move v10, v8

    .line 175
    move v12, v10

    .line 176
    :goto_6
    array-length v15, v1

    .line 177
    if-ge v10, v15, :cond_f

    .line 178
    .line 179
    aget-object v15, v2, v10

    .line 180
    .line 181
    if-nez v15, :cond_d

    .line 182
    .line 183
    aget-object v15, v1, v10

    .line 184
    .line 185
    if-eqz v15, :cond_d

    .line 186
    .line 187
    invoke-interface {v15}, Li24;->length()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-ne v13, v11, :cond_8

    .line 192
    .line 193
    move v13, v11

    .line 194
    goto :goto_7

    .line 195
    :cond_8
    move v13, v8

    .line 196
    :goto_7
    invoke-static {v13}, Lyqe;->p(Z)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v15, v8}, Li24;->j(I)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v13, :cond_9

    .line 204
    .line 205
    move v13, v11

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    move v13, v8

    .line 208
    :goto_8
    invoke-static {v13}, Lyqe;->p(Z)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v15}, Li24;->c()Lvxb;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v6, v13}, Lwxb;->b(Lvxb;)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    aget-boolean v17, v5, v13

    .line 220
    .line 221
    xor-int/lit8 v17, v17, 0x1

    .line 222
    .line 223
    invoke-static/range {v17 .. v17}, Lyqe;->p(Z)V

    .line 224
    .line 225
    .line 226
    move/from16 v17, v11

    .line 227
    .line 228
    iget v11, v0, Lqt8;->c0:I

    .line 229
    .line 230
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    iput v11, v0, Lqt8;->c0:I

    .line 233
    .line 234
    aput-boolean v17, v5, v13

    .line 235
    .line 236
    invoke-interface {v15}, Li24;->n()Luj4;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-boolean v11, v11, Luj4;->z:Z

    .line 241
    .line 242
    or-int/2addr v12, v11

    .line 243
    new-instance v11, Lot8;

    .line 244
    .line 245
    move/from16 v18, v8

    .line 246
    .line 247
    invoke-interface {v15}, Li24;->n()Luj4;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    iget-boolean v8, v8, Luj4;->z:Z

    .line 252
    .line 253
    invoke-direct {v11, v0, v13, v8}, Lot8;-><init>(Lqt8;IZ)V

    .line 254
    .line 255
    .line 256
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    const/16 v1, 0x25

    .line 259
    .line 260
    if-lt v8, v1, :cond_b

    .line 261
    .line 262
    if-nez v9, :cond_b

    .line 263
    .line 264
    invoke-interface {v15}, Li24;->n()Luj4;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v1, v1, Luj4;->t:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1}, Lkc7;->m(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    move/from16 v1, v18

    .line 277
    .line 278
    :goto_9
    iget v8, v6, Lwxb;->a:I

    .line 279
    .line 280
    if-ge v1, v8, :cond_b

    .line 281
    .line 282
    invoke-virtual {v6, v1}, Lwxb;->a(I)Lvxb;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget-object v8, v8, Lvxb;->d:[Luj4;

    .line 287
    .line 288
    aget-object v8, v8, v18

    .line 289
    .line 290
    invoke-static {v8}, Lbi2;->e(Luj4;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_a

    .line 295
    .line 296
    aget-boolean v8, v5, v1

    .line 297
    .line 298
    xor-int/lit8 v8, v8, 0x1

    .line 299
    .line 300
    invoke-static {v8}, Lyqe;->p(Z)V

    .line 301
    .line 302
    .line 303
    iget v8, v0, Lqt8;->c0:I

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    iput v8, v0, Lqt8;->c0:I

    .line 308
    .line 309
    aput-boolean v17, v5, v1

    .line 310
    .line 311
    new-instance v8, Lkz6;

    .line 312
    .line 313
    move-object/from16 v19, v5

    .line 314
    .line 315
    new-instance v5, Lot8;

    .line 316
    .line 317
    move-object/from16 v20, v6

    .line 318
    .line 319
    move/from16 v6, v18

    .line 320
    .line 321
    invoke-direct {v5, v0, v1, v6}, Lot8;-><init>(Lqt8;IZ)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v15}, Li24;->n()Luj4;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v8, v11, v5, v1}, Lkz6;-><init>(Lot8;Lot8;Luj4;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-object v11, v8

    .line 335
    goto :goto_a

    .line 336
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_b
    move-object/from16 v19, v5

    .line 342
    .line 343
    move-object/from16 v20, v6

    .line 344
    .line 345
    :goto_a
    aput-object v11, v2, v10

    .line 346
    .line 347
    aput-boolean v17, p4, v10

    .line 348
    .line 349
    if-nez v7, :cond_e

    .line 350
    .line 351
    iget-object v1, v0, Lqt8;->M:[Lkq9;

    .line 352
    .line 353
    aget-object v1, v1, v13

    .line 354
    .line 355
    invoke-virtual {v1}, Lkq9;->v()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_c

    .line 360
    .line 361
    move/from16 v5, v17

    .line 362
    .line 363
    invoke-virtual {v1, v3, v4, v5}, Lkq9;->J(JZ)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_c

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    goto :goto_b

    .line 371
    :cond_c
    const/4 v1, 0x0

    .line 372
    :goto_b
    move v7, v1

    .line 373
    goto :goto_c

    .line 374
    :cond_d
    move-object/from16 v19, v5

    .line 375
    .line 376
    move-object/from16 v20, v6

    .line 377
    .line 378
    :cond_e
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 379
    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    move-object/from16 v5, v19

    .line 383
    .line 384
    move-object/from16 v6, v20

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v11, 0x1

    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :cond_f
    iget-boolean v1, v0, Lqt8;->a0:Z

    .line 391
    .line 392
    if-nez v1, :cond_10

    .line 393
    .line 394
    iget-boolean v1, v0, Lqt8;->Y:Z

    .line 395
    .line 396
    if-nez v1, :cond_11

    .line 397
    .line 398
    :cond_10
    iput-boolean v12, v0, Lqt8;->a0:Z

    .line 399
    .line 400
    :cond_11
    iget v1, v0, Lqt8;->c0:I

    .line 401
    .line 402
    if-nez v1, :cond_14

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    iput-boolean v6, v0, Lqt8;->h0:Z

    .line 406
    .line 407
    iput-boolean v6, v0, Lqt8;->Z:Z

    .line 408
    .line 409
    iput-boolean v6, v0, Lqt8;->a0:Z

    .line 410
    .line 411
    iget-object v1, v0, Lqt8;->y:Lot6;

    .line 412
    .line 413
    invoke-virtual {v1}, Lot6;->c0()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_13

    .line 418
    .line 419
    iget-object v2, v0, Lqt8;->M:[Lkq9;

    .line 420
    .line 421
    array-length v5, v2

    .line 422
    const/4 v8, 0x0

    .line 423
    :goto_d
    if-ge v8, v5, :cond_12

    .line 424
    .line 425
    aget-object v6, v2, v8

    .line 426
    .line 427
    invoke-virtual {v6}, Lkq9;->l()V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_12
    invoke-virtual {v1}, Lot6;->m()V

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_13
    const/4 v6, 0x0

    .line 438
    iput-boolean v6, v0, Lqt8;->j0:Z

    .line 439
    .line 440
    iget-object v1, v0, Lqt8;->M:[Lkq9;

    .line 441
    .line 442
    array-length v2, v1

    .line 443
    move v5, v6

    .line 444
    :goto_e
    if-ge v5, v2, :cond_16

    .line 445
    .line 446
    aget-object v7, v1, v5

    .line 447
    .line 448
    invoke-virtual {v7, v6}, Lkq9;->G(Z)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v5, v5, 0x1

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    goto :goto_e

    .line 455
    :cond_14
    if-eqz v7, :cond_16

    .line 456
    .line 457
    invoke-virtual {v0, v3, v4}, Lqt8;->k(J)J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    const/4 v6, 0x0

    .line 462
    :goto_f
    array-length v1, v2

    .line 463
    if-ge v6, v1, :cond_16

    .line 464
    .line 465
    aget-object v1, v2, v6

    .line 466
    .line 467
    if-eqz v1, :cond_15

    .line 468
    .line 469
    const/16 v17, 0x1

    .line 470
    .line 471
    aput-boolean v17, p4, v6

    .line 472
    .line 473
    instance-of v5, v1, Lkz6;

    .line 474
    .line 475
    if-eqz v5, :cond_15

    .line 476
    .line 477
    check-cast v1, Lkz6;

    .line 478
    .line 479
    iget-object v5, v1, Lkz6;->e:Landroid/util/LongSparseArray;

    .line 480
    .line 481
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 482
    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    iput-object v5, v1, Lkz6;->h:[B

    .line 486
    .line 487
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    iput-wide v7, v1, Lkz6;->n:J

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    iput-boolean v7, v1, Lkz6;->r:Z

    .line 496
    .line 497
    iput-boolean v7, v1, Lkz6;->s:Z

    .line 498
    .line 499
    iget-object v1, v1, Lkz6;->d:Li53;

    .line 500
    .line 501
    invoke-virtual {v1}, Li53;->clear()V

    .line 502
    .line 503
    .line 504
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_16
    :goto_10
    const/4 v5, 0x1

    .line 508
    iput-boolean v5, v0, Lqt8;->Y:Z

    .line 509
    .line 510
    return-wide v3
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqt8;->b0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqt8;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final h(JLpw9;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqt8;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt8;->T:Low9;

    .line 5
    .line 6
    invoke-interface {v0}, Low9;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Lqt8;->T:Low9;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Low9;->f(J)Lnw9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lnw9;->a:Lqw9;

    .line 22
    .line 23
    iget-wide v4, v0, Lqw9;->a:J

    .line 24
    .line 25
    iget-object p0, p0, Lnw9;->b:Lqw9;

    .line 26
    .line 27
    iget-wide v6, p0, Lqw9;->a:J

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v1 .. v7}, Lpw9;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final i()I
    .locals 4

    .line 1
    iget-object p0, p0, Lqt8;->M:[Lkq9;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    invoke-virtual {v3}, Lkq9;->z()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v2, v3

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v2
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqt8;->d:Lcc5;

    .line 2
    .line 3
    iget-byte v1, p0, Lqt8;->W:B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcc5;->M3(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lqt8;->y:Lot6;

    .line 10
    .line 11
    iget-object v2, v1, Lot6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    iget-object v1, v1, Lot6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls66;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, v1, Ls66;->a:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Ls66;->e:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v1, v1, Ls66;->f:I

    .line 34
    .line 35
    if-le v1, v0, :cond_1

    .line 36
    .line 37
    throw v2

    .line 38
    :cond_1
    iget-boolean v0, p0, Lqt8;->j0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-boolean p0, p0, Lqt8;->P:Z

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const-string p0, "Loading finished before preparation is complete."

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p0, v0}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    throw v2
.end method

.method public final j0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqt8;->O:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqt8;->I:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lqt8;->G:Lkt8;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(J)J
    .locals 12

    .line 1
    iget-object v0, p0, Lqt8;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Lkz6;

    .line 19
    .line 20
    iget-object v6, v5, Lkz6;->e:Landroid/util/LongSparseArray;

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v5, Lkz6;->h:[B

    .line 26
    .line 27
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v6, v5, Lkz6;->n:J

    .line 33
    .line 34
    iput-boolean v2, v5, Lkz6;->r:Z

    .line 35
    .line 36
    iput-boolean v2, v5, Lkz6;->s:Z

    .line 37
    .line 38
    iget-object v4, v5, Lkz6;->d:Li53;

    .line 39
    .line 40
    invoke-virtual {v4}, Li53;->clear()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lqt8;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lqt8;->S:Livc;

    .line 48
    .line 49
    iget-object v0, v0, Livc;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [Z

    .line 52
    .line 53
    iget-object v1, p0, Lqt8;->T:Low9;

    .line 54
    .line 55
    invoke-interface {v1}, Low9;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    :cond_1
    iput-boolean v2, p0, Lqt8;->Z:Z

    .line 64
    .line 65
    iget-wide v5, p0, Lqt8;->f0:J

    .line 66
    .line 67
    cmp-long v1, v5, p1

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v2

    .line 74
    :goto_1
    iput-wide p1, p0, Lqt8;->f0:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lqt8;->n()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iput-wide p1, p0, Lqt8;->g0:J

    .line 83
    .line 84
    return-wide p1

    .line 85
    :cond_3
    iget-byte v3, p0, Lqt8;->W:B

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    iget-object v6, p0, Lqt8;->y:Lot6;

    .line 89
    .line 90
    if-eq v3, v5, :cond_8

    .line 91
    .line 92
    iget-boolean v3, p0, Lqt8;->j0:Z

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v6}, Lot6;->c0()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    :cond_4
    iget-object v3, p0, Lqt8;->M:[Lkq9;

    .line 103
    .line 104
    array-length v3, v3

    .line 105
    move v5, v2

    .line 106
    :goto_2
    if-ge v5, v3, :cond_b

    .line 107
    .line 108
    iget-object v7, p0, Lqt8;->M:[Lkq9;

    .line 109
    .line 110
    aget-object v7, v7, v5

    .line 111
    .line 112
    iget-object v8, p0, Lqt8;->L:[Lmt8;

    .line 113
    .line 114
    aget-object v8, v8, v5

    .line 115
    .line 116
    iget-object v8, v8, Lmt8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_7

    .line 123
    .line 124
    iget-boolean v8, p0, Lqt8;->R:Z

    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    iget v8, v7, Lkq9;->q:I

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Lkq9;->I(I)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-virtual {v7}, Lkq9;->r()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    const-wide/high16 v10, -0x8000000000000000L

    .line 139
    .line 140
    cmp-long v10, v8, v10

    .line 141
    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    cmp-long v8, p1, v8

    .line 145
    .line 146
    if-gtz v8, :cond_6

    .line 147
    .line 148
    iget v8, v7, Lkq9;->q:I

    .line 149
    .line 150
    if-nez v8, :cond_6

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lkq9;->I(I)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iget-boolean v8, p0, Lqt8;->j0:Z

    .line 159
    .line 160
    invoke-virtual {v7, p1, p2, v8}, Lkq9;->J(JZ)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_7

    .line 165
    .line 166
    aget-boolean v7, v0, v5

    .line 167
    .line 168
    if-nez v7, :cond_8

    .line 169
    .line 170
    iget-boolean v7, p0, Lqt8;->Q:Z

    .line 171
    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    iput-boolean v2, p0, Lqt8;->h0:Z

    .line 178
    .line 179
    iput-wide p1, p0, Lqt8;->g0:J

    .line 180
    .line 181
    iput-boolean v2, p0, Lqt8;->j0:Z

    .line 182
    .line 183
    iput-boolean v2, p0, Lqt8;->a0:Z

    .line 184
    .line 185
    invoke-virtual {v6}, Lot6;->c0()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget-object p0, p0, Lqt8;->M:[Lkq9;

    .line 192
    .line 193
    array-length v0, p0

    .line 194
    :goto_4
    if-ge v2, v0, :cond_9

    .line 195
    .line 196
    aget-object v1, p0, v2

    .line 197
    .line 198
    invoke-virtual {v1}, Lkq9;->l()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-virtual {v6}, Lot6;->m()V

    .line 205
    .line 206
    .line 207
    return-wide p1

    .line 208
    :cond_a
    iput-object v4, v6, Lot6;->d:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p0, p0, Lqt8;->M:[Lkq9;

    .line 211
    .line 212
    array-length v0, p0

    .line 213
    move v1, v2

    .line 214
    :goto_5
    if-ge v1, v0, :cond_b

    .line 215
    .line 216
    aget-object v3, p0, v1

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Lkq9;->G(Z)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    return-wide p1
.end method

.method public final l(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqt8;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqt8;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqt8;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lqt8;->S:Livc;

    .line 15
    .line 16
    iget-object v0, v0, Livc;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Z

    .line 19
    .line 20
    iget-object v1, p0, Lqt8;->M:[Lkq9;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lqt8;->M:[Lkq9;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, v4}, Lkq9;->k(JZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final l0(Lt66;JJLjava/io/IOException;I)Lr66;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnt8;

    .line 6
    .line 7
    iget-object v2, v1, Lnt8;->c:Liya;

    .line 8
    .line 9
    new-instance v3, Ln66;

    .line 10
    .line 11
    iget-wide v4, v1, Lnt8;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lnt8;->w:Le33;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Ln66;-><init>(JLe33;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Liya;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Ln66;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v4, v2, Liya;->d:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Ln66;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Ln66;->f:J

    .line 31
    .line 32
    iget-wide v4, v2, Liya;->b:J

    .line 33
    .line 34
    iput-wide v4, v3, Ln66;->g:J

    .line 35
    .line 36
    new-instance v7, Lo66;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Lo66;-><init>(Ln66;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lqt8;->d:Lcc5;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p6

    .line 49
    .line 50
    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    instance-of v6, v2, Lvv7;

    .line 59
    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    instance-of v6, v2, Ljava/io/FileNotFoundException;

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    instance-of v6, v2, Lye5;

    .line 67
    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    instance-of v6, v2, Lv66;

    .line 71
    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    instance-of v6, v2, Lb33;

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Lb33;

    .line 80
    .line 81
    iget v6, v6, Lb33;->a:I

    .line 82
    .line 83
    const/16 v8, 0x7d8

    .line 84
    .line 85
    if-eq v6, v8, :cond_1

    .line 86
    .line 87
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-wide v8, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    add-int/lit8 v2, p7, -0x1

    .line 95
    .line 96
    mul-int/lit16 v2, v2, 0x3e8

    .line 97
    .line 98
    const/16 v6, 0x1388

    .line 99
    .line 100
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-long v8, v2

    .line 105
    :goto_1
    cmp-long v2, v8, v3

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    sget-object v2, Lot6;->w:Lr66;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_3
    invoke-virtual {v0}, Lqt8;->i()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget v6, v0, Lqt8;->i0:I

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    if-le v2, v6, :cond_4

    .line 120
    .line 121
    move v6, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v6, v10

    .line 124
    :goto_2
    iget-boolean v11, v0, Lqt8;->e0:Z

    .line 125
    .line 126
    if-nez v11, :cond_8

    .line 127
    .line 128
    iget-object v11, v0, Lqt8;->T:Low9;

    .line 129
    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    invoke-interface {v11}, Low9;->h()J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    cmp-long v3, v11, v3

    .line 137
    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    :cond_5
    iget-boolean v2, v0, Lqt8;->P:Z

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Lqt8;->C()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    iput-boolean v5, v0, Lqt8;->h0:Z

    .line 151
    .line 152
    sget-object v2, Lot6;->s:Lr66;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    iget-boolean v2, v0, Lqt8;->P:Z

    .line 156
    .line 157
    iput-boolean v2, v0, Lqt8;->Z:Z

    .line 158
    .line 159
    const-wide/16 v2, 0x0

    .line 160
    .line 161
    iput-wide v2, v0, Lqt8;->f0:J

    .line 162
    .line 163
    iput v10, v0, Lqt8;->i0:I

    .line 164
    .line 165
    iget-object v4, v0, Lqt8;->M:[Lkq9;

    .line 166
    .line 167
    array-length v11, v4

    .line 168
    move v12, v10

    .line 169
    :goto_3
    if-ge v12, v11, :cond_7

    .line 170
    .line 171
    aget-object v13, v4, v12

    .line 172
    .line 173
    invoke-virtual {v13, v10}, Lkq9;->G(Z)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iget-object v4, v1, Lnt8;->h:Lsy0;

    .line 180
    .line 181
    iput-wide v2, v4, Lsy0;->a:J

    .line 182
    .line 183
    iput-wide v2, v1, Lnt8;->s:J

    .line 184
    .line 185
    iput-boolean v5, v1, Lnt8;->r:Z

    .line 186
    .line 187
    iput-boolean v10, v1, Lnt8;->y:Z

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    iput v2, v0, Lqt8;->i0:I

    .line 191
    .line 192
    :goto_4
    new-instance v2, Lr66;

    .line 193
    .line 194
    invoke-direct {v2, v6, v8, v9}, Lr66;-><init>(IJ)V

    .line 195
    .line 196
    .line 197
    :goto_5
    invoke-virtual {v2}, Lr66;->a()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    xor-int/lit8 v18, v3, 0x1

    .line 202
    .line 203
    iget-wide v13, v1, Lnt8;->s:J

    .line 204
    .line 205
    iget-wide v3, v0, Lqt8;->U:J

    .line 206
    .line 207
    iget-object v6, v0, Lqt8;->e:Lvp;

    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    const/4 v9, -0x1

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    move-object/from16 v17, p6

    .line 215
    .line 216
    move-wide v15, v3

    .line 217
    invoke-virtual/range {v6 .. v18}, Lvp;->r(Lo66;IILuj4;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 218
    .line 219
    .line 220
    return-object v2
.end method

.method public final m(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lqt8;->M:[Lkq9;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lqt8;->S:Livc;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Livc;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lqt8;->M:[Lkq9;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Lkq9;->s()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v0
.end method

.method public final n()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lqt8;->g0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final o()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqt8;->b0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lqt8;->a0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lqt8;->a0:Z

    .line 11
    .line 12
    iget-wide v0, p0, Lqt8;->f0:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lqt8;->Z:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lqt8;->j0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lqt8;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lqt8;->i0:I

    .line 28
    .line 29
    if-le v0, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-boolean v1, p0, Lqt8;->Z:Z

    .line 32
    .line 33
    iget-wide v0, p0, Lqt8;->f0:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0
.end method

.method public final p()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lqt8;->x:J

    .line 4
    .line 5
    iget-boolean v3, v0, Lqt8;->k0:Z

    .line 6
    .line 7
    if-nez v3, :cond_14

    .line 8
    .line 9
    iget-boolean v3, v0, Lqt8;->P:Z

    .line 10
    .line 11
    if-nez v3, :cond_14

    .line 12
    .line 13
    iget-boolean v3, v0, Lqt8;->O:Z

    .line 14
    .line 15
    if-eqz v3, :cond_14

    .line 16
    .line 17
    iget-object v3, v0, Lqt8;->T:Low9;

    .line 18
    .line 19
    if-eqz v3, :cond_14

    .line 20
    .line 21
    iget-object v3, v0, Lqt8;->M:[Lkq9;

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-ge v6, v4, :cond_0

    .line 27
    .line 28
    aget-object v7, v3, v6

    .line 29
    .line 30
    invoke-virtual {v7}, Lkq9;->y()Luj4;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_14

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, v0, Lqt8;->F:Lzo2;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_0
    iput-boolean v5, v3, Lzo2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v3

    .line 45
    iget-object v3, v0, Lqt8;->M:[Lkq9;

    .line 46
    .line 47
    array-length v3, v3

    .line 48
    const/4 v4, -0x1

    .line 49
    move v7, v4

    .line 50
    move v6, v5

    .line 51
    move v8, v6

    .line 52
    :goto_1
    const/4 v9, 0x1

    .line 53
    if-ge v6, v3, :cond_a

    .line 54
    .line 55
    iget-object v10, v0, Lqt8;->M:[Lkq9;

    .line 56
    .line 57
    aget-object v10, v10, v6

    .line 58
    .line 59
    invoke-virtual {v10}, Lkq9;->y()Luj4;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v10, v10, Luj4;->t:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v10}, Lkc7;->h(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, 0x2

    .line 73
    const/4 v12, 0x3

    .line 74
    const/4 v13, 0x4

    .line 75
    if-eq v10, v9, :cond_4

    .line 76
    .line 77
    if-eq v10, v11, :cond_3

    .line 78
    .line 79
    if-eq v10, v12, :cond_2

    .line 80
    .line 81
    if-eq v10, v13, :cond_1

    .line 82
    .line 83
    move v14, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v14, v11

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v14, v9

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v14, v13

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v14, v12

    .line 92
    :goto_2
    if-eq v7, v9, :cond_7

    .line 93
    .line 94
    if-eq v7, v11, :cond_6

    .line 95
    .line 96
    if-eq v7, v12, :cond_8

    .line 97
    .line 98
    if-eq v7, v13, :cond_5

    .line 99
    .line 100
    move v9, v5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v9, v11

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move v9, v13

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v9, v12

    .line 107
    :cond_8
    :goto_3
    if-le v14, v9, :cond_9

    .line 108
    .line 109
    move v8, v6

    .line 110
    move v7, v10

    .line 111
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_a
    new-array v6, v3, [Lvxb;

    .line 115
    .line 116
    new-array v7, v3, [Z

    .line 117
    .line 118
    move v10, v5

    .line 119
    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    if-ge v10, v3, :cond_12

    .line 125
    .line 126
    iget-object v13, v0, Lqt8;->M:[Lkq9;

    .line 127
    .line 128
    aget-object v13, v13, v10

    .line 129
    .line 130
    invoke-virtual {v13}, Lkq9;->y()Luj4;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v14, v13, Luj4;->t:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v14}, Lkc7;->i(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-nez v15, :cond_b

    .line 144
    .line 145
    invoke-static {v14}, Lkc7;->m(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-nez v16, :cond_b

    .line 150
    .line 151
    move/from16 v16, v5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_b
    move/from16 v16, v9

    .line 155
    .line 156
    :goto_5
    aput-boolean v16, v7, v10

    .line 157
    .line 158
    move/from16 v17, v5

    .line 159
    .line 160
    iget-boolean v5, v0, Lqt8;->Q:Z

    .line 161
    .line 162
    or-int v5, v5, v16

    .line 163
    .line 164
    iput-boolean v5, v0, Lqt8;->Q:Z

    .line 165
    .line 166
    invoke-static {v14}, Lkc7;->k(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    cmp-long v11, v1, v11

    .line 171
    .line 172
    if-eqz v11, :cond_c

    .line 173
    .line 174
    if-ne v3, v9, :cond_c

    .line 175
    .line 176
    if-eqz v5, :cond_c

    .line 177
    .line 178
    move v5, v9

    .line 179
    goto :goto_6

    .line 180
    :cond_c
    move/from16 v5, v17

    .line 181
    .line 182
    :goto_6
    iput-boolean v5, v0, Lqt8;->R:Z

    .line 183
    .line 184
    iget-object v5, v0, Lqt8;->K:Lfi5;

    .line 185
    .line 186
    if-eqz v5, :cond_10

    .line 187
    .line 188
    iget v11, v5, Lfi5;->a:I

    .line 189
    .line 190
    if-nez v15, :cond_d

    .line 191
    .line 192
    iget-object v12, v0, Lqt8;->N:[Lpt8;

    .line 193
    .line 194
    aget-object v12, v12, v10

    .line 195
    .line 196
    iget-boolean v12, v12, Lpt8;->b:Z

    .line 197
    .line 198
    if-eqz v12, :cond_f

    .line 199
    .line 200
    :cond_d
    iget-object v12, v13, Luj4;->m:Lbc7;

    .line 201
    .line 202
    if-nez v12, :cond_e

    .line 203
    .line 204
    new-instance v12, Lbc7;

    .line 205
    .line 206
    new-array v14, v9, [Lzb7;

    .line 207
    .line 208
    aput-object v5, v14, v17

    .line 209
    .line 210
    invoke-direct {v12, v14}, Lbc7;-><init>([Lzb7;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_e
    new-array v14, v9, [Lzb7;

    .line 215
    .line 216
    aput-object v5, v14, v17

    .line 217
    .line 218
    invoke-virtual {v12, v14}, Lbc7;->a([Lzb7;)Lbc7;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    :goto_7
    invoke-virtual {v13}, Luj4;->a()Ltj4;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iput-object v12, v5, Ltj4;->l:Lbc7;

    .line 227
    .line 228
    new-instance v13, Luj4;

    .line 229
    .line 230
    invoke-direct {v13, v5}, Luj4;-><init>(Ltj4;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    if-eqz v15, :cond_10

    .line 234
    .line 235
    iget v5, v13, Luj4;->i:I

    .line 236
    .line 237
    if-ne v5, v4, :cond_10

    .line 238
    .line 239
    iget v5, v13, Luj4;->j:I

    .line 240
    .line 241
    if-ne v5, v4, :cond_10

    .line 242
    .line 243
    if-eq v11, v4, :cond_10

    .line 244
    .line 245
    invoke-virtual {v13}, Luj4;->a()Ltj4;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput v11, v5, Ltj4;->i:I

    .line 250
    .line 251
    new-instance v13, Luj4;

    .line 252
    .line 253
    invoke-direct {v13, v5}, Luj4;-><init>(Ltj4;)V

    .line 254
    .line 255
    .line 256
    :cond_10
    iget-object v5, v0, Lqt8;->c:Lcn3;

    .line 257
    .line 258
    invoke-interface {v5, v13}, Lcn3;->x0(Luj4;)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v13}, Luj4;->a()Ltj4;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    iput v5, v11, Ltj4;->W:I

    .line 267
    .line 268
    new-instance v5, Luj4;

    .line 269
    .line 270
    invoke-direct {v5, v11}, Luj4;-><init>(Ltj4;)V

    .line 271
    .line 272
    .line 273
    if-eq v10, v8, :cond_11

    .line 274
    .line 275
    invoke-virtual {v5}, Luj4;->a()Ltj4;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    iput-object v11, v5, Ltj4;->m:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v11, Luj4;

    .line 286
    .line 287
    invoke-direct {v11, v5}, Luj4;-><init>(Ltj4;)V

    .line 288
    .line 289
    .line 290
    move-object v5, v11

    .line 291
    :cond_11
    new-instance v11, Lvxb;

    .line 292
    .line 293
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    new-array v13, v9, [Luj4;

    .line 298
    .line 299
    aput-object v5, v13, v17

    .line 300
    .line 301
    invoke-direct {v11, v12, v13}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 302
    .line 303
    .line 304
    aput-object v11, v6, v10

    .line 305
    .line 306
    iget-object v5, v0, Lqt8;->M:[Lkq9;

    .line 307
    .line 308
    aget-object v5, v5, v10

    .line 309
    .line 310
    iget-wide v11, v0, Lqt8;->X:J

    .line 311
    .line 312
    invoke-virtual {v5, v11, v12}, Lkq9;->K(J)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    move/from16 v5, v17

    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_12
    new-instance v3, Livc;

    .line 322
    .line 323
    new-instance v4, Lwxb;

    .line 324
    .line 325
    invoke-direct {v4, v6}, Lwxb;-><init>([Lvxb;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v4, v3, Livc;->a:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v7, v3, Livc;->b:Ljava/lang/Object;

    .line 334
    .line 335
    iget v4, v4, Lwxb;->a:I

    .line 336
    .line 337
    new-array v5, v4, [Z

    .line 338
    .line 339
    iput-object v5, v3, Livc;->c:Ljava/lang/Object;

    .line 340
    .line 341
    new-array v4, v4, [Z

    .line 342
    .line 343
    iput-object v4, v3, Livc;->d:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v3, v0, Lqt8;->S:Livc;

    .line 346
    .line 347
    iget-boolean v3, v0, Lqt8;->R:Z

    .line 348
    .line 349
    if-eqz v3, :cond_13

    .line 350
    .line 351
    iget-wide v3, v0, Lqt8;->U:J

    .line 352
    .line 353
    cmp-long v3, v3, v11

    .line 354
    .line 355
    if-nez v3, :cond_13

    .line 356
    .line 357
    iput-wide v1, v0, Lqt8;->U:J

    .line 358
    .line 359
    new-instance v1, Llt8;

    .line 360
    .line 361
    iget-object v2, v0, Lqt8;->T:Low9;

    .line 362
    .line 363
    invoke-direct {v1, v0, v2}, Llt8;-><init>(Lqt8;Low9;)V

    .line 364
    .line 365
    .line 366
    iput-object v1, v0, Lqt8;->T:Low9;

    .line 367
    .line 368
    :cond_13
    iget-object v1, v0, Lqt8;->h:Lst8;

    .line 369
    .line 370
    iget-wide v2, v0, Lqt8;->U:J

    .line 371
    .line 372
    iget-object v4, v0, Lqt8;->T:Low9;

    .line 373
    .line 374
    iget-boolean v5, v0, Lqt8;->V:Z

    .line 375
    .line 376
    invoke-virtual {v1, v2, v3, v4, v5}, Lst8;->v(JLow9;Z)V

    .line 377
    .line 378
    .line 379
    iput-boolean v9, v0, Lqt8;->P:Z

    .line 380
    .line 381
    iget-object v1, v0, Lqt8;->J:Lup6;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-interface {v1, v0}, Lup6;->p(Lvp6;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :goto_8
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 391
    throw v0

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    goto :goto_8

    .line 394
    :cond_14
    return-void
.end method

.method public final q(Lup6;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lqt8;->J:Lup6;

    .line 2
    .line 3
    iget-object p1, p0, Lqt8;->w:Luj4;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lqt8;->N0(II)Lzxb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lzxb;->g(Luj4;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lxl5;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lxl5;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lqt8;->z(Low9;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqt8;->j0()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Lqt8;->g0:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lqt8;->F:Lzo2;

    .line 47
    .line 48
    invoke-virtual {p1}, Lzo2;->e()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lqt8;->B()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final r(Lt66;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnt8;

    .line 6
    .line 7
    iget-object v2, v1, Lnt8;->c:Liya;

    .line 8
    .line 9
    new-instance v3, Ln66;

    .line 10
    .line 11
    iget-wide v4, v1, Lnt8;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lnt8;->w:Le33;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Ln66;-><init>(JLe33;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Liya;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Ln66;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v4, v2, Liya;->d:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Ln66;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Ln66;->f:J

    .line 31
    .line 32
    iget-wide v4, v2, Liya;->b:J

    .line 33
    .line 34
    iput-wide v4, v3, Ln66;->g:J

    .line 35
    .line 36
    new-instance v7, Lo66;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Lo66;-><init>(Ln66;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lqt8;->d:Lcc5;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v13, v1, Lnt8;->s:J

    .line 47
    .line 48
    iget-wide v1, v0, Lqt8;->U:J

    .line 49
    .line 50
    iget-object v6, v0, Lqt8;->e:Lvp;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, -0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    move-wide v15, v1

    .line 58
    invoke-virtual/range {v6 .. v16}, Lvp;->o(Lo66;IILuj4;ILjava/lang/Object;JJ)V

    .line 59
    .line 60
    .line 61
    if-nez p6, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lqt8;->M:[Lkq9;

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    const/4 v3, 0x0

    .line 67
    move v4, v3

    .line 68
    :goto_0
    if-ge v4, v2, :cond_0

    .line 69
    .line 70
    aget-object v5, v1, v4

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Lkq9;->G(Z)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v1, v0, Lqt8;->c0:I

    .line 79
    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Lqt8;->J:Lup6;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Ly5a;->J(Lz5a;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final s()Lwxb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqt8;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqt8;->S:Livc;

    .line 5
    .line 6
    iget-object p0, p0, Livc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwxb;

    .line 9
    .line 10
    return-object p0
.end method

.method public final t(Lc76;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lqt8;->j0:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lqt8;->y:Lot6;

    .line 6
    .line 7
    invoke-virtual {p1}, Lot6;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lqt8;->h0:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lqt8;->P:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lqt8;->w:Luj4;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lqt8;->c0:I

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lqt8;->F:Lzo2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lzo2;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lot6;->c0()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lqt8;->B()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    return v0

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final u()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lqt8;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqt8;->j0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget v0, p0, Lqt8;->c0:I

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p0}, Lqt8;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lqt8;->g0:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lqt8;->Q:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide v4, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lqt8;->M:[Lkq9;

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    move v6, v3

    .line 37
    move-wide v7, v4

    .line 38
    :goto_0
    if-ge v6, v0, :cond_3

    .line 39
    .line 40
    iget-object v9, p0, Lqt8;->S:Livc;

    .line 41
    .line 42
    iget-object v10, v9, Livc;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, [Z

    .line 45
    .line 46
    aget-boolean v10, v10, v6

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v9, v9, Livc;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, [Z

    .line 53
    .line 54
    aget-boolean v9, v9, v6

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    iget-object v9, p0, Lqt8;->M:[Lkq9;

    .line 59
    .line 60
    aget-object v9, v9, v6

    .line 61
    .line 62
    monitor-enter v9

    .line 63
    :try_start_0
    iget-boolean v10, v9, Lkq9;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v9

    .line 66
    if-nez v10, :cond_1

    .line 67
    .line 68
    iget-object v9, p0, Lqt8;->M:[Lkq9;

    .line 69
    .line 70
    aget-object v9, v9, v6

    .line 71
    .line 72
    invoke-virtual {v9}, Lkq9;->s()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    goto :goto_2

    .line 81
    :goto_1
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-wide v7, v4

    .line 89
    :cond_3
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lqt8;->m(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_4
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    iget-wide v0, p0, Lqt8;->f0:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_5
    return-wide v7

    .line 105
    :cond_6
    return-wide v1
.end method

.method public final v(J)V
    .locals 5

    .line 1
    iget p1, p0, Lqt8;->c0:I

    .line 2
    .line 3
    if-lez p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lqt8;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    iget-wide p1, p0, Lqt8;->X:J

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Lqt8;->b()V

    .line 22
    .line 23
    .line 24
    move v1, p2

    .line 25
    move p1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lqt8;->M:[Lkq9;

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge p1, v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lqt8;->S:Livc;

    .line 32
    .line 33
    iget-object v4, v3, Livc;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, [Z

    .line 36
    .line 37
    aget-boolean v4, v4, p1

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Livc;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, [Z

    .line 44
    .line 45
    aget-boolean v3, v3, p1

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-boolean v3, p0, Lqt8;->Q:Z

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    :cond_0
    aget-object v2, v2, p1

    .line 54
    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    iget v3, v2, Lkq9;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    move v3, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v0

    .line 64
    :goto_1
    monitor-exit v2

    .line 65
    and-int/2addr v1, v3

    .line 66
    goto :goto_3

    .line 67
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v0, v1

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-boolean p2, p0, Lqt8;->j0:Z

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final w(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqt8;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqt8;->S:Livc;

    .line 5
    .line 6
    iget-object v1, v0, Livc;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Livc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwxb;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lwxb;->a(I)Lvxb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lvxb;->d:[Luj4;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Luj4;->t:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lkc7;->h(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-wide v8, p0, Lqt8;->f0:J

    .line 35
    .line 36
    iget-object v3, p0, Lqt8;->e:Lvp;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, Lvp;->g(ILuj4;ILjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    aput-boolean p0, v1, p1

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqt8;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqt8;->h0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lqt8;->Q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lqt8;->S:Livc;

    .line 13
    .line 14
    iget-object v0, v0, Livc;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lqt8;->M:[Lkq9;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lkq9;->A(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lqt8;->g0:J

    .line 36
    .line 37
    iput-boolean v0, p0, Lqt8;->h0:Z

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lqt8;->Z:Z

    .line 41
    .line 42
    iput-wide v1, p0, Lqt8;->f0:J

    .line 43
    .line 44
    iput v0, p0, Lqt8;->i0:I

    .line 45
    .line 46
    iget-object p1, p0, Lqt8;->M:[Lkq9;

    .line 47
    .line 48
    array-length v1, p1

    .line 49
    move v2, v0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_1

    .line 51
    .line 52
    aget-object v3, p1, v2

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lkq9;->G(Z)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lqt8;->J:Lup6;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0}, Ly5a;->J(Lz5a;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final y(Lpt8;)Lzxb;
    .locals 5

    .line 1
    iget-object v0, p0, Lqt8;->M:[Lkq9;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lqt8;->N:[Lpt8;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lpt8;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqt8;->M:[Lkq9;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lqt8;->O:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lpt8;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ldk3;

    .line 56
    .line 57
    invoke-direct {p0}, Ldk3;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Lkq9;

    .line 62
    .line 63
    iget-object v2, p0, Lqt8;->n:Lot6;

    .line 64
    .line 65
    iget-object v3, p0, Lqt8;->c:Lcn3;

    .line 66
    .line 67
    iget-object v4, p0, Lqt8;->f:Lzm3;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v4}, Lkq9;-><init>(Lot6;Lcn3;Lzm3;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lmt8;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lmt8;-><init>(Lkq9;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v1, Lkq9;->f:Ljq9;

    .line 78
    .line 79
    iget-object v3, p0, Lqt8;->N:[Lpt8;

    .line 80
    .line 81
    add-int/lit8 v4, v0, 0x1

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, [Lpt8;

    .line 88
    .line 89
    aput-object p1, v3, v0

    .line 90
    .line 91
    sget-object p1, Lm8c;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, p0, Lqt8;->N:[Lpt8;

    .line 94
    .line 95
    iget-object p1, p0, Lqt8;->M:[Lkq9;

    .line 96
    .line 97
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Lkq9;

    .line 102
    .line 103
    aput-object v1, p1, v0

    .line 104
    .line 105
    iput-object p1, p0, Lqt8;->M:[Lkq9;

    .line 106
    .line 107
    iget-object p1, p0, Lqt8;->L:[Lmt8;

    .line 108
    .line 109
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [Lmt8;

    .line 114
    .line 115
    aput-object v2, p1, v0

    .line 116
    .line 117
    iput-object p1, p0, Lqt8;->L:[Lmt8;

    .line 118
    .line 119
    return-object v2
.end method

.method public final z(Low9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqt8;->K:Lfi5;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lda0;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lda0;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lqt8;->T:Low9;

    .line 18
    .line 19
    invoke-interface {p1}, Low9;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lqt8;->U:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lqt8;->e0:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Low9;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lqt8;->V:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput-byte v3, p0, Lqt8;->W:B

    .line 47
    .line 48
    iget-boolean v1, p0, Lqt8;->P:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lqt8;->h:Lst8;

    .line 53
    .line 54
    iget-wide v2, p0, Lqt8;->U:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lst8;->v(JLow9;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lqt8;->p()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
