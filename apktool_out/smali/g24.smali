.class public final Lg24;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lup6;
.implements Lwac;


# static fields
.field public static final x0:J


# instance fields
.field public final E:Ljava/util/ArrayList;

.field public final F:Ledb;

.field public final G:Ln14;

.field public final H:Lyp6;

.field public final I:Lhw6;

.field public final J:Ls73;

.field public final K:S

.field public final L:Lee8;

.field public final M:Z

.field public final N:Lu53;

.field public final O:Lgdb;

.field public final P:Z

.field public final Q:Lb10;

.field public R:Z

.field public S:Lpw9;

.field public T:Lts9;

.field public U:Z

.field public V:Z

.field public W:Lf24;

.field public X:I

.field public Y:Ljd8;

.field public Z:Ld24;

.field public final a:[Ls79;

.field public a0:Z

.field public final b:[Lhe0;

.field public b0:Z

.field public final c:[Z

.field public c0:Z

.field public final d:La93;

.field public d0:Z

.field public final e:Lfyb;

.field public e0:J

.field public final f:Lu73;

.field public f0:Z

.field public g0:I

.field public final h:Lgdb;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:I

.field public m0:Lf24;

.field public final n:Llgf;

.field public n0:J

.field public o0:J

.field public p0:I

.field public q0:Z

.field public final r:Landroid/os/Looper;

.field public r0:Li14;

.field public final s:Lcob;

.field public s0:J

.field public t0:Lk14;

.field public u0:J

.field public v0:Z

.field public final w:Laob;

.field public w0:F

.field public final x:J

.field public final y:Lv73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm8c;->i0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lg24;->x0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lhe0;[Lhe0;La93;Lfyb;Lu73;Lb63;IZLu53;Lpw9;Ls73;JZLandroid/os/Looper;Ledb;Ln14;Lee8;Lwac;Z)V
    .locals 11

    move-object/from16 v1, p6

    move-object/from16 v2, p10

    move-object/from16 v3, p17

    move-object/from16 v4, p19

    sget-object v5, Lk14;->a:Lk14;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v6, p0, Lg24;->u0:J

    move-object/from16 v8, p18

    .line 3
    iput-object v8, p0, Lg24;->G:Ln14;

    .line 4
    iput-object p4, p0, Lg24;->d:La93;

    move-object/from16 v8, p5

    .line 5
    iput-object v8, p0, Lg24;->e:Lfyb;

    .line 6
    iput-object v1, p0, Lg24;->f:Lu73;

    move/from16 v9, p8

    .line 7
    iput v9, p0, Lg24;->g0:I

    move/from16 v9, p9

    .line 8
    iput-boolean v9, p0, Lg24;->h0:Z

    move-object/from16 v9, p11

    .line 9
    iput-object v9, p0, Lg24;->S:Lpw9;

    move-object/from16 v9, p12

    .line 10
    iput-object v9, p0, Lg24;->J:Ls73;

    move-wide/from16 v9, p13

    long-to-int v9, v9

    .line 11
    iput-short v9, p0, Lg24;->K:S

    const/4 v9, 0x0

    .line 12
    iput-boolean v9, p0, Lg24;->b0:Z

    move/from16 v10, p15

    .line 13
    iput-boolean v10, p0, Lg24;->M:Z

    .line 14
    iput-object v3, p0, Lg24;->F:Ledb;

    .line 15
    iput-object v4, p0, Lg24;->L:Lee8;

    .line 16
    iput-object v5, p0, Lg24;->t0:Lk14;

    .line 17
    iput-object v2, p0, Lg24;->N:Lu53;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    iput v5, p0, Lg24;->w0:F

    .line 19
    sget-object v5, Lts9;->b:Lts9;

    iput-object v5, p0, Lg24;->T:Lts9;

    move/from16 v5, p21

    .line 20
    iput-boolean v5, p0, Lg24;->R:Z

    .line 21
    iput-wide v6, p0, Lg24;->s0:J

    .line 22
    iput-wide v6, p0, Lg24;->e0:J

    .line 23
    iget-wide v5, v1, Lu73;->m:J

    .line 24
    iput-wide v5, p0, Lg24;->x:J

    .line 25
    sget-object v1, Ldob;->a:Lznb;

    .line 26
    invoke-static {v8}, Ljd8;->k(Lfyb;)Ljd8;

    move-result-object v1

    iput-object v1, p0, Lg24;->Y:Ljd8;

    .line 27
    new-instance v5, Ld24;

    invoke-direct {v5, v1}, Ld24;-><init>(Ljd8;)V

    iput-object v5, p0, Lg24;->Z:Ld24;

    .line 28
    array-length v1, p2

    new-array v1, v1, [Lhe0;

    iput-object v1, p0, Lg24;->b:[Lhe0;

    .line 29
    array-length v1, p2

    new-array v1, v1, [Z

    iput-object v1, p0, Lg24;->c:[Z

    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    array-length v1, p2

    new-array v1, v1, [Ls79;

    iput-object v1, p0, Lg24;->a:[Ls79;

    move v1, v9

    move v5, v1

    .line 32
    :goto_0
    array-length v6, p2

    const/4 v7, 0x1

    if-ge v1, v6, :cond_1

    .line 33
    aget-object v6, p2, v1

    .line 34
    iput v1, v6, Lhe0;->e:I

    .line 35
    iput-object v4, v6, Lhe0;->f:Lee8;

    .line 36
    iput-object v3, v6, Lhe0;->h:Ledb;

    .line 37
    iget-object v8, p0, Lg24;->b:[Lhe0;

    aput-object v6, v8, v1

    .line 38
    iget-object v6, p0, Lg24;->b:[Lhe0;

    aget-object v6, v6, v1

    .line 39
    iget-object v8, v6, Lhe0;->a:Ljava/lang/Object;

    monitor-enter v8

    .line 40
    :try_start_0
    iput-object p4, v6, Lhe0;->J:La93;

    .line 41
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    aget-object v6, p3, v1

    if-eqz v6, :cond_0

    .line 43
    iput v1, v6, Lhe0;->e:I

    .line 44
    iput-object v4, v6, Lhe0;->f:Lee8;

    .line 45
    iput-object v3, v6, Lhe0;->h:Ledb;

    move v5, v7

    .line 46
    :cond_0
    iget-object v7, p0, Lg24;->a:[Ls79;

    new-instance v8, Ls79;

    aget-object v10, p2, v1

    invoke-direct {v8, v10, v6, v1}, Ls79;-><init>(Lhe0;Lhe0;I)V

    aput-object v8, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 48
    :cond_1
    iput-boolean v5, p0, Lg24;->P:Z

    .line 49
    new-instance v1, Lv73;

    invoke-direct {v1, p0, v3}, Lv73;-><init>(Lg24;Ledb;)V

    iput-object v1, p0, Lg24;->y:Lv73;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lg24;->E:Ljava/util/ArrayList;

    .line 51
    new-instance v1, Lcob;

    invoke-direct {v1}, Lcob;-><init>()V

    iput-object v1, p0, Lg24;->s:Lcob;

    .line 52
    new-instance v1, Laob;

    invoke-direct {v1}, Laob;-><init>()V

    iput-object v1, p0, Lg24;->w:Laob;

    .line 53
    iget-object v1, p4, La93;->a:Lg24;

    if-nez v1, :cond_2

    move v9, v7

    :cond_2
    invoke-static {v9}, Lyqe;->p(Z)V

    .line 54
    iput-object p0, p4, La93;->a:Lg24;

    move-object/from16 v1, p7

    .line 55
    iput-object v1, p4, La93;->b:Lb63;

    .line 56
    iget-object v5, p4, La93;->f:Lv83;

    .line 57
    iput-object v5, p4, La93;->g:Lv83;

    .line 58
    iput-boolean v7, p0, Lg24;->q0:Z

    const/4 v0, 0x0

    move-object/from16 v5, p16

    .line 59
    invoke-virtual {v3, v5, v0}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    move-result-object v0

    iput-object v0, p0, Lg24;->O:Lgdb;

    .line 60
    new-instance v5, Lyp6;

    new-instance v6, Lnt3;

    const/16 v7, 0xc

    invoke-direct {v6, p0, v7}, Lnt3;-><init>(Ljava/lang/Object;B)V

    array-length p2, p2

    invoke-direct {v5, v2, v0, v6, p2}, Lyp6;-><init>(Lu53;Lgdb;Lnt3;I)V

    iput-object v5, p0, Lg24;->H:Lyp6;

    .line 61
    new-instance p2, Lhw6;

    move-object/from16 p12, p0

    move-object/from16 p11, p2

    move-object/from16 p14, v0

    move-object/from16 p16, v1

    move-object/from16 p13, v2

    move-object/from16 p15, v4

    invoke-direct/range {p11 .. p16}, Lhw6;-><init>(Lg24;Lu53;Lgdb;Lee8;Lb63;)V

    move-object/from16 v0, p11

    iput-object v0, p0, Lg24;->I:Lhw6;

    .line 62
    new-instance v0, Llgf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llgf;-><init>(B)V

    iput-object v0, p0, Lg24;->n:Llgf;

    .line 63
    invoke-virtual {v0}, Llgf;->a()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lg24;->r:Landroid/os/Looper;

    .line 64
    invoke-virtual {v3, v0, p0}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    move-result-object v1

    iput-object v1, p0, Lg24;->h:Lgdb;

    .line 65
    new-instance v2, Lb10;

    invoke-direct {v2, p1, v0, p0}, Lb10;-><init>(Landroid/content/Context;Landroid/os/Looper;Lg24;)V

    iput-object v2, p0, Lg24;->Q:Lb10;

    .line 66
    new-instance p1, Ly14;

    move-object/from16 v0, p20

    invoke-direct {p1, p0, v0}, Ly14;-><init>(Lg24;Lwac;)V

    const/16 v0, 0x23

    .line 67
    invoke-virtual {v1, v0, p1}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lfdb;->b()V

    .line 69
    new-instance p1, Lz14;

    invoke-direct {p1, p0}, Lz14;-><init>(Lg24;)V

    const/16 p0, 0x27

    .line 70
    invoke-virtual {v1, p0, p1}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lfdb;->b()V

    return-void
.end method

.method public static S(Ldob;Lf24;ZIZLcob;Laob;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lf24;->a:Ldob;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldob;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ldob;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v0

    .line 18
    :goto_0
    :try_start_0
    iget v5, p1, Lf24;->b:I

    .line 19
    .line 20
    iget-wide v6, p1, Lf24;->c:J

    .line 21
    .line 22
    move-object v3, p5

    .line 23
    move-object v4, p6

    .line 24
    invoke-virtual/range {v2 .. v7}, Ldob;->i(Lcob;Laob;IJ)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    move-object v5, v4

    .line 29
    move-object v4, v3

    .line 30
    invoke-virtual {p0, v2}, Ldob;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    if-nez p6, :cond_1

    .line 35
    .line 36
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, p6}, Ldob;->b(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    const/4 v0, -0x1

    .line 43
    if-eq p6, v0, :cond_2

    .line 44
    .line 45
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v2, p2, v5}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-boolean p2, p2, Laob;->f:Z

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget p2, v5, Laob;->c:I

    .line 56
    .line 57
    const-wide/16 p3, 0x0

    .line 58
    .line 59
    invoke-virtual {v2, p2, v4, p3, p4}, Ldob;->m(ILcob;J)Lcob;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget p2, p2, Lcob;->m:I

    .line 64
    .line 65
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v2, p3}, Ldob;->b(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-ne p2, p3, :cond_1

    .line 72
    .line 73
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p0, p2, v5}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget v6, p2, Laob;->c:I

    .line 80
    .line 81
    iget-wide v7, p1, Lf24;->c:J

    .line 82
    .line 83
    move-object v3, p0

    .line 84
    invoke-virtual/range {v3 .. v8}, Ldob;->i(Lcob;Laob;IJ)Landroid/util/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    return-object p5

    .line 90
    :cond_2
    move-object v3, p0

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    move p2, p3

    .line 96
    move p3, p4

    .line 97
    move-object p5, v2

    .line 98
    move-object p6, v3

    .line 99
    move-object p1, v5

    .line 100
    move-object p4, p0

    .line 101
    move-object p0, v4

    .line 102
    invoke-static/range {p0 .. p6}, Lg24;->T(Lcob;Laob;IZLjava/lang/Object;Ldob;Ldob;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eq v6, v0, :cond_3

    .line 107
    .line 108
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v3 .. v8}, Ldob;->i(Lcob;Laob;IJ)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :catch_0
    :cond_3
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public static T(Lcob;Laob;IZLjava/lang/Object;Ldob;Ldob;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Laob;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Ldob;->m(ILcob;J)Lcob;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lcob;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Ldob;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Ldob;->m(ILcob;J)Lcob;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lcob;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Ldob;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Ldob;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_2

    .line 59
    .line 60
    if-ne v11, v8, :cond_2

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Ldob;->d(ILaob;Lcob;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq v1, v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ldob;->l(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v6, v3}, Ldob;->b(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    move v3, v1

    .line 84
    move-object v1, v0

    .line 85
    move v0, v3

    .line 86
    move-object v3, p0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne v11, v8, :cond_3

    .line 89
    .line 90
    return v8

    .line 91
    :cond_3
    invoke-virtual {v6, v11, p1, v9}, Ldob;->f(ILaob;Z)Laob;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v0, v0, Laob;->c:I

    .line 96
    .line 97
    return v0
.end method

.method public static x(Lwp6;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lwp6;->a:Lhh6;

    .line 5
    .line 6
    iget-boolean v2, p0, Lwp6;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lhh6;->j()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lwp6;->c:[Lmq9;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lmq9;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lwp6;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v1}, Lhh6;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v0, v0, Lyp6;->i:Lwp6;

    .line 4
    .line 5
    iget-object v1, v0, Lwp6;->g:Lxp6;

    .line 6
    .line 7
    iget-wide v1, v1, Lxp6;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lwp6;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 23
    .line 24
    iget-wide v3, v0, Ljd8;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lg24;->s0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final A0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lg24;->U:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Lg24;->Y:Ljd8;

    .line 33
    .line 34
    iget-boolean v0, p1, Ljd8;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Ljd8;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Ljd8;->m:I

    .line 43
    .line 44
    if-eq v0, p3, :cond_d

    .line 45
    .line 46
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Ljd8;->e(IIZ)Ljd8;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lg24;->Y:Ljd8;

    .line 51
    .line 52
    invoke-virtual {p0, v2, v2}, Lg24;->D0(ZZ)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lg24;->H:Lyp6;

    .line 56
    .line 57
    iget-object p2, p1, Lyp6;->i:Lwp6;

    .line 58
    .line 59
    :goto_3
    if-eqz p2, :cond_9

    .line 60
    .line 61
    iget-object p3, p2, Lwp6;->o:Lfyb;

    .line 62
    .line 63
    iget-object p3, p3, Lfyb;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p3, [Li24;

    .line 66
    .line 67
    array-length v0, p3

    .line 68
    move v4, v2

    .line 69
    :goto_4
    if-ge v4, v0, :cond_8

    .line 70
    .line 71
    aget-object v5, p3, v4

    .line 72
    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    invoke-interface {v5, p4}, Li24;->h(Z)V

    .line 76
    .line 77
    .line 78
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_8
    iget-object p2, p2, Lwp6;->m:Lwp6;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_9
    invoke-virtual {p0}, Lg24;->s0()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_b

    .line 89
    .line 90
    invoke-virtual {p0}, Lg24;->w0()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lg24;->B0()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lg24;->Y:Ljd8;

    .line 97
    .line 98
    iget-boolean p3, p2, Ljd8;->p:Z

    .line 99
    .line 100
    if-eqz p3, :cond_a

    .line 101
    .line 102
    invoke-virtual {p2, v2}, Ljd8;->i(Z)Ljd8;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lg24;->Y:Ljd8;

    .line 107
    .line 108
    :cond_a
    iget-wide p2, p0, Lg24;->n0:J

    .line 109
    .line 110
    invoke-virtual {p1, p2, p3}, Lyp6;->r(J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_b
    iget-object p1, p0, Lg24;->Y:Ljd8;

    .line 115
    .line 116
    iget p1, p1, Ljd8;->e:I

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    iget-object p3, p0, Lg24;->h:Lgdb;

    .line 120
    .line 121
    if-ne p1, p2, :cond_c

    .line 122
    .line 123
    iget-object p1, p0, Lg24;->y:Lv73;

    .line 124
    .line 125
    iput-boolean v1, p1, Lv73;->b:Z

    .line 126
    .line 127
    iget-object p1, p1, Lv73;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lkc2;

    .line 130
    .line 131
    invoke-virtual {p1}, Lkc2;->c()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lg24;->u0()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v3}, Lgdb;->h(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_c
    if-ne p1, v3, :cond_d

    .line 142
    .line 143
    invoke-virtual {p3, v3}, Lgdb;->h(I)V

    .line 144
    .line 145
    .line 146
    :cond_d
    return-void
.end method

.method public final B()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 4
    .line 5
    iget-object v1, v1, Lyp6;->l:Lwp6;

    .line 6
    .line 7
    invoke-static {v1}, Lg24;->x(Lwp6;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 25
    .line 26
    iget-object v1, v1, Lyp6;->l:Lwp6;

    .line 27
    .line 28
    iget-boolean v7, v1, Lwp6;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lwp6;->a:Lhh6;

    .line 35
    .line 36
    invoke-virtual {v7}, Lhh6;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lg24;->m(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Lg24;->H:Lyp6;

    .line 45
    .line 46
    iget-object v7, v7, Lyp6;->i:Lwp6;

    .line 47
    .line 48
    iget-object v7, v0, Lg24;->Y:Ljd8;

    .line 49
    .line 50
    iget-object v7, v7, Ljd8;->a:Ldob;

    .line 51
    .line 52
    iget-object v8, v1, Lwp6;->g:Lxp6;

    .line 53
    .line 54
    iget-object v8, v8, Lxp6;->a:Luv6;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Lg24;->t0(Ldob;Luv6;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Lg24;->J:Ls73;

    .line 63
    .line 64
    iget-wide v7, v7, Ls73;->h:J

    .line 65
    .line 66
    move-wide/from16 v17, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 70
    .line 71
    :goto_1
    new-instance v9, Lk66;

    .line 72
    .line 73
    iget-object v10, v0, Lg24;->L:Lee8;

    .line 74
    .line 75
    iget-object v7, v0, Lg24;->Y:Ljd8;

    .line 76
    .line 77
    iget-object v11, v7, Ljd8;->a:Ldob;

    .line 78
    .line 79
    iget-object v1, v1, Lwp6;->g:Lxp6;

    .line 80
    .line 81
    iget-object v12, v1, Lxp6;->a:Luv6;

    .line 82
    .line 83
    iget-object v1, v0, Lg24;->y:Lv73;

    .line 84
    .line 85
    invoke-virtual {v1}, Lv73;->e()Lkd8;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Lkd8;->a:F

    .line 90
    .line 91
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 92
    .line 93
    iget-boolean v1, v1, Ljd8;->l:Z

    .line 94
    .line 95
    iget-boolean v1, v0, Lg24;->d0:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v9 .. v18}, Lk66;-><init>(Lee8;Ldob;Luv6;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lg24;->f:Lu73;

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Lu73;->c(Lk66;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v7, v0, Lg24;->H:Lyp6;

    .line 109
    .line 110
    iget-object v7, v7, Lyp6;->i:Lwp6;

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    iget-boolean v8, v7, Lwp6;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    const-wide/32 v10, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v13, v10

    .line 122
    .line 123
    if-gez v8, :cond_3

    .line 124
    .line 125
    iget-wide v10, v0, Lg24;->x:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-lez v8, :cond_3

    .line 130
    .line 131
    iget-object v1, v7, Lwp6;->a:Lhh6;

    .line 132
    .line 133
    iget-object v7, v0, Lg24;->Y:Ljd8;

    .line 134
    .line 135
    iget-wide v7, v7, Ljd8;->s:J

    .line 136
    .line 137
    invoke-virtual {v1, v7, v8}, Lhh6;->l(J)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lg24;->f:Lu73;

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Lu73;->c(Lk66;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :cond_3
    :goto_2
    iput-boolean v1, v0, Lg24;->f0:Z

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 151
    .line 152
    iget-object v1, v1, Lyp6;->l:Lwp6;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v7, Lb76;

    .line 158
    .line 159
    invoke-direct {v7}, Lb76;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-wide v8, v0, Lg24;->n0:J

    .line 163
    .line 164
    iget-wide v10, v1, Lwp6;->p:J

    .line 165
    .line 166
    sub-long/2addr v8, v10

    .line 167
    iput-wide v8, v7, Lb76;->a:J

    .line 168
    .line 169
    iget-object v8, v0, Lg24;->y:Lv73;

    .line 170
    .line 171
    invoke-virtual {v8}, Lv73;->e()Lkd8;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget v8, v8, Lkd8;->a:F

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    cmpl-float v9, v8, v9

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    if-gtz v9, :cond_4

    .line 182
    .line 183
    const v9, -0x800001

    .line 184
    .line 185
    .line 186
    cmpl-float v9, v8, v9

    .line 187
    .line 188
    if-eqz v9, :cond_4

    .line 189
    .line 190
    move v9, v6

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    move v9, v10

    .line 193
    :goto_3
    invoke-static {v9}, Lyqe;->f(Z)V

    .line 194
    .line 195
    .line 196
    iput v8, v7, Lb76;->b:F

    .line 197
    .line 198
    iget-wide v8, v0, Lg24;->e0:J

    .line 199
    .line 200
    cmp-long v4, v8, v4

    .line 201
    .line 202
    if-gez v4, :cond_5

    .line 203
    .line 204
    cmp-long v2, v8, v2

    .line 205
    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    move v2, v6

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move v2, v10

    .line 211
    :goto_4
    invoke-static {v2}, Lyqe;->f(Z)V

    .line 212
    .line 213
    .line 214
    iput-wide v8, v7, Lb76;->c:J

    .line 215
    .line 216
    new-instance v2, Lc76;

    .line 217
    .line 218
    invoke-direct {v2, v7}, Lc76;-><init>(Lb76;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v1, Lwp6;->m:Lwp6;

    .line 222
    .line 223
    if-nez v3, :cond_6

    .line 224
    .line 225
    move v6, v10

    .line 226
    :cond_6
    invoke-static {v6}, Lyqe;->p(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Lwp6;->a:Lhh6;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lhh6;->t(Lc76;)Z

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-virtual {v0}, Lg24;->x0()V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final B0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 4
    .line 5
    iget-object v1, v1, Lyp6;->i:Lwp6;

    .line 6
    .line 7
    if-eqz v1, :cond_18

    .line 8
    .line 9
    iget-boolean v2, v1, Lwp6;->e:Z

    .line 10
    .line 11
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lwp6;->a:Lhh6;

    .line 19
    .line 20
    invoke-virtual {v2}, Lhh6;->o()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v2, v10

    .line 26
    :goto_0
    cmp-long v4, v2, v10

    .line 27
    .line 28
    const/4 v12, 0x2

    .line 29
    const/16 v13, 0x10

    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    const/4 v15, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lwp6;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v0, Lg24;->H:Lyp6;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lyp6;->s(Lwp6;)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lg24;->e()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v15}, Lg24;->s(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lg24;->B()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v2, v3, v14}, Lg24;->Q(JZ)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 59
    .line 60
    iget-wide v4, v1, Ljd8;->s:J

    .line 61
    .line 62
    cmp-long v1, v2, v4

    .line 63
    .line 64
    if-eqz v1, :cond_e

    .line 65
    .line 66
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 67
    .line 68
    iget-object v4, v1, Ljd8;->b:Luv6;

    .line 69
    .line 70
    iget-wide v5, v1, Ljd8;->c:J

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x5

    .line 74
    move-object v1, v4

    .line 75
    move-wide v4, v5

    .line 76
    move-wide v6, v2

    .line 77
    invoke-virtual/range {v0 .. v9}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lg24;->Y:Ljd8;

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    iget-object v2, v0, Lg24;->y:Lv73;

    .line 86
    .line 87
    invoke-virtual {v0}, Lg24;->y()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v4, v2, Lv73;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lkc2;

    .line 94
    .line 95
    iget-object v5, v2, Lv73;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lhe0;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-virtual {v5}, Lhe0;->n()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iget-object v5, v2, Lv73;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lhe0;

    .line 112
    .line 113
    iget-byte v5, v5, Lhe0;->n:B

    .line 114
    .line 115
    if-ne v5, v12, :cond_7

    .line 116
    .line 117
    :cond_3
    iget-object v5, v2, Lv73;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lhe0;

    .line 120
    .line 121
    invoke-virtual {v5}, Lhe0;->o()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    iget-object v3, v2, Lv73;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lhe0;

    .line 132
    .line 133
    invoke-virtual {v3}, Lhe0;->m()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    :cond_4
    iget-object v3, v2, Lv73;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lfi6;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {v3}, Lfi6;->f()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    iget-boolean v7, v2, Lv73;->a:Z

    .line 151
    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4}, Lkc2;->f()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    cmp-long v7, v5, v7

    .line 159
    .line 160
    if-gez v7, :cond_5

    .line 161
    .line 162
    iget-boolean v3, v4, Lkc2;->c:Z

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    invoke-virtual {v4}, Lkc2;->f()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-virtual {v4, v5, v6}, Lkc2;->b(J)V

    .line 171
    .line 172
    .line 173
    iput-boolean v15, v4, Lkc2;->c:Z

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    iput-boolean v15, v2, Lv73;->a:Z

    .line 177
    .line 178
    iget-boolean v7, v2, Lv73;->b:Z

    .line 179
    .line 180
    if-eqz v7, :cond_6

    .line 181
    .line 182
    invoke-virtual {v4}, Lkc2;->c()V

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-virtual {v4, v5, v6}, Lkc2;->b(J)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Lfi6;->e()Lkd8;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v5, v4, Lkc2;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Lkd8;

    .line 195
    .line 196
    invoke-virtual {v3, v5}, Lkd8;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_8

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Lkc2;->a(Lkd8;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v2, Lv73;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Lg24;

    .line 208
    .line 209
    iget-object v4, v4, Lg24;->h:Lgdb;

    .line 210
    .line 211
    invoke-virtual {v4, v13, v3}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Lfdb;->b()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    iput-boolean v14, v2, Lv73;->a:Z

    .line 220
    .line 221
    iget-boolean v3, v2, Lv73;->b:Z

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    invoke-virtual {v4}, Lkc2;->c()V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_1
    invoke-virtual {v2}, Lv73;->f()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    iput-wide v2, v0, Lg24;->n0:J

    .line 233
    .line 234
    iget-wide v4, v1, Lwp6;->p:J

    .line 235
    .line 236
    sub-long/2addr v2, v4

    .line 237
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 238
    .line 239
    iget-wide v4, v1, Ljd8;->s:J

    .line 240
    .line 241
    iget-object v1, v0, Lg24;->E:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_c

    .line 248
    .line 249
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 250
    .line 251
    iget-object v1, v1, Ljd8;->b:Luv6;

    .line 252
    .line 253
    invoke-virtual {v1}, Luv6;->c()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_c

    .line 258
    .line 259
    iget-boolean v1, v0, Lg24;->q0:Z

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    iput-boolean v15, v0, Lg24;->q0:Z

    .line 264
    .line 265
    :cond_9
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 266
    .line 267
    iget-object v4, v1, Ljd8;->a:Ldob;

    .line 268
    .line 269
    iget-object v1, v1, Ljd8;->b:Luv6;

    .line 270
    .line 271
    iget-object v1, v1, Luv6;->a:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v4, v1}, Ldob;->b(Ljava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    iget v1, v0, Lg24;->p0:I

    .line 277
    .line 278
    iget-object v4, v0, Lg24;->E:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-lez v1, :cond_a

    .line 289
    .line 290
    iget-object v4, v0, Lg24;->E:Ljava/util/ArrayList;

    .line 291
    .line 292
    add-int/lit8 v5, v1, -0x1

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_a

    .line 299
    .line 300
    invoke-static {}, Lxub;->f()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_a
    iget-object v4, v0, Lg24;->E:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-ge v1, v4, :cond_b

    .line 311
    .line 312
    iget-object v4, v0, Lg24;->E:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-eqz v4, :cond_b

    .line 319
    .line 320
    invoke-static {}, Lxub;->f()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_b
    iput v1, v0, Lg24;->p0:I

    .line 325
    .line 326
    :cond_c
    iget-object v1, v0, Lg24;->y:Lv73;

    .line 327
    .line 328
    invoke-virtual {v1}, Lv73;->g()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_d

    .line 333
    .line 334
    iget-object v1, v0, Lg24;->Z:Ld24;

    .line 335
    .line 336
    iget-boolean v1, v1, Ld24;->d:Z

    .line 337
    .line 338
    xor-int/lit8 v8, v1, 0x1

    .line 339
    .line 340
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 341
    .line 342
    iget-object v4, v1, Ljd8;->b:Luv6;

    .line 343
    .line 344
    iget-wide v5, v1, Ljd8;->c:J

    .line 345
    .line 346
    const/4 v9, 0x6

    .line 347
    move-object v1, v4

    .line 348
    move-wide v4, v5

    .line 349
    move-wide v6, v2

    .line 350
    invoke-virtual/range {v0 .. v9}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v0, Lg24;->Y:Ljd8;

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_d
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 358
    .line 359
    iput-wide v2, v1, Ljd8;->s:J

    .line 360
    .line 361
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    iput-wide v2, v1, Ljd8;->t:J

    .line 366
    .line 367
    :cond_e
    :goto_2
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 368
    .line 369
    iget-object v1, v1, Lyp6;->l:Lwp6;

    .line 370
    .line 371
    iget-object v2, v0, Lg24;->Y:Ljd8;

    .line 372
    .line 373
    invoke-virtual {v1}, Lwp6;->d()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    iput-wide v3, v2, Ljd8;->q:J

    .line 378
    .line 379
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 380
    .line 381
    iget-wide v2, v1, Ljd8;->q:J

    .line 382
    .line 383
    invoke-virtual {v0, v2, v3}, Lg24;->m(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    iput-wide v2, v1, Ljd8;->r:J

    .line 388
    .line 389
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 390
    .line 391
    iget-boolean v2, v1, Ljd8;->l:Z

    .line 392
    .line 393
    if-eqz v2, :cond_18

    .line 394
    .line 395
    iget v2, v1, Ljd8;->e:I

    .line 396
    .line 397
    const/4 v3, 0x3

    .line 398
    if-ne v2, v3, :cond_18

    .line 399
    .line 400
    iget-object v2, v1, Ljd8;->a:Ldob;

    .line 401
    .line 402
    iget-object v1, v1, Ljd8;->b:Luv6;

    .line 403
    .line 404
    invoke-virtual {v0, v2, v1}, Lg24;->t0(Ldob;Luv6;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_18

    .line 409
    .line 410
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 411
    .line 412
    iget-object v2, v1, Ljd8;->o:Lkd8;

    .line 413
    .line 414
    iget v2, v2, Lkd8;->a:F

    .line 415
    .line 416
    const/high16 v4, 0x3f800000    # 1.0f

    .line 417
    .line 418
    cmpl-float v2, v2, v4

    .line 419
    .line 420
    if-nez v2, :cond_18

    .line 421
    .line 422
    iget-object v2, v0, Lg24;->J:Ls73;

    .line 423
    .line 424
    iget-object v5, v1, Ljd8;->a:Ldob;

    .line 425
    .line 426
    iget-object v6, v1, Ljd8;->b:Luv6;

    .line 427
    .line 428
    iget-object v6, v6, Luv6;->a:Ljava/lang/Object;

    .line 429
    .line 430
    iget-wide v7, v1, Ljd8;->s:J

    .line 431
    .line 432
    invoke-virtual {v0, v5, v6, v7, v8}, Lg24;->j(Ldob;Ljava/lang/Object;J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 437
    .line 438
    iget-wide v7, v1, Ljd8;->r:J

    .line 439
    .line 440
    move-wide/from16 v16, v10

    .line 441
    .line 442
    iget-wide v10, v2, Ls73;->c:J

    .line 443
    .line 444
    cmp-long v1, v10, v16

    .line 445
    .line 446
    if-eqz v1, :cond_17

    .line 447
    .line 448
    sub-long v7, v5, v7

    .line 449
    .line 450
    iget-wide v9, v2, Ls73;->m:J

    .line 451
    .line 452
    cmp-long v1, v9, v16

    .line 453
    .line 454
    if-nez v1, :cond_f

    .line 455
    .line 456
    iput-wide v7, v2, Ls73;->m:J

    .line 457
    .line 458
    const-wide/16 v7, 0x0

    .line 459
    .line 460
    iput-wide v7, v2, Ls73;->n:J

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_f
    long-to-float v1, v9

    .line 464
    const v9, 0x3f7fbe77    # 0.999f

    .line 465
    .line 466
    .line 467
    mul-float/2addr v1, v9

    .line 468
    long-to-float v10, v7

    .line 469
    const v11, 0x3a831200    # 9.999871E-4f

    .line 470
    .line 471
    .line 472
    mul-float/2addr v10, v11

    .line 473
    add-float/2addr v10, v1

    .line 474
    move v1, v9

    .line 475
    float-to-long v9, v10

    .line 476
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    iput-wide v9, v2, Ls73;->m:J

    .line 481
    .line 482
    sub-long/2addr v7, v9

    .line 483
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 484
    .line 485
    .line 486
    move-result-wide v7

    .line 487
    iget-wide v9, v2, Ls73;->n:J

    .line 488
    .line 489
    long-to-float v9, v9

    .line 490
    mul-float/2addr v9, v1

    .line 491
    long-to-float v1, v7

    .line 492
    mul-float/2addr v11, v1

    .line 493
    add-float/2addr v11, v9

    .line 494
    float-to-long v7, v11

    .line 495
    iput-wide v7, v2, Ls73;->n:J

    .line 496
    .line 497
    :goto_3
    iget-wide v7, v2, Ls73;->l:J

    .line 498
    .line 499
    cmp-long v1, v7, v16

    .line 500
    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    const-wide/16 v18, 0x3e8

    .line 508
    .line 509
    iget-wide v7, v2, Ls73;->l:J

    .line 510
    .line 511
    sub-long/2addr v9, v7

    .line 512
    cmp-long v1, v9, v18

    .line 513
    .line 514
    if-gez v1, :cond_11

    .line 515
    .line 516
    iget v4, v2, Ls73;->k:F

    .line 517
    .line 518
    goto/16 :goto_6

    .line 519
    .line 520
    :cond_10
    const-wide/16 v18, 0x3e8

    .line 521
    .line 522
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    iput-wide v7, v2, Ls73;->l:J

    .line 527
    .line 528
    iget-wide v7, v2, Ls73;->m:J

    .line 529
    .line 530
    const-wide/16 v20, 0x3

    .line 531
    .line 532
    iget-wide v9, v2, Ls73;->n:J

    .line 533
    .line 534
    mul-long v9, v9, v20

    .line 535
    .line 536
    add-long v24, v9, v7

    .line 537
    .line 538
    iget-wide v7, v2, Ls73;->h:J

    .line 539
    .line 540
    cmp-long v1, v7, v24

    .line 541
    .line 542
    if-lez v1, :cond_14

    .line 543
    .line 544
    invoke-static/range {v18 .. v19}, Lm8c;->T(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v8

    .line 548
    iget v1, v2, Ls73;->k:F

    .line 549
    .line 550
    sub-float/2addr v1, v4

    .line 551
    long-to-float v8, v8

    .line 552
    mul-float/2addr v1, v8

    .line 553
    float-to-long v9, v1

    .line 554
    iget v1, v2, Ls73;->i:F

    .line 555
    .line 556
    sub-float/2addr v1, v4

    .line 557
    mul-float/2addr v1, v8

    .line 558
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 559
    .line 560
    .line 561
    float-to-long v7, v1

    .line 562
    add-long/2addr v9, v7

    .line 563
    iget-wide v7, v2, Ls73;->e:J

    .line 564
    .line 565
    move/from16 v18, v11

    .line 566
    .line 567
    move v1, v12

    .line 568
    iget-wide v11, v2, Ls73;->h:J

    .line 569
    .line 570
    sub-long/2addr v11, v9

    .line 571
    new-array v9, v3, [J

    .line 572
    .line 573
    aput-wide v24, v9, v15

    .line 574
    .line 575
    aput-wide v7, v9, v14

    .line 576
    .line 577
    aput-wide v11, v9, v1

    .line 578
    .line 579
    aget-wide v7, v9, v15

    .line 580
    .line 581
    :goto_4
    if-ge v14, v3, :cond_13

    .line 582
    .line 583
    aget-wide v10, v9, v14

    .line 584
    .line 585
    cmp-long v1, v10, v7

    .line 586
    .line 587
    if-lez v1, :cond_12

    .line 588
    .line 589
    move-wide v7, v10

    .line 590
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_13
    iput-wide v7, v2, Ls73;->h:J

    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_14
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 597
    .line 598
    .line 599
    iget v1, v2, Ls73;->k:F

    .line 600
    .line 601
    sub-float/2addr v1, v4

    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    div-float v1, v1, v18

    .line 608
    .line 609
    float-to-long v7, v1

    .line 610
    sub-long v20, v5, v7

    .line 611
    .line 612
    iget-wide v7, v2, Ls73;->h:J

    .line 613
    .line 614
    move-wide/from16 v22, v7

    .line 615
    .line 616
    invoke-static/range {v20 .. v25}, Lm8c;->j(JJJ)J

    .line 617
    .line 618
    .line 619
    move-result-wide v7

    .line 620
    iput-wide v7, v2, Ls73;->h:J

    .line 621
    .line 622
    iget-wide v9, v2, Ls73;->g:J

    .line 623
    .line 624
    cmp-long v1, v9, v16

    .line 625
    .line 626
    if-eqz v1, :cond_15

    .line 627
    .line 628
    cmp-long v1, v7, v9

    .line 629
    .line 630
    if-lez v1, :cond_15

    .line 631
    .line 632
    iput-wide v9, v2, Ls73;->h:J

    .line 633
    .line 634
    move-wide v7, v9

    .line 635
    :cond_15
    :goto_5
    sub-long/2addr v5, v7

    .line 636
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 637
    .line 638
    .line 639
    move-result-wide v7

    .line 640
    iget-wide v9, v2, Ls73;->a:J

    .line 641
    .line 642
    cmp-long v1, v7, v9

    .line 643
    .line 644
    if-gez v1, :cond_16

    .line 645
    .line 646
    iput v4, v2, Ls73;->k:F

    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_16
    long-to-float v1, v5

    .line 650
    mul-float v7, v18, v1

    .line 651
    .line 652
    add-float/2addr v7, v4

    .line 653
    iget v1, v2, Ls73;->j:F

    .line 654
    .line 655
    iget v3, v2, Ls73;->i:F

    .line 656
    .line 657
    invoke-static {v7, v1, v3}, Lm8c;->h(FFF)F

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    iput v4, v2, Ls73;->k:F

    .line 662
    .line 663
    :cond_17
    :goto_6
    iget-object v1, v0, Lg24;->y:Lv73;

    .line 664
    .line 665
    invoke-virtual {v1}, Lv73;->e()Lkd8;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget v1, v1, Lkd8;->a:F

    .line 670
    .line 671
    cmpl-float v1, v1, v4

    .line 672
    .line 673
    if-eqz v1, :cond_18

    .line 674
    .line 675
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 676
    .line 677
    iget-object v1, v1, Ljd8;->o:Lkd8;

    .line 678
    .line 679
    new-instance v2, Lkd8;

    .line 680
    .line 681
    iget v1, v1, Lkd8;->b:F

    .line 682
    .line 683
    invoke-direct {v2, v4, v1}, Lkd8;-><init>(FF)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v0, Lg24;->h:Lgdb;

    .line 687
    .line 688
    invoke-virtual {v1, v13}, Lgdb;->g(I)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v0, Lg24;->y:Lv73;

    .line 692
    .line 693
    invoke-virtual {v1, v2}, Lv73;->a(Lkd8;)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 697
    .line 698
    iget-object v1, v1, Ljd8;->o:Lkd8;

    .line 699
    .line 700
    iget-object v2, v0, Lg24;->y:Lv73;

    .line 701
    .line 702
    invoke-virtual {v2}, Lv73;->e()Lkd8;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iget v2, v2, Lkd8;->a:F

    .line 707
    .line 708
    invoke-virtual {v0, v1, v2, v15, v15}, Lg24;->v(Lkd8;FZZ)V

    .line 709
    .line 710
    .line 711
    :cond_18
    return-void
.end method

.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyp6;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyp6;->m:Lwp6;

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-object v1, v0, Lwp6;->a:Lhh6;

    .line 11
    .line 12
    iget-boolean v2, v0, Lwp6;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lwp6;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Lhh6;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_8

    .line 25
    .line 26
    iget-object v2, p0, Lg24;->Y:Ljd8;

    .line 27
    .line 28
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 29
    .line 30
    iget-boolean v2, v0, Lwp6;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lhh6;->u()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lg24;->f:Lu73;

    .line 38
    .line 39
    iget-object v2, v2, Lu73;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lt73;

    .line 60
    .line 61
    iget-boolean v3, v3, Lt73;->b:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-boolean v2, v0, Lwp6;->d:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v2, v0, Lwp6;->g:Lxp6;

    .line 72
    .line 73
    iget-wide v4, v2, Lxp6;->b:J

    .line 74
    .line 75
    iput-boolean v3, v0, Lwp6;->d:Z

    .line 76
    .line 77
    invoke-virtual {v1, p0, v4, v5}, Lhh6;->q(Lup6;J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    new-instance v2, Lb76;

    .line 82
    .line 83
    invoke-direct {v2}, Lb76;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-wide v4, p0, Lg24;->n0:J

    .line 87
    .line 88
    iget-wide v6, v0, Lwp6;->p:J

    .line 89
    .line 90
    sub-long/2addr v4, v6

    .line 91
    iput-wide v4, v2, Lb76;->a:J

    .line 92
    .line 93
    iget-object v4, p0, Lg24;->y:Lv73;

    .line 94
    .line 95
    invoke-virtual {v4}, Lv73;->e()Lkd8;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v4, v4, Lkd8;->a:F

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    cmpl-float v5, v4, v5

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    if-gtz v5, :cond_5

    .line 106
    .line 107
    const v5, -0x800001

    .line 108
    .line 109
    .line 110
    cmpl-float v5, v4, v5

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    move v5, v6

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v3

    .line 117
    :goto_0
    invoke-static {v5}, Lyqe;->f(Z)V

    .line 118
    .line 119
    .line 120
    iput v4, v2, Lb76;->b:F

    .line 121
    .line 122
    iget-wide v4, p0, Lg24;->e0:J

    .line 123
    .line 124
    const-wide/16 v7, 0x0

    .line 125
    .line 126
    cmp-long p0, v4, v7

    .line 127
    .line 128
    if-gez p0, :cond_6

    .line 129
    .line 130
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmp-long p0, v4, v7

    .line 136
    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    move p0, v6

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move p0, v3

    .line 142
    :goto_1
    invoke-static {p0}, Lyqe;->f(Z)V

    .line 143
    .line 144
    .line 145
    iput-wide v4, v2, Lb76;->c:J

    .line 146
    .line 147
    new-instance p0, Lc76;

    .line 148
    .line 149
    invoke-direct {p0, v2}, Lc76;-><init>(Lb76;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lwp6;->m:Lwp6;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    move v3, v6

    .line 157
    :cond_7
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p0}, Lhh6;->t(Lc76;)Z

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_2
    return-void
.end method

.method public final C0(Ldob;Luv6;Ldob;Luv6;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lg24;->t0(Ldob;Luv6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Luv6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Luv6;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkd8;->d:Lkd8;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lg24;->Y:Ljd8;

    .line 19
    .line 20
    iget-object p1, p1, Ljd8;->o:Lkd8;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lg24;->y:Lv73;

    .line 23
    .line 24
    invoke-virtual {p2}, Lv73;->e()Lkd8;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lkd8;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lg24;->h:Lgdb;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lgdb;->g(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lv73;->a(Lkd8;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lg24;->Y:Ljd8;

    .line 45
    .line 46
    iget-object p2, p2, Ljd8;->o:Lkd8;

    .line 47
    .line 48
    iget p1, p1, Lkd8;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lg24;->v(Lkd8;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lg24;->w:Laob;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Laob;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lg24;->s:Lcob;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Ldob;->n(ILcob;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lcob;->i:Lwo6;

    .line 69
    .line 70
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lg24;->J:Ls73;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v4, v0, Lwo6;->a:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Lm8c;->T(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Ls73;->c:J

    .line 84
    .line 85
    iget-wide v4, v0, Lwo6;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lm8c;->T(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Ls73;->f:J

    .line 92
    .line 93
    iget-wide v4, v0, Lwo6;->c:J

    .line 94
    .line 95
    invoke-static {v4, v5}, Lm8c;->T(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Ls73;->g:J

    .line 100
    .line 101
    iget v4, v0, Lwo6;->d:F

    .line 102
    .line 103
    const v5, -0x800001

    .line 104
    .line 105
    .line 106
    cmpl-float v6, v4, v5

    .line 107
    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    const v4, 0x3f7851ec    # 0.97f

    .line 111
    .line 112
    .line 113
    :cond_2
    iput v4, v3, Ls73;->j:F

    .line 114
    .line 115
    iget v0, v0, Lwo6;->e:F

    .line 116
    .line 117
    cmpl-float v5, v0, v5

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    const v0, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    :cond_3
    iput v0, v3, Ls73;->i:F

    .line 125
    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v4, v4, v5

    .line 129
    .line 130
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    cmpl-float v0, v0, v5

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iput-wide v6, v3, Ls73;->c:J

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, Ls73;->a()V

    .line 144
    .line 145
    .line 146
    cmp-long v0, p5, v6

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, p1, v1, p5, p6}, Lg24;->j(Ldob;Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    iput-wide p0, v3, Ls73;->d:J

    .line 155
    .line 156
    invoke-virtual {v3}, Ls73;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p0, v2, Lcob;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p3}, Ldob;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    iget-object p1, p4, Luv6;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p3, p1, p2}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget p1, p1, Laob;->c:I

    .line 175
    .line 176
    const-wide/16 p4, 0x0

    .line 177
    .line 178
    invoke-virtual {p3, p1, v2, p4, p5}, Ldob;->m(ILcob;J)Lcob;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lcob;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    const/4 p1, 0x0

    .line 186
    :goto_1
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_8

    .line 191
    .line 192
    if-nez p7, :cond_8

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :cond_8
    iput-wide v6, v3, Ls73;->d:J

    .line 196
    .line 197
    invoke-virtual {v3}, Ls73;->a()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final D(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg24;->Z:Ld24;

    .line 2
    .line 3
    iget-object v1, p0, Lg24;->Y:Ljd8;

    .line 4
    .line 5
    iget-boolean v2, v0, Ld24;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Ld24;->b:Ljd8;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Ld24;->a:Z

    .line 18
    .line 19
    iput-object v1, v0, Ld24;->b:Ljd8;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v0, v1, Ljd8;->a:Ldob;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldob;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 32
    .line 33
    iget-object v1, v0, Ljd8;->a:Ldob;

    .line 34
    .line 35
    iget-object v0, v0, Ljd8;->b:Luv6;

    .line 36
    .line 37
    iget-object v0, v0, Luv6;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ldob;->b(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, -0x1

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    move v0, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v4

    .line 49
    :goto_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    iget-object v2, p0, Lg24;->Y:Ljd8;

    .line 52
    .line 53
    iget-object v3, v2, Ljd8;->b:Luv6;

    .line 54
    .line 55
    iget-object v3, v3, Luv6;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, p0, Lg24;->Y:Ljd8;

    .line 68
    .line 69
    iget-object v6, v6, Ljd8;->a:Ldob;

    .line 70
    .line 71
    invoke-virtual {v6}, Ldob;->o()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v7, 0x4

    .line 84
    new-array v7, v7, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v3, v7, v4

    .line 87
    .line 88
    aput-object v2, v7, v5

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    aput-object v6, v7, v2

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    aput-object p1, v7, v2

    .line 95
    .line 96
    const-string p1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 97
    .line 98
    invoke-static {v1, p1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v0}, Lyqe;->o(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lg24;->Z:Ld24;

    .line 106
    .line 107
    iget-object v0, p0, Lg24;->G:Ln14;

    .line 108
    .line 109
    iget-object v0, v0, Ln14;->b:Lw14;

    .line 110
    .line 111
    iget-object v1, v0, Lw14;->j:Lgdb;

    .line 112
    .line 113
    new-instance v2, Low3;

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    invoke-direct {v2, v0, p1, v3}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Ld24;

    .line 123
    .line 124
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ld24;-><init>(Ljd8;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lg24;->Z:Ld24;

    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public final D0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg24;->d0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lg24;->F:Ledb;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lg24;->e0:J

    .line 23
    .line 24
    return-void
.end method

.method public final E(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg24;->a:[Ls79;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 6
    .line 7
    iget-object v0, v0, Lyp6;->i:Lwp6;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ls79;->d(Lwp6;)Lhe0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lhe0;->r:Lmq9;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lmq9;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, Ls79;->a:Lhe0;

    .line 32
    .line 33
    iget-byte v1, v1, Lhe0;->b:B

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    iget-object v1, p0, Lg24;->H:Lyp6;

    .line 43
    .line 44
    iget-object v1, v1, Lyp6;->i:Lwp6;

    .line 45
    .line 46
    iget-object v1, v1, Lwp6;->o:Lfyb;

    .line 47
    .line 48
    iget-object v2, v1, Lfyb;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, [Li24;

    .line 51
    .line 52
    aget-object v2, v2, p1

    .line 53
    .line 54
    invoke-interface {v2}, Li24;->n()Luj4;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Luj4;->c(Luj4;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "Disabling track due to error: "

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "ExoPlayerImplInternal"

    .line 69
    .line 70
    invoke-static {v3, v2, v0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lfyb;

    .line 74
    .line 75
    iget-object v0, v1, Lfyb;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, [Lr79;

    .line 78
    .line 79
    invoke-virtual {v0}, [Lr79;->clone()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, [Lr79;

    .line 84
    .line 85
    iget-object v2, v1, Lfyb;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, [Li24;

    .line 88
    .line 89
    invoke-virtual {v2}, [Li24;->clone()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, [Li24;

    .line 94
    .line 95
    iget-object v3, v1, Lfyb;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lhyb;

    .line 98
    .line 99
    iget-object v1, v1, Lfyb;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lcq4;

    .line 102
    .line 103
    invoke-direct {v5, v0, v2, v3, v1}, Lfyb;-><init>([Lr79;[Li24;Lhyb;Lcq4;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v5, Lfyb;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, [Lr79;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    aput-object v1, v0, p1

    .line 112
    .line 113
    iget-object v0, v5, Lfyb;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, [Li24;

    .line 116
    .line 117
    aput-object v1, v0, p1

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lg24;->f(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lg24;->H:Lyp6;

    .line 123
    .line 124
    iget-object v4, p1, Lyp6;->i:Lwp6;

    .line 125
    .line 126
    iget-object p0, p0, Lg24;->Y:Ljd8;

    .line 127
    .line 128
    iget-wide v6, p0, Ljd8;->s:J

    .line 129
    .line 130
    iget-object p0, v4, Lwp6;->j:[Lhe0;

    .line 131
    .line 132
    array-length p0, p0

    .line 133
    new-array v9, p0, [Z

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-virtual/range {v4 .. v9}, Lwp6;->a(Lfyb;JZ[Z)J

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final F(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg24;->c:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lx14;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, Lx14;-><init>(Ljava/lang/Object;IZB)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lg24;->O:Lgdb;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg24;->I:Lhw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw6;->b()Ldob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lg24;->t(Ldob;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H(Lc24;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg24;->Z:Ld24;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld24;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lc24;->a:I

    .line 8
    .line 9
    iget v2, p1, Lc24;->b:I

    .line 10
    .line 11
    iget v3, p1, Lc24;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lc24;->d:Lsga;

    .line 14
    .line 15
    iget-object v4, p0, Lg24;->I:Lhw6;

    .line 16
    .line 17
    iget-object v5, v4, Lhw6;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gt v2, v7, :cond_0

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    move v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    invoke-static {v7}, Lyqe;->f(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, Lhw6;->k:Lsga;

    .line 39
    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int v7, v2, v0

    .line 49
    .line 50
    add-int/2addr v7, v3

    .line 51
    sub-int/2addr v7, v1

    .line 52
    add-int/lit8 v1, v2, -0x1

    .line 53
    .line 54
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lgw6;

    .line 63
    .line 64
    iget v7, v7, Lgw6;->d:I

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v5}, Lm8c;->S(IIILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    if-gt p1, v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lgw6;

    .line 76
    .line 77
    iput v7, v0, Lgw6;->d:I

    .line 78
    .line 79
    iget-object v0, v0, Lgw6;->a:Lkh6;

    .line 80
    .line 81
    iget-object v0, v0, Lkh6;->o:Lih6;

    .line 82
    .line 83
    iget-object v0, v0, Lhk4;->e:Ldob;

    .line 84
    .line 85
    invoke-virtual {v0}, Ldob;->o()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v7, v0

    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v4}, Lhw6;->b()Ldob;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v4}, Lhw6;->b()Ldob;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_2
    invoke-virtual {p0, p1, v6}, Lg24;->t(Ldob;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final I()V
    .locals 10

    .line 1
    iget-object v0, p0, Lg24;->Z:Ld24;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld24;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lg24;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lg24;->f:Lu73;

    .line 12
    .line 13
    iget-object v3, v2, Lu73;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Lu73;->p:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    move v6, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v1

    .line 38
    :goto_0
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 39
    .line 40
    invoke-static {v7, v6}, Lyqe;->o(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iput-wide v4, v2, Lu73;->p:J

    .line 44
    .line 45
    iget-object v4, p0, Lg24;->L:Lee8;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lt73;

    .line 52
    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    new-instance v5, Lt73;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v1, v5, Lt73;->a:I

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget v6, v5, Lt73;->a:I

    .line 67
    .line 68
    add-int/2addr v6, v1

    .line 69
    iput v6, v5, Lt73;->a:I

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lt73;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lu73;->n:Lfl5;

    .line 81
    .line 82
    iget-object v4, v4, Lee8;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lfl5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    const/4 v4, -0x1

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eq v5, v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v2, v4

    .line 105
    :goto_2
    if-ne v2, v4, :cond_3

    .line 106
    .line 107
    const/high16 v2, 0xc80000

    .line 108
    .line 109
    :cond_3
    iput v2, v3, Lt73;->c:I

    .line 110
    .line 111
    iput-boolean v0, v3, Lt73;->b:Z

    .line 112
    .line 113
    iget-object v2, p0, Lg24;->Y:Ljd8;

    .line 114
    .line 115
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 116
    .line 117
    invoke-virtual {v2}, Ldob;->p()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    const/4 v2, 0x4

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v2, v3

    .line 127
    :goto_3
    invoke-virtual {p0, v2}, Lg24;->o0(I)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lg24;->Y:Ljd8;

    .line 131
    .line 132
    iget-boolean v4, v2, Ljd8;->l:Z

    .line 133
    .line 134
    iget v5, v2, Ljd8;->n:I

    .line 135
    .line 136
    iget v6, v2, Ljd8;->m:I

    .line 137
    .line 138
    iget-object v7, p0, Lg24;->Q:Lb10;

    .line 139
    .line 140
    iget v2, v2, Ljd8;->e:I

    .line 141
    .line 142
    invoke-virtual {v7, v2, v4}, Lb10;->c(IZ)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p0, v2, v5, v6, v4}, Lg24;->A0(IIIZ)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lg24;->I:Lhw6;

    .line 150
    .line 151
    iget-object v4, v2, Lhw6;->c:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-boolean v5, v2, Lhw6;->l:Z

    .line 154
    .line 155
    xor-int/2addr v5, v1

    .line 156
    invoke-static {v5}, Lyqe;->p(Z)V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-ge v0, v5, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lgw6;

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Lhw6;->e(Lgw6;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v2, Lhw6;->h:Ljava/util/HashSet;

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    iput-boolean v1, v2, Lhw6;->l:Z

    .line 183
    .line 184
    iget-object p0, p0, Lg24;->h:Lgdb;

    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lgdb;->h(I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final J(Lz5a;)V
    .locals 1

    .line 1
    check-cast p1, Lvp6;

    .line 2
    .line 3
    iget-object p0, p0, Lg24;->h:Lgdb;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lfdb;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K(Lzo2;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lg24;->O(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg24;->L()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lg24;->f:Lu73;

    .line 10
    .line 11
    iget-object v3, p0, Lg24;->L:Lee8;

    .line 12
    .line 13
    iget-object v4, v2, Lu73;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lt73;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget v6, v5, Lt73;->a:I

    .line 24
    .line 25
    sub-int/2addr v6, v1

    .line 26
    iput v6, v5, Lt73;->a:I

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lu73;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v3, v2, Lu73;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    iput-wide v3, v2, Lu73;->p:J

    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lg24;->Q:Lb10;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput-object v3, v2, Lb10;->c:Lg24;

    .line 52
    .line 53
    invoke-virtual {v2}, Lb10;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lb10;->b(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lg24;->d:La93;

    .line 60
    .line 61
    iget-object v2, v0, La93;->h:Ljava/lang/Thread;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, v0, La93;->h:Ljava/lang/Thread;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    .line 76
    .line 77
    invoke-static {v4, v2}, Lyqe;->o(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    if-lt v2, v4, :cond_3

    .line 85
    .line 86
    iget-object v2, v0, La93;->i:Luka;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Luka;->e()V

    .line 91
    .line 92
    .line 93
    iput-object v3, v0, La93;->i:Luka;

    .line 94
    .line 95
    :cond_3
    iput-object v3, v0, La93;->a:Lg24;

    .line 96
    .line 97
    iput-object v3, v0, La93;->b:Lb63;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lg24;->o0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lg24;->h:Lgdb;

    .line 103
    .line 104
    invoke-virtual {v0}, Lgdb;->f()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lg24;->n:Llgf;

    .line 108
    .line 109
    invoke-virtual {p0}, Llgf;->c()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lzo2;->e()Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    iget-object v1, p0, Lg24;->h:Lgdb;

    .line 118
    .line 119
    invoke-virtual {v1}, Lgdb;->f()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lg24;->n:Llgf;

    .line 123
    .line 124
    invoke-virtual {p0}, Llgf;->c()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lzo2;->e()Z

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lg24;->a:[Ls79;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lg24;->b:[Lhe0;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lhe0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lhe0;->J:La93;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lg24;->a:[Ls79;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Ls79;->a:Lhe0;

    .line 24
    .line 25
    iget-byte v4, v3, Lhe0;->n:B

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v0

    .line 33
    :goto_1
    invoke-static {v4}, Lyqe;->p(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lhe0;->t()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v2, Ls79;->e:Z

    .line 40
    .line 41
    iget-object v3, v2, Ls79;->c:Lhe0;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-byte v4, v3, Lhe0;->n:B

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v5, v0

    .line 50
    :cond_1
    invoke-static {v5}, Lyqe;->p(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lhe0;->t()V

    .line 54
    .line 55
    .line 56
    iput-boolean v0, v2, Ls79;->f:Z

    .line 57
    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return-void
.end method

.method public final M(IILsga;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg24;->Z:Ld24;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld24;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg24;->I:Lhw6;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lhw6;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-le p2, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    move v1, v2

    .line 26
    :cond_1
    invoke-static {v1}, Lyqe;->f(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p3, v0, Lhw6;->k:Lsga;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lhw6;->f(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lhw6;->b()Ldob;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, v2}, Lg24;->t(Ldob;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final N()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg24;->y:Lv73;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv73;->e()Lkd8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lkd8;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lg24;->H:Lyp6;

    .line 12
    .line 13
    iget-object v3, v2, Lyp6;->i:Lwp6;

    .line 14
    .line 15
    invoke-virtual {v2}, Lyp6;->f()Lwp6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v11, v3

    .line 22
    move v3, v10

    .line 23
    :goto_0
    if-eqz v11, :cond_12

    .line 24
    .line 25
    iget-boolean v5, v11, Lwp6;->e:Z

    .line 26
    .line 27
    if-eqz v5, :cond_12

    .line 28
    .line 29
    iget-object v5, v0, Lg24;->Y:Ljd8;

    .line 30
    .line 31
    iget-object v6, v5, Ljd8;->a:Ldob;

    .line 32
    .line 33
    iget-boolean v5, v5, Ljd8;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Lwp6;->j(FLdob;Z)Lfyb;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Lg24;->H:Lyp6;

    .line 40
    .line 41
    iget-object v5, v5, Lyp6;->i:Lwp6;

    .line 42
    .line 43
    if-ne v11, v5, :cond_0

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Lwp6;->o:Lfyb;

    .line 49
    .line 50
    iget-object v5, v12, Lfyb;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, [Li24;

    .line 53
    .line 54
    iget-object v6, v4, Lfyb;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, [Li24;

    .line 57
    .line 58
    array-length v6, v6

    .line 59
    array-length v7, v5

    .line 60
    const/4 v8, 0x0

    .line 61
    if-ne v6, v7, :cond_1

    .line 62
    .line 63
    move v6, v8

    .line 64
    :goto_2
    array-length v7, v5

    .line 65
    if-ge v6, v7, :cond_10

    .line 66
    .line 67
    invoke-virtual {v12, v4, v6}, Lfyb;->d(Lfyb;I)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_f

    .line 72
    .line 73
    :cond_1
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    if-eqz v3, :cond_c

    .line 77
    .line 78
    iget-object v13, v1, Lyp6;->i:Lwp6;

    .line 79
    .line 80
    invoke-virtual {v1, v13}, Lyp6;->s(Lwp6;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    and-int/2addr v1, v10

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    move/from16 v17, v10

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    move/from16 v17, v8

    .line 91
    .line 92
    :goto_3
    iget-object v1, v0, Lg24;->a:[Ls79;

    .line 93
    .line 94
    array-length v1, v1

    .line 95
    new-array v1, v1, [Z

    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lg24;->Y:Ljd8;

    .line 101
    .line 102
    iget-wide v3, v3, Ljd8;->s:J

    .line 103
    .line 104
    move-object/from16 v18, v1

    .line 105
    .line 106
    move-wide v15, v3

    .line 107
    invoke-virtual/range {v13 .. v18}, Lwp6;->a(Lfyb;JZ[Z)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 112
    .line 113
    iget v5, v1, Ljd8;->e:I

    .line 114
    .line 115
    if-eq v5, v2, :cond_3

    .line 116
    .line 117
    iget-wide v5, v1, Ljd8;->s:J

    .line 118
    .line 119
    cmp-long v1, v3, v5

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    move v1, v8

    .line 124
    move v8, v10

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    move v1, v8

    .line 127
    :goto_4
    iget-object v5, v0, Lg24;->Y:Ljd8;

    .line 128
    .line 129
    move v6, v1

    .line 130
    iget-object v1, v5, Ljd8;->b:Luv6;

    .line 131
    .line 132
    iget-wide v11, v5, Ljd8;->c:J

    .line 133
    .line 134
    iget-wide v14, v5, Ljd8;->d:J

    .line 135
    .line 136
    const/4 v9, 0x5

    .line 137
    move-wide/from16 v19, v14

    .line 138
    .line 139
    move v14, v6

    .line 140
    move-wide/from16 v6, v19

    .line 141
    .line 142
    move v15, v2

    .line 143
    move-wide v2, v3

    .line 144
    move-wide v4, v11

    .line 145
    invoke-virtual/range {v0 .. v9}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v0, Lg24;->Y:Ljd8;

    .line 150
    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, v2, v3, v10}, Lg24;->Q(JZ)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {v0}, Lg24;->e()V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lg24;->a:[Ls79;

    .line 160
    .line 161
    array-length v1, v1

    .line 162
    new-array v1, v1, [Z

    .line 163
    .line 164
    move v8, v14

    .line 165
    :goto_5
    iget-object v2, v0, Lg24;->a:[Ls79;

    .line 166
    .line 167
    array-length v3, v2

    .line 168
    if-ge v8, v3, :cond_a

    .line 169
    .line 170
    aget-object v2, v2, v8

    .line 171
    .line 172
    invoke-virtual {v2}, Ls79;->c()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget-object v3, v0, Lg24;->a:[Ls79;

    .line 177
    .line 178
    aget-object v3, v3, v8

    .line 179
    .line 180
    invoke-virtual {v3}, Ls79;->j()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    aput-boolean v3, v1, v8

    .line 185
    .line 186
    iget-object v3, v0, Lg24;->a:[Ls79;

    .line 187
    .line 188
    aget-object v3, v3, v8

    .line 189
    .line 190
    iget-object v4, v13, Lwp6;->c:[Lmq9;

    .line 191
    .line 192
    aget-object v4, v4, v8

    .line 193
    .line 194
    iget-object v5, v0, Lg24;->y:Lv73;

    .line 195
    .line 196
    iget-wide v6, v0, Lg24;->n0:J

    .line 197
    .line 198
    aget-boolean v9, v18, v8

    .line 199
    .line 200
    iget-object v11, v3, Ls79;->a:Lhe0;

    .line 201
    .line 202
    invoke-static {v11}, Ls79;->k(Lhe0;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_6

    .line 207
    .line 208
    iget-object v12, v11, Lhe0;->r:Lmq9;

    .line 209
    .line 210
    if-eq v4, v12, :cond_5

    .line 211
    .line 212
    invoke-virtual {v3, v11, v5}, Ls79;->a(Lhe0;Lv73;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_5
    if-eqz v9, :cond_6

    .line 217
    .line 218
    invoke-virtual {v11, v6, v7, v14, v10}, Lhe0;->D(JZZ)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_6
    iget-object v11, v3, Ls79;->c:Lhe0;

    .line 222
    .line 223
    if-eqz v11, :cond_8

    .line 224
    .line 225
    invoke-static {v11}, Ls79;->k(Lhe0;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_8

    .line 230
    .line 231
    iget-object v12, v11, Lhe0;->r:Lmq9;

    .line 232
    .line 233
    if-eq v4, v12, :cond_7

    .line 234
    .line 235
    invoke-virtual {v3, v11, v5}, Ls79;->a(Lhe0;Lv73;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_7
    if-eqz v9, :cond_8

    .line 240
    .line 241
    invoke-virtual {v11, v6, v7, v14, v10}, Lhe0;->D(JZZ)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_7
    iget-object v3, v0, Lg24;->a:[Ls79;

    .line 245
    .line 246
    aget-object v3, v3, v8

    .line 247
    .line 248
    invoke-virtual {v3}, Ls79;->c()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    sub-int v3, v2, v3

    .line 253
    .line 254
    if-lez v3, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0, v8, v14}, Lg24;->F(IZ)V

    .line 257
    .line 258
    .line 259
    :cond_9
    iget v3, v0, Lg24;->l0:I

    .line 260
    .line 261
    iget-object v4, v0, Lg24;->a:[Ls79;

    .line 262
    .line 263
    aget-object v4, v4, v8

    .line 264
    .line 265
    invoke-virtual {v4}, Ls79;->c()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    sub-int/2addr v2, v4

    .line 270
    sub-int/2addr v3, v2

    .line 271
    iput v3, v0, Lg24;->l0:I

    .line 272
    .line 273
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    iget-wide v2, v0, Lg24;->n0:J

    .line 277
    .line 278
    invoke-virtual {v0, v2, v3, v1}, Lg24;->i(J[Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v13}, Lg24;->a0(Lwp6;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    move v4, v15

    .line 285
    goto :goto_a

    .line 286
    :cond_c
    move v15, v2

    .line 287
    move v14, v8

    .line 288
    invoke-virtual {v1, v11}, Lyp6;->s(Lwp6;)I

    .line 289
    .line 290
    .line 291
    iget-boolean v1, v11, Lwp6;->e:Z

    .line 292
    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    iget-object v1, v11, Lwp6;->g:Lxp6;

    .line 296
    .line 297
    iget-wide v1, v1, Lxp6;->b:J

    .line 298
    .line 299
    iget-wide v3, v0, Lg24;->n0:J

    .line 300
    .line 301
    iget-wide v5, v11, Lwp6;->p:J

    .line 302
    .line 303
    sub-long/2addr v3, v5

    .line 304
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    iget-boolean v3, v0, Lg24;->P:Z

    .line 309
    .line 310
    if-eqz v3, :cond_e

    .line 311
    .line 312
    move v8, v14

    .line 313
    :goto_8
    iget-object v3, v0, Lg24;->a:[Ls79;

    .line 314
    .line 315
    array-length v4, v3

    .line 316
    if-ge v8, v4, :cond_e

    .line 317
    .line 318
    iget-object v4, v0, Lg24;->H:Lyp6;

    .line 319
    .line 320
    iget-object v4, v4, Lyp6;->k:[Lwp6;

    .line 321
    .line 322
    aget-object v4, v4, v8

    .line 323
    .line 324
    if-ne v4, v11, :cond_d

    .line 325
    .line 326
    aget-object v3, v3, v8

    .line 327
    .line 328
    invoke-virtual {v3, v11}, Ls79;->h(Lwp6;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_d

    .line 333
    .line 334
    invoke-virtual {v0}, Lg24;->e()V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_e
    :goto_9
    iget-object v3, v11, Lwp6;->j:[Lhe0;

    .line 342
    .line 343
    array-length v3, v3

    .line 344
    new-array v3, v3, [Z

    .line 345
    .line 346
    move v4, v15

    .line 347
    const/4 v15, 0x0

    .line 348
    move-wide v13, v1

    .line 349
    move-object/from16 v16, v3

    .line 350
    .line 351
    invoke-virtual/range {v11 .. v16}, Lwp6;->a(Lfyb;JZ[Z)J

    .line 352
    .line 353
    .line 354
    :goto_a
    invoke-virtual {v0, v10}, Lg24;->s(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 358
    .line 359
    iget v1, v1, Ljd8;->e:I

    .line 360
    .line 361
    if-eq v1, v4, :cond_12

    .line 362
    .line 363
    invoke-virtual {v0}, Lg24;->B()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lg24;->B0()V

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lg24;->h:Lgdb;

    .line 370
    .line 371
    const/4 v1, 0x2

    .line 372
    invoke-virtual {v0, v1}, Lgdb;->h(I)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_f
    move-object v7, v12

    .line 377
    move-object v12, v14

    .line 378
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    move-object v14, v12

    .line 381
    move-object v12, v7

    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_10
    move-object v12, v14

    .line 385
    move v14, v8

    .line 386
    if-ne v11, v2, :cond_11

    .line 387
    .line 388
    move v3, v14

    .line 389
    :cond_11
    iget-object v11, v11, Lwp6;->m:Lwp6;

    .line 390
    .line 391
    move-object v4, v12

    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_12
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lg24;->h:Lgdb;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lgdb;->g(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lg24;->V:Z

    .line 13
    .line 14
    iget-object v0, v1, Lg24;->W:Lf24;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lg24;->Z:Ld24;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ld24;->a(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lg24;->W:Lf24;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Lg24;->r0:Li14;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Lg24;->D0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lg24;->y:Lv73;

    .line 33
    .line 34
    iput-boolean v3, v0, Lv73;->b:Z

    .line 35
    .line 36
    iget-object v0, v0, Lv73;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkc2;

    .line 39
    .line 40
    iget-boolean v6, v0, Lkc2;->c:Z

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lkc2;->f()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v0, v6, v7}, Lkc2;->b(J)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, v0, Lkc2;->c:Z

    .line 52
    .line 53
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide v6, v1, Lg24;->n0:J

    .line 59
    .line 60
    move v0, v3

    .line 61
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v8, v1, Lg24;->a:[Ls79;

    .line 67
    .line 68
    array-length v8, v8

    .line 69
    if-ge v0, v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lg24;->f(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-wide v6, v1, Lg24;->u0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Li14; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v0

    .line 83
    :goto_1
    const-string v8, "Disable failed."

    .line 84
    .line 85
    invoke-static {v2, v8, v0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object v8, v1, Lg24;->a:[Ls79;

    .line 91
    .line 92
    array-length v9, v8

    .line 93
    move v10, v3

    .line 94
    :goto_3
    if-ge v10, v9, :cond_3

    .line 95
    .line 96
    aget-object v0, v8, v10

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v0}, Ls79;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catch_2
    move-exception v0

    .line 103
    const-string v11, "Reset failed."

    .line 104
    .line 105
    invoke-static {v2, v11, v0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    iput v3, v1, Lg24;->l0:I

    .line 112
    .line 113
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 114
    .line 115
    iget-object v2, v0, Ljd8;->b:Luv6;

    .line 116
    .line 117
    iget-wide v8, v0, Ljd8;->s:J

    .line 118
    .line 119
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 120
    .line 121
    iget-object v0, v0, Ljd8;->b:Luv6;

    .line 122
    .line 123
    invoke-virtual {v0}, Luv6;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 130
    .line 131
    iget-object v10, v1, Lg24;->w:Laob;

    .line 132
    .line 133
    iget-object v11, v0, Ljd8;->b:Luv6;

    .line 134
    .line 135
    iget-object v0, v0, Ljd8;->a:Ldob;

    .line 136
    .line 137
    invoke-virtual {v0}, Ldob;->p()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-nez v12, :cond_4

    .line 142
    .line 143
    iget-object v11, v11, Luv6;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, v11, v10}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-boolean v0, v0, Laob;->f:Z

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 154
    .line 155
    iget-wide v10, v0, Ljd8;->s:J

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 159
    .line 160
    iget-wide v10, v0, Ljd8;->c:J

    .line 161
    .line 162
    :goto_5
    if-eqz p2, :cond_6

    .line 163
    .line 164
    iput-object v4, v1, Lg24;->m0:Lf24;

    .line 165
    .line 166
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 167
    .line 168
    iget-object v0, v0, Ljd8;->a:Ldob;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lg24;->k(Ldob;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Luv6;

    .line 177
    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 187
    .line 188
    iget-object v0, v0, Ljd8;->b:Luv6;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    :goto_6
    move-wide v11, v8

    .line 197
    move-wide v9, v6

    .line 198
    goto :goto_7

    .line 199
    :cond_5
    move v5, v3

    .line 200
    goto :goto_6

    .line 201
    :cond_6
    move-wide/from16 v33, v10

    .line 202
    .line 203
    move-wide v11, v8

    .line 204
    move-wide/from16 v9, v33

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_7
    iget-object v0, v1, Lg24;->H:Lyp6;

    .line 208
    .line 209
    invoke-virtual {v0}, Lyp6;->b()V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, v1, Lg24;->f0:Z

    .line 213
    .line 214
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 215
    .line 216
    iget-object v0, v0, Ljd8;->a:Ldob;

    .line 217
    .line 218
    if-eqz p3, :cond_9

    .line 219
    .line 220
    instance-of v6, v0, Lne8;

    .line 221
    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    check-cast v0, Lne8;

    .line 225
    .line 226
    iget-object v6, v1, Lg24;->I:Lhw6;

    .line 227
    .line 228
    iget-object v6, v6, Lhw6;->k:Lsga;

    .line 229
    .line 230
    iget-object v7, v0, Lne8;->k:[Ldob;

    .line 231
    .line 232
    array-length v8, v7

    .line 233
    new-array v8, v8, [Ldob;

    .line 234
    .line 235
    move v13, v3

    .line 236
    :goto_8
    array-length v14, v7

    .line 237
    if-ge v13, v14, :cond_7

    .line 238
    .line 239
    new-instance v14, Lme8;

    .line 240
    .line 241
    aget-object v15, v7, v13

    .line 242
    .line 243
    invoke-direct {v14, v15}, Lme8;-><init>(Ldob;)V

    .line 244
    .line 245
    .line 246
    aput-object v14, v8, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_7
    new-instance v7, Lne8;

    .line 252
    .line 253
    iget-object v0, v0, Lne8;->l:[Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v7, v8, v0, v6}, Lne8;-><init>([Ldob;[Ljava/lang/Object;Lsga;)V

    .line 256
    .line 257
    .line 258
    iget v0, v2, Luv6;->b:I

    .line 259
    .line 260
    const/4 v6, -0x1

    .line 261
    if-eq v0, v6, :cond_8

    .line 262
    .line 263
    iget-object v0, v2, Luv6;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v6, v1, Lg24;->w:Laob;

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6}, Lne8;->g(Ljava/lang/Object;Laob;)Laob;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lg24;->w:Laob;

    .line 271
    .line 272
    iget v0, v0, Laob;->c:I

    .line 273
    .line 274
    iget-object v6, v1, Lg24;->s:Lcob;

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    invoke-virtual {v7, v0, v6, v13, v14}, Lne8;->m(ILcob;J)Lcob;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lcob;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    new-instance v0, Luv6;

    .line 288
    .line 289
    iget-object v6, v2, Luv6;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v13, v2, Luv6;->d:J

    .line 292
    .line 293
    invoke-direct {v0, v13, v14, v6}, Luv6;-><init>(JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v0

    .line 297
    goto :goto_a

    .line 298
    :cond_8
    :goto_9
    move-object v8, v2

    .line 299
    goto :goto_a

    .line 300
    :cond_9
    move-object v7, v0

    .line 301
    goto :goto_9

    .line 302
    :goto_a
    new-instance v6, Ljd8;

    .line 303
    .line 304
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 305
    .line 306
    iget v13, v0, Ljd8;->e:I

    .line 307
    .line 308
    if-eqz p4, :cond_a

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    goto :goto_b

    .line 312
    :cond_a
    iget-object v2, v0, Ljd8;->f:Li14;

    .line 313
    .line 314
    move-object v14, v2

    .line 315
    :goto_b
    if-eqz v5, :cond_b

    .line 316
    .line 317
    sget-object v2, Lwxb;->d:Lwxb;

    .line 318
    .line 319
    iget-object v5, v1, Lg24;->e:Lfyb;

    .line 320
    .line 321
    sget-object v15, Lbl5;->b:Lzk5;

    .line 322
    .line 323
    sget-object v15, Ln69;->e:Ln69;

    .line 324
    .line 325
    :goto_c
    move-object/from16 v16, v2

    .line 326
    .line 327
    move-object/from16 v17, v5

    .line 328
    .line 329
    move-object/from16 v18, v15

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_b
    iget-object v2, v0, Ljd8;->h:Lwxb;

    .line 333
    .line 334
    iget-object v5, v0, Ljd8;->i:Lfyb;

    .line 335
    .line 336
    iget-object v15, v0, Ljd8;->j:Ljava/util/List;

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :goto_d
    iget-boolean v2, v0, Ljd8;->l:Z

    .line 340
    .line 341
    iget v5, v0, Ljd8;->m:I

    .line 342
    .line 343
    iget v15, v0, Ljd8;->n:I

    .line 344
    .line 345
    iget-object v0, v0, Ljd8;->o:Lkd8;

    .line 346
    .line 347
    const-wide/16 v30, 0x0

    .line 348
    .line 349
    const/16 v32, 0x0

    .line 350
    .line 351
    move/from16 v22, v15

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    const-wide/16 v26, 0x0

    .line 355
    .line 356
    move-object/from16 v19, v8

    .line 357
    .line 358
    move-wide/from16 v24, v11

    .line 359
    .line 360
    move-wide/from16 v28, v11

    .line 361
    .line 362
    move-object/from16 v23, v0

    .line 363
    .line 364
    move/from16 v20, v2

    .line 365
    .line 366
    move/from16 v21, v5

    .line 367
    .line 368
    invoke-direct/range {v6 .. v32}, Ljd8;-><init>(Ldob;Luv6;JJILi14;ZLwxb;Lfyb;Ljava/util/List;Luv6;ZIILkd8;JJJJZ)V

    .line 369
    .line 370
    .line 371
    iput-object v6, v1, Lg24;->Y:Ljd8;

    .line 372
    .line 373
    if-eqz p3, :cond_f

    .line 374
    .line 375
    iget-object v0, v1, Lg24;->H:Lyp6;

    .line 376
    .line 377
    iget-object v2, v0, Lyp6;->q:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_d

    .line 384
    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    move v5, v3

    .line 391
    :goto_e
    iget-object v6, v0, Lyp6;->q:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-ge v5, v6, :cond_c

    .line 398
    .line 399
    iget-object v6, v0, Lyp6;->q:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lwp6;

    .line 406
    .line 407
    invoke-virtual {v6}, Lwp6;->i()V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v5, v5, 0x1

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_c
    iput-object v2, v0, Lyp6;->q:Ljava/util/ArrayList;

    .line 414
    .line 415
    iput-object v4, v0, Lyp6;->m:Lwp6;

    .line 416
    .line 417
    invoke-virtual {v0}, Lyp6;->p()V

    .line 418
    .line 419
    .line 420
    :cond_d
    iget-object v1, v1, Lg24;->I:Lhw6;

    .line 421
    .line 422
    iget-object v2, v1, Lhw6;->g:Ljava/util/HashMap;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_e

    .line 437
    .line 438
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v5, v0

    .line 443
    check-cast v5, Lfw6;

    .line 444
    .line 445
    :try_start_2
    iget-object v0, v5, Lfw6;->a:Lde0;

    .line 446
    .line 447
    iget-object v6, v5, Lfw6;->b:Law6;

    .line 448
    .line 449
    invoke-virtual {v0, v6}, Lde0;->p(Lvv6;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 450
    .line 451
    .line 452
    goto :goto_10

    .line 453
    :catch_3
    move-exception v0

    .line 454
    const-string v6, "MediaSourceList"

    .line 455
    .line 456
    const-string v7, "Failed to release child source."

    .line 457
    .line 458
    invoke-static {v6, v7, v0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_10
    iget-object v0, v5, Lfw6;->a:Lde0;

    .line 462
    .line 463
    iget-object v6, v5, Lfw6;->c:Lew6;

    .line 464
    .line 465
    invoke-virtual {v0, v6}, Lde0;->s(Lyv6;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v5, Lfw6;->a:Lde0;

    .line 469
    .line 470
    invoke-virtual {v0, v6}, Lde0;->r(Lan3;)V

    .line 471
    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_e
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, Lhw6;->h:Ljava/util/HashSet;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 480
    .line 481
    .line 482
    iput-boolean v3, v1, Lhw6;->l:Z

    .line 483
    .line 484
    :cond_f
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v0, v0, Lyp6;->i:Lwp6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lwp6;->g:Lxp6;

    .line 8
    .line 9
    iget-boolean v0, v0, Lxp6;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lg24;->b0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lg24;->c0:Z

    .line 21
    .line 22
    return-void
.end method

.method public final Q(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v1, v0, Lyp6;->i:Lwp6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lwp6;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lg24;->n0:J

    .line 18
    .line 19
    iget-object v2, p0, Lg24;->y:Lv73;

    .line 20
    .line 21
    iget-object v2, v2, Lv73;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lkc2;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Lkc2;->b(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lg24;->a:[Ls79;

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_2
    if-ge v3, p2, :cond_2

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    iget-wide v5, p0, Lg24;->n0:J

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ls79;->d(Lwp6;)Lhe0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6, v2, p3}, Lhe0;->D(JZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object p0, v0, Lyp6;->i:Lwp6;

    .line 52
    .line 53
    :goto_3
    if-eqz p0, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lwp6;->o:Lfyb;

    .line 56
    .line 57
    iget-object p1, p1, Lfyb;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, [Li24;

    .line 60
    .line 61
    array-length p2, p1

    .line 62
    move p3, v2

    .line 63
    :goto_4
    if-ge p3, p2, :cond_4

    .line 64
    .line 65
    aget-object v0, p1, p3

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Li24;->s()V

    .line 70
    .line 71
    .line 72
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    iget-object p0, p0, Lwp6;->m:Lwp6;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    return-void
.end method

.method public final R(Ldob;Ldob;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ldob;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ldob;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lg24;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lop2;->t(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final U(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lg24;->M:Z

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    sget-wide v5, Lg24;->x0:J

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v0, Lg24;->U:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lg24;->T:Lts9;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 23
    .line 24
    iget v1, v1, Ljd8;->e:I

    .line 25
    .line 26
    if-ne v1, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lg24;->s0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_8

    .line 33
    .line 34
    :cond_1
    move-wide v2, v5

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    :goto_0
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 38
    .line 39
    iget v1, v1, Ljd8;->e:I

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    move-wide v2, v5

    .line 44
    :cond_3
    iget-object v1, v0, Lg24;->a:[Ls79;

    .line 45
    .line 46
    array-length v4, v1

    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_1
    if-ge v7, v4, :cond_6

    .line 49
    .line 50
    aget-object v8, v1, v7

    .line 51
    .line 52
    iget-wide v9, v0, Lg24;->n0:J

    .line 53
    .line 54
    iget-wide v11, v0, Lg24;->o0:J

    .line 55
    .line 56
    iget-object v13, v8, Ls79;->c:Lhe0;

    .line 57
    .line 58
    iget-object v8, v8, Ls79;->a:Lhe0;

    .line 59
    .line 60
    invoke-static {v8}, Ls79;->k(Lhe0;)Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-eqz v14, :cond_4

    .line 65
    .line 66
    invoke-virtual {v8, v9, v10, v11, v12}, Lhe0;->j(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const-wide v14, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :goto_2
    if-eqz v13, :cond_5

    .line 77
    .line 78
    iget-byte v8, v13, Lhe0;->n:B

    .line 79
    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    invoke-virtual {v13, v9, v10, v11, v12}, Lhe0;->j(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    :cond_5
    invoke-static {v14, v15}, Lm8c;->i0(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljd8;->m()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 110
    .line 111
    iget-object v1, v1, Lyp6;->i:Lwp6;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    iget-object v1, v1, Lwp6;->m:Lwp6;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const/4 v1, 0x0

    .line 119
    :goto_3
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget-wide v7, v0, Lg24;->n0:J

    .line 122
    .line 123
    long-to-float v4, v7

    .line 124
    invoke-static {v2, v3}, Lm8c;->T(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    long-to-float v7, v7

    .line 129
    iget-object v8, v0, Lg24;->Y:Ljd8;

    .line 130
    .line 131
    iget-object v8, v8, Ljd8;->o:Lkd8;

    .line 132
    .line 133
    iget v8, v8, Lkd8;->a:F

    .line 134
    .line 135
    mul-float/2addr v7, v8

    .line 136
    add-float/2addr v7, v4

    .line 137
    invoke-virtual {v1}, Lwp6;->e()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    long-to-float v1, v8

    .line 142
    cmpl-float v1, v7, v1

    .line 143
    .line 144
    if-ltz v1, :cond_8

    .line 145
    .line 146
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    move-wide v2, v1

    .line 151
    :cond_8
    :goto_4
    add-long v2, p1, v2

    .line 152
    .line 153
    iget-object v0, v0, Lg24;->h:Lgdb;

    .line 154
    .line 155
    iget-object v0, v0, Lgdb;->a:Landroid/os/Handler;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final V(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v0, v0, Lyp6;->i:Lwp6;

    .line 4
    .line 5
    iget-object v0, v0, Lwp6;->g:Lxp6;

    .line 6
    .line 7
    iget-object v2, v0, Lxp6;->a:Luv6;

    .line 8
    .line 9
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 10
    .line 11
    iget-wide v3, v0, Ljd8;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lg24;->X(Luv6;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lg24;->Y:Ljd8;

    .line 21
    .line 22
    iget-wide v5, p0, Ljd8;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lg24;->Y:Ljd8;

    .line 29
    .line 30
    iget-wide v5, p0, Ljd8;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Ljd8;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lg24;->Y:Ljd8;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final W(Lf24;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lg24;->V:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lg24;->W:Lf24;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lg24;->X:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Lg24;->X:I

    .line 18
    .line 19
    iget-object v0, v1, Lg24;->Z:Ld24;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Ld24;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Lg24;->W:Lf24;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Lg24;->Z:Ld24;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Ld24;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 33
    .line 34
    iget-object v2, v0, Ljd8;->a:Ldob;

    .line 35
    .line 36
    iget v5, v1, Lg24;->g0:I

    .line 37
    .line 38
    iget-boolean v6, v1, Lg24;->h0:Z

    .line 39
    .line 40
    iget-object v7, v1, Lg24;->s:Lcob;

    .line 41
    .line 42
    iget-object v8, v1, Lg24;->w:Laob;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Lg24;->S(Ldob;Lf24;ZIZLcob;Laob;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Lg24;->Y:Ljd8;

    .line 60
    .line 61
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lg24;->k(Ldob;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Luv6;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iget-object v2, v1, Lg24;->Y:Ljd8;

    .line 80
    .line 81
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 82
    .line 83
    invoke-virtual {v2}, Ldob;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v14, v10

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    iget-wide v12, v3, Lf24;->c:J

    .line 102
    .line 103
    cmp-long v6, v12, v10

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    move-wide v12, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide/from16 v12, v18

    .line 110
    .line 111
    :goto_0
    iget-object v14, v1, Lg24;->H:Lyp6;

    .line 112
    .line 113
    iget-object v15, v1, Lg24;->Y:Ljd8;

    .line 114
    .line 115
    iget-object v6, v15, Ljd8;->a:Ldob;

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    move-object/from16 v16, v6

    .line 124
    .line 125
    invoke-virtual/range {v14 .. v21}, Lyp6;->u(Ljd8;Ldob;Ljava/lang/Object;JZZ)Luv6;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Luv6;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Lg24;->Y:Ljd8;

    .line 136
    .line 137
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 138
    .line 139
    iget-object v8, v6, Luv6;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v14, v1, Lg24;->w:Laob;

    .line 142
    .line 143
    invoke-virtual {v2, v8, v14}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lg24;->w:Laob;

    .line 147
    .line 148
    iget v8, v6, Luv6;->b:I

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Laob;->e(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget v8, v6, Luv6;->c:I

    .line 155
    .line 156
    if-ne v2, v8, :cond_4

    .line 157
    .line 158
    iget-object v2, v1, Lg24;->w:Laob;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v2, Lda;->c:Lda;

    .line 164
    .line 165
    :cond_4
    iget-object v2, v1, Lg24;->w:Laob;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v2, Lda;->c:Lda;

    .line 171
    .line 172
    iget v8, v6, Luv6;->b:I

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Lda;->a(I)Lba;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    move v2, v9

    .line 186
    move-wide v14, v12

    .line 187
    move-wide v12, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-wide v14, v3, Lf24;->c:J

    .line 190
    .line 191
    cmp-long v2, v14, v10

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    move v2, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move v2, v7

    .line 198
    :goto_1
    move-wide v14, v12

    .line 199
    move-wide/from16 v12, v18

    .line 200
    .line 201
    :goto_2
    :try_start_0
    iget-object v8, v1, Lg24;->Y:Ljd8;

    .line 202
    .line 203
    iget-object v8, v8, Ljd8;->a:Ldob;

    .line 204
    .line 205
    invoke-virtual {v8}, Ldob;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    :try_start_1
    iput-object v3, v1, Lg24;->m0:Lf24;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    :try_start_2
    iget-object v3, v1, Lg24;->Y:Ljd8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 215
    .line 216
    const/4 v8, 0x4

    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    :try_start_3
    iget v0, v3, Ljd8;->e:I

    .line 220
    .line 221
    if-eq v0, v9, :cond_8

    .line 222
    .line 223
    invoke-virtual {v1, v8}, Lg24;->o0(I)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Lg24;->O(ZZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    .line 229
    :goto_3
    move v9, v2

    .line 230
    move-object v2, v6

    .line 231
    move-wide v3, v12

    .line 232
    move-wide v5, v14

    .line 233
    goto/16 :goto_c

    .line 234
    .line 235
    :cond_9
    :try_start_4
    iget-object v0, v3, Ljd8;->b:Luv6;

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    :try_start_5
    iget-object v0, v1, Lg24;->H:Lyp6;

    .line 244
    .line 245
    iget-object v0, v0, Lyp6;->i:Lwp6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 246
    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    :try_start_6
    iget-boolean v3, v0, Lwp6;->e:Z

    .line 250
    .line 251
    if-eqz v3, :cond_b

    .line 252
    .line 253
    cmp-long v3, v12, v4

    .line 254
    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    iget-object v0, v0, Lwp6;->a:Lhh6;

    .line 258
    .line 259
    iget-object v3, v1, Lg24;->s:Lcob;

    .line 260
    .line 261
    iget-wide v3, v3, Lcob;->l:J

    .line 262
    .line 263
    iget-boolean v5, v1, Lg24;->U:Z

    .line 264
    .line 265
    if-eqz v5, :cond_a

    .line 266
    .line 267
    cmp-long v3, v3, v10

    .line 268
    .line 269
    if-eqz v3, :cond_a

    .line 270
    .line 271
    iget-object v3, v1, Lg24;->T:Lts9;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :cond_a
    iget-object v3, v1, Lg24;->S:Lpw9;

    .line 277
    .line 278
    invoke-virtual {v0, v12, v13, v3}, Lhh6;->h(JLpw9;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 282
    goto :goto_5

    .line 283
    :goto_4
    move v9, v2

    .line 284
    move-object v2, v6

    .line 285
    move-wide v3, v12

    .line 286
    move-wide v5, v14

    .line 287
    goto/16 :goto_f

    .line 288
    .line 289
    :catchall_0
    move-exception v0

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    move-wide v3, v12

    .line 292
    :goto_5
    :try_start_7
    invoke-static {v3, v4}, Lm8c;->i0(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v10

    .line 296
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 297
    .line 298
    move-wide/from16 v17, v10

    .line 299
    .line 300
    iget-wide v9, v0, Ljd8;->s:J

    .line 301
    .line 302
    invoke-static {v9, v10}, Lm8c;->i0(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    cmp-long v0, v17, v9

    .line 307
    .line 308
    if-nez v0, :cond_d

    .line 309
    .line 310
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 311
    .line 312
    iget v5, v0, Ljd8;->e:I

    .line 313
    .line 314
    const/4 v9, 0x2

    .line 315
    if-eq v5, v9, :cond_c

    .line 316
    .line 317
    const/4 v9, 0x3

    .line 318
    if-ne v5, v9, :cond_d

    .line 319
    .line 320
    :cond_c
    iget-wide v3, v0, Ljd8;->s:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 321
    .line 322
    const/4 v10, 0x2

    .line 323
    move-wide v7, v3

    .line 324
    move v9, v2

    .line 325
    move-object v2, v6

    .line 326
    move-wide v5, v14

    .line 327
    :goto_6
    invoke-virtual/range {v1 .. v10}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, v1, Lg24;->Y:Ljd8;

    .line 332
    .line 333
    return-void

    .line 334
    :cond_d
    move v9, v2

    .line 335
    move-object v2, v6

    .line 336
    move-wide v10, v14

    .line 337
    goto :goto_9

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    move v9, v2

    .line 340
    move-object v2, v6

    .line 341
    move-wide v10, v14

    .line 342
    :goto_7
    move-wide v5, v10

    .line 343
    :goto_8
    move-wide v3, v12

    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    :cond_e
    move v9, v2

    .line 347
    move-object v2, v6

    .line 348
    move-wide v10, v14

    .line 349
    move-wide v3, v12

    .line 350
    :goto_9
    :try_start_8
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 351
    .line 352
    iget v0, v0, Ljd8;->e:I

    .line 353
    .line 354
    if-ne v0, v8, :cond_f

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    move v6, v7

    .line 359
    :goto_a
    invoke-virtual {v1}, Lg24;->y()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual/range {v1 .. v6}, Lg24;->X(Luv6;JZZ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 367
    cmp-long v0, v12, v14

    .line 368
    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    const/16 v16, 0x1

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    move/from16 v16, v7

    .line 375
    .line 376
    :goto_b
    or-int v9, v9, v16

    .line 377
    .line 378
    :try_start_9
    iget-object v0, v1, Lg24;->Y:Ljd8;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 379
    .line 380
    move-object v3, v2

    .line 381
    :try_start_a
    iget-object v2, v0, Ljd8;->a:Ldob;

    .line 382
    .line 383
    iget-object v5, v0, Ljd8;->b:Luv6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    move-object v4, v2

    .line 387
    move-wide v6, v10

    .line 388
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Lg24;->C0(Ldob;Luv6;Ldob;Luv6;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 389
    .line 390
    .line 391
    move-object v2, v3

    .line 392
    move-wide v5, v6

    .line 393
    move-wide v3, v14

    .line 394
    :goto_c
    const/4 v10, 0x2

    .line 395
    move-wide v7, v3

    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    move-object v2, v3

    .line 401
    move-wide v5, v6

    .line 402
    :goto_d
    move-wide v3, v14

    .line 403
    goto :goto_f

    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move-object v2, v3

    .line 406
    :goto_e
    move-wide v5, v10

    .line 407
    goto :goto_d

    .line 408
    :catchall_4
    move-exception v0

    .line 409
    goto :goto_e

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    goto :goto_7

    .line 412
    :catchall_6
    move-exception v0

    .line 413
    move v9, v2

    .line 414
    move-object v2, v6

    .line 415
    move-wide v5, v14

    .line 416
    goto :goto_8

    .line 417
    :goto_f
    const/4 v10, 0x2

    .line 418
    move-wide v7, v3

    .line 419
    invoke-virtual/range {v1 .. v10}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, v1, Lg24;->Y:Ljd8;

    .line 424
    .line 425
    throw v0
.end method

.method public final X(Luv6;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lg24;->w0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lg24;->D0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lg24;->Y:Ljd8;

    .line 13
    .line 14
    iget p5, p5, Ljd8;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lg24;->o0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lg24;->H:Lyp6;

    .line 23
    .line 24
    iget-object p5, p5, Lyp6;->i:Lwp6;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v4, v3, Lwp6;->g:Lxp6;

    .line 30
    .line 31
    iget-object v4, v4, Lxp6;->a:Luv6;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    iget-object v3, v3, Lwp6;->m:Lwp6;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-nez p4, :cond_3

    .line 48
    .line 49
    if-ne p5, v3, :cond_3

    .line 50
    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    iget-wide p4, v3, Lwp6;->p:J

    .line 54
    .line 55
    add-long/2addr p4, p2

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmp-long p1, p4, v6

    .line 59
    .line 60
    if-gez p1, :cond_6

    .line 61
    .line 62
    :cond_3
    move p1, v0

    .line 63
    :goto_1
    iget-object p4, p0, Lg24;->a:[Ls79;

    .line 64
    .line 65
    array-length p4, p4

    .line 66
    if-ge p1, p4, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lg24;->f(I)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iput-wide v4, p0, Lg24;->u0:J

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    :goto_2
    iget-object p1, p0, Lg24;->H:Lyp6;

    .line 79
    .line 80
    iget-object p4, p1, Lyp6;->i:Lwp6;

    .line 81
    .line 82
    if-eq p4, v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lyp6;->a()Lwp6;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p1, v3}, Lyp6;->s(Lwp6;)I

    .line 89
    .line 90
    .line 91
    const-wide p4, 0xe8d4a51000L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    iput-wide p4, v3, Lwp6;->p:J

    .line 97
    .line 98
    invoke-virtual {p0}, Lg24;->y()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    xor-int/2addr p1, v1

    .line 103
    invoke-static {p1}, Lyqe;->p(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lg24;->a:[Ls79;

    .line 107
    .line 108
    array-length p1, p1

    .line 109
    new-array p1, p1, [Z

    .line 110
    .line 111
    iget-object p4, p0, Lg24;->H:Lyp6;

    .line 112
    .line 113
    invoke-virtual {p4}, Lyp6;->d()Lwp6;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-virtual {p4}, Lwp6;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide p4

    .line 121
    invoke-virtual {p0, p4, p5, p1}, Lg24;->i(J[Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Lg24;->a0(Lwp6;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {p0}, Lg24;->e()V

    .line 128
    .line 129
    .line 130
    iget-boolean p1, p0, Lg24;->U:Z

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    iget-object p1, p0, Lg24;->a:[Ls79;

    .line 135
    .line 136
    array-length p4, p1

    .line 137
    move p5, v0

    .line 138
    :goto_3
    if-ge p5, p4, :cond_9

    .line 139
    .line 140
    aget-object v6, p1, p5

    .line 141
    .line 142
    invoke-virtual {v6}, Ls79;->j()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    iget-object v6, v6, Ls79;->a:Lhe0;

    .line 149
    .line 150
    iget-byte v6, v6, Lhe0;->b:B

    .line 151
    .line 152
    if-eq v6, v2, :cond_7

    .line 153
    .line 154
    const/4 v7, 0x4

    .line 155
    if-ne v6, v7, :cond_8

    .line 156
    .line 157
    :cond_7
    iput-boolean v1, p0, Lg24;->V:Z

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    add-int/lit8 p5, p5, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    :goto_4
    iget-object p1, p0, Lg24;->H:Lyp6;

    .line 164
    .line 165
    if-eqz v3, :cond_10

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Lyp6;->s(Lwp6;)I

    .line 168
    .line 169
    .line 170
    iget-boolean p1, v3, Lwp6;->e:Z

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    iget-object p1, v3, Lwp6;->g:Lxp6;

    .line 175
    .line 176
    invoke-virtual {p1, p2, p3, v4, v5}, Lxp6;->b(JJ)Lxp6;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, v3, Lwp6;->g:Lxp6;

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_a
    iget-boolean p1, v3, Lwp6;->f:Z

    .line 185
    .line 186
    if-eqz p1, :cond_f

    .line 187
    .line 188
    iget-boolean p1, p0, Lg24;->U:Z

    .line 189
    .line 190
    if-eqz p1, :cond_e

    .line 191
    .line 192
    iget-object p1, p0, Lg24;->T:Lts9;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lg24;->Y:Ljd8;

    .line 198
    .line 199
    iget-object p1, p1, Ljd8;->a:Ldob;

    .line 200
    .line 201
    invoke-virtual {p1}, Ldob;->p()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_e

    .line 206
    .line 207
    iget-object p1, v3, Lwp6;->g:Lxp6;

    .line 208
    .line 209
    iget-object p1, p1, Lxp6;->a:Luv6;

    .line 210
    .line 211
    iget-object p4, p0, Lg24;->Y:Ljd8;

    .line 212
    .line 213
    iget-object p4, p4, Ljd8;->b:Luv6;

    .line 214
    .line 215
    invoke-virtual {p1, p4}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_e

    .line 220
    .line 221
    iget-wide p4, v3, Lwp6;->p:J

    .line 222
    .line 223
    add-long/2addr p4, p2

    .line 224
    iget-object p1, p0, Lg24;->a:[Ls79;

    .line 225
    .line 226
    array-length v4, p1

    .line 227
    move v5, v0

    .line 228
    move v6, v1

    .line 229
    :goto_5
    if-ge v5, v4, :cond_d

    .line 230
    .line 231
    aget-object v7, p1, v5

    .line 232
    .line 233
    invoke-virtual {v7}, Ls79;->j()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_c

    .line 238
    .line 239
    invoke-virtual {v7, v3}, Ls79;->d(Lwp6;)Lhe0;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    invoke-virtual {v7, p4, p5}, Lhe0;->I(J)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    move v7, v1

    .line 252
    goto :goto_6

    .line 253
    :cond_b
    move v7, v0

    .line 254
    :goto_6
    and-int/2addr v6, v7

    .line 255
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_d
    if-eqz v6, :cond_e

    .line 259
    .line 260
    iget-object p1, v3, Lwp6;->a:Lhh6;

    .line 261
    .line 262
    iget-object p4, p0, Lg24;->Y:Ljd8;

    .line 263
    .line 264
    iget-wide p4, p4, Ljd8;->s:J

    .line 265
    .line 266
    sget-object v4, Lpw9;->e:Lpw9;

    .line 267
    .line 268
    invoke-virtual {p1, p4, p5, v4}, Lhh6;->h(JLpw9;)J

    .line 269
    .line 270
    .line 271
    move-result-wide p4

    .line 272
    iget-object p1, v3, Lwp6;->a:Lhh6;

    .line 273
    .line 274
    invoke-virtual {p1, p2, p3, v4}, Lhh6;->h(JLpw9;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    cmp-long p1, p4, v4

    .line 279
    .line 280
    if-nez p1, :cond_e

    .line 281
    .line 282
    move v1, v0

    .line 283
    goto :goto_7

    .line 284
    :cond_e
    iget-object p1, v3, Lwp6;->a:Lhh6;

    .line 285
    .line 286
    invoke-virtual {p1, p2, p3}, Lhh6;->k(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide p2

    .line 290
    iget-object p1, v3, Lwp6;->a:Lhh6;

    .line 291
    .line 292
    iget-wide p4, p0, Lg24;->x:J

    .line 293
    .line 294
    sub-long p4, p2, p4

    .line 295
    .line 296
    invoke-virtual {p1, p4, p5}, Lhh6;->l(J)V

    .line 297
    .line 298
    .line 299
    :cond_f
    :goto_7
    invoke-virtual {p0, p2, p3, v1}, Lg24;->Q(JZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lg24;->B()V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_10
    invoke-virtual {p1}, Lyp6;->b()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p2, p3, v1}, Lg24;->Q(JZ)V

    .line 310
    .line 311
    .line 312
    :goto_8
    invoke-virtual {p0, v0}, Lg24;->s(Z)V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lg24;->h:Lgdb;

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Lgdb;->h(I)V

    .line 318
    .line 319
    .line 320
    return-wide p2
.end method

.method public final Y(Lie8;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg24;->h:Lgdb;

    .line 5
    .line 6
    iget-object v1, p1, Lie8;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lg24;->r:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lie8;->a:Lhe8;

    .line 16
    .line 17
    iget-byte v3, p1, Lie8;->c:B

    .line 18
    .line 19
    iget-object v4, p1, Lie8;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lhe8;->d(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lie8;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lg24;->Y:Ljd8;

    .line 28
    .line 29
    iget p0, p0, Ljd8;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_0

    .line 34
    .line 35
    if-eq p0, v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lgdb;->h(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {p1, v1}, Lie8;->a(Z)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    const/16 p0, 0xf

    .line 48
    .line 49
    invoke-virtual {v0, p0, p1}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lfdb;->b()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final Z(Lie8;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lie8;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lie8;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lg24;->F:Ledb;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v0, v2}, Ledb;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lgdb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ltr3;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Ltr3;-><init>(Lg24;Lie8;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a(JJLuj4;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lg24;->V:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg24;->h:Lgdb;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lgdb;->a(I)Lfdb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lfdb;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final a0(Lwp6;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg24;->a:[Ls79;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lwp6;->h:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lb24;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg24;->Z:Ld24;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld24;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lg24;->I:Lhw6;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lhw6;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Lb24;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Lb24;->b:Lsga;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Lhw6;->a(ILjava/util/ArrayList;Lsga;)Ldob;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lg24;->t(Ldob;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b0(Lp00;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg24;->d:La93;

    .line 2
    .line 3
    iget-object v1, v0, La93;->j:Lp00;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lp00;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-object p1, v0, La93;->j:Lp00;

    .line 13
    .line 14
    iget-object v1, v0, La93;->g:Lv83;

    .line 15
    .line 16
    iget-boolean v1, v1, Lv83;->A0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-lt v1, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, La93;->i:Luka;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v1, Luka;->b:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, La93;->a:Lg24;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lg24;->h:Lgdb;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lfdb;->b()V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-nez p2, :cond_1

    .line 50
    .line 51
    move-object p1, v2

    .line 52
    :cond_1
    iget-object p2, p0, Lg24;->Q:Lb10;

    .line 53
    .line 54
    iget-object v0, p2, Lb10;->d:Lp00;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    iput-object p1, p2, Lb10;->d:Lp00;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget v2, p1, Lp00;->c:I

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    const/4 v4, 0x2

    .line 72
    const-string v5, "AudioFocusManager"

    .line 73
    .line 74
    packed-switch v2, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    :pswitch_0
    const-string p1, "Unidentified audio usage: "

    .line 78
    .line 79
    invoke-static {v2, p1, v5}, Lpw;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :pswitch_1
    move v3, v0

    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    const/4 v3, 0x4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    iget p1, p1, Lp00;->a:I

    .line 87
    .line 88
    if-ne p1, v1, :cond_3

    .line 89
    .line 90
    :pswitch_4
    move v3, v4

    .line 91
    goto :goto_1

    .line 92
    :goto_0
    :pswitch_5
    move v3, v1

    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 95
    .line 96
    invoke-static {v5, p1}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :goto_1
    :pswitch_7
    iput-byte v3, p2, Lb10;->f:B

    .line 101
    .line 102
    if-eq v3, v1, :cond_4

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    :cond_4
    move v0, v1

    .line 107
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 108
    .line 109
    invoke-static {p1, v0}, Lyqe;->e(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object p1, p0, Lg24;->Y:Ljd8;

    .line 113
    .line 114
    iget-boolean v0, p1, Ljd8;->l:Z

    .line 115
    .line 116
    iget v1, p1, Ljd8;->n:I

    .line 117
    .line 118
    iget v2, p1, Ljd8;->m:I

    .line 119
    .line 120
    iget p1, p1, Ljd8;->e:I

    .line 121
    .line 122
    invoke-virtual {p2, p1, v0}, Lb10;->c(IZ)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1, v1, v2, v0}, Lg24;->A0(IIIZ)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg24;->a:[Ls79;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lg24;->U:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lg24;->T:Lts9;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Ls79;->a:Lhe0;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, Lhe8;->d(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Ls79;->c:Lhe0;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, Lhe8;->d(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final c0(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Ls79;->a:Lhe0;

    .line 10
    .line 11
    iget-byte v4, v3, Lhe0;->b:B

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ne v4, v5, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    invoke-interface {v3, v5, v4}, Lhe8;->d(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Ls79;->c:Lhe0;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v5, v3}, Lhe8;->d(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lg24;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ls79;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public final d0(ZLzo2;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg24;->i0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lg24;->i0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Ls79;->n()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lzo2;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lg24;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lg24;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lg24;->a:[Ls79;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    invoke-virtual {v4}, Ls79;->c()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, p0, Lg24;->y:Lv73;

    .line 25
    .line 26
    invoke-virtual {v4}, Ls79;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    iget-byte v7, v4, Ls79;->d:B

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x5

    .line 36
    if-eq v7, v9, :cond_0

    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    if-eq v7, v10, :cond_0

    .line 40
    .line 41
    move v10, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v10, v8

    .line 44
    :goto_1
    if-eq v7, v9, :cond_1

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    if-eq v7, v9, :cond_1

    .line 48
    .line 49
    move v8, v2

    .line 50
    :cond_1
    const-string v7, "RendererHolder"

    .line 51
    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    :try_start_0
    iget-object v9, v4, Ls79;->a:Lhe0;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v9, v4, Ls79;->c:Lhe0;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {v4, v9, v6}, Ls79;->a(Lhe0;Lv73;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-exception v6

    .line 67
    const-string v9, "Disable prewarming failed."

    .line 68
    .line 69
    invoke-static {v7, v9, v6}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    :try_start_1
    invoke-virtual {v4, v10}, Ls79;->l(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :catch_1
    move-exception v6

    .line 77
    const-string v9, "Reset prewarming failed."

    .line 78
    .line 79
    invoke-static {v7, v9, v6}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    iput-byte v8, v4, Ls79;->d:B

    .line 83
    .line 84
    :cond_3
    iget v6, p0, Lg24;->l0:I

    .line 85
    .line 86
    invoke-virtual {v4}, Ls79;->c()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v5, v4

    .line 91
    sub-int/2addr v6, v5

    .line 92
    iput v6, p0, Lg24;->l0:I

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iput-wide v0, p0, Lg24;->u0:J

    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final e0(Lz14;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Ls79;->a:Lhe0;

    .line 10
    .line 11
    iget-byte v4, v3, Lhe0;->b:B

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    const/16 v4, 0x17

    .line 17
    .line 18
    invoke-interface {v3, v4, p1}, Lhe8;->d(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Ls79;->c:Lhe0;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, v4, p1}, Lhe8;->d(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg24;->a:[Ls79;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ls79;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Ls79;->a:Lhe0;

    .line 12
    .line 13
    iget-object v3, p0, Lg24;->y:Lv73;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ls79;->a(Lhe0;Lv73;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Ls79;->c:Lhe0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-byte v5, v0, Ls79;->d:B

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    const/4 v7, 0x1

    .line 27
    if-eq v5, v6, :cond_0

    .line 28
    .line 29
    if-eq v5, v7, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v7, v4

    .line 35
    :cond_0
    invoke-virtual {v0, v2, v3}, Ls79;->a(Lhe0;Lv73;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ls79;->l(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, Ls79;->a:Lhe0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-interface {v2, v5, v3}, Lhe8;->d(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-byte v4, v0, Ls79;->d:B

    .line 54
    .line 55
    invoke-virtual {p0, p1, v4}, Lg24;->F(IZ)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lg24;->l0:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p0, Lg24;->l0:I

    .line 62
    .line 63
    return-void
.end method

.method public final f0(Lb24;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg24;->Z:Ld24;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld24;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lb24;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lb24;->b:Lsga;

    .line 10
    .line 11
    iget-object v2, p1, Lb24;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lf24;

    .line 17
    .line 18
    new-instance v3, Lne8;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lne8;-><init>(Ljava/util/ArrayList;Lsga;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lb24;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lb24;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lf24;-><init>(Ldob;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lg24;->m0:Lf24;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lg24;->I:Lhw6;

    .line 33
    .line 34
    iget-object v0, p1, Lhw6;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Lhw6;->f(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lhw6;->a(ILjava/util/ArrayList;Lsga;)Ldob;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Lg24;->t(Ldob;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg24;->F:Ledb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Lg24;->h:Lgdb;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Lgdb;->g(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 19
    .line 20
    iget v2, v1, Ljd8;->e:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    if-eq v2, v13, :cond_83

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    if-eq v2, v14, :cond_83

    .line 27
    .line 28
    iget-object v1, v1, Ljd8;->a:Ldob;

    .line 29
    .line 30
    invoke-virtual {v1}, Ldob;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v15, 0x0

    .line 35
    const/4 v8, 0x5

    .line 36
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_4b

    .line 43
    .line 44
    iget-object v1, v0, Lg24;->I:Lhw6;

    .line 45
    .line 46
    iget-boolean v1, v1, Lhw6;->l:Z

    .line 47
    .line 48
    if-eqz v1, :cond_4b

    .line 49
    .line 50
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 51
    .line 52
    iget-wide v3, v0, Lg24;->n0:J

    .line 53
    .line 54
    invoke-virtual {v1, v3, v4}, Lyp6;->r(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 58
    .line 59
    iget-object v3, v1, Lyp6;->l:Lwp6;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v4, v3, Lwp6;->g:Lxp6;

    .line 64
    .line 65
    iget-boolean v4, v4, Lxp6;->i:Z

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3}, Lwp6;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    iget-object v3, v1, Lyp6;->l:Lwp6;

    .line 76
    .line 77
    iget-object v3, v3, Lwp6;->g:Lxp6;

    .line 78
    .line 79
    iget-wide v3, v3, Lxp6;->e:J

    .line 80
    .line 81
    cmp-long v3, v3, v6

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    iget v1, v1, Lyp6;->n:I

    .line 86
    .line 87
    const/16 v3, 0x64

    .line 88
    .line 89
    if-lt v1, v3, :cond_1

    .line 90
    .line 91
    :cond_0
    move-wide/from16 v25, v6

    .line 92
    .line 93
    move-wide/from16 v27, v10

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_1
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 98
    .line 99
    iget-wide v3, v0, Lg24;->n0:J

    .line 100
    .line 101
    iget-object v5, v0, Lg24;->Y:Ljd8;

    .line 102
    .line 103
    move-wide/from16 v25, v6

    .line 104
    .line 105
    iget-object v6, v1, Lyp6;->l:Lwp6;

    .line 106
    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    iget-object v3, v5, Ljd8;->a:Ldob;

    .line 110
    .line 111
    iget-object v4, v5, Ljd8;->b:Luv6;

    .line 112
    .line 113
    iget-wide v6, v5, Ljd8;->c:J

    .line 114
    .line 115
    move-wide/from16 v27, v10

    .line 116
    .line 117
    iget-wide v9, v5, Ljd8;->s:J

    .line 118
    .line 119
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v1

    .line 125
    .line 126
    move-object/from16 v17, v3

    .line 127
    .line 128
    move-object/from16 v18, v4

    .line 129
    .line 130
    move-wide/from16 v19, v6

    .line 131
    .line 132
    move-wide/from16 v21, v9

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v24}, Lyp6;->h(Ldob;Luv6;JJJ)Lxp6;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move-wide/from16 v27, v10

    .line 140
    .line 141
    iget-object v5, v5, Ljd8;->a:Ldob;

    .line 142
    .line 143
    invoke-virtual {v1, v5, v6, v3, v4}, Lyp6;->e(Ldob;Lwp6;J)Lxp6;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_0
    if-eqz v1, :cond_d

    .line 148
    .line 149
    iget-object v3, v0, Lg24;->H:Lyp6;

    .line 150
    .line 151
    iget-object v4, v3, Lyp6;->l:Lwp6;

    .line 152
    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    const-wide v4, 0xe8d4a51000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    move-wide/from16 v18, v4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    iget-wide v5, v4, Lwp6;->p:J

    .line 164
    .line 165
    iget-object v4, v4, Lwp6;->g:Lxp6;

    .line 166
    .line 167
    iget-wide v9, v4, Lxp6;->e:J

    .line 168
    .line 169
    add-long/2addr v5, v9

    .line 170
    iget-wide v9, v1, Lxp6;->b:J

    .line 171
    .line 172
    sub-long/2addr v5, v9

    .line 173
    move-wide/from16 v18, v5

    .line 174
    .line 175
    :goto_1
    move v4, v2

    .line 176
    :goto_2
    iget-object v5, v3, Lyp6;->q:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-ge v4, v5, :cond_6

    .line 183
    .line 184
    iget-object v5, v3, Lyp6;->q:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lwp6;

    .line 191
    .line 192
    iget-object v5, v5, Lwp6;->g:Lxp6;

    .line 193
    .line 194
    iget-wide v6, v5, Lxp6;->e:J

    .line 195
    .line 196
    iget-wide v9, v1, Lxp6;->e:J

    .line 197
    .line 198
    cmp-long v16, v6, v25

    .line 199
    .line 200
    if-eqz v16, :cond_4

    .line 201
    .line 202
    cmp-long v6, v6, v9

    .line 203
    .line 204
    if-nez v6, :cond_5

    .line 205
    .line 206
    :cond_4
    iget-wide v6, v5, Lxp6;->b:J

    .line 207
    .line 208
    iget-wide v9, v1, Lxp6;->b:J

    .line 209
    .line 210
    cmp-long v6, v6, v9

    .line 211
    .line 212
    if-nez v6, :cond_5

    .line 213
    .line 214
    iget-object v5, v5, Lxp6;->a:Luv6;

    .line 215
    .line 216
    iget-object v6, v1, Lxp6;->a:Luv6;

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_5

    .line 223
    .line 224
    iget-object v5, v3, Lyp6;->q:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lwp6;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move-object v4, v15

    .line 237
    :goto_3
    if-nez v4, :cond_7

    .line 238
    .line 239
    iget-object v4, v3, Lyp6;->e:Lnt3;

    .line 240
    .line 241
    iget-object v4, v4, Lnt3;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Lg24;

    .line 244
    .line 245
    new-instance v16, Lwp6;

    .line 246
    .line 247
    iget-object v5, v4, Lg24;->b:[Lhe0;

    .line 248
    .line 249
    iget-object v6, v4, Lg24;->d:La93;

    .line 250
    .line 251
    iget-object v7, v4, Lg24;->f:Lu73;

    .line 252
    .line 253
    iget-object v9, v4, Lg24;->L:Lee8;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v10, Lot6;

    .line 259
    .line 260
    invoke-direct {v10, v7, v9}, Lot6;-><init>(Lu73;Lee8;)V

    .line 261
    .line 262
    .line 263
    iget-object v7, v4, Lg24;->I:Lhw6;

    .line 264
    .line 265
    iget-object v9, v4, Lg24;->e:Lfyb;

    .line 266
    .line 267
    iget-object v4, v4, Lg24;->t0:Lk14;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-object/from16 v23, v1

    .line 273
    .line 274
    move-object/from16 v17, v5

    .line 275
    .line 276
    move-object/from16 v20, v6

    .line 277
    .line 278
    move-object/from16 v22, v7

    .line 279
    .line 280
    move-object/from16 v24, v9

    .line 281
    .line 282
    move-object/from16 v21, v10

    .line 283
    .line 284
    invoke-direct/range {v16 .. v24}, Lwp6;-><init>([Lhe0;JLa93;Lot6;Lhw6;Lxp6;Lfyb;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v4, v16

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    move-wide/from16 v5, v18

    .line 291
    .line 292
    iput-object v1, v4, Lwp6;->g:Lxp6;

    .line 293
    .line 294
    iput-wide v5, v4, Lwp6;->p:J

    .line 295
    .line 296
    :goto_4
    iget-object v5, v3, Lyp6;->l:Lwp6;

    .line 297
    .line 298
    if-eqz v5, :cond_8

    .line 299
    .line 300
    iget-object v6, v5, Lwp6;->m:Lwp6;

    .line 301
    .line 302
    if-eq v4, v6, :cond_9

    .line 303
    .line 304
    invoke-virtual {v5}, Lwp6;->b()V

    .line 305
    .line 306
    .line 307
    iput-object v4, v5, Lwp6;->m:Lwp6;

    .line 308
    .line 309
    invoke-virtual {v5}, Lwp6;->c()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    iput-object v4, v3, Lyp6;->i:Lwp6;

    .line 314
    .line 315
    iget-object v5, v3, Lyp6;->j:[Lwp6;

    .line 316
    .line 317
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v3, Lyp6;->k:[Lwp6;

    .line 321
    .line 322
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    :goto_5
    iput-object v15, v3, Lyp6;->o:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v4, v3, Lyp6;->l:Lwp6;

    .line 328
    .line 329
    iget v5, v3, Lyp6;->n:I

    .line 330
    .line 331
    add-int/2addr v5, v13

    .line 332
    iput v5, v3, Lyp6;->n:I

    .line 333
    .line 334
    invoke-virtual {v3}, Lyp6;->q()V

    .line 335
    .line 336
    .line 337
    iget-boolean v3, v4, Lwp6;->d:Z

    .line 338
    .line 339
    if-nez v3, :cond_a

    .line 340
    .line 341
    iget-wide v5, v1, Lxp6;->b:J

    .line 342
    .line 343
    iput-boolean v13, v4, Lwp6;->d:Z

    .line 344
    .line 345
    iget-object v3, v4, Lwp6;->a:Lhh6;

    .line 346
    .line 347
    invoke-virtual {v3, v0, v5, v6}, Lhh6;->q(Lup6;J)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_a
    iget-boolean v3, v4, Lwp6;->e:Z

    .line 352
    .line 353
    if-eqz v3, :cond_b

    .line 354
    .line 355
    iget-object v3, v0, Lg24;->h:Lgdb;

    .line 356
    .line 357
    const/16 v5, 0x8

    .line 358
    .line 359
    iget-object v6, v4, Lwp6;->a:Lhh6;

    .line 360
    .line 361
    invoke-virtual {v3, v5, v6}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Lfdb;->b()V

    .line 366
    .line 367
    .line 368
    :cond_b
    :goto_6
    iget-object v3, v0, Lg24;->H:Lyp6;

    .line 369
    .line 370
    iget-object v3, v3, Lyp6;->i:Lwp6;

    .line 371
    .line 372
    if-ne v3, v4, :cond_c

    .line 373
    .line 374
    iget-wide v3, v1, Lxp6;->b:J

    .line 375
    .line 376
    invoke-virtual {v0, v3, v4, v13}, Lg24;->Q(JZ)V

    .line 377
    .line 378
    .line 379
    :cond_c
    invoke-virtual {v0, v2}, Lg24;->s(Z)V

    .line 380
    .line 381
    .line 382
    :cond_d
    :goto_7
    iget-boolean v1, v0, Lg24;->f0:Z

    .line 383
    .line 384
    if-eqz v1, :cond_e

    .line 385
    .line 386
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 387
    .line 388
    iget-object v1, v1, Lyp6;->l:Lwp6;

    .line 389
    .line 390
    invoke-static {v1}, Lg24;->x(Lwp6;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iput-boolean v1, v0, Lg24;->f0:Z

    .line 395
    .line 396
    invoke-virtual {v0}, Lg24;->x0()V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_e
    invoke-virtual {v0}, Lg24;->B()V

    .line 401
    .line 402
    .line 403
    :goto_8
    iget-object v6, v0, Lg24;->H:Lyp6;

    .line 404
    .line 405
    iget-boolean v1, v0, Lg24;->c0:Z

    .line 406
    .line 407
    const-wide/32 v9, 0x989680

    .line 408
    .line 409
    .line 410
    if-nez v1, :cond_17

    .line 411
    .line 412
    iget-boolean v1, v0, Lg24;->P:Z

    .line 413
    .line 414
    if-eqz v1, :cond_17

    .line 415
    .line 416
    iget-boolean v1, v0, Lg24;->v0:Z

    .line 417
    .line 418
    if-nez v1, :cond_17

    .line 419
    .line 420
    invoke-virtual {v0}, Lg24;->d()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_17

    .line 425
    .line 426
    invoke-virtual {v6}, Lyp6;->c()Lwp6;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_17

    .line 431
    .line 432
    invoke-virtual {v6}, Lyp6;->d()Lwp6;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-ne v1, v3, :cond_17

    .line 437
    .line 438
    iget-object v1, v1, Lwp6;->m:Lwp6;

    .line 439
    .line 440
    if-eqz v1, :cond_17

    .line 441
    .line 442
    iget-boolean v3, v1, Lwp6;->e:Z

    .line 443
    .line 444
    if-eqz v3, :cond_17

    .line 445
    .line 446
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lwp6;->e()J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    move-wide/from16 v16, v3

    .line 454
    .line 455
    iget-wide v2, v0, Lg24;->n0:J

    .line 456
    .line 457
    sub-long v2, v16, v2

    .line 458
    .line 459
    long-to-float v2, v2

    .line 460
    iget-object v3, v0, Lg24;->y:Lv73;

    .line 461
    .line 462
    invoke-virtual {v3}, Lv73;->e()Lkd8;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    iget v3, v3, Lkd8;->a:F

    .line 467
    .line 468
    div-float/2addr v2, v3

    .line 469
    float-to-long v2, v2

    .line 470
    cmp-long v2, v2, v9

    .line 471
    .line 472
    if-lez v2, :cond_f

    .line 473
    .line 474
    move-wide/from16 v18, v9

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    goto/16 :goto_e

    .line 478
    .line 479
    :cond_f
    const/4 v2, 0x0

    .line 480
    :goto_9
    iget-object v3, v6, Lyp6;->k:[Lwp6;

    .line 481
    .line 482
    array-length v4, v3

    .line 483
    if-ge v2, v4, :cond_10

    .line 484
    .line 485
    aget-object v4, v3, v2

    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object v4, v4, Lwp6;->m:Lwp6;

    .line 491
    .line 492
    aput-object v4, v3, v2

    .line 493
    .line 494
    invoke-virtual {v6}, Lyp6;->q()V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v2, v2, 0x1

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_10
    iget-object v7, v0, Lg24;->a:[Ls79;

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    invoke-virtual {v6}, Lyp6;->c()Lwp6;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-eqz v1, :cond_17

    .line 508
    .line 509
    iget-object v3, v1, Lwp6;->o:Lfyb;

    .line 510
    .line 511
    move v4, v2

    .line 512
    :goto_a
    array-length v5, v7

    .line 513
    if-ge v2, v5, :cond_16

    .line 514
    .line 515
    invoke-virtual {v3, v2}, Lfyb;->e(I)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_15

    .line 520
    .line 521
    aget-object v5, v7, v2

    .line 522
    .line 523
    iget-object v4, v5, Ls79;->c:Lhe0;

    .line 524
    .line 525
    if-eqz v4, :cond_14

    .line 526
    .line 527
    invoke-virtual {v5}, Ls79;->g()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-nez v4, :cond_14

    .line 532
    .line 533
    aget-object v4, v7, v2

    .line 534
    .line 535
    invoke-virtual {v4}, Ls79;->g()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    xor-int/2addr v5, v13

    .line 540
    invoke-static {v5}, Lyqe;->p(Z)V

    .line 541
    .line 542
    .line 543
    iget-object v5, v4, Ls79;->a:Lhe0;

    .line 544
    .line 545
    invoke-static {v5}, Ls79;->k(Lhe0;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_11

    .line 550
    .line 551
    iput-byte v14, v4, Ls79;->d:B

    .line 552
    .line 553
    :goto_b
    move-object v4, v3

    .line 554
    goto :goto_c

    .line 555
    :cond_11
    iget-object v5, v4, Ls79;->c:Lhe0;

    .line 556
    .line 557
    if-eqz v5, :cond_12

    .line 558
    .line 559
    iget-byte v5, v5, Lhe0;->n:B

    .line 560
    .line 561
    if-eqz v5, :cond_12

    .line 562
    .line 563
    iput-byte v8, v4, Ls79;->d:B

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_12
    iget-byte v5, v4, Ls79;->d:B

    .line 567
    .line 568
    if-nez v5, :cond_13

    .line 569
    .line 570
    iput-byte v12, v4, Ls79;->d:B

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_13
    const/4 v11, 0x3

    .line 574
    iput-byte v11, v4, Ls79;->d:B

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :goto_c
    const/4 v3, 0x0

    .line 578
    move-object/from16 v17, v4

    .line 579
    .line 580
    invoke-virtual {v1}, Lwp6;->e()J

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    move-wide/from16 v18, v9

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    invoke-virtual/range {v0 .. v5}, Lg24;->h(Lwp6;IZJ)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_14
    move-object/from16 v17, v3

    .line 592
    .line 593
    move-wide/from16 v18, v9

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    goto :goto_d

    .line 597
    :cond_15
    move-object/from16 v17, v3

    .line 598
    .line 599
    move-wide/from16 v18, v9

    .line 600
    .line 601
    move v10, v4

    .line 602
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 603
    .line 604
    move v4, v10

    .line 605
    move-object/from16 v3, v17

    .line 606
    .line 607
    move-wide/from16 v9, v18

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_16
    move-wide/from16 v18, v9

    .line 611
    .line 612
    move v10, v4

    .line 613
    invoke-virtual {v0}, Lg24;->d()Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_18

    .line 618
    .line 619
    iget-object v2, v1, Lwp6;->a:Lhh6;

    .line 620
    .line 621
    invoke-virtual {v2}, Lhh6;->o()J

    .line 622
    .line 623
    .line 624
    move-result-wide v2

    .line 625
    iput-wide v2, v0, Lg24;->u0:J

    .line 626
    .line 627
    invoke-virtual {v1}, Lwp6;->g()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_18

    .line 632
    .line 633
    invoke-virtual {v6, v1}, Lyp6;->s(Lwp6;)I

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v10}, Lg24;->s(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lg24;->B()V

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_17
    move-wide/from16 v18, v9

    .line 644
    .line 645
    move v10, v2

    .line 646
    :cond_18
    :goto_e
    iget-boolean v9, v0, Lg24;->P:Z

    .line 647
    .line 648
    iget-object v1, v0, Lg24;->a:[Ls79;

    .line 649
    .line 650
    iget-object v2, v0, Lg24;->H:Lyp6;

    .line 651
    .line 652
    invoke-virtual {v2}, Lyp6;->d()Lwp6;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-eqz v3, :cond_31

    .line 657
    .line 658
    iget-object v4, v3, Lwp6;->m:Lwp6;

    .line 659
    .line 660
    if-eqz v4, :cond_2d

    .line 661
    .line 662
    iget-boolean v4, v0, Lg24;->c0:Z

    .line 663
    .line 664
    if-nez v4, :cond_2d

    .line 665
    .line 666
    invoke-virtual {v2}, Lyp6;->d()Lwp6;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    iget-boolean v5, v4, Lwp6;->e:Z

    .line 671
    .line 672
    if-eqz v5, :cond_31

    .line 673
    .line 674
    iget-object v5, v0, Lg24;->a:[Ls79;

    .line 675
    .line 676
    array-length v6, v5

    .line 677
    move v7, v10

    .line 678
    :goto_f
    if-ge v7, v6, :cond_19

    .line 679
    .line 680
    aget-object v11, v5, v7

    .line 681
    .line 682
    iget-object v15, v11, Ls79;->a:Lhe0;

    .line 683
    .line 684
    invoke-virtual {v11, v4, v15}, Ls79;->e(Lwp6;Lhe0;)Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    if-eqz v15, :cond_31

    .line 689
    .line 690
    iget-object v15, v11, Ls79;->c:Lhe0;

    .line 691
    .line 692
    invoke-virtual {v11, v4, v15}, Ls79;->e(Lwp6;Lhe0;)Z

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    if-eqz v11, :cond_31

    .line 697
    .line 698
    add-int/lit8 v7, v7, 0x1

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_19
    invoke-virtual {v0}, Lg24;->d()Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_1a

    .line 706
    .line 707
    invoke-virtual {v2}, Lyp6;->c()Lwp6;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v2}, Lyp6;->d()Lwp6;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-eq v4, v5, :cond_31

    .line 716
    .line 717
    :cond_1a
    iget-object v4, v3, Lwp6;->m:Lwp6;

    .line 718
    .line 719
    iget-boolean v5, v4, Lwp6;->e:Z

    .line 720
    .line 721
    if-nez v5, :cond_1b

    .line 722
    .line 723
    iget-wide v5, v0, Lg24;->n0:J

    .line 724
    .line 725
    invoke-virtual {v4}, Lwp6;->e()J

    .line 726
    .line 727
    .line 728
    move-result-wide v20

    .line 729
    cmp-long v4, v5, v20

    .line 730
    .line 731
    if-ltz v4, :cond_31

    .line 732
    .line 733
    :cond_1b
    iget-object v4, v3, Lwp6;->m:Lwp6;

    .line 734
    .line 735
    iget-boolean v5, v4, Lwp6;->e:Z

    .line 736
    .line 737
    if-eqz v5, :cond_1c

    .line 738
    .line 739
    invoke-static {v5}, Lyqe;->p(Z)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4}, Lwp6;->e()J

    .line 743
    .line 744
    .line 745
    move-result-wide v4

    .line 746
    iget-wide v6, v0, Lg24;->n0:J

    .line 747
    .line 748
    sub-long/2addr v4, v6

    .line 749
    long-to-float v4, v4

    .line 750
    iget-object v5, v0, Lg24;->y:Lv73;

    .line 751
    .line 752
    invoke-virtual {v5}, Lv73;->e()Lkd8;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    iget v5, v5, Lkd8;->a:F

    .line 757
    .line 758
    div-float/2addr v4, v5

    .line 759
    float-to-long v4, v4

    .line 760
    cmp-long v4, v4, v18

    .line 761
    .line 762
    if-gtz v4, :cond_31

    .line 763
    .line 764
    :cond_1c
    iget-object v15, v3, Lwp6;->o:Lfyb;

    .line 765
    .line 766
    move v4, v10

    .line 767
    :goto_10
    iget-object v5, v2, Lyp6;->j:[Lwp6;

    .line 768
    .line 769
    array-length v6, v5

    .line 770
    if-ge v4, v6, :cond_1e

    .line 771
    .line 772
    iget-object v6, v2, Lyp6;->k:[Lwp6;

    .line 773
    .line 774
    aget-object v7, v6, v4

    .line 775
    .line 776
    aget-object v11, v5, v4

    .line 777
    .line 778
    if-ne v7, v11, :cond_1d

    .line 779
    .line 780
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    iget-object v7, v11, Lwp6;->m:Lwp6;

    .line 784
    .line 785
    aput-object v7, v6, v4

    .line 786
    .line 787
    :cond_1d
    aget-object v6, v5, v4

    .line 788
    .line 789
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget-object v6, v6, Lwp6;->m:Lwp6;

    .line 793
    .line 794
    aput-object v6, v5, v4

    .line 795
    .line 796
    invoke-virtual {v2}, Lyp6;->q()V

    .line 797
    .line 798
    .line 799
    aget-object v5, v5, v4

    .line 800
    .line 801
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    add-int/lit8 v4, v4, 0x1

    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_1e
    aget-object v11, v5, v10

    .line 808
    .line 809
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v4, v11, Lwp6;->o:Lfyb;

    .line 813
    .line 814
    iget-object v5, v0, Lg24;->Y:Ljd8;

    .line 815
    .line 816
    iget-object v5, v5, Ljd8;->a:Ldob;

    .line 817
    .line 818
    iget-object v6, v11, Lwp6;->g:Lxp6;

    .line 819
    .line 820
    iget-object v6, v6, Lxp6;->a:Luv6;

    .line 821
    .line 822
    iget-object v3, v3, Lwp6;->g:Lxp6;

    .line 823
    .line 824
    iget-object v3, v3, Lxp6;->a:Luv6;

    .line 825
    .line 826
    move-object v7, v1

    .line 827
    move-object/from16 v18, v2

    .line 828
    .line 829
    move-object v1, v5

    .line 830
    move-object v2, v6

    .line 831
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    move-object/from16 v19, v7

    .line 837
    .line 838
    const/4 v7, 0x0

    .line 839
    move-object/from16 v20, v4

    .line 840
    .line 841
    move-object v4, v3

    .line 842
    move-object v3, v1

    .line 843
    move/from16 v22, v9

    .line 844
    .line 845
    move-object/from16 v29, v18

    .line 846
    .line 847
    move-object/from16 v13, v19

    .line 848
    .line 849
    move-object/from16 v14, v20

    .line 850
    .line 851
    move-wide/from16 v9, v25

    .line 852
    .line 853
    invoke-virtual/range {v0 .. v7}, Lg24;->C0(Ldob;Luv6;Ldob;Luv6;JZ)V

    .line 854
    .line 855
    .line 856
    iget-boolean v1, v11, Lwp6;->e:Z

    .line 857
    .line 858
    const/4 v2, -0x2

    .line 859
    if-eqz v1, :cond_27

    .line 860
    .line 861
    if-eqz v22, :cond_1f

    .line 862
    .line 863
    iget-wide v3, v0, Lg24;->u0:J

    .line 864
    .line 865
    cmp-long v1, v3, v9

    .line 866
    .line 867
    if-nez v1, :cond_20

    .line 868
    .line 869
    :cond_1f
    iget-object v1, v11, Lwp6;->a:Lhh6;

    .line 870
    .line 871
    invoke-virtual {v1}, Lhh6;->o()J

    .line 872
    .line 873
    .line 874
    move-result-wide v3

    .line 875
    cmp-long v1, v3, v9

    .line 876
    .line 877
    if-eqz v1, :cond_27

    .line 878
    .line 879
    :cond_20
    iput-wide v9, v0, Lg24;->u0:J

    .line 880
    .line 881
    if-eqz v22, :cond_21

    .line 882
    .line 883
    iget-boolean v1, v0, Lg24;->v0:Z

    .line 884
    .line 885
    if-nez v1, :cond_21

    .line 886
    .line 887
    const/4 v1, 0x1

    .line 888
    goto :goto_11

    .line 889
    :cond_21
    const/4 v1, 0x0

    .line 890
    :goto_11
    if-eqz v1, :cond_23

    .line 891
    .line 892
    const/4 v3, 0x0

    .line 893
    :goto_12
    array-length v4, v13

    .line 894
    if-ge v3, v4, :cond_23

    .line 895
    .line 896
    invoke-virtual {v14, v3}, Lfyb;->e(I)Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    iget-object v5, v14, Lfyb;->d:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v5, [Li24;

    .line 903
    .line 904
    if-eqz v4, :cond_22

    .line 905
    .line 906
    aget-object v4, v13, v3

    .line 907
    .line 908
    iget-object v4, v4, Ls79;->a:Lhe0;

    .line 909
    .line 910
    iget-byte v4, v4, Lhe0;->b:B

    .line 911
    .line 912
    if-eq v4, v2, :cond_22

    .line 913
    .line 914
    aget-object v4, v5, v3

    .line 915
    .line 916
    invoke-interface {v4}, Li24;->n()Luj4;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    iget-object v4, v4, Luj4;->t:Ljava/lang/String;

    .line 921
    .line 922
    aget-object v5, v5, v3

    .line 923
    .line 924
    invoke-interface {v5}, Li24;->n()Luj4;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    iget-object v5, v5, Luj4;->l:Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v4, v5}, Lkc7;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-nez v4, :cond_22

    .line 935
    .line 936
    aget-object v4, v13, v3

    .line 937
    .line 938
    invoke-virtual {v4}, Ls79;->g()Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-nez v4, :cond_22

    .line 943
    .line 944
    const/4 v1, 0x0

    .line 945
    goto :goto_13

    .line 946
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 947
    .line 948
    goto :goto_12

    .line 949
    :cond_23
    :goto_13
    if-nez v1, :cond_27

    .line 950
    .line 951
    invoke-virtual {v11}, Lwp6;->e()J

    .line 952
    .line 953
    .line 954
    move-result-wide v1

    .line 955
    array-length v3, v13

    .line 956
    const/4 v4, 0x0

    .line 957
    :goto_14
    if-ge v4, v3, :cond_26

    .line 958
    .line 959
    aget-object v5, v13, v4

    .line 960
    .line 961
    iget-object v6, v5, Ls79;->c:Lhe0;

    .line 962
    .line 963
    iget-object v7, v5, Ls79;->a:Lhe0;

    .line 964
    .line 965
    invoke-static {v7}, Ls79;->k(Lhe0;)Z

    .line 966
    .line 967
    .line 968
    move-result v14

    .line 969
    if-eqz v14, :cond_24

    .line 970
    .line 971
    iget-byte v14, v5, Ls79;->d:B

    .line 972
    .line 973
    if-eq v14, v8, :cond_24

    .line 974
    .line 975
    if-eq v14, v12, :cond_24

    .line 976
    .line 977
    invoke-static {v7, v1, v2}, Ls79;->o(Lhe0;J)V

    .line 978
    .line 979
    .line 980
    :cond_24
    if-eqz v6, :cond_25

    .line 981
    .line 982
    iget-byte v7, v6, Lhe0;->n:B

    .line 983
    .line 984
    if-eqz v7, :cond_25

    .line 985
    .line 986
    iget-byte v5, v5, Ls79;->d:B

    .line 987
    .line 988
    const/4 v7, 0x4

    .line 989
    if-eq v5, v7, :cond_25

    .line 990
    .line 991
    const/4 v7, 0x3

    .line 992
    if-eq v5, v7, :cond_25

    .line 993
    .line 994
    move-object v5, v11

    .line 995
    invoke-static {v6, v1, v2}, Ls79;->o(Lhe0;J)V

    .line 996
    .line 997
    .line 998
    goto :goto_15

    .line 999
    :cond_25
    move-object v5, v11

    .line 1000
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 1001
    .line 1002
    move-object v11, v5

    .line 1003
    goto :goto_14

    .line 1004
    :cond_26
    move-object v5, v11

    .line 1005
    invoke-virtual {v5}, Lwp6;->g()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-nez v1, :cond_31

    .line 1010
    .line 1011
    move-object/from16 v1, v29

    .line 1012
    .line 1013
    invoke-virtual {v1, v5}, Lyp6;->s(Lwp6;)I

    .line 1014
    .line 1015
    .line 1016
    const/4 v1, 0x0

    .line 1017
    invoke-virtual {v0, v1}, Lg24;->s(Z)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Lg24;->B()V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_1a

    .line 1024
    .line 1025
    :cond_27
    move-object v5, v11

    .line 1026
    array-length v1, v13

    .line 1027
    const/4 v3, 0x0

    .line 1028
    :goto_16
    if-ge v3, v1, :cond_31

    .line 1029
    .line 1030
    aget-object v4, v13, v3

    .line 1031
    .line 1032
    invoke-virtual {v5}, Lwp6;->e()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v6

    .line 1036
    iget-object v8, v4, Ls79;->a:Lhe0;

    .line 1037
    .line 1038
    iget v9, v4, Ls79;->b:I

    .line 1039
    .line 1040
    invoke-virtual {v15, v9}, Lfyb;->e(I)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v10

    .line 1044
    invoke-virtual {v14, v9}, Lfyb;->e(I)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v20

    .line 1048
    iget-object v11, v4, Ls79;->c:Lhe0;

    .line 1049
    .line 1050
    if-eqz v11, :cond_28

    .line 1051
    .line 1052
    iget-byte v12, v4, Ls79;->d:B

    .line 1053
    .line 1054
    const/4 v2, 0x4

    .line 1055
    if-eq v12, v2, :cond_28

    .line 1056
    .line 1057
    const/4 v2, 0x3

    .line 1058
    if-eq v12, v2, :cond_28

    .line 1059
    .line 1060
    if-nez v12, :cond_29

    .line 1061
    .line 1062
    invoke-static {v8}, Ls79;->k(Lhe0;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v12

    .line 1066
    if-eqz v12, :cond_29

    .line 1067
    .line 1068
    :cond_28
    move-object v11, v8

    .line 1069
    :cond_29
    if-eqz v10, :cond_2c

    .line 1070
    .line 1071
    iget-boolean v10, v11, Lhe0;->E:Z

    .line 1072
    .line 1073
    if-nez v10, :cond_2c

    .line 1074
    .line 1075
    iget-byte v8, v8, Lhe0;->b:B

    .line 1076
    .line 1077
    const/4 v10, -0x2

    .line 1078
    if-ne v8, v10, :cond_2a

    .line 1079
    .line 1080
    const/4 v8, 0x1

    .line 1081
    goto :goto_17

    .line 1082
    :cond_2a
    const/4 v8, 0x0

    .line 1083
    :goto_17
    iget-object v12, v15, Lfyb;->c:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v12, [Lr79;

    .line 1086
    .line 1087
    aget-object v12, v12, v9

    .line 1088
    .line 1089
    iget-object v2, v14, Lfyb;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, [Lr79;

    .line 1092
    .line 1093
    aget-object v2, v2, v9

    .line 1094
    .line 1095
    if-eqz v20, :cond_2b

    .line 1096
    .line 1097
    invoke-static {v2, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_2b

    .line 1102
    .line 1103
    if-nez v8, :cond_2b

    .line 1104
    .line 1105
    invoke-virtual {v4}, Ls79;->g()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    if-eqz v2, :cond_2c

    .line 1110
    .line 1111
    :cond_2b
    invoke-static {v11, v6, v7}, Ls79;->o(Lhe0;J)V

    .line 1112
    .line 1113
    .line 1114
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_2d
    move-object v13, v1

    .line 1118
    iget-object v1, v3, Lwp6;->g:Lxp6;

    .line 1119
    .line 1120
    iget-boolean v1, v1, Lxp6;->i:Z

    .line 1121
    .line 1122
    if-nez v1, :cond_2e

    .line 1123
    .line 1124
    iget-boolean v1, v0, Lg24;->c0:Z

    .line 1125
    .line 1126
    if-eqz v1, :cond_31

    .line 1127
    .line 1128
    :cond_2e
    array-length v1, v13

    .line 1129
    const/4 v2, 0x0

    .line 1130
    :goto_18
    if-ge v2, v1, :cond_31

    .line 1131
    .line 1132
    aget-object v4, v13, v2

    .line 1133
    .line 1134
    invoke-virtual {v4, v3}, Ls79;->i(Lwp6;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    if-eqz v5, :cond_30

    .line 1139
    .line 1140
    invoke-virtual {v4, v3}, Ls79;->d(Lwp6;)Lhe0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v5}, Lhe0;->m()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    if-eqz v5, :cond_30

    .line 1152
    .line 1153
    iget-object v5, v3, Lwp6;->g:Lxp6;

    .line 1154
    .line 1155
    iget-wide v5, v5, Lxp6;->e:J

    .line 1156
    .line 1157
    cmp-long v7, v5, v25

    .line 1158
    .line 1159
    if-eqz v7, :cond_2f

    .line 1160
    .line 1161
    const-wide/high16 v7, -0x8000000000000000L

    .line 1162
    .line 1163
    cmp-long v7, v5, v7

    .line 1164
    .line 1165
    if-eqz v7, :cond_2f

    .line 1166
    .line 1167
    iget-wide v7, v3, Lwp6;->p:J

    .line 1168
    .line 1169
    add-long/2addr v5, v7

    .line 1170
    move-wide v6, v5

    .line 1171
    goto :goto_19

    .line 1172
    :cond_2f
    move-wide/from16 v6, v25

    .line 1173
    .line 1174
    :goto_19
    invoke-virtual {v4, v3}, Ls79;->d(Lwp6;)Lhe0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v4, v6, v7}, Ls79;->o(Lhe0;J)V

    .line 1182
    .line 1183
    .line 1184
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :cond_31
    :goto_1a
    iget-object v6, v0, Lg24;->H:Lyp6;

    .line 1188
    .line 1189
    invoke-virtual {v6}, Lyp6;->d()Lwp6;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    if-eqz v1, :cond_39

    .line 1194
    .line 1195
    iget-object v2, v6, Lyp6;->i:Lwp6;

    .line 1196
    .line 1197
    if-eq v2, v1, :cond_39

    .line 1198
    .line 1199
    const/4 v2, 0x0

    .line 1200
    :goto_1b
    iget-object v3, v0, Lg24;->a:[Ls79;

    .line 1201
    .line 1202
    array-length v3, v3

    .line 1203
    if-ge v2, v3, :cond_39

    .line 1204
    .line 1205
    iget-object v3, v1, Lwp6;->h:[Z

    .line 1206
    .line 1207
    aget-boolean v3, v3, v2

    .line 1208
    .line 1209
    if-nez v3, :cond_38

    .line 1210
    .line 1211
    invoke-virtual {v6}, Lyp6;->d()Lwp6;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    iget-object v7, v1, Lwp6;->o:Lfyb;

    .line 1216
    .line 1217
    iget-object v8, v0, Lg24;->a:[Ls79;

    .line 1218
    .line 1219
    array-length v2, v8

    .line 1220
    const/4 v3, 0x0

    .line 1221
    const/4 v9, 0x1

    .line 1222
    :goto_1c
    if-ge v3, v2, :cond_35

    .line 1223
    .line 1224
    aget-object v4, v8, v3

    .line 1225
    .line 1226
    invoke-virtual {v4}, Ls79;->c()I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    iget-object v10, v0, Lg24;->y:Lv73;

    .line 1231
    .line 1232
    iget-object v11, v4, Ls79;->a:Lhe0;

    .line 1233
    .line 1234
    invoke-virtual {v4, v11, v1, v7, v10}, Ls79;->m(Lhe0;Lwp6;Lfyb;Lv73;)I

    .line 1235
    .line 1236
    .line 1237
    move-result v11

    .line 1238
    iget-object v12, v4, Ls79;->c:Lhe0;

    .line 1239
    .line 1240
    invoke-virtual {v4, v12, v1, v7, v10}, Ls79;->m(Lhe0;Lwp6;Lfyb;Lv73;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v10

    .line 1244
    const/4 v12, 0x1

    .line 1245
    if-ne v11, v12, :cond_32

    .line 1246
    .line 1247
    move v11, v10

    .line 1248
    :cond_32
    and-int/lit8 v10, v11, 0x2

    .line 1249
    .line 1250
    if-eqz v10, :cond_33

    .line 1251
    .line 1252
    iget-boolean v10, v0, Lg24;->k0:Z

    .line 1253
    .line 1254
    if-eqz v10, :cond_33

    .line 1255
    .line 1256
    if-eqz v10, :cond_33

    .line 1257
    .line 1258
    const/4 v10, 0x0

    .line 1259
    iput-boolean v10, v0, Lg24;->k0:Z

    .line 1260
    .line 1261
    iget-object v10, v0, Lg24;->Y:Ljd8;

    .line 1262
    .line 1263
    iget-boolean v10, v10, Ljd8;->p:Z

    .line 1264
    .line 1265
    if-eqz v10, :cond_33

    .line 1266
    .line 1267
    iget-object v10, v0, Lg24;->h:Lgdb;

    .line 1268
    .line 1269
    const/4 v12, 0x2

    .line 1270
    invoke-virtual {v10, v12}, Lgdb;->h(I)V

    .line 1271
    .line 1272
    .line 1273
    :cond_33
    iget v10, v0, Lg24;->l0:I

    .line 1274
    .line 1275
    invoke-virtual {v4}, Ls79;->c()I

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    sub-int/2addr v5, v4

    .line 1280
    sub-int/2addr v10, v5

    .line 1281
    iput v10, v0, Lg24;->l0:I

    .line 1282
    .line 1283
    and-int/lit8 v11, v11, 0x1

    .line 1284
    .line 1285
    if-eqz v11, :cond_34

    .line 1286
    .line 1287
    const/4 v4, 0x1

    .line 1288
    goto :goto_1d

    .line 1289
    :cond_34
    const/4 v4, 0x0

    .line 1290
    :goto_1d
    and-int/2addr v9, v4

    .line 1291
    add-int/lit8 v3, v3, 0x1

    .line 1292
    .line 1293
    goto :goto_1c

    .line 1294
    :cond_35
    if-eqz v9, :cond_37

    .line 1295
    .line 1296
    const/4 v2, 0x0

    .line 1297
    :goto_1e
    array-length v3, v8

    .line 1298
    if-ge v2, v3, :cond_37

    .line 1299
    .line 1300
    invoke-virtual {v7, v2}, Lfyb;->e(I)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    if-eqz v3, :cond_36

    .line 1305
    .line 1306
    aget-object v3, v8, v2

    .line 1307
    .line 1308
    invoke-virtual {v3, v1}, Ls79;->i(Lwp6;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-nez v3, :cond_36

    .line 1313
    .line 1314
    const/4 v3, 0x0

    .line 1315
    invoke-virtual {v1}, Lwp6;->e()J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v4

    .line 1319
    invoke-virtual/range {v0 .. v5}, Lg24;->h(Lwp6;IZJ)V

    .line 1320
    .line 1321
    .line 1322
    :cond_36
    add-int/lit8 v2, v2, 0x1

    .line 1323
    .line 1324
    goto :goto_1e

    .line 1325
    :cond_37
    const/4 v11, 0x3

    .line 1326
    if-eqz v9, :cond_3a

    .line 1327
    .line 1328
    invoke-virtual {v6}, Lyp6;->d()Lwp6;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-virtual {v0, v1}, Lg24;->a0(Lwp6;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1f

    .line 1336
    :cond_38
    add-int/lit8 v2, v2, 0x1

    .line 1337
    .line 1338
    goto/16 :goto_1b

    .line 1339
    .line 1340
    :cond_39
    const/4 v11, 0x3

    .line 1341
    :cond_3a
    :goto_1f
    iget-object v10, v0, Lg24;->a:[Ls79;

    .line 1342
    .line 1343
    iget-object v12, v0, Lg24;->H:Lyp6;

    .line 1344
    .line 1345
    const/4 v2, 0x0

    .line 1346
    :goto_20
    invoke-virtual {v0}, Lg24;->s0()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    if-eqz v1, :cond_4a

    .line 1351
    .line 1352
    iget-boolean v1, v0, Lg24;->c0:Z

    .line 1353
    .line 1354
    if-nez v1, :cond_4a

    .line 1355
    .line 1356
    iget-object v1, v12, Lyp6;->i:Lwp6;

    .line 1357
    .line 1358
    if-eqz v1, :cond_4a

    .line 1359
    .line 1360
    iget-object v1, v1, Lwp6;->m:Lwp6;

    .line 1361
    .line 1362
    if-eqz v1, :cond_4a

    .line 1363
    .line 1364
    iget-wide v3, v0, Lg24;->n0:J

    .line 1365
    .line 1366
    invoke-virtual {v1}, Lwp6;->e()J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v5

    .line 1370
    cmp-long v3, v3, v5

    .line 1371
    .line 1372
    if-ltz v3, :cond_4a

    .line 1373
    .line 1374
    const/4 v3, 0x0

    .line 1375
    :goto_21
    iget-object v4, v0, Lg24;->a:[Ls79;

    .line 1376
    .line 1377
    array-length v4, v4

    .line 1378
    if-ge v3, v4, :cond_3b

    .line 1379
    .line 1380
    iget-object v4, v1, Lwp6;->h:[Z

    .line 1381
    .line 1382
    aget-boolean v4, v4, v3

    .line 1383
    .line 1384
    if-eqz v4, :cond_4a

    .line 1385
    .line 1386
    add-int/lit8 v3, v3, 0x1

    .line 1387
    .line 1388
    goto :goto_21

    .line 1389
    :cond_3b
    const/4 v1, -0x1

    .line 1390
    if-eqz v2, :cond_3c

    .line 1391
    .line 1392
    invoke-virtual {v0, v1}, Lg24;->D(I)V

    .line 1393
    .line 1394
    .line 1395
    :cond_3c
    const/4 v2, 0x0

    .line 1396
    iput-boolean v2, v0, Lg24;->v0:Z

    .line 1397
    .line 1398
    invoke-virtual {v12}, Lyp6;->a()Lwp6;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v13

    .line 1402
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    iget-object v2, v0, Lg24;->Y:Ljd8;

    .line 1406
    .line 1407
    iget-object v2, v2, Ljd8;->b:Luv6;

    .line 1408
    .line 1409
    iget-object v2, v2, Luv6;->a:Ljava/lang/Object;

    .line 1410
    .line 1411
    iget-object v3, v13, Lwp6;->g:Lxp6;

    .line 1412
    .line 1413
    iget-object v3, v3, Lxp6;->a:Luv6;

    .line 1414
    .line 1415
    iget-object v3, v3, Luv6;->a:Ljava/lang/Object;

    .line 1416
    .line 1417
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-eqz v2, :cond_3d

    .line 1422
    .line 1423
    iget-object v2, v0, Lg24;->Y:Ljd8;

    .line 1424
    .line 1425
    iget-object v2, v2, Ljd8;->b:Luv6;

    .line 1426
    .line 1427
    iget v3, v2, Luv6;->b:I

    .line 1428
    .line 1429
    if-ne v3, v1, :cond_3d

    .line 1430
    .line 1431
    iget-object v3, v13, Lwp6;->g:Lxp6;

    .line 1432
    .line 1433
    iget-object v3, v3, Lxp6;->a:Luv6;

    .line 1434
    .line 1435
    iget v4, v3, Luv6;->b:I

    .line 1436
    .line 1437
    if-ne v4, v1, :cond_3d

    .line 1438
    .line 1439
    iget v1, v2, Luv6;->e:I

    .line 1440
    .line 1441
    iget v2, v3, Luv6;->e:I

    .line 1442
    .line 1443
    if-eq v1, v2, :cond_3d

    .line 1444
    .line 1445
    const/4 v2, 0x1

    .line 1446
    goto :goto_22

    .line 1447
    :cond_3d
    const/4 v2, 0x0

    .line 1448
    :goto_22
    iget-object v1, v13, Lwp6;->g:Lxp6;

    .line 1449
    .line 1450
    iget-object v3, v1, Lxp6;->a:Luv6;

    .line 1451
    .line 1452
    move v4, v2

    .line 1453
    move-object v5, v3

    .line 1454
    iget-wide v2, v1, Lxp6;->b:J

    .line 1455
    .line 1456
    iget-wide v6, v1, Lxp6;->d:J

    .line 1457
    .line 1458
    const/16 v18, 0x1

    .line 1459
    .line 1460
    xor-int/lit8 v8, v4, 0x1

    .line 1461
    .line 1462
    const/4 v9, 0x0

    .line 1463
    move-object v1, v5

    .line 1464
    move-wide v4, v6

    .line 1465
    move-wide v6, v2

    .line 1466
    move v14, v11

    .line 1467
    const/4 v11, 0x5

    .line 1468
    invoke-virtual/range {v0 .. v9}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    iput-object v1, v0, Lg24;->Y:Ljd8;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Lg24;->P()V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v0}, Lg24;->B0()V

    .line 1478
    .line 1479
    .line 1480
    const/4 v2, 0x0

    .line 1481
    :goto_23
    array-length v1, v10

    .line 1482
    if-ge v2, v1, :cond_45

    .line 1483
    .line 1484
    iget-boolean v1, v0, Lg24;->P:Z

    .line 1485
    .line 1486
    if-nez v1, :cond_3e

    .line 1487
    .line 1488
    const/4 v1, 0x0

    .line 1489
    goto :goto_24

    .line 1490
    :cond_3e
    iget-object v1, v0, Lg24;->a:[Ls79;

    .line 1491
    .line 1492
    aget-object v1, v1, v2

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ls79;->g()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    :goto_24
    if-eqz v1, :cond_44

    .line 1499
    .line 1500
    iget-object v1, v12, Lyp6;->k:[Lwp6;

    .line 1501
    .line 1502
    aget-object v1, v1, v2

    .line 1503
    .line 1504
    if-ne v13, v1, :cond_44

    .line 1505
    .line 1506
    aget-object v1, v10, v2

    .line 1507
    .line 1508
    iget-byte v3, v1, Ls79;->d:B

    .line 1509
    .line 1510
    const/4 v7, 0x4

    .line 1511
    if-eq v3, v7, :cond_40

    .line 1512
    .line 1513
    if-eq v3, v11, :cond_40

    .line 1514
    .line 1515
    const/4 v4, 0x2

    .line 1516
    if-ne v3, v4, :cond_3f

    .line 1517
    .line 1518
    const/4 v4, 0x0

    .line 1519
    iput-byte v4, v1, Ls79;->d:B

    .line 1520
    .line 1521
    goto :goto_28

    .line 1522
    :cond_3f
    if-ne v3, v14, :cond_44

    .line 1523
    .line 1524
    const/4 v3, 0x1

    .line 1525
    iput-byte v3, v1, Ls79;->d:B

    .line 1526
    .line 1527
    goto :goto_28

    .line 1528
    :cond_40
    if-ne v3, v11, :cond_41

    .line 1529
    .line 1530
    const/4 v3, 0x1

    .line 1531
    goto :goto_25

    .line 1532
    :cond_41
    const/4 v3, 0x0

    .line 1533
    :goto_25
    iget-object v4, v1, Ls79;->a:Lhe0;

    .line 1534
    .line 1535
    iget-object v5, v1, Ls79;->c:Lhe0;

    .line 1536
    .line 1537
    const/16 v6, 0x11

    .line 1538
    .line 1539
    if-eqz v3, :cond_42

    .line 1540
    .line 1541
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v5, v6, v4}, Lhe8;->d(ILjava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_26

    .line 1548
    :cond_42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v4, v6, v5}, Lhe8;->d(ILjava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    :goto_26
    iget-byte v3, v1, Ls79;->d:B

    .line 1555
    .line 1556
    if-ne v3, v11, :cond_43

    .line 1557
    .line 1558
    const/4 v3, 0x0

    .line 1559
    goto :goto_27

    .line 1560
    :cond_43
    const/4 v3, 0x1

    .line 1561
    :goto_27
    iput-byte v3, v1, Ls79;->d:B

    .line 1562
    .line 1563
    :cond_44
    :goto_28
    add-int/lit8 v2, v2, 0x1

    .line 1564
    .line 1565
    goto :goto_23

    .line 1566
    :cond_45
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 1567
    .line 1568
    iget v1, v1, Ljd8;->e:I

    .line 1569
    .line 1570
    if-ne v1, v14, :cond_46

    .line 1571
    .line 1572
    invoke-virtual {v0}, Lg24;->u0()V

    .line 1573
    .line 1574
    .line 1575
    :cond_46
    iget-object v1, v12, Lyp6;->i:Lwp6;

    .line 1576
    .line 1577
    iget-object v1, v1, Lwp6;->o:Lfyb;

    .line 1578
    .line 1579
    const/4 v2, 0x0

    .line 1580
    :goto_29
    array-length v3, v10

    .line 1581
    if-ge v2, v3, :cond_49

    .line 1582
    .line 1583
    invoke-virtual {v1, v2}, Lfyb;->e(I)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    if-eqz v3, :cond_48

    .line 1588
    .line 1589
    aget-object v3, v10, v2

    .line 1590
    .line 1591
    iget-object v4, v3, Ls79;->c:Lhe0;

    .line 1592
    .line 1593
    iget-object v3, v3, Ls79;->a:Lhe0;

    .line 1594
    .line 1595
    invoke-static {v3}, Ls79;->k(Lhe0;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_47

    .line 1600
    .line 1601
    invoke-virtual {v3}, Lhe0;->i()V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_2a

    .line 1605
    :cond_47
    if-eqz v4, :cond_48

    .line 1606
    .line 1607
    iget-byte v3, v4, Lhe0;->n:B

    .line 1608
    .line 1609
    if-eqz v3, :cond_48

    .line 1610
    .line 1611
    invoke-virtual {v4}, Lhe0;->i()V

    .line 1612
    .line 1613
    .line 1614
    :cond_48
    :goto_2a
    add-int/lit8 v2, v2, 0x1

    .line 1615
    .line 1616
    goto :goto_29

    .line 1617
    :cond_49
    move v11, v14

    .line 1618
    const/4 v2, 0x1

    .line 1619
    goto/16 :goto_20

    .line 1620
    .line 1621
    :cond_4a
    const/4 v11, 0x5

    .line 1622
    iget-object v1, v0, Lg24;->t0:Lk14;

    .line 1623
    .line 1624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    goto :goto_2b

    .line 1628
    :cond_4b
    move-wide/from16 v27, v10

    .line 1629
    .line 1630
    move v11, v8

    .line 1631
    :goto_2b
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 1632
    .line 1633
    iget-object v1, v1, Lyp6;->i:Lwp6;

    .line 1634
    .line 1635
    move-wide/from16 v2, v27

    .line 1636
    .line 1637
    if-nez v1, :cond_4c

    .line 1638
    .line 1639
    invoke-virtual {v0, v2, v3}, Lg24;->U(J)V

    .line 1640
    .line 1641
    .line 1642
    return-void

    .line 1643
    :cond_4c
    const-string v4, "doSomeWork"

    .line 1644
    .line 1645
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0}, Lg24;->B0()V

    .line 1649
    .line 1650
    .line 1651
    iget-boolean v4, v1, Lwp6;->e:Z

    .line 1652
    .line 1653
    if-eqz v4, :cond_57

    .line 1654
    .line 1655
    iget-object v4, v0, Lg24;->F:Ledb;

    .line 1656
    .line 1657
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v4

    .line 1664
    invoke-static {v4, v5}, Lm8c;->T(J)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v4

    .line 1668
    iput-wide v4, v0, Lg24;->o0:J

    .line 1669
    .line 1670
    iget-object v4, v1, Lwp6;->a:Lhh6;

    .line 1671
    .line 1672
    iget-object v5, v0, Lg24;->Y:Ljd8;

    .line 1673
    .line 1674
    iget-wide v5, v5, Ljd8;->s:J

    .line 1675
    .line 1676
    iget-wide v7, v0, Lg24;->x:J

    .line 1677
    .line 1678
    sub-long/2addr v5, v7

    .line 1679
    invoke-virtual {v4, v5, v6}, Lhh6;->l(J)V

    .line 1680
    .line 1681
    .line 1682
    const/4 v4, 0x0

    .line 1683
    const/4 v5, 0x0

    .line 1684
    const/4 v6, 0x1

    .line 1685
    const/4 v12, 0x1

    .line 1686
    :goto_2c
    iget-object v7, v0, Lg24;->a:[Ls79;

    .line 1687
    .line 1688
    array-length v8, v7

    .line 1689
    if-ge v4, v8, :cond_56

    .line 1690
    .line 1691
    aget-object v7, v7, v4

    .line 1692
    .line 1693
    invoke-virtual {v7}, Ls79;->c()I

    .line 1694
    .line 1695
    .line 1696
    move-result v8

    .line 1697
    if-nez v8, :cond_4d

    .line 1698
    .line 1699
    const/4 v10, 0x0

    .line 1700
    invoke-virtual {v0, v4, v10}, Lg24;->F(IZ)V

    .line 1701
    .line 1702
    .line 1703
    goto/16 :goto_31

    .line 1704
    .line 1705
    :cond_4d
    iget-wide v8, v0, Lg24;->n0:J

    .line 1706
    .line 1707
    iget-wide v14, v0, Lg24;->o0:J

    .line 1708
    .line 1709
    iget-object v10, v7, Ls79;->c:Lhe0;

    .line 1710
    .line 1711
    iget-object v13, v7, Ls79;->a:Lhe0;

    .line 1712
    .line 1713
    invoke-static {v13}, Ls79;->k(Lhe0;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v20

    .line 1717
    if-eqz v20, :cond_4e

    .line 1718
    .line 1719
    invoke-virtual {v13, v8, v9, v14, v15}, Lhe0;->B(JJ)V

    .line 1720
    .line 1721
    .line 1722
    :cond_4e
    if-eqz v10, :cond_4f

    .line 1723
    .line 1724
    iget-byte v13, v10, Lhe0;->n:B

    .line 1725
    .line 1726
    if-eqz v13, :cond_4f

    .line 1727
    .line 1728
    invoke-virtual {v10, v8, v9, v14, v15}, Lhe0;->B(JJ)V

    .line 1729
    .line 1730
    .line 1731
    :cond_4f
    if-eqz v12, :cond_50

    .line 1732
    .line 1733
    invoke-virtual {v7}, Ls79;->f()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v8

    .line 1737
    if-eqz v8, :cond_50

    .line 1738
    .line 1739
    const/4 v8, 0x1

    .line 1740
    goto :goto_2d

    .line 1741
    :cond_50
    const/4 v8, 0x0

    .line 1742
    :goto_2d
    iget-boolean v9, v0, Lg24;->V:Z

    .line 1743
    .line 1744
    if-eqz v9, :cond_52

    .line 1745
    .line 1746
    invoke-virtual {v7}, Ls79;->j()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v9

    .line 1750
    if-eqz v9, :cond_52

    .line 1751
    .line 1752
    iget-object v9, v7, Ls79;->a:Lhe0;

    .line 1753
    .line 1754
    iget-byte v9, v9, Lhe0;->b:B

    .line 1755
    .line 1756
    const/4 v12, 0x2

    .line 1757
    if-eq v9, v12, :cond_51

    .line 1758
    .line 1759
    const/4 v10, 0x4

    .line 1760
    if-ne v9, v10, :cond_52

    .line 1761
    .line 1762
    :cond_51
    invoke-virtual {v7}, Ls79;->f()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v9

    .line 1766
    if-nez v9, :cond_52

    .line 1767
    .line 1768
    const/4 v12, 0x1

    .line 1769
    goto :goto_2e

    .line 1770
    :cond_52
    move v12, v5

    .line 1771
    :goto_2e
    invoke-virtual {v7, v1}, Ls79;->d(Lwp6;)Lhe0;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    if-eqz v5, :cond_53

    .line 1776
    .line 1777
    invoke-virtual {v5}, Lhe0;->m()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v7

    .line 1781
    if-nez v7, :cond_53

    .line 1782
    .line 1783
    invoke-virtual {v5}, Lhe0;->o()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v7

    .line 1787
    if-nez v7, :cond_53

    .line 1788
    .line 1789
    invoke-virtual {v5}, Lhe0;->n()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v5

    .line 1793
    if-nez v5, :cond_53

    .line 1794
    .line 1795
    const/4 v5, 0x0

    .line 1796
    goto :goto_2f

    .line 1797
    :cond_53
    const/4 v5, 0x1

    .line 1798
    :goto_2f
    invoke-virtual {v0, v4, v5}, Lg24;->F(IZ)V

    .line 1799
    .line 1800
    .line 1801
    if-eqz v6, :cond_54

    .line 1802
    .line 1803
    if-eqz v5, :cond_54

    .line 1804
    .line 1805
    const/4 v6, 0x1

    .line 1806
    goto :goto_30

    .line 1807
    :cond_54
    const/4 v6, 0x0

    .line 1808
    :goto_30
    if-nez v5, :cond_55

    .line 1809
    .line 1810
    invoke-virtual {v0, v4}, Lg24;->E(I)V

    .line 1811
    .line 1812
    .line 1813
    :cond_55
    move v5, v12

    .line 1814
    move v12, v8

    .line 1815
    :goto_31
    add-int/lit8 v4, v4, 0x1

    .line 1816
    .line 1817
    goto/16 :goto_2c

    .line 1818
    .line 1819
    :cond_56
    iget-boolean v4, v0, Lg24;->V:Z

    .line 1820
    .line 1821
    if-eqz v4, :cond_58

    .line 1822
    .line 1823
    if-nez v5, :cond_58

    .line 1824
    .line 1825
    iget-object v4, v0, Lg24;->h:Lgdb;

    .line 1826
    .line 1827
    iget-object v4, v4, Lgdb;->a:Landroid/os/Handler;

    .line 1828
    .line 1829
    const/16 v5, 0x25

    .line 1830
    .line 1831
    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    if-nez v4, :cond_58

    .line 1836
    .line 1837
    iget-object v4, v0, Lg24;->h:Lgdb;

    .line 1838
    .line 1839
    invoke-virtual {v4, v5}, Lgdb;->a(I)Lfdb;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v4

    .line 1843
    invoke-virtual {v4}, Lfdb;->b()V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_32

    .line 1847
    :cond_57
    iget-object v4, v1, Lwp6;->a:Lhh6;

    .line 1848
    .line 1849
    invoke-virtual {v4}, Lhh6;->j()V

    .line 1850
    .line 1851
    .line 1852
    const/4 v6, 0x1

    .line 1853
    const/4 v12, 0x1

    .line 1854
    :cond_58
    :goto_32
    iget-object v4, v1, Lwp6;->g:Lxp6;

    .line 1855
    .line 1856
    iget-wide v4, v4, Lxp6;->e:J

    .line 1857
    .line 1858
    if-eqz v12, :cond_5a

    .line 1859
    .line 1860
    iget-boolean v7, v1, Lwp6;->e:Z

    .line 1861
    .line 1862
    if-eqz v7, :cond_5a

    .line 1863
    .line 1864
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    cmp-long v7, v4, v9

    .line 1870
    .line 1871
    if-eqz v7, :cond_59

    .line 1872
    .line 1873
    iget-object v7, v0, Lg24;->Y:Ljd8;

    .line 1874
    .line 1875
    iget-wide v7, v7, Ljd8;->s:J

    .line 1876
    .line 1877
    cmp-long v4, v4, v7

    .line 1878
    .line 1879
    if-gtz v4, :cond_5b

    .line 1880
    .line 1881
    :cond_59
    const/4 v4, 0x1

    .line 1882
    goto :goto_33

    .line 1883
    :cond_5a
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    :cond_5b
    const/4 v4, 0x0

    .line 1889
    :goto_33
    if-eqz v4, :cond_5c

    .line 1890
    .line 1891
    iget-boolean v5, v0, Lg24;->c0:Z

    .line 1892
    .line 1893
    if-eqz v5, :cond_5c

    .line 1894
    .line 1895
    const/4 v5, 0x0

    .line 1896
    iput-boolean v5, v0, Lg24;->c0:Z

    .line 1897
    .line 1898
    iget-object v7, v0, Lg24;->Y:Ljd8;

    .line 1899
    .line 1900
    iget v7, v7, Ljd8;->n:I

    .line 1901
    .line 1902
    iget-object v8, v0, Lg24;->Z:Ld24;

    .line 1903
    .line 1904
    invoke-virtual {v8, v5}, Ld24;->a(I)V

    .line 1905
    .line 1906
    .line 1907
    iget-object v8, v0, Lg24;->Q:Lb10;

    .line 1908
    .line 1909
    iget-object v12, v0, Lg24;->Y:Ljd8;

    .line 1910
    .line 1911
    iget v12, v12, Ljd8;->e:I

    .line 1912
    .line 1913
    invoke-virtual {v8, v12, v5}, Lb10;->c(IZ)I

    .line 1914
    .line 1915
    .line 1916
    move-result v8

    .line 1917
    invoke-virtual {v0, v8, v7, v11, v5}, Lg24;->A0(IIIZ)V

    .line 1918
    .line 1919
    .line 1920
    :cond_5c
    if-eqz v4, :cond_5e

    .line 1921
    .line 1922
    iget-object v4, v1, Lwp6;->g:Lxp6;

    .line 1923
    .line 1924
    iget-boolean v4, v4, Lxp6;->i:Z

    .line 1925
    .line 1926
    if-eqz v4, :cond_5e

    .line 1927
    .line 1928
    const/4 v7, 0x4

    .line 1929
    invoke-virtual {v0, v7}, Lg24;->o0(I)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v0}, Lg24;->w0()V

    .line 1933
    .line 1934
    .line 1935
    :cond_5d
    const/4 v12, 0x1

    .line 1936
    goto/16 :goto_40

    .line 1937
    .line 1938
    :cond_5e
    iget-object v4, v0, Lg24;->Y:Ljd8;

    .line 1939
    .line 1940
    iget v5, v4, Ljd8;->e:I

    .line 1941
    .line 1942
    const/4 v12, 0x2

    .line 1943
    if-ne v5, v12, :cond_70

    .line 1944
    .line 1945
    iget-object v5, v0, Lg24;->H:Lyp6;

    .line 1946
    .line 1947
    iget v7, v0, Lg24;->l0:I

    .line 1948
    .line 1949
    if-nez v7, :cond_5f

    .line 1950
    .line 1951
    invoke-virtual {v0}, Lg24;->A()Z

    .line 1952
    .line 1953
    .line 1954
    move-result v4

    .line 1955
    move-wide/from16 v25, v9

    .line 1956
    .line 1957
    goto/16 :goto_3b

    .line 1958
    .line 1959
    :cond_5f
    if-nez v6, :cond_61

    .line 1960
    .line 1961
    move-wide/from16 v25, v9

    .line 1962
    .line 1963
    :cond_60
    const/4 v4, 0x0

    .line 1964
    goto/16 :goto_3b

    .line 1965
    .line 1966
    :cond_61
    iget-boolean v7, v4, Ljd8;->g:Z

    .line 1967
    .line 1968
    if-nez v7, :cond_64

    .line 1969
    .line 1970
    :cond_62
    move-wide/from16 v25, v9

    .line 1971
    .line 1972
    :cond_63
    :goto_34
    const/4 v4, 0x1

    .line 1973
    goto/16 :goto_3b

    .line 1974
    .line 1975
    :cond_64
    iget-object v7, v5, Lyp6;->i:Lwp6;

    .line 1976
    .line 1977
    iget-object v4, v4, Ljd8;->a:Ldob;

    .line 1978
    .line 1979
    iget-object v8, v7, Lwp6;->g:Lxp6;

    .line 1980
    .line 1981
    iget-object v8, v8, Lxp6;->a:Luv6;

    .line 1982
    .line 1983
    invoke-virtual {v0, v4, v8}, Lg24;->t0(Ldob;Luv6;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v4

    .line 1987
    if-eqz v4, :cond_65

    .line 1988
    .line 1989
    iget-object v4, v0, Lg24;->J:Ls73;

    .line 1990
    .line 1991
    iget-wide v11, v4, Ls73;->h:J

    .line 1992
    .line 1993
    goto :goto_35

    .line 1994
    :cond_65
    move-wide v11, v9

    .line 1995
    :goto_35
    iget-object v4, v5, Lyp6;->l:Lwp6;

    .line 1996
    .line 1997
    invoke-virtual {v4}, Lwp6;->g()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v5

    .line 2001
    if-eqz v5, :cond_66

    .line 2002
    .line 2003
    iget-object v5, v4, Lwp6;->g:Lxp6;

    .line 2004
    .line 2005
    iget-boolean v5, v5, Lxp6;->i:Z

    .line 2006
    .line 2007
    if-eqz v5, :cond_66

    .line 2008
    .line 2009
    const/4 v5, 0x1

    .line 2010
    goto :goto_36

    .line 2011
    :cond_66
    const/4 v5, 0x0

    .line 2012
    :goto_36
    iget-object v8, v4, Lwp6;->g:Lxp6;

    .line 2013
    .line 2014
    iget-object v8, v8, Lxp6;->a:Luv6;

    .line 2015
    .line 2016
    invoke-virtual {v8}, Luv6;->c()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v8

    .line 2020
    if-eqz v8, :cond_67

    .line 2021
    .line 2022
    iget-boolean v8, v4, Lwp6;->e:Z

    .line 2023
    .line 2024
    if-nez v8, :cond_67

    .line 2025
    .line 2026
    const/4 v8, 0x1

    .line 2027
    goto :goto_37

    .line 2028
    :cond_67
    const/4 v8, 0x0

    .line 2029
    :goto_37
    if-nez v5, :cond_62

    .line 2030
    .line 2031
    if-nez v8, :cond_62

    .line 2032
    .line 2033
    invoke-virtual {v4}, Lwp6;->d()J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v4

    .line 2037
    invoke-virtual {v0, v4, v5}, Lg24;->m(J)J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v4

    .line 2041
    iget-object v8, v0, Lg24;->f:Lu73;

    .line 2042
    .line 2043
    iget-object v13, v0, Lg24;->L:Lee8;

    .line 2044
    .line 2045
    iget-object v14, v0, Lg24;->Y:Ljd8;

    .line 2046
    .line 2047
    iget-object v14, v14, Ljd8;->a:Ldob;

    .line 2048
    .line 2049
    iget-object v7, v7, Lwp6;->g:Lxp6;

    .line 2050
    .line 2051
    iget-object v7, v7, Lxp6;->a:Luv6;

    .line 2052
    .line 2053
    iget-object v15, v0, Lg24;->y:Lv73;

    .line 2054
    .line 2055
    invoke-virtual {v15}, Lv73;->e()Lkd8;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v15

    .line 2059
    iget v15, v15, Lkd8;->a:F

    .line 2060
    .line 2061
    move-wide/from16 v25, v9

    .line 2062
    .line 2063
    iget-object v9, v0, Lg24;->Y:Ljd8;

    .line 2064
    .line 2065
    iget-boolean v9, v9, Ljd8;->l:Z

    .line 2066
    .line 2067
    iget-boolean v9, v0, Lg24;->d0:Z

    .line 2068
    .line 2069
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2070
    .line 2071
    .line 2072
    iget-object v7, v7, Luv6;->a:Ljava/lang/Object;

    .line 2073
    .line 2074
    iget-object v10, v8, Lu73;->b:Laob;

    .line 2075
    .line 2076
    invoke-virtual {v14, v7, v10}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v7

    .line 2080
    iget v7, v7, Laob;->c:I

    .line 2081
    .line 2082
    iget-object v10, v8, Lu73;->a:Lcob;

    .line 2083
    .line 2084
    move-wide/from16 v27, v11

    .line 2085
    .line 2086
    const-wide/16 v11, 0x0

    .line 2087
    .line 2088
    invoke-virtual {v14, v7, v10, v11, v12}, Ldob;->m(ILcob;J)Lcob;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v7

    .line 2092
    iget-object v7, v7, Lcob;->b:Lcp6;

    .line 2093
    .line 2094
    iget-object v7, v7, Lcp6;->b:Lxo6;

    .line 2095
    .line 2096
    if-eqz v7, :cond_68

    .line 2097
    .line 2098
    iget-object v7, v7, Lxo6;->a:Landroid/net/Uri;

    .line 2099
    .line 2100
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v7

    .line 2104
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v10

    .line 2108
    if-nez v10, :cond_69

    .line 2109
    .line 2110
    sget-object v10, Lu73;->q:Ln69;

    .line 2111
    .line 2112
    invoke-virtual {v10, v7}, Lbl5;->contains(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v7

    .line 2116
    if-nez v7, :cond_69

    .line 2117
    .line 2118
    :cond_68
    const/4 v7, 0x0

    .line 2119
    goto :goto_38

    .line 2120
    :cond_69
    const/4 v7, 0x1

    .line 2121
    :goto_38
    invoke-static {v4, v5, v15}, Lm8c;->H(JF)J

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v4

    .line 2125
    if-eqz v9, :cond_6b

    .line 2126
    .line 2127
    if-eqz v7, :cond_6a

    .line 2128
    .line 2129
    iget-wide v9, v8, Lu73;->k:J

    .line 2130
    .line 2131
    goto :goto_39

    .line 2132
    :cond_6a
    iget-wide v9, v8, Lu73;->j:J

    .line 2133
    .line 2134
    goto :goto_39

    .line 2135
    :cond_6b
    if-eqz v7, :cond_6c

    .line 2136
    .line 2137
    iget-wide v9, v8, Lu73;->i:J

    .line 2138
    .line 2139
    goto :goto_39

    .line 2140
    :cond_6c
    iget-wide v9, v8, Lu73;->h:J

    .line 2141
    .line 2142
    :goto_39
    cmp-long v14, v27, v25

    .line 2143
    .line 2144
    if-eqz v14, :cond_6d

    .line 2145
    .line 2146
    const-wide/16 v14, 0x2

    .line 2147
    .line 2148
    div-long v14, v27, v14

    .line 2149
    .line 2150
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 2151
    .line 2152
    .line 2153
    move-result-wide v9

    .line 2154
    :cond_6d
    cmp-long v11, v9, v11

    .line 2155
    .line 2156
    if-lez v11, :cond_63

    .line 2157
    .line 2158
    cmp-long v4, v4, v9

    .line 2159
    .line 2160
    if-gez v4, :cond_63

    .line 2161
    .line 2162
    if-eqz v7, :cond_6e

    .line 2163
    .line 2164
    iget-boolean v4, v8, Lu73;->l:Z

    .line 2165
    .line 2166
    goto :goto_3a

    .line 2167
    :cond_6e
    const/4 v4, 0x0

    .line 2168
    :goto_3a
    if-nez v4, :cond_60

    .line 2169
    .line 2170
    invoke-virtual {v8, v13}, Lu73;->b(Lee8;)I

    .line 2171
    .line 2172
    .line 2173
    move-result v4

    .line 2174
    iget-object v5, v8, Lu73;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2175
    .line 2176
    invoke-virtual {v5, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v5

    .line 2180
    check-cast v5, Lt73;

    .line 2181
    .line 2182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2183
    .line 2184
    .line 2185
    iget v5, v5, Lt73;->c:I

    .line 2186
    .line 2187
    if-lt v4, v5, :cond_60

    .line 2188
    .line 2189
    goto/16 :goto_34

    .line 2190
    .line 2191
    :goto_3b
    if-eqz v4, :cond_6f

    .line 2192
    .line 2193
    const/4 v11, 0x3

    .line 2194
    invoke-virtual {v0, v11}, Lg24;->o0(I)V

    .line 2195
    .line 2196
    .line 2197
    const/4 v4, 0x0

    .line 2198
    iput-object v4, v0, Lg24;->r0:Li14;

    .line 2199
    .line 2200
    invoke-virtual {v0}, Lg24;->s0()Z

    .line 2201
    .line 2202
    .line 2203
    move-result v4

    .line 2204
    if-eqz v4, :cond_5d

    .line 2205
    .line 2206
    const/4 v10, 0x0

    .line 2207
    invoke-virtual {v0, v10, v10}, Lg24;->D0(ZZ)V

    .line 2208
    .line 2209
    .line 2210
    iget-object v4, v0, Lg24;->y:Lv73;

    .line 2211
    .line 2212
    const/4 v12, 0x1

    .line 2213
    iput-boolean v12, v4, Lv73;->b:Z

    .line 2214
    .line 2215
    iget-object v4, v4, Lv73;->c:Ljava/lang/Object;

    .line 2216
    .line 2217
    check-cast v4, Lkc2;

    .line 2218
    .line 2219
    invoke-virtual {v4}, Lkc2;->c()V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v0}, Lg24;->u0()V

    .line 2223
    .line 2224
    .line 2225
    goto/16 :goto_40

    .line 2226
    .line 2227
    :cond_6f
    :goto_3c
    const/4 v12, 0x1

    .line 2228
    goto :goto_3d

    .line 2229
    :cond_70
    move-wide/from16 v25, v9

    .line 2230
    .line 2231
    goto :goto_3c

    .line 2232
    :goto_3d
    iget-object v4, v0, Lg24;->Y:Ljd8;

    .line 2233
    .line 2234
    iget v4, v4, Ljd8;->e:I

    .line 2235
    .line 2236
    const/4 v11, 0x3

    .line 2237
    if-ne v4, v11, :cond_78

    .line 2238
    .line 2239
    iget v4, v0, Lg24;->l0:I

    .line 2240
    .line 2241
    if-nez v4, :cond_71

    .line 2242
    .line 2243
    invoke-virtual {v0}, Lg24;->A()Z

    .line 2244
    .line 2245
    .line 2246
    move-result v4

    .line 2247
    if-eqz v4, :cond_72

    .line 2248
    .line 2249
    goto :goto_40

    .line 2250
    :cond_71
    if-nez v6, :cond_78

    .line 2251
    .line 2252
    :cond_72
    invoke-virtual {v0}, Lg24;->s0()Z

    .line 2253
    .line 2254
    .line 2255
    move-result v4

    .line 2256
    const/4 v10, 0x0

    .line 2257
    invoke-virtual {v0, v4, v10}, Lg24;->D0(ZZ)V

    .line 2258
    .line 2259
    .line 2260
    const/4 v4, 0x2

    .line 2261
    invoke-virtual {v0, v4}, Lg24;->o0(I)V

    .line 2262
    .line 2263
    .line 2264
    iget-boolean v4, v0, Lg24;->d0:Z

    .line 2265
    .line 2266
    if-eqz v4, :cond_77

    .line 2267
    .line 2268
    iget-object v4, v0, Lg24;->H:Lyp6;

    .line 2269
    .line 2270
    iget-object v4, v4, Lyp6;->i:Lwp6;

    .line 2271
    .line 2272
    :goto_3e
    if-eqz v4, :cond_75

    .line 2273
    .line 2274
    iget-object v5, v4, Lwp6;->o:Lfyb;

    .line 2275
    .line 2276
    iget-object v5, v5, Lfyb;->d:Ljava/lang/Object;

    .line 2277
    .line 2278
    check-cast v5, [Li24;

    .line 2279
    .line 2280
    array-length v6, v5

    .line 2281
    const/4 v7, 0x0

    .line 2282
    :goto_3f
    if-ge v7, v6, :cond_74

    .line 2283
    .line 2284
    aget-object v8, v5, v7

    .line 2285
    .line 2286
    if-eqz v8, :cond_73

    .line 2287
    .line 2288
    invoke-interface {v8}, Li24;->t()V

    .line 2289
    .line 2290
    .line 2291
    :cond_73
    add-int/lit8 v7, v7, 0x1

    .line 2292
    .line 2293
    goto :goto_3f

    .line 2294
    :cond_74
    iget-object v4, v4, Lwp6;->m:Lwp6;

    .line 2295
    .line 2296
    goto :goto_3e

    .line 2297
    :cond_75
    iget-object v4, v0, Lg24;->J:Ls73;

    .line 2298
    .line 2299
    iget-wide v5, v4, Ls73;->h:J

    .line 2300
    .line 2301
    cmp-long v7, v5, v25

    .line 2302
    .line 2303
    if-eqz v7, :cond_77

    .line 2304
    .line 2305
    iget-wide v7, v4, Ls73;->b:J

    .line 2306
    .line 2307
    add-long/2addr v5, v7

    .line 2308
    iput-wide v5, v4, Ls73;->h:J

    .line 2309
    .line 2310
    iget-wide v7, v4, Ls73;->g:J

    .line 2311
    .line 2312
    cmp-long v9, v7, v25

    .line 2313
    .line 2314
    if-eqz v9, :cond_76

    .line 2315
    .line 2316
    cmp-long v5, v5, v7

    .line 2317
    .line 2318
    if-lez v5, :cond_76

    .line 2319
    .line 2320
    iput-wide v7, v4, Ls73;->h:J

    .line 2321
    .line 2322
    :cond_76
    move-wide/from16 v9, v25

    .line 2323
    .line 2324
    iput-wide v9, v4, Ls73;->l:J

    .line 2325
    .line 2326
    :cond_77
    invoke-virtual {v0}, Lg24;->w0()V

    .line 2327
    .line 2328
    .line 2329
    :cond_78
    :goto_40
    iget-object v4, v0, Lg24;->Y:Ljd8;

    .line 2330
    .line 2331
    iget v4, v4, Ljd8;->e:I

    .line 2332
    .line 2333
    const/4 v5, 0x2

    .line 2334
    if-ne v4, v5, :cond_7c

    .line 2335
    .line 2336
    const/4 v4, 0x0

    .line 2337
    :goto_41
    iget-object v5, v0, Lg24;->a:[Ls79;

    .line 2338
    .line 2339
    array-length v6, v5

    .line 2340
    if-ge v4, v6, :cond_7a

    .line 2341
    .line 2342
    aget-object v5, v5, v4

    .line 2343
    .line 2344
    invoke-virtual {v5, v1}, Ls79;->i(Lwp6;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v5

    .line 2348
    if-eqz v5, :cond_79

    .line 2349
    .line 2350
    invoke-virtual {v0, v4}, Lg24;->E(I)V

    .line 2351
    .line 2352
    .line 2353
    :cond_79
    add-int/lit8 v4, v4, 0x1

    .line 2354
    .line 2355
    goto :goto_41

    .line 2356
    :cond_7a
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 2357
    .line 2358
    iget-boolean v4, v1, Ljd8;->g:Z

    .line 2359
    .line 2360
    if-nez v4, :cond_7c

    .line 2361
    .line 2362
    iget-wide v4, v1, Ljd8;->r:J

    .line 2363
    .line 2364
    const-wide/32 v6, 0x7a120

    .line 2365
    .line 2366
    .line 2367
    cmp-long v1, v4, v6

    .line 2368
    .line 2369
    if-gez v1, :cond_7c

    .line 2370
    .line 2371
    iget-object v1, v0, Lg24;->H:Lyp6;

    .line 2372
    .line 2373
    iget-object v1, v1, Lyp6;->l:Lwp6;

    .line 2374
    .line 2375
    invoke-static {v1}, Lg24;->x(Lwp6;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v1

    .line 2379
    if-eqz v1, :cond_7c

    .line 2380
    .line 2381
    invoke-virtual {v0}, Lg24;->s0()Z

    .line 2382
    .line 2383
    .line 2384
    move-result v1

    .line 2385
    if-eqz v1, :cond_7c

    .line 2386
    .line 2387
    iget-wide v4, v0, Lg24;->s0:J

    .line 2388
    .line 2389
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    cmp-long v1, v4, v25

    .line 2395
    .line 2396
    iget-object v4, v0, Lg24;->F:Ledb;

    .line 2397
    .line 2398
    if-nez v1, :cond_7b

    .line 2399
    .line 2400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2401
    .line 2402
    .line 2403
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2404
    .line 2405
    .line 2406
    move-result-wide v4

    .line 2407
    iput-wide v4, v0, Lg24;->s0:J

    .line 2408
    .line 2409
    goto :goto_42

    .line 2410
    :cond_7b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2411
    .line 2412
    .line 2413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2414
    .line 2415
    .line 2416
    move-result-wide v4

    .line 2417
    iget-wide v6, v0, Lg24;->s0:J

    .line 2418
    .line 2419
    sub-long/2addr v4, v6

    .line 2420
    const-wide/16 v6, 0xfa0

    .line 2421
    .line 2422
    cmp-long v1, v4, v6

    .line 2423
    .line 2424
    if-ltz v1, :cond_7d

    .line 2425
    .line 2426
    new-instance v0, Liab;

    .line 2427
    .line 2428
    const/16 v1, 0xfa0

    .line 2429
    .line 2430
    const/4 v10, 0x0

    .line 2431
    invoke-direct {v0, v10, v1}, Liab;-><init>(II)V

    .line 2432
    .line 2433
    .line 2434
    throw v0

    .line 2435
    :cond_7c
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    iput-wide v9, v0, Lg24;->s0:J

    .line 2441
    .line 2442
    :cond_7d
    :goto_42
    invoke-virtual {v0}, Lg24;->s0()Z

    .line 2443
    .line 2444
    .line 2445
    move-result v1

    .line 2446
    if-eqz v1, :cond_7e

    .line 2447
    .line 2448
    iget-object v1, v0, Lg24;->Y:Ljd8;

    .line 2449
    .line 2450
    iget v1, v1, Ljd8;->e:I

    .line 2451
    .line 2452
    const/4 v11, 0x3

    .line 2453
    if-ne v1, v11, :cond_7e

    .line 2454
    .line 2455
    move v1, v12

    .line 2456
    goto :goto_43

    .line 2457
    :cond_7e
    const/4 v1, 0x0

    .line 2458
    :goto_43
    iget-boolean v4, v0, Lg24;->k0:Z

    .line 2459
    .line 2460
    if-eqz v4, :cond_7f

    .line 2461
    .line 2462
    iget-boolean v4, v0, Lg24;->j0:Z

    .line 2463
    .line 2464
    if-eqz v4, :cond_7f

    .line 2465
    .line 2466
    if-eqz v1, :cond_7f

    .line 2467
    .line 2468
    move v13, v12

    .line 2469
    goto :goto_44

    .line 2470
    :cond_7f
    const/4 v13, 0x0

    .line 2471
    :goto_44
    iget-object v4, v0, Lg24;->Y:Ljd8;

    .line 2472
    .line 2473
    iget-boolean v5, v4, Ljd8;->p:Z

    .line 2474
    .line 2475
    if-eq v5, v13, :cond_80

    .line 2476
    .line 2477
    invoke-virtual {v4, v13}, Ljd8;->i(Z)Ljd8;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v4

    .line 2481
    iput-object v4, v0, Lg24;->Y:Ljd8;

    .line 2482
    .line 2483
    :cond_80
    const/4 v10, 0x0

    .line 2484
    iput-boolean v10, v0, Lg24;->j0:Z

    .line 2485
    .line 2486
    if-nez v13, :cond_82

    .line 2487
    .line 2488
    iget v4, v4, Ljd8;->e:I

    .line 2489
    .line 2490
    const/4 v7, 0x4

    .line 2491
    if-eq v4, v7, :cond_82

    .line 2492
    .line 2493
    if-nez v1, :cond_81

    .line 2494
    .line 2495
    const/4 v12, 0x2

    .line 2496
    if-eq v4, v12, :cond_81

    .line 2497
    .line 2498
    const/4 v11, 0x3

    .line 2499
    if-ne v4, v11, :cond_82

    .line 2500
    .line 2501
    iget v1, v0, Lg24;->l0:I

    .line 2502
    .line 2503
    if-eqz v1, :cond_82

    .line 2504
    .line 2505
    :cond_81
    invoke-virtual {v0, v2, v3}, Lg24;->U(J)V

    .line 2506
    .line 2507
    .line 2508
    :cond_82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2509
    .line 2510
    .line 2511
    :cond_83
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg24;->b0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lg24;->P()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lg24;->c0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lg24;->y()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lg24;->V(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lg24;->s(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final h(Lwp6;IZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg24;->a:[Ls79;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Ls79;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    iget-object v2, v10, Ls79;->a:Lhe0;

    .line 15
    .line 16
    if-nez v3, :cond_8

    .line 17
    .line 18
    iget-object v3, v0, Lg24;->H:Lyp6;

    .line 19
    .line 20
    iget-object v3, v3, Lyp6;->i:Lwp6;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    move v12, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v12, 0x0

    .line 28
    :goto_0
    iget-object v3, v1, Lwp6;->o:Lfyb;

    .line 29
    .line 30
    iget-object v5, v3, Lfyb;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, [Lr79;

    .line 33
    .line 34
    aget-object v5, v5, p2

    .line 35
    .line 36
    iget-object v3, v3, Lfyb;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, [Li24;

    .line 39
    .line 40
    aget-object v3, v3, p2

    .line 41
    .line 42
    invoke-virtual {v0}, Lg24;->s0()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget-object v6, v0, Lg24;->Y:Ljd8;

    .line 49
    .line 50
    iget v6, v6, Ljd8;->e:I

    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    move v13, v11

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-nez p3, :cond_2

    .line 59
    .line 60
    if-eqz v13, :cond_2

    .line 61
    .line 62
    move v14, v11

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v14, 0x0

    .line 65
    :goto_2
    iget v6, v0, Lg24;->l0:I

    .line 66
    .line 67
    add-int/2addr v6, v11

    .line 68
    iput v6, v0, Lg24;->l0:I

    .line 69
    .line 70
    iget-object v6, v1, Lwp6;->c:[Lmq9;

    .line 71
    .line 72
    aget-object v6, v6, p2

    .line 73
    .line 74
    iget-wide v7, v1, Lwp6;->p:J

    .line 75
    .line 76
    iget-object v9, v1, Lwp6;->g:Lxp6;

    .line 77
    .line 78
    iget-object v9, v9, Lxp6;->a:Luv6;

    .line 79
    .line 80
    move-object v15, v2

    .line 81
    iget-object v2, v10, Ls79;->c:Lhe0;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v3}, Li24;->length()I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    move/from16 v4, v16

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/4 v4, 0x0

    .line 93
    :goto_3
    new-array v11, v4, [Luj4;

    .line 94
    .line 95
    move-object/from16 p2, v6

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_4
    if-ge v6, v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v6}, Li24;->i(I)Luj4;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    aput-object v17, v11, v6

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    iget-byte v3, v10, Ls79;->d:B

    .line 113
    .line 114
    iget-object v4, v0, Lg24;->y:Lv73;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    if-eq v3, v6, :cond_6

    .line 120
    .line 121
    const/4 v6, 0x5

    .line 122
    if-eq v3, v6, :cond_6

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    iput-boolean v3, v10, Ls79;->f:Z

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-byte v6, v2, Lhe0;->n:B

    .line 131
    .line 132
    if-nez v6, :cond_5

    .line 133
    .line 134
    move/from16 v16, v3

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/16 v16, 0x0

    .line 138
    .line 139
    :goto_5
    invoke-static/range {v16 .. v16}, Lyqe;->p(Z)V

    .line 140
    .line 141
    .line 142
    iput-object v5, v2, Lhe0;->d:Lr79;

    .line 143
    .line 144
    iput-object v9, v2, Lhe0;->H:Luv6;

    .line 145
    .line 146
    iput-byte v3, v2, Lhe0;->n:B

    .line 147
    .line 148
    invoke-virtual {v2, v14, v12}, Lhe0;->r(ZZ)V

    .line 149
    .line 150
    .line 151
    move-object v5, v11

    .line 152
    move v11, v3

    .line 153
    move-object v3, v5

    .line 154
    move-wide/from16 v5, p4

    .line 155
    .line 156
    move-object v15, v4

    .line 157
    move-object/from16 v4, p2

    .line 158
    .line 159
    invoke-virtual/range {v2 .. v9}, Lhe0;->C([Luj4;Lmq9;JJLuv6;)V

    .line 160
    .line 161
    .line 162
    move-object v4, v2

    .line 163
    move-wide v2, v5

    .line 164
    invoke-virtual {v4, v2, v3, v14, v11}, Lhe0;->D(JZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v4}, Lv73;->i(Lhe0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_6
    move-object v2, v4

    .line 172
    move-object v3, v11

    .line 173
    const/4 v11, 0x1

    .line 174
    move-object/from16 v4, p2

    .line 175
    .line 176
    iput-boolean v11, v10, Ls79;->e:Z

    .line 177
    .line 178
    iget-byte v6, v15, Lhe0;->n:B

    .line 179
    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    move/from16 v16, v11

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    const/16 v16, 0x0

    .line 186
    .line 187
    :goto_6
    invoke-static/range {v16 .. v16}, Lyqe;->p(Z)V

    .line 188
    .line 189
    .line 190
    iput-object v5, v15, Lhe0;->d:Lr79;

    .line 191
    .line 192
    iput-object v9, v15, Lhe0;->H:Luv6;

    .line 193
    .line 194
    iput-byte v11, v15, Lhe0;->n:B

    .line 195
    .line 196
    invoke-virtual {v15, v14, v12}, Lhe0;->r(ZZ)V

    .line 197
    .line 198
    .line 199
    move-object v5, v15

    .line 200
    move-object v15, v2

    .line 201
    move-object v2, v5

    .line 202
    move-wide/from16 v5, p4

    .line 203
    .line 204
    invoke-virtual/range {v2 .. v9}, Lhe0;->C([Luj4;Lmq9;JJLuv6;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5, v6, v14, v11}, Lhe0;->D(JZZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v2}, Lv73;->i(Lhe0;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    new-instance v2, La24;

    .line 214
    .line 215
    invoke-direct {v2, v0}, La24;-><init>(Lg24;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v1}, Ls79;->d(Lwp6;)Lhe0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/16 v1, 0xb

    .line 226
    .line 227
    invoke-interface {v0, v1, v2}, Lhe8;->d(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    if-eqz v13, :cond_8

    .line 231
    .line 232
    if-eqz v12, :cond_8

    .line 233
    .line 234
    invoke-virtual {v10}, Ls79;->p()V

    .line 235
    .line 236
    .line 237
    :cond_8
    return-void
.end method

.method public final h0(Lkd8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg24;->h:Lgdb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgdb;->g(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg24;->y:Lv73;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv73;->a(Lkd8;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lv73;->e()Lkd8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lkd8;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lg24;->v(Lkd8;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v14

    .line 21
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lg24;->c0(I)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lz14;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lg24;->e0(Lz14;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_d

    .line 36
    .line 37
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lts9;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lg24;->l0(Lts9;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :pswitch_3
    iput-boolean v14, v1, Lg24;->V:Z

    .line 47
    .line 48
    iget-object v0, v1, Lg24;->W:Lf24;

    .line 49
    .line 50
    if-eqz v0, :cond_19

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lg24;->W(Lf24;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, v1, Lg24;->W:Lf24;

    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v0}, Lg24;->k0(Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lwac;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lg24;->p0(Lwac;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_d

    .line 81
    .line 82
    :pswitch_6
    invoke-virtual {v1}, Lg24;->o()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lg24;->n(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v1, v0}, Lg24;->r0(F)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lp00;

    .line 110
    .line 111
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 112
    .line 113
    if-eqz v5, :cond_0

    .line 114
    .line 115
    move v5, v15

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v5, v14

    .line 118
    :goto_0
    invoke-virtual {v1, v0, v5}, Lg24;->b0(Lp00;Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroid/util/Pair;

    .line 126
    .line 127
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lzo2;

    .line 132
    .line 133
    invoke-virtual {v1, v5, v0}, Lg24;->q0(Ljava/lang/Object;Lzo2;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_d

    .line 137
    .line 138
    :pswitch_b
    invoke-virtual {v1}, Lg24;->I()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lk14;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lg24;->i0(Lk14;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 153
    .line 154
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 155
    .line 156
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v1, v6, v0, v5}, Lg24;->z0(Ljava/util/List;II)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :pswitch_e
    invoke-virtual {v1}, Lg24;->N()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v15}, Lg24;->V(Z)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :pswitch_f
    invoke-virtual {v1}, Lg24;->N()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v15}, Lg24;->V(Z)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 182
    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    move v0, v15

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move v0, v14

    .line 188
    :goto_1
    iput-boolean v0, v1, Lg24;->R:Z

    .line 189
    .line 190
    goto/16 :goto_d

    .line 191
    .line 192
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 193
    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    move v0, v15

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    move v0, v14

    .line 199
    :goto_2
    invoke-virtual {v1, v0}, Lg24;->g0(Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_d

    .line 203
    .line 204
    :pswitch_12
    invoke-virtual {v1}, Lg24;->G()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lsga;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lg24;->n0(Lsga;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 219
    .line 220
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 221
    .line 222
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lsga;

    .line 225
    .line 226
    invoke-virtual {v1, v0, v5, v6}, Lg24;->M(IILsga;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_d

    .line 230
    .line 231
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lc24;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lg24;->H(Lc24;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lb24;

    .line 243
    .line 244
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 245
    .line 246
    invoke-virtual {v1, v0, v5}, Lg24;->b(Lb24;I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lb24;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lg24;->f0(Lb24;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lkd8;

    .line 263
    .line 264
    iget v5, v0, Lkd8;->a:F

    .line 265
    .line 266
    invoke-virtual {v1, v0, v5, v15, v14}, Lg24;->v(Lkd8;FZZ)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lie8;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lg24;->Z(Lie8;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lie8;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lg24;->Y(Lie8;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 290
    .line 291
    if-eqz v0, :cond_3

    .line 292
    .line 293
    move v0, v15

    .line 294
    goto :goto_3

    .line 295
    :cond_3
    move v0, v14

    .line 296
    :goto_3
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v5, Lzo2;

    .line 299
    .line 300
    invoke-virtual {v1, v0, v5}, Lg24;->d0(ZLzo2;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_d

    .line 304
    .line 305
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 306
    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    move v0, v15

    .line 310
    goto :goto_4

    .line 311
    :cond_4
    move v0, v14

    .line 312
    :goto_4
    invoke-virtual {v1, v0}, Lg24;->m0(Z)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_d

    .line 316
    .line 317
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lg24;->j0(I)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Leyb;

    .line 327
    .line 328
    iget-object v5, v1, Lg24;->d:La93;

    .line 329
    .line 330
    invoke-virtual {v5, v0}, La93;->i(Leyb;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lg24;->N()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_d

    .line 337
    .line 338
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lvp6;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Lg24;->q(Lvp6;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_d

    .line 346
    .line 347
    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lvp6;

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Lg24;->u(Lvp6;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_d

    .line 355
    .line 356
    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lzo2;

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lg24;->K(Lzo2;)V

    .line 361
    .line 362
    .line 363
    return v15

    .line 364
    :pswitch_22
    invoke-virtual {v1, v14, v15}, Lg24;->v0(ZZ)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_d

    .line 368
    .line 369
    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lpw9;

    .line 372
    .line 373
    iput-object v0, v1, Lg24;->S:Lpw9;

    .line 374
    .line 375
    goto/16 :goto_d

    .line 376
    .line 377
    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lkd8;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lg24;->h0(Lkd8;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_d

    .line 385
    .line 386
    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lf24;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Lg24;->W(Lf24;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_d

    .line 394
    .line 395
    :pswitch_26
    invoke-virtual {v1}, Lg24;->g()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 401
    .line 402
    if-eqz v0, :cond_5

    .line 403
    .line 404
    move v0, v15

    .line 405
    goto :goto_5

    .line 406
    :cond_5
    move v0, v14

    .line 407
    :goto_5
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 408
    .line 409
    shr-int/lit8 v6, v5, 0x4

    .line 410
    .line 411
    and-int/lit8 v5, v5, 0xf

    .line 412
    .line 413
    iget-object v7, v1, Lg24;->Z:Ld24;

    .line 414
    .line 415
    invoke-virtual {v7, v15}, Ld24;->a(I)V

    .line 416
    .line 417
    .line 418
    iget-object v7, v1, Lg24;->Q:Lb10;

    .line 419
    .line 420
    iget-object v8, v1, Lg24;->Y:Ljd8;

    .line 421
    .line 422
    iget v8, v8, Ljd8;->e:I

    .line 423
    .line 424
    invoke-virtual {v7, v8, v0}, Lb10;->c(IZ)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-virtual {v1, v7, v6, v5, v0}, Lg24;->A0(IIIZ)V
    :try_end_0
    .catch Li14; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lvm3; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lvv7; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lb33; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lwe0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :catch_0
    move-exception v0

    .line 434
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    if-nez v4, :cond_6

    .line 437
    .line 438
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    if-eqz v4, :cond_7

    .line 441
    .line 442
    :cond_6
    const/16 v3, 0x3ec

    .line 443
    .line 444
    :cond_7
    new-instance v4, Li14;

    .line 445
    .line 446
    invoke-direct {v4, v2, v0, v3}, Li14;-><init>(ILjava/lang/Exception;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v13, v12, v4}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v15, v14}, Lg24;->v0(ZZ)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 456
    .line 457
    invoke-virtual {v0, v4}, Ljd8;->f(Li14;)Ljd8;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v1, Lg24;->Y:Ljd8;

    .line 462
    .line 463
    goto/16 :goto_d

    .line 464
    .line 465
    :catch_1
    move-exception v0

    .line 466
    const/16 v2, 0x7d0

    .line 467
    .line 468
    invoke-virtual {v1, v0, v2}, Lg24;->r(Ljava/io/IOException;I)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_d

    .line 472
    .line 473
    :catch_2
    move-exception v0

    .line 474
    const/16 v2, 0x3ea

    .line 475
    .line 476
    invoke-virtual {v1, v0, v2}, Lg24;->r(Ljava/io/IOException;I)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_d

    .line 480
    .line 481
    :catch_3
    move-exception v0

    .line 482
    iget v2, v0, Lb33;->a:I

    .line 483
    .line 484
    invoke-virtual {v1, v0, v2}, Lg24;->r(Ljava/io/IOException;I)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_d

    .line 488
    .line 489
    :catch_4
    move-exception v0

    .line 490
    iget-boolean v2, v0, Lvv7;->a:Z

    .line 491
    .line 492
    iget-byte v5, v0, Lvv7;->b:B

    .line 493
    .line 494
    if-ne v5, v15, :cond_9

    .line 495
    .line 496
    if-eqz v2, :cond_8

    .line 497
    .line 498
    const/16 v2, 0xbb9

    .line 499
    .line 500
    :goto_6
    move v3, v2

    .line 501
    goto :goto_7

    .line 502
    :cond_8
    const/16 v2, 0xbbb

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_9
    if-ne v5, v4, :cond_b

    .line 506
    .line 507
    if-eqz v2, :cond_a

    .line 508
    .line 509
    const/16 v2, 0xbba

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_a
    const/16 v2, 0xbbc

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_b
    :goto_7
    invoke-virtual {v1, v0, v3}, Lg24;->r(Ljava/io/IOException;I)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_d

    .line 519
    .line 520
    :catch_5
    move-exception v0

    .line 521
    iget v2, v0, Lvm3;->a:I

    .line 522
    .line 523
    invoke-virtual {v1, v0, v2}, Lg24;->r(Ljava/io/IOException;I)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :catch_6
    move-exception v0

    .line 529
    iget-byte v3, v0, Li14;->d:B

    .line 530
    .line 531
    iget-object v5, v1, Lg24;->H:Lyp6;

    .line 532
    .line 533
    if-ne v3, v15, :cond_e

    .line 534
    .line 535
    iget-object v3, v0, Li14;->r:Luv6;

    .line 536
    .line 537
    if-nez v3, :cond_e

    .line 538
    .line 539
    iget-object v3, v1, Lg24;->a:[Ls79;

    .line 540
    .line 541
    iget v6, v0, Li14;->f:I

    .line 542
    .line 543
    aget-object v3, v3, v6

    .line 544
    .line 545
    iget-object v6, v5, Lyp6;->i:Lwp6;

    .line 546
    .line 547
    :goto_8
    if-eqz v6, :cond_c

    .line 548
    .line 549
    invoke-virtual {v3, v6}, Ls79;->i(Lwp6;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_d

    .line 554
    .line 555
    iget-object v6, v6, Lwp6;->m:Lwp6;

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_c
    invoke-virtual {v5}, Lyp6;->d()Lwp6;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    :cond_d
    if-eqz v6, :cond_e

    .line 563
    .line 564
    iget-object v3, v6, Lwp6;->g:Lxp6;

    .line 565
    .line 566
    iget-object v3, v3, Lxp6;->a:Luv6;

    .line 567
    .line 568
    invoke-virtual {v0, v3}, Li14;->a(Luv6;)Li14;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :cond_e
    iget v3, v0, Li14;->f:I

    .line 573
    .line 574
    iget-byte v6, v0, Li14;->d:B

    .line 575
    .line 576
    iget-object v7, v1, Lg24;->h:Lgdb;

    .line 577
    .line 578
    if-ne v6, v15, :cond_10

    .line 579
    .line 580
    iget-object v6, v0, Li14;->r:Luv6;

    .line 581
    .line 582
    if-eqz v6, :cond_10

    .line 583
    .line 584
    invoke-virtual {v1, v3, v6}, Lg24;->z(ILuv6;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_10

    .line 589
    .line 590
    iput-boolean v15, v1, Lg24;->v0:Z

    .line 591
    .line 592
    invoke-virtual {v1}, Lg24;->e()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v3}, Lyp6;->k(I)Lwp6;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object v3, v5, Lyp6;->i:Lwp6;

    .line 600
    .line 601
    if-eq v3, v0, :cond_f

    .line 602
    .line 603
    :goto_9
    if-eqz v3, :cond_f

    .line 604
    .line 605
    iget-object v6, v3, Lwp6;->m:Lwp6;

    .line 606
    .line 607
    if-eq v6, v0, :cond_f

    .line 608
    .line 609
    move-object v3, v6

    .line 610
    goto :goto_9

    .line 611
    :cond_f
    invoke-virtual {v5, v3}, Lyp6;->s(Lwp6;)I

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 615
    .line 616
    iget v0, v0, Ljd8;->e:I

    .line 617
    .line 618
    if-eq v0, v4, :cond_19

    .line 619
    .line 620
    invoke-virtual {v1}, Lg24;->B()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v2}, Lgdb;->h(I)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_d

    .line 627
    .line 628
    :cond_10
    iget-object v2, v1, Lg24;->r0:Li14;

    .line 629
    .line 630
    if-eqz v2, :cond_11

    .line 631
    .line 632
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lg24;->r0:Li14;

    .line 636
    .line 637
    :cond_11
    iget-byte v2, v0, Li14;->d:B

    .line 638
    .line 639
    if-ne v2, v15, :cond_15

    .line 640
    .line 641
    iget-object v2, v5, Lyp6;->i:Lwp6;

    .line 642
    .line 643
    invoke-virtual {v5}, Lyp6;->f()Lwp6;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-eq v2, v3, :cond_15

    .line 648
    .line 649
    iget-object v2, v5, Lyp6;->i:Lwp6;

    .line 650
    .line 651
    :goto_a
    if-eqz v2, :cond_12

    .line 652
    .line 653
    iget-object v3, v2, Lwp6;->g:Lxp6;

    .line 654
    .line 655
    iget-object v3, v3, Lxp6;->a:Luv6;

    .line 656
    .line 657
    iget-object v4, v0, Li14;->r:Luv6;

    .line 658
    .line 659
    invoke-virtual {v3, v4}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-nez v3, :cond_13

    .line 664
    .line 665
    iget-object v2, v2, Lwp6;->m:Lwp6;

    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_12
    invoke-virtual {v5}, Lyp6;->d()Lwp6;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    :cond_13
    :goto_b
    iget-object v3, v5, Lyp6;->i:Lwp6;

    .line 673
    .line 674
    if-eq v3, v2, :cond_14

    .line 675
    .line 676
    invoke-virtual {v5}, Lyp6;->a()Lwp6;

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_14
    invoke-static {v3}, Lyqe;->k(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget v2, v11, Landroid/os/Message;->what:I

    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lg24;->D(I)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v3, Lwp6;->g:Lxp6;

    .line 689
    .line 690
    iget-object v3, v2, Lxp6;->a:Luv6;

    .line 691
    .line 692
    move-object v5, v3

    .line 693
    iget-wide v3, v2, Lxp6;->b:J

    .line 694
    .line 695
    iget-wide v8, v2, Lxp6;->d:J

    .line 696
    .line 697
    move-object v2, v5

    .line 698
    move-wide v5, v8

    .line 699
    const/4 v9, 0x1

    .line 700
    const/4 v10, 0x0

    .line 701
    move-object/from16 v16, v7

    .line 702
    .line 703
    move-wide v7, v3

    .line 704
    move-object/from16 v14, v16

    .line 705
    .line 706
    invoke-virtual/range {v1 .. v10}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iput-object v2, v1, Lg24;->Y:Ljd8;

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_15
    move-object v14, v7

    .line 714
    :goto_c
    iget-boolean v2, v0, Li14;->s:Z

    .line 715
    .line 716
    if-eqz v2, :cond_18

    .line 717
    .line 718
    iget-object v2, v1, Lg24;->r0:Li14;

    .line 719
    .line 720
    if-eqz v2, :cond_16

    .line 721
    .line 722
    iget v2, v0, Li14;->a:I

    .line 723
    .line 724
    const/16 v3, 0x138c

    .line 725
    .line 726
    if-eq v2, v3, :cond_16

    .line 727
    .line 728
    const/16 v3, 0x138b

    .line 729
    .line 730
    if-ne v2, v3, :cond_18

    .line 731
    .line 732
    :cond_16
    const-string v2, "Recoverable renderer error"

    .line 733
    .line 734
    invoke-static {v13, v2, v0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v1, Lg24;->r0:Li14;

    .line 738
    .line 739
    if-nez v2, :cond_17

    .line 740
    .line 741
    iput-object v0, v1, Lg24;->r0:Li14;

    .line 742
    .line 743
    :cond_17
    const/16 v2, 0x19

    .line 744
    .line 745
    invoke-virtual {v14, v2, v0}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iget-object v2, v14, Lgdb;->a:Landroid/os/Handler;

    .line 750
    .line 751
    iget-object v3, v0, Lfdb;->a:Landroid/os/Message;

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Lfdb;->a()V

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_18
    invoke-static {v13, v12, v0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    const/4 v2, 0x0

    .line 767
    invoke-virtual {v1, v15, v2}, Lg24;->v0(ZZ)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v1, Lg24;->Y:Ljd8;

    .line 771
    .line 772
    invoke-virtual {v2, v0}, Ljd8;->f(Li14;)Ljd8;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iput-object v0, v1, Lg24;->Y:Ljd8;

    .line 777
    .line 778
    :cond_19
    :goto_d
    iget v0, v11, Landroid/os/Message;->what:I

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Lg24;->D(I)V

    .line 781
    .line 782
    .line 783
    return v15

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(J[Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lg24;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyp6;->d()Lwp6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lwp6;->o:Lfyb;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Lg24;->a:[Ls79;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lfyb;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Ls79;->n()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lfyb;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ls79;->i(Lwp6;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p3, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p1

    .line 61
    invoke-virtual/range {v1 .. v6}, Lg24;->h(Lwp6;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    move-wide v5, p1

    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-wide p1, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public final i0(Lk14;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lg24;->t0:Lk14;

    .line 2
    .line 3
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 4
    .line 5
    iget-object v0, v0, Ljd8;->a:Ldob;

    .line 6
    .line 7
    iget-object p0, p0, Lg24;->H:Lyp6;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lyp6;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lyp6;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lyp6;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lwp6;

    .line 44
    .line 45
    invoke-virtual {v1}, Lwp6;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lyp6;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lyp6;->m:Lwp6;

    .line 55
    .line 56
    invoke-virtual {p0}, Lyp6;->p()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final j(Ldob;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lg24;->w:Laob;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Laob;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lg24;->s:Lcob;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Ldob;->n(ILcob;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lcob;->e:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcob;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-boolean p1, p0, Lcob;->h:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-wide p1, p0, Lcob;->f:J

    .line 36
    .line 37
    invoke-static {p1, p2}, Lm8c;->E(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iget-wide v1, p0, Lcob;->e:J

    .line 42
    .line 43
    sub-long/2addr p1, v1

    .line 44
    invoke-static {p1, p2}, Lm8c;->T(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    iget-wide v0, v0, Laob;->e:J

    .line 49
    .line 50
    add-long/2addr p3, v0

    .line 51
    sub-long/2addr p0, p3

    .line 52
    return-wide p0

    .line 53
    :cond_0
    return-wide v1
.end method

.method public final j0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lg24;->g0:I

    .line 2
    .line 3
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 4
    .line 5
    iget-object v0, v0, Ljd8;->a:Ldob;

    .line 6
    .line 7
    iget-object v1, p0, Lg24;->H:Lyp6;

    .line 8
    .line 9
    iput p1, v1, Lyp6;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lyp6;->w(Ldob;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lg24;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lg24;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lg24;->s(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k(Ldob;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ldob;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljd8;->u:Luv6;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lg24;->h0:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ldob;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lg24;->w:Laob;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lg24;->s:Lcob;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Ldob;->i(Lcob;Laob;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p0, Lg24;->Y:Ljd8;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, p0, Lg24;->H:Lyp6;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lyp6;->u(Ljd8;Ldob;Ljava/lang/Object;JZZ)Luv6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v5

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Luv6;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Luv6;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Lg24;->w:Laob;

    .line 73
    .line 74
    invoke-virtual {v3, p1, p0}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 75
    .line 76
    .line 77
    iget p1, v0, Luv6;->c:I

    .line 78
    .line 79
    iget v3, v0, Luv6;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Laob;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ne p1, p0, :cond_2

    .line 86
    .line 87
    sget-object p0, Lda;->c:Lda;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v1, v4

    .line 91
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final k0(Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lg24;->W:Lf24;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Lg24;->h:Lgdb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lg24;->V:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lgdb;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lg24;->X:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lg24;->X:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lg24;->X:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Ltg3;

    .line 34
    .line 35
    const/4 v4, 0x7

    .line 36
    invoke-direct {v3, p0, v0, v4}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lg24;->O:Lgdb;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lg24;->X:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lg24;->V:Z

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lgdb;->g(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lg24;->W:Lf24;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lg24;->W(Lf24;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Lg24;->W:Lf24;

    .line 61
    .line 62
    iput-boolean v0, p0, Lg24;->V:Z

    .line 63
    .line 64
    :cond_2
    iput-boolean p1, p0, Lg24;->U:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Lg24;->c()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final l(Lwp6;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lwp6;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ls79;->i(Lwp6;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    aget-object p0, p0, p2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ls79;->d(Lwp6;)Lhe0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-wide p0, p0, Lhe0;->y:J

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_1
    iget-wide p0, p1, Lwp6;->p:J

    .line 33
    .line 34
    return-wide p0
.end method

.method public final l0(Lts9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg24;->T:Lts9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg24;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v0, v0, Lyp6;->l:Lwp6;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lg24;->n0:J

    .line 11
    .line 12
    iget-wide v5, v0, Lwp6;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final m0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lg24;->h0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 4
    .line 5
    iget-object v0, v0, Ljd8;->a:Ldob;

    .line 6
    .line 7
    iget-object v1, p0, Lg24;->H:Lyp6;

    .line 8
    .line 9
    iput-boolean p1, v1, Lyp6;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lyp6;->w(Ldob;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lg24;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lg24;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lg24;->s(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljd8;->l:Z

    .line 4
    .line 5
    iget v2, v0, Ljd8;->n:I

    .line 6
    .line 7
    iget v0, v0, Ljd8;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lg24;->A0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n0(Lsga;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg24;->Z:Ld24;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld24;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg24;->I:Lhw6;

    .line 8
    .line 9
    iget-object v1, v0, Lhw6;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lsga;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lsga;->a()Lsga;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v3, v1}, Lsga;->b(II)Lsga;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    iput-object p1, v0, Lhw6;->k:Lsga;

    .line 31
    .line 32
    invoke-virtual {v0}, Lhw6;->b()Ldob;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, v3}, Lg24;->t(Ldob;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget v0, p0, Lg24;->w0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg24;->r0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 2
    .line 3
    iget v1, v0, Ljd8;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lg24;->s0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Ljd8;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljd8;->i(Z)Ljd8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lg24;->Y:Ljd8;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Ljd8;->h(I)Ljd8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lg24;->Y:Ljd8;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final p(Lvp6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg24;->h:Lgdb;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lfdb;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0(Lwac;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Ls79;->a:Lhe0;

    .line 10
    .line 11
    iget-byte v4, v3, Lhe0;->b:B

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    if-ne v4, v5, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v4, 0x7

    .line 20
    invoke-interface {v3, v4, p1}, Lhe8;->d(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Ls79;->c:Lhe0;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, v4, p1}, Lhe8;->d(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public final q(Lvp6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v1, v0, Lyp6;->l:Lwp6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lwp6;->a:Lhh6;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lg24;->n0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lyp6;->r(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lg24;->B()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lyp6;->m:Lwp6;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lwp6;->a:Lhh6;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lg24;->C()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final q0(Ljava/lang/Object;Lzo2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg24;->a:[Ls79;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iget-object v6, v5, Ls79;->a:Lhe0;

    .line 12
    .line 13
    iget-byte v7, v6, Lhe0;->b:B

    .line 14
    .line 15
    if-ne v7, v4, :cond_1

    .line 16
    .line 17
    iget-byte v4, v5, Ls79;->d:B

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eq v4, v7, :cond_0

    .line 22
    .line 23
    if-eq v4, v3, :cond_0

    .line 24
    .line 25
    if-eq v4, v8, :cond_0

    .line 26
    .line 27
    invoke-interface {v6, v8, p1}, Lhe8;->d(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v3, v5, Ls79;->c:Lhe0;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v8, p1}, Lhe8;->d(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lg24;->Y:Ljd8;

    .line 43
    .line 44
    iget p1, p1, Ljd8;->e:I

    .line 45
    .line 46
    if-eq p1, v3, :cond_3

    .line 47
    .line 48
    if-ne p1, v4, :cond_4

    .line 49
    .line 50
    :cond_3
    iget-object p0, p0, Lg24;->h:Lgdb;

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lgdb;->h(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    if-eqz p2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p2}, Lzo2;->e()Z

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method

.method public final r(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Li14;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Li14;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lg24;->H:Lyp6;

    .line 8
    .line 9
    iget-object p1, p1, Lyp6;->i:Lwp6;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lwp6;->g:Lxp6;

    .line 14
    .line 15
    iget-object p1, p1, Lxp6;->a:Luv6;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Li14;->a(Luv6;)Li14;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lg24;->v0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lg24;->Y:Ljd8;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljd8;->f(Li14;)Ljd8;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lg24;->Y:Ljd8;

    .line 38
    .line 39
    return-void
.end method

.method public final r0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lg24;->w0:F

    .line 2
    .line 3
    iget-object v0, p0, Lg24;->Q:Lb10;

    .line 4
    .line 5
    iget v0, v0, Lb10;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Ls79;->a:Lhe0;

    .line 17
    .line 18
    iget-byte v4, v3, Lhe0;->b:B

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-interface {v3, v5, v4}, Lhe8;->d(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Ls79;->c:Lhe0;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2, v5, v3}, Lhe8;->d(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v0, v0, Lyp6;->l:Lwp6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lg24;->Y:Ljd8;

    .line 8
    .line 9
    iget-object v1, v1, Ljd8;->b:Luv6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lwp6;->g:Lxp6;

    .line 13
    .line 14
    iget-object v1, v1, Lxp6;->a:Luv6;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lg24;->Y:Ljd8;

    .line 17
    .line 18
    iget-object v2, v2, Ljd8;->k:Luv6;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lg24;->Y:Ljd8;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljd8;->c(Luv6;)Ljd8;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lg24;->Y:Ljd8;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lg24;->Y:Ljd8;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Ljd8;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lwp6;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Ljd8;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lg24;->Y:Ljd8;

    .line 48
    .line 49
    iget-wide v3, v1, Ljd8;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lg24;->m(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Ljd8;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lwp6;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lwp6;->g:Lxp6;

    .line 68
    .line 69
    iget-object p1, p1, Lxp6;->a:Luv6;

    .line 70
    .line 71
    iget-object v0, v0, Lwp6;->o:Lfyb;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lg24;->y0(Luv6;Lfyb;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg24;->Y:Ljd8;

    .line 2
    .line 3
    iget-boolean v0, p0, Ljd8;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ljd8;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final t(Ldob;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 4
    .line 5
    iget-object v3, v1, Lg24;->m0:Lf24;

    .line 6
    .line 7
    iget-object v9, v1, Lg24;->H:Lyp6;

    .line 8
    .line 9
    iget v4, v1, Lg24;->g0:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lg24;->h0:Z

    .line 12
    .line 13
    iget-object v2, v1, Lg24;->s:Lcob;

    .line 14
    .line 15
    iget-object v8, v1, Lg24;->w:Laob;

    .line 16
    .line 17
    iget-boolean v10, v1, Lg24;->R:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ldob;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v12, 0x4

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    sget-object v2, Ljd8;->u:Luv6;

    .line 34
    .line 35
    iget-object v3, v0, Ljd8;->b:Luv6;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-wide v3, v0, Ljd8;->s:J

    .line 44
    .line 45
    cmp-long v3, v3, v13

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v27, 0x1

    .line 53
    .line 54
    :goto_0
    if-eqz v27, :cond_1

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object v3, v0, Ljd8;->a:Ldob;

    .line 59
    .line 60
    invoke-virtual {v3}, Ldob;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v0, Ljd8;->a:Ldob;

    .line 67
    .line 68
    iget-object v0, v0, Ljd8;->b:Luv6;

    .line 69
    .line 70
    iget-object v0, v0, Luv6;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v3, v0, v8}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-boolean v0, v0, Laob;->f:Z

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const/16 v28, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 v28, 0x0

    .line 84
    .line 85
    :goto_1
    new-instance v18, Le24;

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const/16 v29, 0x4

    .line 90
    .line 91
    const-wide/16 v20, 0x0

    .line 92
    .line 93
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x1

    .line 101
    .line 102
    move-object/from16 v19, v2

    .line 103
    .line 104
    invoke-direct/range {v18 .. v29}, Le24;-><init>(Luv6;JJZZZZZI)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v3, p1

    .line 108
    .line 109
    move-object/from16 v9, v18

    .line 110
    .line 111
    goto/16 :goto_18

    .line 112
    .line 113
    :cond_2
    iget-object v6, v0, Ljd8;->b:Luv6;

    .line 114
    .line 115
    iget-object v15, v6, Luv6;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v7, v0, Ljd8;->a:Ldob;

    .line 118
    .line 119
    invoke-virtual {v7}, Ldob;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    if-nez v19, :cond_3

    .line 124
    .line 125
    iget-object v11, v6, Luv6;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v7, v11, v8}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-boolean v7, v7, Laob;->f:Z

    .line 132
    .line 133
    if-nez v7, :cond_3

    .line 134
    .line 135
    move-object v11, v9

    .line 136
    const/4 v9, 0x0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object v11, v9

    .line 139
    const/4 v9, 0x1

    .line 140
    :goto_2
    iget-object v7, v0, Ljd8;->b:Luv6;

    .line 141
    .line 142
    invoke-virtual {v7}, Luv6;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_4

    .line 147
    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    iget-wide v13, v0, Ljd8;->s:J

    .line 151
    .line 152
    :goto_3
    move-wide/from16 v22, v13

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    iget-wide v13, v0, Ljd8;->c:J

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :goto_4
    const/4 v7, -0x1

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    move-object/from16 v24, v6

    .line 162
    .line 163
    move v6, v5

    .line 164
    move v5, v4

    .line 165
    const/4 v4, 0x1

    .line 166
    move v14, v7

    .line 167
    move-object/from16 v13, v24

    .line 168
    .line 169
    const-wide/16 v28, 0x1

    .line 170
    .line 171
    move-object v7, v2

    .line 172
    move-object/from16 v2, p1

    .line 173
    .line 174
    invoke-static/range {v2 .. v8}, Lg24;->S(Ldob;Lf24;ZIZLcob;Laob;)Landroid/util/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_5

    .line 179
    .line 180
    invoke-virtual {v2, v6}, Ldob;->a(Z)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    move v5, v3

    .line 185
    move-wide/from16 v3, v22

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_5
    iget-wide v5, v3, Lf24;->c:J

    .line 193
    .line 194
    cmp-long v3, v5, v16

    .line 195
    .line 196
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 197
    .line 198
    if-nez v3, :cond_6

    .line 199
    .line 200
    invoke-virtual {v2, v5, v8}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget v3, v3, Laob;->c:I

    .line 205
    .line 206
    move v5, v3

    .line 207
    move-wide/from16 v3, v22

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    move-object v15, v5

    .line 220
    move v5, v14

    .line 221
    const/4 v6, 0x1

    .line 222
    :goto_5
    iget v14, v0, Ljd8;->e:I

    .line 223
    .line 224
    if-ne v14, v12, :cond_7

    .line 225
    .line 226
    const/4 v14, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_7
    const/4 v14, 0x0

    .line 229
    :goto_6
    move/from16 v24, v14

    .line 230
    .line 231
    move v14, v6

    .line 232
    const/4 v6, 0x0

    .line 233
    :goto_7
    move/from16 v37, v6

    .line 234
    .line 235
    move/from16 v38, v14

    .line 236
    .line 237
    move/from16 v36, v24

    .line 238
    .line 239
    const/4 v14, -0x1

    .line 240
    move-wide/from16 v42, v3

    .line 241
    .line 242
    move-object v3, v7

    .line 243
    move-wide/from16 v6, v42

    .line 244
    .line 245
    goto/16 :goto_d

    .line 246
    .line 247
    :cond_8
    move-object v7, v2

    .line 248
    move-object v13, v6

    .line 249
    const-wide/16 v28, 0x1

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    move v6, v5

    .line 254
    move v5, v4

    .line 255
    iget-object v3, v0, Ljd8;->a:Ldob;

    .line 256
    .line 257
    invoke-virtual {v3}, Ldob;->p()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_9

    .line 262
    .line 263
    invoke-virtual {v2, v6}, Ldob;->a(Z)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    move v5, v3

    .line 268
    move-object v3, v7

    .line 269
    :goto_8
    move-wide/from16 v6, v22

    .line 270
    .line 271
    :goto_9
    const/4 v14, -0x1

    .line 272
    const/16 v36, 0x0

    .line 273
    .line 274
    const/16 v37, 0x0

    .line 275
    .line 276
    :goto_a
    const/16 v38, 0x0

    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_9
    invoke-virtual {v2, v15}, Ldob;->b(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/4 v14, -0x1

    .line 285
    if-ne v3, v14, :cond_b

    .line 286
    .line 287
    move-object v3, v7

    .line 288
    iget-object v7, v0, Ljd8;->a:Ldob;

    .line 289
    .line 290
    move-object v4, v8

    .line 291
    move-object v8, v2

    .line 292
    move-object v2, v3

    .line 293
    move-object v3, v4

    .line 294
    move v4, v5

    .line 295
    move v5, v6

    .line 296
    move-object v6, v15

    .line 297
    invoke-static/range {v2 .. v8}, Lg24;->T(Lcob;Laob;IZLjava/lang/Object;Ldob;Ldob;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    move-object/from16 v42, v3

    .line 302
    .line 303
    move-object v3, v2

    .line 304
    move-object v2, v8

    .line 305
    move-object/from16 v8, v42

    .line 306
    .line 307
    if-ne v4, v14, :cond_a

    .line 308
    .line 309
    invoke-virtual {v2, v5}, Ldob;->a(Z)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    move v7, v4

    .line 314
    const/4 v4, 0x1

    .line 315
    goto :goto_b

    .line 316
    :cond_a
    move v7, v4

    .line 317
    const/4 v4, 0x0

    .line 318
    :goto_b
    move/from16 v37, v4

    .line 319
    .line 320
    move-object v15, v6

    .line 321
    move v5, v7

    .line 322
    move-wide/from16 v6, v22

    .line 323
    .line 324
    const/4 v14, -0x1

    .line 325
    const/16 v36, 0x0

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_b
    move-object v3, v7

    .line 329
    move-object v6, v15

    .line 330
    cmp-long v4, v22, v16

    .line 331
    .line 332
    if-nez v4, :cond_c

    .line 333
    .line 334
    invoke-virtual {v2, v6, v8}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget v7, v4, Laob;->c:I

    .line 339
    .line 340
    move-object v15, v6

    .line 341
    move v5, v7

    .line 342
    goto :goto_8

    .line 343
    :cond_c
    if-eqz v9, :cond_f

    .line 344
    .line 345
    iget-object v4, v0, Ljd8;->a:Ldob;

    .line 346
    .line 347
    iget-object v5, v13, Luv6;->a:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v4, v5, v8}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 350
    .line 351
    .line 352
    iget-object v4, v0, Ljd8;->a:Ldob;

    .line 353
    .line 354
    iget v5, v8, Laob;->c:I

    .line 355
    .line 356
    const-wide/16 v14, 0x0

    .line 357
    .line 358
    invoke-virtual {v4, v5, v3, v14, v15}, Ldob;->m(ILcob;J)Lcob;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget v4, v4, Lcob;->m:I

    .line 363
    .line 364
    iget-object v5, v0, Ljd8;->a:Ldob;

    .line 365
    .line 366
    iget-object v7, v13, Luv6;->a:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v5, v7}, Ldob;->b(Ljava/lang/Object;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-ne v4, v5, :cond_d

    .line 373
    .line 374
    iget-wide v4, v8, Laob;->e:J

    .line 375
    .line 376
    add-long v4, v22, v4

    .line 377
    .line 378
    invoke-virtual {v2, v6, v8}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget v6, v6, Laob;->c:I

    .line 383
    .line 384
    move-wide/from16 v42, v4

    .line 385
    .line 386
    move v5, v6

    .line 387
    move-wide/from16 v6, v42

    .line 388
    .line 389
    move-object v4, v8

    .line 390
    invoke-virtual/range {v2 .. v7}, Ldob;->i(Lcob;Laob;IJ)Landroid/util/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-object v15, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 395
    .line 396
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Ljava/lang/Long;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    goto :goto_c

    .line 405
    :cond_d
    invoke-virtual {v2, v6, v8}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget-wide v4, v4, Laob;->d:J

    .line 410
    .line 411
    cmp-long v4, v4, v16

    .line 412
    .line 413
    if-eqz v4, :cond_e

    .line 414
    .line 415
    iget-wide v4, v8, Laob;->d:J

    .line 416
    .line 417
    sub-long v26, v4, v28

    .line 418
    .line 419
    const-wide/16 v24, 0x0

    .line 420
    .line 421
    invoke-static/range {v22 .. v27}, Lm8c;->j(JJJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    move-object v15, v6

    .line 426
    goto :goto_c

    .line 427
    :cond_e
    move-object v15, v6

    .line 428
    move-wide/from16 v4, v22

    .line 429
    .line 430
    :goto_c
    move-wide v6, v4

    .line 431
    const/4 v5, -0x1

    .line 432
    const/4 v14, -0x1

    .line 433
    const/16 v36, 0x0

    .line 434
    .line 435
    const/16 v37, 0x0

    .line 436
    .line 437
    const/16 v38, 0x1

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_f
    move-object v15, v6

    .line 441
    move-wide/from16 v6, v22

    .line 442
    .line 443
    const/4 v5, -0x1

    .line 444
    goto/16 :goto_9

    .line 445
    .line 446
    :goto_d
    if-eq v5, v14, :cond_10

    .line 447
    .line 448
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    move-object v4, v8

    .line 454
    invoke-virtual/range {v2 .. v7}, Ldob;->i(Lcob;Laob;IJ)Landroid/util/Pair;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Long;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    move-object v3, v0

    .line 469
    move-object v0, v8

    .line 470
    move v8, v10

    .line 471
    move-object v2, v11

    .line 472
    move-wide/from16 v10, v16

    .line 473
    .line 474
    :goto_e
    move-object/from16 v4, p1

    .line 475
    .line 476
    move-object v5, v15

    .line 477
    goto :goto_f

    .line 478
    :cond_10
    move-object v3, v0

    .line 479
    move-object v0, v8

    .line 480
    move v8, v10

    .line 481
    move-object v2, v11

    .line 482
    move-wide v10, v6

    .line 483
    goto :goto_e

    .line 484
    :goto_f
    invoke-virtual/range {v2 .. v9}, Lyp6;->u(Ljd8;Ldob;Ljava/lang/Object;JZZ)Luv6;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move-object v15, v4

    .line 489
    move-object v4, v3

    .line 490
    move-object v3, v15

    .line 491
    move-object v15, v5

    .line 492
    iget v5, v2, Luv6;->e:I

    .line 493
    .line 494
    if-eq v5, v14, :cond_12

    .line 495
    .line 496
    iget v8, v13, Luv6;->e:I

    .line 497
    .line 498
    if-eq v8, v14, :cond_11

    .line 499
    .line 500
    if-ge v5, v8, :cond_12

    .line 501
    .line 502
    :cond_11
    const/4 v5, 0x0

    .line 503
    goto :goto_10

    .line 504
    :cond_12
    const/4 v5, 0x1

    .line 505
    :goto_10
    iget-object v8, v13, Luv6;->a:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_13

    .line 512
    .line 513
    invoke-virtual {v13}, Luv6;->c()Z

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    if-nez v14, :cond_13

    .line 518
    .line 519
    invoke-virtual {v2}, Luv6;->c()Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    if-nez v14, :cond_13

    .line 524
    .line 525
    if-eqz v5, :cond_13

    .line 526
    .line 527
    const/4 v5, 0x1

    .line 528
    goto :goto_11

    .line 529
    :cond_13
    const/4 v5, 0x0

    .line 530
    :goto_11
    if-nez v9, :cond_15

    .line 531
    .line 532
    cmp-long v9, v22, v10

    .line 533
    .line 534
    if-nez v9, :cond_15

    .line 535
    .line 536
    iget-object v9, v13, Luv6;->a:Ljava/lang/Object;

    .line 537
    .line 538
    iget v14, v13, Luv6;->b:I

    .line 539
    .line 540
    iget-object v12, v2, Luv6;->a:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-eqz v9, :cond_15

    .line 547
    .line 548
    iget-object v9, v2, Luv6;->a:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v3, v9, v0}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13}, Luv6;->c()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-eqz v9, :cond_14

    .line 558
    .line 559
    invoke-virtual {v0, v14}, Laob;->g(I)Z

    .line 560
    .line 561
    .line 562
    :cond_14
    invoke-virtual {v2}, Luv6;->c()Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_15

    .line 567
    .line 568
    iget v9, v2, Luv6;->b:I

    .line 569
    .line 570
    invoke-virtual {v0, v9}, Laob;->g(I)Z

    .line 571
    .line 572
    .line 573
    :cond_15
    if-eqz v5, :cond_16

    .line 574
    .line 575
    move-object v2, v13

    .line 576
    :cond_16
    invoke-virtual {v2}, Luv6;->c()Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_19

    .line 581
    .line 582
    invoke-virtual {v2, v13}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_17

    .line 587
    .line 588
    iget-wide v13, v4, Ljd8;->s:J

    .line 589
    .line 590
    move-wide/from16 v34, v10

    .line 591
    .line 592
    move-wide/from16 v32, v13

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_17
    iget-object v5, v2, Luv6;->a:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-virtual {v3, v5, v0}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 598
    .line 599
    .line 600
    iget v5, v2, Luv6;->c:I

    .line 601
    .line 602
    iget v6, v2, Luv6;->b:I

    .line 603
    .line 604
    invoke-virtual {v0, v6}, Laob;->e(I)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-ne v5, v6, :cond_18

    .line 609
    .line 610
    sget-object v5, Lda;->c:Lda;

    .line 611
    .line 612
    :cond_18
    move-wide/from16 v34, v10

    .line 613
    .line 614
    const-wide/16 v32, 0x0

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_19
    if-eqz v8, :cond_1c

    .line 618
    .line 619
    invoke-virtual {v13}, Luv6;->c()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_1c

    .line 624
    .line 625
    invoke-virtual {v3, v15, v0}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v5, Lda;->c:Lda;

    .line 633
    .line 634
    iget v8, v13, Luv6;->b:I

    .line 635
    .line 636
    invoke-virtual {v5, v8}, Lda;->a(I)Lba;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-wide v8, v4, Ljd8;->c:J

    .line 644
    .line 645
    cmp-long v12, v8, v16

    .line 646
    .line 647
    if-eqz v12, :cond_1a

    .line 648
    .line 649
    const-wide/16 v20, 0x0

    .line 650
    .line 651
    cmp-long v8, v20, v8

    .line 652
    .line 653
    if-lez v8, :cond_1c

    .line 654
    .line 655
    :cond_1a
    iget v8, v5, Lba;->a:I

    .line 656
    .line 657
    iget v9, v13, Luv6;->c:I

    .line 658
    .line 659
    if-le v8, v9, :cond_1c

    .line 660
    .line 661
    iget-object v5, v5, Lba;->d:[I

    .line 662
    .line 663
    aget v5, v5, v9

    .line 664
    .line 665
    const/4 v8, 0x2

    .line 666
    if-ne v5, v8, :cond_1c

    .line 667
    .line 668
    invoke-virtual {v3, v15, v0}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    iget-wide v8, v5, Laob;->d:J

    .line 673
    .line 674
    cmp-long v5, v8, v16

    .line 675
    .line 676
    if-eqz v5, :cond_1b

    .line 677
    .line 678
    sub-long v8, v8, v28

    .line 679
    .line 680
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 681
    .line 682
    .line 683
    move-result-wide v5

    .line 684
    move-wide v13, v5

    .line 685
    goto :goto_12

    .line 686
    :cond_1b
    move-wide v13, v6

    .line 687
    :goto_12
    move-wide/from16 v32, v13

    .line 688
    .line 689
    move-wide/from16 v34, v32

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_1c
    move-wide/from16 v32, v6

    .line 693
    .line 694
    move-wide/from16 v34, v10

    .line 695
    .line 696
    :goto_13
    iget-object v5, v4, Ljd8;->b:Luv6;

    .line 697
    .line 698
    invoke-virtual {v2, v5}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-eqz v5, :cond_1d

    .line 703
    .line 704
    iget-wide v5, v4, Ljd8;->s:J

    .line 705
    .line 706
    cmp-long v5, v32, v5

    .line 707
    .line 708
    if-nez v5, :cond_1d

    .line 709
    .line 710
    const/16 v39, 0x0

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_1d
    const/16 v39, 0x1

    .line 714
    .line 715
    :goto_14
    iget-object v5, v4, Ljd8;->b:Luv6;

    .line 716
    .line 717
    iget-object v5, v5, Luv6;->a:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-virtual {v3, v5}, Ldob;->b(Ljava/lang/Object;)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    const/4 v14, -0x1

    .line 724
    if-ne v5, v14, :cond_1e

    .line 725
    .line 726
    const/4 v5, 0x4

    .line 727
    goto :goto_15

    .line 728
    :cond_1e
    const/4 v5, 0x3

    .line 729
    :goto_15
    iget-object v6, v2, Luv6;->a:Ljava/lang/Object;

    .line 730
    .line 731
    iget-object v7, v4, Ljd8;->b:Luv6;

    .line 732
    .line 733
    iget-object v7, v7, Luv6;->a:Ljava/lang/Object;

    .line 734
    .line 735
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_20

    .line 740
    .line 741
    iget v6, v2, Luv6;->b:I

    .line 742
    .line 743
    if-eq v6, v14, :cond_20

    .line 744
    .line 745
    iget-object v6, v2, Luv6;->a:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-virtual {v3, v6, v0}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    sget-object v6, Lda;->c:Lda;

    .line 755
    .line 756
    iget v7, v2, Luv6;->b:I

    .line 757
    .line 758
    invoke-virtual {v6, v7}, Lda;->a(I)Lba;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    iget v7, v2, Luv6;->c:I

    .line 763
    .line 764
    iget-object v6, v6, Lba;->d:[I

    .line 765
    .line 766
    array-length v8, v6

    .line 767
    if-ge v7, v8, :cond_1f

    .line 768
    .line 769
    aget v6, v6, v7

    .line 770
    .line 771
    const/4 v8, 0x2

    .line 772
    if-eq v6, v8, :cond_20

    .line 773
    .line 774
    :cond_1f
    const/16 v41, 0x0

    .line 775
    .line 776
    goto :goto_16

    .line 777
    :cond_20
    move/from16 v41, v5

    .line 778
    .line 779
    :goto_16
    if-eqz v39, :cond_21

    .line 780
    .line 781
    if-eqz p2, :cond_21

    .line 782
    .line 783
    iget-object v5, v4, Ljd8;->a:Ldob;

    .line 784
    .line 785
    invoke-virtual {v5}, Ldob;->p()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-nez v5, :cond_21

    .line 790
    .line 791
    iget-object v5, v4, Ljd8;->a:Ldob;

    .line 792
    .line 793
    iget-object v4, v4, Ljd8;->b:Luv6;

    .line 794
    .line 795
    iget-object v4, v4, Luv6;->a:Ljava/lang/Object;

    .line 796
    .line 797
    invoke-virtual {v5, v4, v0}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iget-boolean v0, v0, Laob;->f:Z

    .line 802
    .line 803
    if-nez v0, :cond_21

    .line 804
    .line 805
    const/16 v40, 0x1

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_21
    const/16 v40, 0x0

    .line 809
    .line 810
    :goto_17
    new-instance v30, Le24;

    .line 811
    .line 812
    move-object/from16 v31, v2

    .line 813
    .line 814
    invoke-direct/range {v30 .. v41}, Le24;-><init>(Luv6;JJZZZZZI)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v9, v30

    .line 818
    .line 819
    :goto_18
    iget-object v8, v9, Le24;->a:Luv6;

    .line 820
    .line 821
    iget-wide v10, v9, Le24;->b:J

    .line 822
    .line 823
    const/4 v12, 0x0

    .line 824
    :try_start_0
    iget-boolean v0, v9, Le24;->e:Z

    .line 825
    .line 826
    if-eqz v0, :cond_23

    .line 827
    .line 828
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 829
    .line 830
    iget v0, v0, Ljd8;->e:I

    .line 831
    .line 832
    const/4 v2, 0x1

    .line 833
    if-eq v0, v2, :cond_22

    .line 834
    .line 835
    const/4 v0, 0x4

    .line 836
    invoke-virtual {v1, v0}, Lg24;->o0(I)V

    .line 837
    .line 838
    .line 839
    :cond_22
    const/4 v4, 0x0

    .line 840
    invoke-virtual {v1, v4, v4, v4, v2}, Lg24;->O(ZZZZ)V

    .line 841
    .line 842
    .line 843
    :cond_23
    iget-object v0, v1, Lg24;->a:[Ls79;

    .line 844
    .line 845
    array-length v2, v0

    .line 846
    const/4 v4, 0x0

    .line 847
    :goto_19
    if-ge v4, v2, :cond_26

    .line 848
    .line 849
    aget-object v5, v0, v4

    .line 850
    .line 851
    iget-object v6, v5, Ls79;->a:Lhe0;

    .line 852
    .line 853
    iget-object v7, v6, Lhe0;->G:Ldob;

    .line 854
    .line 855
    invoke-virtual {v7, v3}, Ldob;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    if-nez v7, :cond_24

    .line 860
    .line 861
    iput-object v3, v6, Lhe0;->G:Ldob;

    .line 862
    .line 863
    invoke-virtual {v6}, Lhe0;->J()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v6}, Lhe0;->z()V

    .line 867
    .line 868
    .line 869
    :cond_24
    iget-object v5, v5, Ls79;->c:Lhe0;

    .line 870
    .line 871
    if-eqz v5, :cond_25

    .line 872
    .line 873
    iget-object v6, v5, Lhe0;->G:Ldob;

    .line 874
    .line 875
    invoke-virtual {v6, v3}, Ldob;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-nez v6, :cond_25

    .line 880
    .line 881
    iput-object v3, v5, Lhe0;->G:Ldob;

    .line 882
    .line 883
    invoke-virtual {v5}, Lhe0;->J()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5}, Lhe0;->z()V

    .line 887
    .line 888
    .line 889
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 890
    .line 891
    goto :goto_19

    .line 892
    :cond_26
    iget-boolean v0, v9, Le24;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 893
    .line 894
    if-nez v0, :cond_2a

    .line 895
    .line 896
    :try_start_1
    iget-object v0, v1, Lg24;->a:[Ls79;

    .line 897
    .line 898
    array-length v0, v0

    .line 899
    new-array v6, v0, [J

    .line 900
    .line 901
    const/4 v0, 0x0

    .line 902
    :goto_1a
    iget-object v2, v1, Lg24;->a:[Ls79;

    .line 903
    .line 904
    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 905
    if-ge v0, v4, :cond_27

    .line 906
    .line 907
    :try_start_2
    iget-object v2, v1, Lg24;->H:Lyp6;

    .line 908
    .line 909
    iget-object v2, v2, Lyp6;->j:[Lwp6;

    .line 910
    .line 911
    aget-object v2, v2, v0

    .line 912
    .line 913
    invoke-virtual {v1, v2, v0}, Lg24;->l(Lwp6;I)J

    .line 914
    .line 915
    .line 916
    move-result-wide v4

    .line 917
    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 918
    .line 919
    add-int/lit8 v0, v0, 0x1

    .line 920
    .line 921
    goto :goto_1a

    .line 922
    :cond_27
    :try_start_3
    array-length v0, v2

    .line 923
    new-array v7, v0, [J

    .line 924
    .line 925
    const/4 v0, 0x0

    .line 926
    :goto_1b
    iget-object v2, v1, Lg24;->a:[Ls79;

    .line 927
    .line 928
    array-length v2, v2

    .line 929
    iget-object v4, v1, Lg24;->H:Lyp6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 930
    .line 931
    if-ge v0, v2, :cond_28

    .line 932
    .line 933
    :try_start_4
    iget-object v2, v4, Lyp6;->k:[Lwp6;

    .line 934
    .line 935
    aget-object v2, v2, v0

    .line 936
    .line 937
    invoke-virtual {v1, v2, v0}, Lg24;->l(Lwp6;I)J

    .line 938
    .line 939
    .line 940
    move-result-wide v4

    .line 941
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 942
    .line 943
    add-int/lit8 v0, v0, 0x1

    .line 944
    .line 945
    goto :goto_1b

    .line 946
    :goto_1c
    move-object v13, v3

    .line 947
    :goto_1d
    move-object v2, v8

    .line 948
    goto/16 :goto_25

    .line 949
    .line 950
    :cond_28
    move-object v2, v4

    .line 951
    :try_start_5
    iget-wide v4, v1, Lg24;->n0:J

    .line 952
    .line 953
    invoke-virtual/range {v2 .. v7}, Lyp6;->x(Ldob;J[J[J)I

    .line 954
    .line 955
    .line 956
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 957
    move-object v7, v3

    .line 958
    and-int/lit8 v2, v0, 0x1

    .line 959
    .line 960
    if-eqz v2, :cond_29

    .line 961
    .line 962
    const/4 v4, 0x0

    .line 963
    :try_start_6
    invoke-virtual {v1, v4}, Lg24;->V(Z)V

    .line 964
    .line 965
    .line 966
    goto :goto_21

    .line 967
    :cond_29
    const/16 v19, 0x2

    .line 968
    .line 969
    and-int/lit8 v0, v0, 0x2

    .line 970
    .line 971
    if-eqz v0, :cond_2d

    .line 972
    .line 973
    invoke-virtual {v1}, Lg24;->e()V

    .line 974
    .line 975
    .line 976
    goto :goto_21

    .line 977
    :catchall_0
    move-exception v0

    .line 978
    move-object v7, v3

    .line 979
    :goto_1e
    move-object v13, v7

    .line 980
    goto :goto_1d

    .line 981
    :cond_2a
    move-object v7, v3

    .line 982
    invoke-virtual {v7}, Ldob;->p()Z

    .line 983
    .line 984
    .line 985
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 986
    if-nez v0, :cond_2d

    .line 987
    .line 988
    :try_start_7
    iget-object v0, v1, Lg24;->H:Lyp6;

    .line 989
    .line 990
    iget-object v0, v0, Lyp6;->i:Lwp6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 991
    .line 992
    :goto_1f
    if-eqz v0, :cond_2c

    .line 993
    .line 994
    :try_start_8
    iget-object v2, v0, Lwp6;->g:Lxp6;

    .line 995
    .line 996
    iget-object v2, v2, Lxp6;->a:Luv6;

    .line 997
    .line 998
    invoke-virtual {v2, v8}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_2b

    .line 1003
    .line 1004
    iget-object v2, v1, Lg24;->H:Lyp6;

    .line 1005
    .line 1006
    iget-object v3, v0, Lwp6;->g:Lxp6;

    .line 1007
    .line 1008
    invoke-virtual {v2, v7, v3}, Lyp6;->l(Ldob;Lxp6;)Lxp6;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    iput-object v2, v0, Lwp6;->g:Lxp6;

    .line 1013
    .line 1014
    :cond_2b
    iget-object v0, v0, Lwp6;->m:Lwp6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1015
    .line 1016
    goto :goto_1f

    .line 1017
    :cond_2c
    :try_start_9
    iget-boolean v6, v9, Le24;->d:Z

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lg24;->y()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1023
    move-object v2, v8

    .line 1024
    move-wide v3, v10

    .line 1025
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lg24;->X(Luv6;JZZ)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1029
    goto :goto_22

    .line 1030
    :catchall_1
    move-exception v0

    .line 1031
    move-wide v10, v3

    .line 1032
    :goto_20
    move-object v13, v7

    .line 1033
    goto/16 :goto_25

    .line 1034
    .line 1035
    :catchall_2
    move-exception v0

    .line 1036
    move-object v2, v8

    .line 1037
    goto :goto_20

    .line 1038
    :cond_2d
    :goto_21
    move-object v2, v8

    .line 1039
    :goto_22
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 1040
    .line 1041
    iget-object v4, v0, Ljd8;->a:Ldob;

    .line 1042
    .line 1043
    iget-object v5, v0, Ljd8;->b:Luv6;

    .line 1044
    .line 1045
    iget-boolean v0, v9, Le24;->f:Z

    .line 1046
    .line 1047
    if-eqz v0, :cond_2e

    .line 1048
    .line 1049
    move-wide v6, v10

    .line 1050
    goto :goto_23

    .line 1051
    :cond_2e
    move-wide/from16 v6, v16

    .line 1052
    .line 1053
    :goto_23
    const/4 v8, 0x0

    .line 1054
    move-object v3, v2

    .line 1055
    move-object/from16 v2, p1

    .line 1056
    .line 1057
    invoke-virtual/range {v1 .. v8}, Lg24;->C0(Ldob;Luv6;Ldob;Luv6;JZ)V

    .line 1058
    .line 1059
    .line 1060
    move-object v13, v2

    .line 1061
    move-object v2, v3

    .line 1062
    iget-boolean v0, v9, Le24;->g:Z

    .line 1063
    .line 1064
    if-nez v0, :cond_2f

    .line 1065
    .line 1066
    iget-wide v3, v9, Le24;->c:J

    .line 1067
    .line 1068
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 1069
    .line 1070
    iget-wide v5, v0, Ljd8;->c:J

    .line 1071
    .line 1072
    cmp-long v0, v3, v5

    .line 1073
    .line 1074
    if-eqz v0, :cond_31

    .line 1075
    .line 1076
    :cond_2f
    iget-wide v5, v9, Le24;->c:J

    .line 1077
    .line 1078
    iget-boolean v0, v9, Le24;->h:Z

    .line 1079
    .line 1080
    if-eqz v0, :cond_30

    .line 1081
    .line 1082
    move-wide v3, v10

    .line 1083
    move-wide v7, v3

    .line 1084
    goto :goto_24

    .line 1085
    :cond_30
    iget-object v3, v1, Lg24;->Y:Ljd8;

    .line 1086
    .line 1087
    iget-wide v3, v3, Ljd8;->d:J

    .line 1088
    .line 1089
    move-wide v7, v3

    .line 1090
    move-wide v3, v10

    .line 1091
    :goto_24
    iget-byte v10, v9, Le24;->i:B

    .line 1092
    .line 1093
    move v9, v0

    .line 1094
    invoke-virtual/range {v1 .. v10}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    iput-object v0, v1, Lg24;->Y:Ljd8;

    .line 1099
    .line 1100
    :cond_31
    invoke-virtual {v1}, Lg24;->P()V

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 1104
    .line 1105
    iget-object v0, v0, Ljd8;->a:Ldob;

    .line 1106
    .line 1107
    invoke-virtual {v1, v13, v0}, Lg24;->R(Ldob;Ldob;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v1, Lg24;->Y:Ljd8;

    .line 1111
    .line 1112
    invoke-virtual {v0, v13}, Ljd8;->j(Ldob;)Ljd8;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    iput-object v0, v1, Lg24;->Y:Ljd8;

    .line 1117
    .line 1118
    invoke-virtual {v13}, Ldob;->p()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-nez v0, :cond_32

    .line 1123
    .line 1124
    iput-object v12, v1, Lg24;->m0:Lf24;

    .line 1125
    .line 1126
    :cond_32
    const/4 v4, 0x0

    .line 1127
    invoke-virtual {v1, v4}, Lg24;->s(Z)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v1, Lg24;->h:Lgdb;

    .line 1131
    .line 1132
    const/4 v8, 0x2

    .line 1133
    invoke-virtual {v0, v8}, Lgdb;->h(I)V

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
    :catchall_3
    move-exception v0

    .line 1138
    goto/16 :goto_1e

    .line 1139
    .line 1140
    :catchall_4
    move-exception v0

    .line 1141
    goto/16 :goto_1c

    .line 1142
    .line 1143
    :goto_25
    iget-object v3, v1, Lg24;->Y:Ljd8;

    .line 1144
    .line 1145
    iget-object v4, v3, Ljd8;->a:Ldob;

    .line 1146
    .line 1147
    iget-object v5, v3, Ljd8;->b:Luv6;

    .line 1148
    .line 1149
    iget-boolean v3, v9, Le24;->f:Z

    .line 1150
    .line 1151
    if-eqz v3, :cond_33

    .line 1152
    .line 1153
    move-wide v6, v10

    .line 1154
    goto :goto_26

    .line 1155
    :cond_33
    move-wide/from16 v6, v16

    .line 1156
    .line 1157
    :goto_26
    const/4 v8, 0x0

    .line 1158
    move-object v3, v2

    .line 1159
    move-object v2, v13

    .line 1160
    invoke-virtual/range {v1 .. v8}, Lg24;->C0(Ldob;Luv6;Ldob;Luv6;JZ)V

    .line 1161
    .line 1162
    .line 1163
    move-object v2, v3

    .line 1164
    iget-boolean v3, v9, Le24;->g:Z

    .line 1165
    .line 1166
    if-nez v3, :cond_34

    .line 1167
    .line 1168
    iget-wide v3, v9, Le24;->c:J

    .line 1169
    .line 1170
    iget-object v5, v1, Lg24;->Y:Ljd8;

    .line 1171
    .line 1172
    iget-wide v5, v5, Ljd8;->c:J

    .line 1173
    .line 1174
    cmp-long v3, v3, v5

    .line 1175
    .line 1176
    if-eqz v3, :cond_36

    .line 1177
    .line 1178
    :cond_34
    iget-wide v5, v9, Le24;->c:J

    .line 1179
    .line 1180
    iget-boolean v3, v9, Le24;->h:Z

    .line 1181
    .line 1182
    if-eqz v3, :cond_35

    .line 1183
    .line 1184
    move-wide v7, v10

    .line 1185
    goto :goto_27

    .line 1186
    :cond_35
    iget-object v4, v1, Lg24;->Y:Ljd8;

    .line 1187
    .line 1188
    iget-wide v7, v4, Ljd8;->d:J

    .line 1189
    .line 1190
    :goto_27
    iget-byte v4, v9, Le24;->i:B

    .line 1191
    .line 1192
    move v9, v3

    .line 1193
    move-wide/from16 v42, v10

    .line 1194
    .line 1195
    move v10, v4

    .line 1196
    move-wide/from16 v3, v42

    .line 1197
    .line 1198
    invoke-virtual/range {v1 .. v10}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    iput-object v2, v1, Lg24;->Y:Ljd8;

    .line 1203
    .line 1204
    :cond_36
    invoke-virtual {v1}, Lg24;->P()V

    .line 1205
    .line 1206
    .line 1207
    iget-object v2, v1, Lg24;->Y:Ljd8;

    .line 1208
    .line 1209
    iget-object v2, v2, Ljd8;->a:Ldob;

    .line 1210
    .line 1211
    invoke-virtual {v1, v13, v2}, Lg24;->R(Ldob;Ldob;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v2, v1, Lg24;->Y:Ljd8;

    .line 1215
    .line 1216
    invoke-virtual {v2, v13}, Ljd8;->j(Ldob;)Ljd8;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    iput-object v2, v1, Lg24;->Y:Ljd8;

    .line 1221
    .line 1222
    invoke-virtual {v13}, Ldob;->p()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    if-nez v2, :cond_37

    .line 1227
    .line 1228
    iput-object v12, v1, Lg24;->m0:Lf24;

    .line 1229
    .line 1230
    :cond_37
    const/4 v4, 0x0

    .line 1231
    invoke-virtual {v1, v4}, Lg24;->s(Z)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v1, v1, Lg24;->h:Lgdb;

    .line 1235
    .line 1236
    const/4 v8, 0x2

    .line 1237
    invoke-virtual {v1, v8}, Lgdb;->h(I)V

    .line 1238
    .line 1239
    .line 1240
    throw v0
.end method

.method public final t0(Ldob;Luv6;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Luv6;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ldob;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Luv6;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lg24;->w:Laob;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p2, p2, Laob;->c:I

    .line 22
    .line 23
    iget-object p0, p0, Lg24;->s:Lcob;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p0}, Ldob;->n(ILcob;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcob;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-boolean p1, p0, Lcob;->h:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-wide p0, p0, Lcob;->e:J

    .line 39
    .line 40
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, p0, v0

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final u(Lvp6;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v1, v0, Lyp6;->l:Lwp6;

    .line 4
    .line 5
    iget-object v2, p0, Lg24;->y:Lv73;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lwp6;->a:Lhh6;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lwp6;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lv73;->e()Lkd8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lkd8;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lg24;->Y:Ljd8;

    .line 28
    .line 29
    iget-object v4, v2, Ljd8;->a:Ldob;

    .line 30
    .line 31
    iget-boolean v2, v2, Ljd8;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lwp6;->f(FLdob;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lwp6;->g:Lxp6;

    .line 37
    .line 38
    iget-object p1, p1, Lxp6;->a:Luv6;

    .line 39
    .line 40
    iget-object v2, v1, Lwp6;->o:Lfyb;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Lg24;->y0(Luv6;Lfyb;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lyp6;->i:Lwp6;

    .line 46
    .line 47
    if-ne v1, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, Lwp6;->g:Lxp6;

    .line 50
    .line 51
    iget-wide v4, p1, Lxp6;->b:J

    .line 52
    .line 53
    invoke-virtual {p0, v4, v5, v3}, Lg24;->Q(JZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lg24;->y()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    xor-int/2addr p1, v3

    .line 61
    invoke-static {p1}, Lyqe;->p(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lg24;->a:[Ls79;

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    new-array p1, p1, [Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lyp6;->d()Lwp6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lwp6;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {p0, v2, v3, p1}, Lg24;->i(J[Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lg24;->a0(Lwp6;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lg24;->Y:Ljd8;

    .line 84
    .line 85
    iget-object v3, p1, Ljd8;->b:Luv6;

    .line 86
    .line 87
    iget-object v0, v1, Lwp6;->g:Lxp6;

    .line 88
    .line 89
    iget-wide v4, v0, Lxp6;->b:J

    .line 90
    .line 91
    iget-wide v6, p1, Ljd8;->c:J

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x5

    .line 95
    move-wide v8, v4

    .line 96
    move-object v2, p0

    .line 97
    invoke-virtual/range {v2 .. v11}, Lg24;->w(Luv6;JJJZI)Ljd8;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object v1, v2

    .line 102
    iput-object p0, v1, Lg24;->Y:Ljd8;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v1, p0

    .line 106
    :goto_0
    invoke-virtual {v1}, Lg24;->B()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-object v1, p0

    .line 111
    const/4 p0, 0x0

    .line 112
    :goto_1
    iget-object v4, v0, Lyp6;->q:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge p0, v4, :cond_3

    .line 119
    .line 120
    iget-object v4, v0, Lyp6;->q:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lwp6;

    .line 127
    .line 128
    iget-object v5, v4, Lwp6;->a:Lhh6;

    .line 129
    .line 130
    if-eq v5, p1, :cond_4

    .line 131
    .line 132
    add-int/lit8 p0, p0, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const/4 v4, 0x0

    .line 136
    :cond_4
    if-eqz v4, :cond_5

    .line 137
    .line 138
    iget-boolean p0, v4, Lwp6;->e:Z

    .line 139
    .line 140
    xor-int/2addr p0, v3

    .line 141
    invoke-static {p0}, Lyqe;->p(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lv73;->e()Lkd8;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget p0, p0, Lkd8;->a:F

    .line 149
    .line 150
    iget-object v2, v1, Lg24;->Y:Ljd8;

    .line 151
    .line 152
    iget-object v3, v2, Ljd8;->a:Ldob;

    .line 153
    .line 154
    iget-boolean v2, v2, Ljd8;->l:Z

    .line 155
    .line 156
    invoke-virtual {v4, p0, v3, v2}, Lwp6;->f(FLdob;Z)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v0, Lyp6;->m:Lwp6;

    .line 160
    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    iget-object p0, p0, Lwp6;->a:Lhh6;

    .line 164
    .line 165
    if-ne p0, p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Lg24;->C()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v0, v0, Lyp6;->i:Lwp6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lwp6;->o:Lfyb;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lg24;->a:[Ls79;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfyb;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    invoke-virtual {v2}, Ls79;->p()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final v(Lkd8;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lg24;->Z:Ld24;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Ld24;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lg24;->Y:Ljd8;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ljd8;->g(Lkd8;)Ljd8;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lg24;->Y:Ljd8;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lkd8;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lg24;->H:Lyp6;

    .line 22
    .line 23
    iget-object p4, p4, Lyp6;->i:Lwp6;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lwp6;->o:Lfyb;

    .line 29
    .line 30
    iget-object v1, v1, Lfyb;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Li24;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Li24;->q(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lwp6;->m:Lwp6;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 51
    .line 52
    array-length p3, p0

    .line 53
    :goto_2
    if-ge v0, p3, :cond_6

    .line 54
    .line 55
    aget-object p4, p0, v0

    .line 56
    .line 57
    iget v1, p1, Lkd8;->a:F

    .line 58
    .line 59
    iget-object v2, p4, Ls79;->a:Lhe0;

    .line 60
    .line 61
    invoke-virtual {v2, p2, v1}, Lhe0;->E(FF)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p4, Ls79;->c:Lhe0;

    .line 65
    .line 66
    if-eqz p4, :cond_5

    .line 67
    .line 68
    invoke-virtual {p4, p2, v1}, Lhe0;->E(FF)V

    .line 69
    .line 70
    .line 71
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    return-void
.end method

.method public final v0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lg24;->i0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    invoke-virtual {p0, p1, v0, v1, v0}, Lg24;->O(ZZZZ)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lg24;->Z:Ld24;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ld24;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lg24;->f:Lu73;

    .line 21
    .line 22
    iget-object p2, p1, Lu73;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    iget-object v0, p0, Lg24;->L:Lee8;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lt73;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v3, v2, Lt73;->a:I

    .line 35
    .line 36
    sub-int/2addr v3, v1

    .line 37
    iput v3, v2, Lt73;->a:I

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lu73;->d()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lg24;->Y:Ljd8;

    .line 48
    .line 49
    iget-boolean p1, p1, Ljd8;->l:Z

    .line 50
    .line 51
    iget-object p2, p0, Lg24;->Q:Lb10;

    .line 52
    .line 53
    invoke-virtual {p2, v1, p1}, Lb10;->c(IZ)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lg24;->o0(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final w(Luv6;JJJZI)Ljd8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lg24;->q0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lg24;->Y:Ljd8;

    .line 15
    .line 16
    iget-wide v8, v3, Ljd8;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lg24;->Y:Ljd8;

    .line 23
    .line 24
    iget-object v3, v3, Ljd8;->b:Luv6;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x1

    .line 35
    :goto_0
    iput-boolean v3, v0, Lg24;->q0:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lg24;->P()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lg24;->Y:Ljd8;

    .line 41
    .line 42
    iget-object v8, v3, Ljd8;->h:Lwxb;

    .line 43
    .line 44
    iget-object v9, v3, Ljd8;->i:Lfyb;

    .line 45
    .line 46
    iget-object v10, v3, Ljd8;->j:Ljava/util/List;

    .line 47
    .line 48
    iget-object v11, v0, Lg24;->I:Lhw6;

    .line 49
    .line 50
    iget-boolean v11, v11, Lhw6;->l:Z

    .line 51
    .line 52
    if-eqz v11, :cond_b

    .line 53
    .line 54
    iget-object v3, v0, Lg24;->H:Lyp6;

    .line 55
    .line 56
    iget-object v3, v3, Lyp6;->i:Lwp6;

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    sget-object v8, Lwxb;->d:Lwxb;

    .line 61
    .line 62
    iget-object v9, v0, Lg24;->e:Lfyb;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v8, v3, Lwp6;->n:Lwxb;

    .line 66
    .line 67
    iget-object v9, v3, Lwp6;->o:Lfyb;

    .line 68
    .line 69
    :goto_1
    iget-object v10, v9, Lfyb;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v10, [Li24;

    .line 72
    .line 73
    new-instance v11, Lyk5;

    .line 74
    .line 75
    const/4 v12, 0x4

    .line 76
    invoke-direct {v11, v12}, Ltk5;-><init>(I)V

    .line 77
    .line 78
    .line 79
    array-length v12, v10

    .line 80
    move v13, v7

    .line 81
    move v14, v13

    .line 82
    :goto_2
    if-ge v13, v12, :cond_4

    .line 83
    .line 84
    aget-object v15, v10, v13

    .line 85
    .line 86
    if-eqz v15, :cond_3

    .line 87
    .line 88
    invoke-interface {v15, v7}, Li24;->i(I)Luj4;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    iget-object v15, v15, Luj4;->m:Lbc7;

    .line 93
    .line 94
    if-nez v15, :cond_2

    .line 95
    .line 96
    new-instance v15, Lbc7;

    .line 97
    .line 98
    new-array v6, v7, [Lzb7;

    .line 99
    .line 100
    invoke-direct {v15, v6}, Lbc7;-><init>([Lzb7;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v15}, Ltk5;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-virtual {v11, v15}, Ltk5;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    if-eqz v14, :cond_5

    .line 115
    .line 116
    invoke-virtual {v11}, Lyk5;->f()Ln69;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :goto_4
    move-object v10, v6

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    sget-object v6, Lbl5;->b:Lzk5;

    .line 123
    .line 124
    sget-object v6, Ln69;->e:Ln69;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_5
    if-eqz v3, :cond_6

    .line 128
    .line 129
    iget-object v6, v3, Lwp6;->g:Lxp6;

    .line 130
    .line 131
    iget-wide v11, v6, Lxp6;->d:J

    .line 132
    .line 133
    cmp-long v11, v11, v4

    .line 134
    .line 135
    if-eqz v11, :cond_6

    .line 136
    .line 137
    invoke-virtual {v6, v4, v5}, Lxp6;->a(J)Lxp6;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v3, Lwp6;->g:Lxp6;

    .line 142
    .line 143
    :cond_6
    iget-object v3, v0, Lg24;->a:[Ls79;

    .line 144
    .line 145
    invoke-virtual {v0}, Lg24;->y()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_c

    .line 150
    .line 151
    iget-object v6, v0, Lg24;->H:Lyp6;

    .line 152
    .line 153
    iget-object v6, v6, Lyp6;->i:Lwp6;

    .line 154
    .line 155
    if-eqz v6, :cond_c

    .line 156
    .line 157
    iget-object v6, v6, Lwp6;->o:Lfyb;

    .line 158
    .line 159
    move v11, v7

    .line 160
    move v12, v11

    .line 161
    :goto_6
    array-length v13, v3

    .line 162
    if-ge v11, v13, :cond_9

    .line 163
    .line 164
    invoke-virtual {v6, v11}, Lfyb;->e(I)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_8

    .line 169
    .line 170
    aget-object v13, v3, v11

    .line 171
    .line 172
    iget-object v13, v13, Ls79;->a:Lhe0;

    .line 173
    .line 174
    iget-byte v13, v13, Lhe0;->b:B

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    if-eq v13, v14, :cond_7

    .line 178
    .line 179
    move v14, v7

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    iget-object v13, v6, Lfyb;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v13, [Lr79;

    .line 184
    .line 185
    aget-object v13, v13, v11

    .line 186
    .line 187
    iget-byte v13, v13, Lr79;->a:B

    .line 188
    .line 189
    if-eqz v13, :cond_8

    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    const/4 v14, 0x1

    .line 196
    :goto_7
    if-eqz v12, :cond_a

    .line 197
    .line 198
    if-eqz v14, :cond_a

    .line 199
    .line 200
    const/4 v14, 0x1

    .line 201
    goto :goto_8

    .line 202
    :cond_a
    move v14, v7

    .line 203
    :goto_8
    iget-boolean v3, v0, Lg24;->k0:Z

    .line 204
    .line 205
    if-eq v14, v3, :cond_c

    .line 206
    .line 207
    iput-boolean v14, v0, Lg24;->k0:Z

    .line 208
    .line 209
    if-nez v14, :cond_c

    .line 210
    .line 211
    iget-object v3, v0, Lg24;->Y:Ljd8;

    .line 212
    .line 213
    iget-boolean v3, v3, Ljd8;->p:Z

    .line 214
    .line 215
    if-eqz v3, :cond_c

    .line 216
    .line 217
    iget-object v3, v0, Lg24;->h:Lgdb;

    .line 218
    .line 219
    const/4 v6, 0x2

    .line 220
    invoke-virtual {v3, v6}, Lgdb;->h(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_b
    iget-object v3, v3, Ljd8;->b:Luv6;

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_c

    .line 231
    .line 232
    sget-object v8, Lwxb;->d:Lwxb;

    .line 233
    .line 234
    iget-object v9, v0, Lg24;->e:Lfyb;

    .line 235
    .line 236
    sget-object v3, Lbl5;->b:Lzk5;

    .line 237
    .line 238
    sget-object v10, Ln69;->e:Ln69;

    .line 239
    .line 240
    :cond_c
    :goto_9
    move-object v11, v9

    .line 241
    move-object v12, v10

    .line 242
    move-object v10, v8

    .line 243
    if-eqz p8, :cond_f

    .line 244
    .line 245
    iget-object v3, v0, Lg24;->Z:Ld24;

    .line 246
    .line 247
    iget-boolean v6, v3, Ld24;->d:Z

    .line 248
    .line 249
    if-eqz v6, :cond_e

    .line 250
    .line 251
    iget-byte v6, v3, Ld24;->e:B

    .line 252
    .line 253
    const/4 v8, 0x5

    .line 254
    if-eq v6, v8, :cond_e

    .line 255
    .line 256
    if-ne v2, v8, :cond_d

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    goto :goto_a

    .line 260
    :cond_d
    move v6, v7

    .line 261
    :goto_a
    invoke-static {v6}, Lyqe;->f(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_e
    const/4 v14, 0x1

    .line 266
    iput-boolean v14, v3, Ld24;->a:Z

    .line 267
    .line 268
    iput-boolean v14, v3, Ld24;->d:Z

    .line 269
    .line 270
    iput-byte v2, v3, Ld24;->e:B

    .line 271
    .line 272
    :cond_f
    :goto_b
    iget-object v2, v0, Lg24;->Y:Ljd8;

    .line 273
    .line 274
    iget-wide v6, v2, Ljd8;->q:J

    .line 275
    .line 276
    invoke-virtual {v0, v6, v7}, Lg24;->m(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    move-wide/from16 v6, p6

    .line 281
    .line 282
    move-object v0, v2

    .line 283
    move-wide/from16 v2, p2

    .line 284
    .line 285
    invoke-virtual/range {v0 .. v12}, Ljd8;->d(Luv6;JJJJLwxb;Lfyb;Ljava/util/List;)Ljd8;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
.end method

.method public final w0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg24;->y:Lv73;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lv73;->b:Z

    .line 5
    .line 6
    iget-object v0, v0, Lv73;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkc2;

    .line 9
    .line 10
    iget-boolean v2, v0, Lkc2;->c:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lkc2;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Lkc2;->b(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Lkc2;->c:Z

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    iget-object v3, v2, Ls79;->c:Lhe0;

    .line 31
    .line 32
    iget-object v2, v2, Ls79;->a:Lhe0;

    .line 33
    .line 34
    invoke-static {v2}, Ls79;->k(Lhe0;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Ls79;->b(Lhe0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-byte v2, v3, Lhe0;->n:B

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Ls79;->b(Lhe0;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v0, v0, Lyp6;->l:Lwp6;

    .line 4
    .line 5
    iget-boolean v1, p0, Lg24;->f0:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lwp6;->a:Lhh6;

    .line 12
    .line 13
    invoke-virtual {v0}, Lhh6;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    :goto_0
    iget-object v1, p0, Lg24;->Y:Ljd8;

    .line 23
    .line 24
    iget-boolean v2, v1, Ljd8;->g:Z

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljd8;->b(Z)Ljd8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lg24;->Y:Ljd8;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final y()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lg24;->a:[Ls79;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lg24;->H:Lyp6;

    .line 9
    .line 10
    iget-object v3, v2, Lyp6;->i:Lwp6;

    .line 11
    .line 12
    iget-object v2, v2, Lyp6;->j:[Lwp6;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    if-eq v3, v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public final y0(Luv6;Lfyb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v0, v0, Lyp6;->l:Lwp6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lwp6;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Lg24;->m(J)J

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lg24;->Y:Ljd8;

    .line 16
    .line 17
    iget-object v1, v1, Ljd8;->a:Ldob;

    .line 18
    .line 19
    iget-object v0, v0, Lwp6;->g:Lxp6;

    .line 20
    .line 21
    iget-object v0, v0, Lxp6;->a:Luv6;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lg24;->t0(Ldob;Luv6;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lg24;->J:Ls73;

    .line 30
    .line 31
    iget-wide v0, v0, Ls73;->h:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lg24;->Y:Ljd8;

    .line 34
    .line 35
    iget-object v0, v0, Ljd8;->a:Ldob;

    .line 36
    .line 37
    iget-object v1, p0, Lg24;->y:Lv73;

    .line 38
    .line 39
    invoke-virtual {v1}, Lv73;->e()Lkd8;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Lkd8;->a:F

    .line 44
    .line 45
    iget-object v1, p0, Lg24;->Y:Ljd8;

    .line 46
    .line 47
    iget-boolean v1, v1, Ljd8;->l:Z

    .line 48
    .line 49
    iget-object p2, p2, Lfyb;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, [Li24;

    .line 52
    .line 53
    iget-object v1, p0, Lg24;->f:Lu73;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lu73;->n:Lfl5;

    .line 59
    .line 60
    iget-object p0, p0, Lg24;->L:Lee8;

    .line 61
    .line 62
    iget-object v3, p0, Lee8;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lfl5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    const/4 v3, -0x1

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eq v4, v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, v3

    .line 85
    :goto_0
    iget-object v4, v1, Lu73;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {v4, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lt73;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-ne v2, v3, :cond_7

    .line 97
    .line 98
    iget-object p1, p1, Luv6;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v2, v1, Lu73;->b:Laob;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v2}, Ldob;->g(Ljava/lang/Object;Laob;)Laob;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget p1, p1, Laob;->c:I

    .line 107
    .line 108
    iget-object v2, v1, Lu73;->a:Lcob;

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    invoke-virtual {v0, p1, v2, v3, v4}, Ldob;->m(ILcob;J)Lcob;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lcob;->b:Lcp6;

    .line 117
    .line 118
    iget-object p1, p1, Lcp6;->b:Lxo6;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p1, Lxo6;->a:Landroid/net/Uri;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    sget-object v2, Lu73;->q:Ln69;

    .line 136
    .line 137
    invoke-virtual {v2, p1}, Lbl5;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    :cond_2
    move p1, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const/4 p1, 0x1

    .line 146
    :goto_1
    array-length v2, p2

    .line 147
    move v3, v0

    .line 148
    move v4, v3

    .line 149
    :goto_2
    const/high16 v5, 0xc80000

    .line 150
    .line 151
    if-ge v3, v2, :cond_6

    .line 152
    .line 153
    aget-object v6, p2, v3

    .line 154
    .line 155
    if-eqz v6, :cond_5

    .line 156
    .line 157
    invoke-interface {v6}, Li24;->c()Lvxb;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget v6, v6, Lvxb;->c:I

    .line 162
    .line 163
    const/high16 v7, 0x20000

    .line 164
    .line 165
    packed-switch v6, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lsw8;->e()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_0
    const/high16 v5, 0x1900000

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_1
    move v5, v7

    .line 176
    goto :goto_3

    .line 177
    :pswitch_2
    if-eqz p1, :cond_4

    .line 178
    .line 179
    const/high16 v5, 0x12c0000

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const/high16 v5, 0x7d00000

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_4
    move v5, v0

    .line 189
    :goto_3
    :pswitch_5
    add-int/2addr v4, v5

    .line 190
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    const/high16 p1, 0xc880000

    .line 194
    .line 195
    invoke-static {v4, v5, p1}, Lm8c;->i(III)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    :cond_7
    iput v2, p0, Lt73;->c:I

    .line 200
    .line 201
    invoke-virtual {v1}, Lu73;->d()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final z(ILuv6;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg24;->H:Lyp6;

    .line 2
    .line 3
    iget-object v1, v0, Lyp6;->k:[Lwp6;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lwp6;->g:Lxp6;

    .line 10
    .line 11
    iget-object v1, v1, Lxp6;->a:Luv6;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Luv6;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    iget-object p2, v0, Lyp6;->k:[Lwp6;

    .line 24
    .line 25
    aget-object p1, p2, p1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ls79;->h(Lwp6;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final z0(Ljava/util/List;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg24;->Z:Ld24;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld24;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg24;->I:Lhw6;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lhw6;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p2, :cond_0

    .line 16
    .line 17
    if-gt p2, p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p3, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Lyqe;->f(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p3, p2

    .line 36
    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    move v1, v3

    .line 40
    :cond_1
    invoke-static {v1}, Lyqe;->f(Z)V

    .line 41
    .line 42
    .line 43
    move v1, p2

    .line 44
    :goto_1
    if-ge v1, p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lgw6;

    .line 51
    .line 52
    iget-object v4, v4, Lgw6;->a:Lkh6;

    .line 53
    .line 54
    sub-int v5, v1, p2

    .line 55
    .line 56
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcp6;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lkh6;->t(Lcp6;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0}, Lhw6;->b()Ldob;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1, v3}, Lg24;->t(Ldob;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
