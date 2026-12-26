.class public final Lid5;
.super Ldi6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final E:Z

.field public final F:I

.field public final G:Ly23;

.field public final H:Le33;

.field public final I:Ln01;

.field public final J:Z

.field public final K:Z

.field public final L:Lxob;

.field public final M:Ly63;

.field public final N:Ljava/util/List;

.field public final O:Lum3;

.field public final P:Lji5;

.field public final Q:Lrv7;

.field public final R:Z

.field public final S:Z

.field public T:Ln01;

.field public U:Lje5;

.field public V:I

.field public W:Z

.field public volatile X:Z

.field public Y:Z

.field public Z:Ln69;

.field public a0:Z

.field public b0:J

.field public c0:Z

.field public final w:I

.field public final x:I

.field public final y:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lid5;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ly63;Ly23;Le33;Luj4;ZLy23;Le33;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLxob;Lum3;Ln01;Lji5;Lrv7;ZZLee8;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p7

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    move-object/from16 v13, p32

    .line 1
    invoke-direct/range {v1 .. v13}, Ldi6;-><init>(Ly23;Le33;Luj4;ILjava/lang/Object;JJJLjava/lang/String;)V

    move/from16 v2, p5

    .line 2
    iput-boolean v2, p0, Lid5;->R:Z

    move/from16 v2, p19

    .line 3
    iput v2, p0, Lid5;->F:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Lid5;->b0:J

    move/from16 v2, p21

    .line 5
    iput v2, p0, Lid5;->x:I

    .line 6
    iput-object v0, p0, Lid5;->H:Le33;

    move-object/from16 v2, p6

    .line 7
    iput-object v2, p0, Lid5;->G:Ly23;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iput-boolean v0, p0, Lid5;->W:Z

    move/from16 v0, p8

    .line 9
    iput-boolean v0, p0, Lid5;->S:Z

    move-object/from16 v0, p9

    .line 10
    iput-object v0, p0, Lid5;->y:Landroid/net/Uri;

    move/from16 v0, p23

    .line 11
    iput-boolean v0, p0, Lid5;->J:Z

    move-object/from16 v0, p24

    .line 12
    iput-object v0, p0, Lid5;->L:Lxob;

    move/from16 v0, p22

    .line 13
    iput-boolean v0, p0, Lid5;->K:Z

    .line 14
    iput-object p1, p0, Lid5;->M:Ly63;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lid5;->N:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lid5;->O:Lum3;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lid5;->I:Ln01;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lid5;->P:Lji5;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lid5;->Q:Lrv7;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lid5;->c0:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Lid5;->E:Z

    .line 22
    sget-object p1, Lbl5;->b:Lzk5;

    .line 23
    sget-object p1, Ln69;->e:Ln69;

    .line 24
    iput-object p1, p0, Lid5;->Z:Ln69;

    .line 25
    sget-object p1, Lid5;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lid5;->w:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lxmd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lid5;->U:Lje5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lid5;->T:Ln01;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lid5;->I:Ln01;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Ln01;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le34;

    .line 18
    .line 19
    invoke-interface {v0}, Le34;->a()Le34;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lk2c;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    instance-of v0, v0, Lsm4;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lid5;->I:Ln01;

    .line 32
    .line 33
    iput-object v0, p0, Lid5;->T:Ln01;

    .line 34
    .line 35
    iput-boolean v1, p0, Lid5;->W:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lid5;->H:Le33;

    .line 38
    .line 39
    iget-object v2, p0, Lid5;->G:Ly23;

    .line 40
    .line 41
    iget-boolean v3, p0, Lid5;->W:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lid5;->S:Z

    .line 52
    .line 53
    invoke-virtual {p0, v2, v0, v3}, Lid5;->e(Ly23;Le33;Z)V

    .line 54
    .line 55
    .line 56
    iput v1, p0, Lid5;->V:I

    .line 57
    .line 58
    iput-boolean v1, p0, Lid5;->W:Z

    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p0, Lid5;->X:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Lid5;->K:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lbf2;->r:Liya;

    .line 69
    .line 70
    iget-object v1, p0, Lbf2;->b:Le33;

    .line 71
    .line 72
    iget-boolean v2, p0, Lid5;->R:Z

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2}, Lid5;->e(Ly23;Le33;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-boolean v0, p0, Lid5;->X:Z

    .line 78
    .line 79
    xor-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput-boolean v0, p0, Lid5;->Y:Z

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lid5;->X:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e(Ly23;Le33;Z)V
    .locals 7

    .line 1
    iget v0, p0, Lid5;->V:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v1

    .line 11
    :goto_0
    move v0, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    int-to-long v2, v0

    .line 15
    invoke-virtual {p2, v2, v3}, Le33;->b(J)Le33;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move v0, v1

    .line 20
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lid5;->i(Ly23;Le33;)Ls63;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lid5;->V:I

    .line 27
    .line 28
    invoke-virtual {p3, v0, v1}, Ls63;->j(IZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean v0, p0, Lid5;->X:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lid5;->T:Ln01;

    .line 36
    .line 37
    iget-object v0, v0, Ln01;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Le34;

    .line 40
    .line 41
    sget-object v1, Ln01;->f:Lsy0;

    .line 42
    .line 43
    invoke-interface {v0, p3, v1}, Le34;->b(Lf34;Lsy0;)I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v0

    .line 51
    :try_start_2
    iget-object v1, p0, Lbf2;->d:Luj4;

    .line 52
    .line 53
    iget v1, v1, Luj4;->f:I

    .line 54
    .line 55
    and-int/lit16 v1, v1, 0x4000

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lid5;->T:Ln01;

    .line 60
    .line 61
    iget-object v0, v0, Ln01;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Le34;

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    invoke-interface {v0, v1, v2, v1, v2}, Le34;->d(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_3
    :try_start_3
    iget-wide v0, p3, Ls63;->d:J

    .line 71
    .line 72
    iget-wide p2, p2, Le33;->e:J

    .line 73
    .line 74
    sub-long/2addr v0, p2

    .line 75
    long-to-int p2, v0

    .line 76
    iput p2, p0, Lid5;->V:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :try_start_4
    iget-wide v1, p2, Le33;->f:J

    .line 80
    .line 81
    const-wide/16 v3, -0x1

    .line 82
    .line 83
    cmp-long v3, v1, v3

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget-wide v3, p3, Ls63;->d:J

    .line 88
    .line 89
    iget-wide v5, p2, Le33;->e:J

    .line 90
    .line 91
    add-long/2addr v5, v1

    .line 92
    cmp-long v1, v3, v5

    .line 93
    .line 94
    if-ltz v1, :cond_5

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v1, v0}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0

    .line 102
    :cond_5
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_5
    iget-wide v1, p3, Ls63;->d:J

    .line 105
    .line 106
    iget-wide p2, p2, Le33;->e:J

    .line 107
    .line 108
    sub-long/2addr v1, p2

    .line 109
    long-to-int p2, v1

    .line 110
    iput p2, p0, Lid5;->V:I

    .line 111
    .line 112
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    invoke-static {p1}, Lnae;->a(Ly23;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :catch_1
    :goto_3
    invoke-static {p1}, Lnae;->a(Ly23;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lid5;->c0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lid5;->Z:Ln69;

    .line 9
    .line 10
    iget v0, p0, Ln69;->d:I

    .line 11
    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ln69;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lid5;->b0:J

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

.method public final i(Ly23;Le33;)Ls63;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-wide v2, v0, Lbf2;->h:J

    .line 6
    .line 7
    iget-object v7, v0, Lid5;->L:Lxob;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p2}, Ly23;->open(Le33;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v12

    .line 13
    :try_start_0
    iget-boolean v4, v0, Lid5;->J:Z

    .line 14
    .line 15
    invoke-virtual {v7, v2, v3, v4}, Lxob;->h(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    .line 17
    .line 18
    new-instance v8, Ls63;

    .line 19
    .line 20
    iget-wide v10, v1, Le33;->e:J

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    invoke-direct/range {v8 .. v13}, Ls63;-><init>(Lq23;JJ)V

    .line 25
    .line 26
    .line 27
    move-object v10, v8

    .line 28
    iget-object v4, v0, Lid5;->T:Ln01;

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    if-nez v4, :cond_29

    .line 33
    .line 34
    iget-object v4, v0, Lid5;->Q:Lrv7;

    .line 35
    .line 36
    iput v12, v10, Ls63;->f:I

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v4, v6}, Lrv7;->K(I)V

    .line 43
    .line 44
    .line 45
    iget-object v8, v4, Lrv7;->a:[B

    .line 46
    .line 47
    invoke-virtual {v10, v8, v12, v6, v12}, Ls63;->f([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lrv7;->D()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const v9, 0x494433

    .line 55
    .line 56
    .line 57
    if-eq v8, v9, :cond_0

    .line 58
    .line 59
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_0
    const/4 v8, 0x3

    .line 74
    invoke-virtual {v4, v8}, Lrv7;->O(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lrv7;->z()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    add-int/lit8 v9, v8, 0xa

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    iget-object v13, v4, Lrv7;->a:[B

    .line 86
    .line 87
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    array-length v14, v13

    .line 93
    if-le v9, v14, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4, v9}, Lrv7;->K(I)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v4, Lrv7;->a:[B

    .line 99
    .line 100
    invoke-static {v13, v12, v9, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v9, v4, Lrv7;->a:[B

    .line 104
    .line 105
    invoke-virtual {v10, v9, v6, v8, v12}, Ls63;->f([BIIZ)Z

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Lid5;->P:Lji5;

    .line 109
    .line 110
    iget-object v9, v4, Lrv7;->a:[B

    .line 111
    .line 112
    invoke-virtual {v6, v8, v9}, Lji5;->c(I[B)Lbc7;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    iget-object v6, v6, Lbc7;->a:[Lzb7;

    .line 119
    .line 120
    array-length v8, v6

    .line 121
    move v9, v12

    .line 122
    :goto_0
    if-ge v9, v8, :cond_4

    .line 123
    .line 124
    aget-object v13, v6, v9

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const-class v15, Lrk8;

    .line 131
    .line 132
    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_2

    .line 137
    .line 138
    invoke-virtual {v15, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lzb7;

    .line 143
    .line 144
    move-object v14, v13

    .line 145
    check-cast v14, Lrk8;

    .line 146
    .line 147
    iget-object v14, v14, Lrk8;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 150
    .line 151
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_3

    .line 156
    .line 157
    :cond_2
    move-object/from16 v13, v16

    .line 158
    .line 159
    :cond_3
    if-nez v13, :cond_5

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    move-object/from16 v13, v16

    .line 165
    .line 166
    :cond_5
    check-cast v13, Lrk8;

    .line 167
    .line 168
    if-eqz v13, :cond_6

    .line 169
    .line 170
    iget-object v6, v13, Lrk8;->c:[B

    .line 171
    .line 172
    iget-object v8, v4, Lrv7;->a:[B

    .line 173
    .line 174
    invoke-static {v6, v12, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v12}, Lrv7;->N(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Lrv7;->M(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lrv7;->u()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    const-wide v13, 0x1ffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v8, v13

    .line 193
    move-wide v14, v8

    .line 194
    goto :goto_1

    .line 195
    :catch_0
    const/16 v16, 0x0

    .line 196
    .line 197
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    :cond_6
    move-wide/from16 v14, v17

    .line 203
    .line 204
    :goto_1
    iput v12, v10, Ls63;->f:I

    .line 205
    .line 206
    iget-object v4, v0, Lid5;->I:Ln01;

    .line 207
    .line 208
    if-eqz v4, :cond_f

    .line 209
    .line 210
    iget-object v1, v4, Ln01;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lxob;

    .line 213
    .line 214
    iget-object v5, v4, Ln01;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Le34;

    .line 217
    .line 218
    invoke-interface {v5}, Le34;->a()Le34;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    instance-of v13, v6, Lk2c;

    .line 223
    .line 224
    if-nez v13, :cond_7

    .line 225
    .line 226
    instance-of v6, v6, Lsm4;

    .line 227
    .line 228
    if-nez v6, :cond_7

    .line 229
    .line 230
    move v6, v12

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    move v6, v11

    .line 233
    :goto_2
    xor-int/2addr v6, v11

    .line 234
    invoke-static {v6}, Lyqe;->p(Z)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v5}, Le34;->a()Le34;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-ne v6, v5, :cond_8

    .line 242
    .line 243
    move v6, v11

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    move v6, v12

    .line 246
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v6, :cond_e

    .line 251
    .line 252
    instance-of v6, v5, Lowc;

    .line 253
    .line 254
    if-eqz v6, :cond_9

    .line 255
    .line 256
    new-instance v5, Lowc;

    .line 257
    .line 258
    iget-object v6, v4, Ln01;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v6, Luj4;

    .line 261
    .line 262
    iget-object v6, v6, Luj4;->d:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v13, v4, Ln01;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v13, Lxc7;

    .line 267
    .line 268
    iget-boolean v8, v4, Ln01;->a:Z

    .line 269
    .line 270
    invoke-direct {v5, v6, v1, v13, v8}, Lowc;-><init>(Ljava/lang/String;Lxob;Lxc7;Z)V

    .line 271
    .line 272
    .line 273
    :goto_4
    move-object/from16 v20, v5

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    instance-of v6, v5, Ljb;

    .line 277
    .line 278
    if-eqz v6, :cond_a

    .line 279
    .line 280
    new-instance v5, Ljb;

    .line 281
    .line 282
    invoke-direct {v5, v12}, Ljb;-><init>(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    instance-of v6, v5, Ld4;

    .line 287
    .line 288
    if-eqz v6, :cond_b

    .line 289
    .line 290
    new-instance v5, Ld4;

    .line 291
    .line 292
    invoke-direct {v5}, Ld4;-><init>()V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    instance-of v6, v5, Lf4;

    .line 297
    .line 298
    if-eqz v6, :cond_c

    .line 299
    .line 300
    new-instance v5, Lf4;

    .line 301
    .line 302
    invoke-direct {v5}, Lf4;-><init>()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_c
    instance-of v6, v5, Ltd7;

    .line 307
    .line 308
    if-eqz v6, :cond_d

    .line 309
    .line 310
    new-instance v5, Ltd7;

    .line 311
    .line 312
    invoke-direct {v5, v12}, Ltd7;-><init>(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :goto_5
    new-instance v19, Ln01;

    .line 317
    .line 318
    iget-object v5, v4, Ln01;->c:Ljava/lang/Object;

    .line 319
    .line 320
    move-object/from16 v21, v5

    .line 321
    .line 322
    check-cast v21, Luj4;

    .line 323
    .line 324
    iget-object v5, v4, Ln01;->e:Ljava/lang/Object;

    .line 325
    .line 326
    move-object/from16 v23, v5

    .line 327
    .line 328
    check-cast v23, Lxc7;

    .line 329
    .line 330
    iget-boolean v4, v4, Ln01;->a:Z

    .line 331
    .line 332
    move-object/from16 v22, v1

    .line 333
    .line 334
    move/from16 v24, v4

    .line 335
    .line 336
    invoke-direct/range {v19 .. v24}, Ln01;-><init>(Le34;Luj4;Lxob;Lxc7;Z)V

    .line 337
    .line 338
    .line 339
    move-wide/from16 v27, v2

    .line 340
    .line 341
    move/from16 v22, v12

    .line 342
    .line 343
    const-wide/16 v11, 0x0

    .line 344
    .line 345
    :goto_6
    move-object/from16 v1, v19

    .line 346
    .line 347
    goto/16 :goto_12

    .line 348
    .line 349
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "Unexpected extractor type for recreation: "

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v16

    .line 367
    :cond_e
    new-array v0, v11, [Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v13, v0, v12

    .line 370
    .line 371
    const-string v1, "Can\'t recreate wrapped extractors. Outer type: %s"

    .line 372
    .line 373
    invoke-static {v1, v0}, Lgue;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-object v16

    .line 381
    :cond_f
    iget-object v1, v1, Le33;->a:Landroid/net/Uri;

    .line 382
    .line 383
    invoke-interface/range {p1 .. p1}, Ly23;->getResponseHeaders()Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget-object v13, v0, Lid5;->M:Ly63;

    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v6, v0, Lbf2;->d:Luj4;

    .line 393
    .line 394
    iget-object v8, v6, Luj4;->t:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v8}, Lsfe;->a(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    const-string v9, "Content-Type"

    .line 401
    .line 402
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Ljava/util/List;

    .line 407
    .line 408
    if-eqz v4, :cond_10

    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_10

    .line 415
    .line 416
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_10
    move-object/from16 v4, v16

    .line 424
    .line 425
    :goto_7
    invoke-static {v4}, Lsfe;->a(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {v1}, Lsfe;->b(Landroid/net/Uri;)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    new-instance v9, Ljava/util/ArrayList;

    .line 434
    .line 435
    const/4 v5, 0x7

    .line 436
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v8, v9}, Ly63;->d(ILjava/util/ArrayList;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v4, v9}, Ly63;->d(ILjava/util/ArrayList;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v9}, Ly63;->d(ILjava/util/ArrayList;)V

    .line 446
    .line 447
    .line 448
    move v11, v12

    .line 449
    :goto_8
    if-ge v11, v5, :cond_11

    .line 450
    .line 451
    sget-object v21, Ly63;->d:[I

    .line 452
    .line 453
    aget v5, v21, v11

    .line 454
    .line 455
    invoke-static {v5, v9}, Ly63;->d(ILjava/util/ArrayList;)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v11, v11, 0x1

    .line 459
    .line 460
    const/4 v5, 0x7

    .line 461
    goto :goto_8

    .line 462
    :cond_11
    iput v12, v10, Ls63;->f:I

    .line 463
    .line 464
    move v11, v12

    .line 465
    move-object/from16 v21, v16

    .line 466
    .line 467
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-ge v11, v5, :cond_23

    .line 472
    .line 473
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_1f

    .line 484
    .line 485
    const/4 v12, 0x1

    .line 486
    if-eq v5, v12, :cond_1e

    .line 487
    .line 488
    const/4 v12, 0x2

    .line 489
    if-eq v5, v12, :cond_1d

    .line 490
    .line 491
    const/4 v12, 0x7

    .line 492
    if-eq v5, v12, :cond_1c

    .line 493
    .line 494
    iget-object v12, v0, Lid5;->N:Ljava/util/List;

    .line 495
    .line 496
    sget-object v23, Lzab;->B:Lo6e;

    .line 497
    .line 498
    move-wide/from16 v27, v2

    .line 499
    .line 500
    const/16 v2, 0x8

    .line 501
    .line 502
    if-eq v5, v2, :cond_19

    .line 503
    .line 504
    const/16 v2, 0xb

    .line 505
    .line 506
    if-eq v5, v2, :cond_13

    .line 507
    .line 508
    const/16 v2, 0xd

    .line 509
    .line 510
    if-eq v5, v2, :cond_12

    .line 511
    .line 512
    move v3, v4

    .line 513
    move/from16 v31, v5

    .line 514
    .line 515
    move-object/from16 v25, v6

    .line 516
    .line 517
    move v2, v8

    .line 518
    move-object/from16 v29, v9

    .line 519
    .line 520
    move/from16 v19, v11

    .line 521
    .line 522
    move-object/from16 v5, v16

    .line 523
    .line 524
    const-wide/16 v11, 0x0

    .line 525
    .line 526
    goto/16 :goto_f

    .line 527
    .line 528
    :cond_12
    new-instance v2, Lowc;

    .line 529
    .line 530
    iget-object v3, v6, Luj4;->d:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v12, v13, Ly63;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v12, Lxc7;

    .line 535
    .line 536
    move/from16 v24, v4

    .line 537
    .line 538
    iget-boolean v4, v13, Ly63;->a:Z

    .line 539
    .line 540
    invoke-direct {v2, v3, v7, v12, v4}, Lowc;-><init>(Ljava/lang/String;Lxob;Lxc7;Z)V

    .line 541
    .line 542
    .line 543
    move/from16 v31, v5

    .line 544
    .line 545
    move-object/from16 v25, v6

    .line 546
    .line 547
    move-object/from16 v29, v9

    .line 548
    .line 549
    move/from16 v19, v11

    .line 550
    .line 551
    move/from16 v3, v24

    .line 552
    .line 553
    const-wide/16 v11, 0x0

    .line 554
    .line 555
    move-object v5, v2

    .line 556
    move v2, v8

    .line 557
    goto/16 :goto_f

    .line 558
    .line 559
    :cond_13
    move/from16 v24, v4

    .line 560
    .line 561
    iget-object v2, v13, Ly63;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Lxc7;

    .line 564
    .line 565
    iget-boolean v3, v13, Ly63;->a:Z

    .line 566
    .line 567
    if-eqz v12, :cond_14

    .line 568
    .line 569
    const/16 v4, 0x30

    .line 570
    .line 571
    :goto_a
    move-object/from16 v29, v2

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_14
    new-instance v4, Ltj4;

    .line 575
    .line 576
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 577
    .line 578
    .line 579
    const-string v12, "application/cea-608"

    .line 580
    .line 581
    invoke-static {v12}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    iput-object v12, v4, Ltj4;->s:Ljava/lang/String;

    .line 586
    .line 587
    new-instance v12, Luj4;

    .line 588
    .line 589
    invoke-direct {v12, v4}, Luj4;-><init>(Ltj4;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    const/16 v4, 0x10

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_b
    iget-object v2, v6, Luj4;->l:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v30

    .line 605
    if-nez v30, :cond_16

    .line 606
    .line 607
    move/from16 v30, v3

    .line 608
    .line 609
    const-string v3, "audio/mp4a-latm"

    .line 610
    .line 611
    invoke-static {v2, v3}, Lkc7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-nez v3, :cond_15

    .line 616
    .line 617
    or-int/lit8 v4, v4, 0x2

    .line 618
    .line 619
    :cond_15
    const-string v3, "video/avc"

    .line 620
    .line 621
    invoke-static {v2, v3}, Lkc7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    if-nez v2, :cond_17

    .line 626
    .line 627
    or-int/lit8 v4, v4, 0x4

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_16
    move/from16 v30, v3

    .line 631
    .line 632
    :cond_17
    :goto_c
    if-eqz v30, :cond_18

    .line 633
    .line 634
    move-object/from16 v23, v29

    .line 635
    .line 636
    :cond_18
    xor-int/lit8 v3, v30, 0x1

    .line 637
    .line 638
    new-instance v2, Lk2c;

    .line 639
    .line 640
    move-object/from16 v29, v9

    .line 641
    .line 642
    new-instance v9, Lnd;

    .line 643
    .line 644
    move-object/from16 v30, v2

    .line 645
    .line 646
    const/16 v2, 0x8

    .line 647
    .line 648
    invoke-direct {v9, v4, v12, v2}, Lnd;-><init>(ILjava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    move v4, v5

    .line 652
    const/4 v5, 0x2

    .line 653
    move/from16 p1, v4

    .line 654
    .line 655
    move-object/from16 v25, v6

    .line 656
    .line 657
    move/from16 v19, v11

    .line 658
    .line 659
    move-object/from16 v4, v30

    .line 660
    .line 661
    const-wide/16 v11, 0x0

    .line 662
    .line 663
    move v6, v3

    .line 664
    move/from16 v3, v24

    .line 665
    .line 666
    move v2, v8

    .line 667
    move-object v8, v7

    .line 668
    move-object/from16 v7, v23

    .line 669
    .line 670
    invoke-direct/range {v4 .. v9}, Lk2c;-><init>(IILzab;Lxob;Lnd;)V

    .line 671
    .line 672
    .line 673
    move/from16 v31, p1

    .line 674
    .line 675
    move-object v7, v8

    .line 676
    move-object/from16 v5, v30

    .line 677
    .line 678
    goto/16 :goto_f

    .line 679
    .line 680
    :cond_19
    move v3, v4

    .line 681
    move v4, v5

    .line 682
    move-object/from16 v25, v6

    .line 683
    .line 684
    move v2, v8

    .line 685
    move-object/from16 v29, v9

    .line 686
    .line 687
    move/from16 v19, v11

    .line 688
    .line 689
    move-object v5, v12

    .line 690
    const-wide/16 v11, 0x0

    .line 691
    .line 692
    iget-object v6, v13, Ly63;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v6, Lxc7;

    .line 695
    .line 696
    iget-boolean v8, v13, Ly63;->a:Z

    .line 697
    .line 698
    iget-byte v9, v13, Ly63;->b:B

    .line 699
    .line 700
    if-nez v8, :cond_1a

    .line 701
    .line 702
    const/16 v6, 0x24

    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_1a
    const/4 v8, 0x4

    .line 706
    move-object/from16 v23, v6

    .line 707
    .line 708
    move v6, v8

    .line 709
    :goto_d
    invoke-static {v9}, Lsm4;->g(I)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    or-int/2addr v6, v8

    .line 714
    move v8, v4

    .line 715
    new-instance v4, Lsm4;

    .line 716
    .line 717
    if-nez v5, :cond_1b

    .line 718
    .line 719
    sget-object v5, Lbl5;->b:Lzk5;

    .line 720
    .line 721
    sget-object v5, Ln69;->e:Ln69;

    .line 722
    .line 723
    :cond_1b
    const/4 v9, 0x0

    .line 724
    move/from16 v31, v8

    .line 725
    .line 726
    move-object v8, v5

    .line 727
    move-object/from16 v5, v23

    .line 728
    .line 729
    invoke-direct/range {v4 .. v9}, Lsm4;-><init>(Lzab;ILxob;Ljava/util/List;Lbe8;)V

    .line 730
    .line 731
    .line 732
    :goto_e
    move-object v5, v4

    .line 733
    goto/16 :goto_f

    .line 734
    .line 735
    :cond_1c
    move-wide/from16 v27, v2

    .line 736
    .line 737
    move v3, v4

    .line 738
    move/from16 v31, v5

    .line 739
    .line 740
    move-object/from16 v25, v6

    .line 741
    .line 742
    move v2, v8

    .line 743
    move-object/from16 v29, v9

    .line 744
    .line 745
    move/from16 v19, v11

    .line 746
    .line 747
    const-wide/16 v11, 0x0

    .line 748
    .line 749
    new-instance v4, Ltd7;

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    invoke-direct {v4, v5, v11, v12}, Ltd7;-><init>(IJ)V

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_1d
    move-wide/from16 v27, v2

    .line 757
    .line 758
    move v3, v4

    .line 759
    move/from16 v31, v5

    .line 760
    .line 761
    move-object/from16 v25, v6

    .line 762
    .line 763
    move v2, v8

    .line 764
    move-object/from16 v29, v9

    .line 765
    .line 766
    move/from16 v19, v11

    .line 767
    .line 768
    const/4 v5, 0x0

    .line 769
    const-wide/16 v11, 0x0

    .line 770
    .line 771
    new-instance v4, Ljb;

    .line 772
    .line 773
    invoke-direct {v4, v5}, Ljb;-><init>(I)V

    .line 774
    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_1e
    move-wide/from16 v27, v2

    .line 778
    .line 779
    move v3, v4

    .line 780
    move/from16 v31, v5

    .line 781
    .line 782
    move-object/from16 v25, v6

    .line 783
    .line 784
    move v2, v8

    .line 785
    move-object/from16 v29, v9

    .line 786
    .line 787
    move/from16 v19, v11

    .line 788
    .line 789
    const-wide/16 v11, 0x0

    .line 790
    .line 791
    new-instance v4, Lf4;

    .line 792
    .line 793
    invoke-direct {v4}, Lf4;-><init>()V

    .line 794
    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_1f
    move-wide/from16 v27, v2

    .line 798
    .line 799
    move v3, v4

    .line 800
    move/from16 v31, v5

    .line 801
    .line 802
    move-object/from16 v25, v6

    .line 803
    .line 804
    move v2, v8

    .line 805
    move-object/from16 v29, v9

    .line 806
    .line 807
    move/from16 v19, v11

    .line 808
    .line 809
    const-wide/16 v11, 0x0

    .line 810
    .line 811
    new-instance v4, Ld4;

    .line 812
    .line 813
    invoke-direct {v4}, Ld4;-><init>()V

    .line 814
    .line 815
    .line 816
    goto :goto_e

    .line 817
    :goto_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    :try_start_2
    invoke-interface {v5, v10}, Le34;->c(Lf34;)Z

    .line 821
    .line 822
    .line 823
    move-result v4
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 824
    const/4 v6, 0x0

    .line 825
    iput v6, v10, Ls63;->f:I

    .line 826
    .line 827
    goto :goto_10

    .line 828
    :catchall_0
    move-exception v0

    .line 829
    const/4 v6, 0x0

    .line 830
    iput v6, v10, Ls63;->f:I

    .line 831
    .line 832
    throw v0

    .line 833
    :catch_1
    const/4 v6, 0x0

    .line 834
    iput v6, v10, Ls63;->f:I

    .line 835
    .line 836
    move v4, v6

    .line 837
    :goto_10
    if-eqz v4, :cond_20

    .line 838
    .line 839
    new-instance v4, Ln01;

    .line 840
    .line 841
    iget-object v1, v13, Ly63;->c:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v8, v1

    .line 844
    check-cast v8, Lxc7;

    .line 845
    .line 846
    iget-boolean v9, v13, Ly63;->a:Z

    .line 847
    .line 848
    move/from16 v22, v6

    .line 849
    .line 850
    move-object/from16 v6, v25

    .line 851
    .line 852
    invoke-direct/range {v4 .. v9}, Ln01;-><init>(Le34;Luj4;Lxob;Lxc7;Z)V

    .line 853
    .line 854
    .line 855
    :goto_11
    move-object/from16 v19, v4

    .line 856
    .line 857
    goto/16 :goto_6

    .line 858
    .line 859
    :cond_20
    move/from16 v22, v6

    .line 860
    .line 861
    move-object/from16 v6, v25

    .line 862
    .line 863
    if-nez v21, :cond_22

    .line 864
    .line 865
    move/from16 v4, v31

    .line 866
    .line 867
    if-eq v4, v2, :cond_21

    .line 868
    .line 869
    if-eq v4, v3, :cond_21

    .line 870
    .line 871
    if-eq v4, v1, :cond_21

    .line 872
    .line 873
    const/16 v8, 0xb

    .line 874
    .line 875
    if-ne v4, v8, :cond_22

    .line 876
    .line 877
    :cond_21
    move-object/from16 v21, v5

    .line 878
    .line 879
    :cond_22
    add-int/lit8 v4, v19, 0x1

    .line 880
    .line 881
    move v8, v2

    .line 882
    move v11, v4

    .line 883
    move/from16 v12, v22

    .line 884
    .line 885
    move-object/from16 v9, v29

    .line 886
    .line 887
    move v4, v3

    .line 888
    move-wide/from16 v2, v27

    .line 889
    .line 890
    goto/16 :goto_9

    .line 891
    .line 892
    :cond_23
    move-wide/from16 v27, v2

    .line 893
    .line 894
    move/from16 v22, v12

    .line 895
    .line 896
    const-wide/16 v11, 0x0

    .line 897
    .line 898
    new-instance v4, Ln01;

    .line 899
    .line 900
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget-object v1, v13, Ly63;->c:Ljava/lang/Object;

    .line 904
    .line 905
    move-object v8, v1

    .line 906
    check-cast v8, Lxc7;

    .line 907
    .line 908
    iget-boolean v9, v13, Ly63;->a:Z

    .line 909
    .line 910
    move-object/from16 v5, v21

    .line 911
    .line 912
    invoke-direct/range {v4 .. v9}, Ln01;-><init>(Le34;Luj4;Lxob;Lxc7;Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_11

    .line 916
    :goto_12
    iput-object v1, v0, Lid5;->T:Ln01;

    .line 917
    .line 918
    iget-object v1, v1, Ln01;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Le34;

    .line 921
    .line 922
    invoke-interface {v1}, Le34;->a()Le34;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    instance-of v2, v1, Ljb;

    .line 927
    .line 928
    if-nez v2, :cond_25

    .line 929
    .line 930
    instance-of v2, v1, Ld4;

    .line 931
    .line 932
    if-nez v2, :cond_25

    .line 933
    .line 934
    instance-of v2, v1, Lf4;

    .line 935
    .line 936
    if-nez v2, :cond_25

    .line 937
    .line 938
    instance-of v1, v1, Ltd7;

    .line 939
    .line 940
    if-nez v1, :cond_25

    .line 941
    .line 942
    iget-object v1, v0, Lid5;->U:Lje5;

    .line 943
    .line 944
    iget-wide v2, v1, Lje5;->n0:J

    .line 945
    .line 946
    cmp-long v2, v2, v11

    .line 947
    .line 948
    if-eqz v2, :cond_28

    .line 949
    .line 950
    iput-wide v11, v1, Lje5;->n0:J

    .line 951
    .line 952
    iget-object v1, v1, Lje5;->M:[Lie5;

    .line 953
    .line 954
    array-length v2, v1

    .line 955
    move/from16 v5, v22

    .line 956
    .line 957
    :goto_13
    if-ge v5, v2, :cond_28

    .line 958
    .line 959
    aget-object v3, v1, v5

    .line 960
    .line 961
    iget-wide v6, v3, Lkq9;->I:J

    .line 962
    .line 963
    cmp-long v4, v6, v11

    .line 964
    .line 965
    if-eqz v4, :cond_24

    .line 966
    .line 967
    iput-wide v11, v3, Lkq9;->I:J

    .line 968
    .line 969
    const/4 v4, 0x1

    .line 970
    iput-boolean v4, v3, Lkq9;->C:Z

    .line 971
    .line 972
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :cond_25
    iget-object v1, v0, Lid5;->U:Lje5;

    .line 976
    .line 977
    cmp-long v2, v14, v17

    .line 978
    .line 979
    if-eqz v2, :cond_26

    .line 980
    .line 981
    invoke-virtual {v7, v14, v15}, Lxob;->b(J)J

    .line 982
    .line 983
    .line 984
    move-result-wide v2

    .line 985
    goto :goto_14

    .line 986
    :cond_26
    move-wide/from16 v2, v27

    .line 987
    .line 988
    :goto_14
    iget-wide v4, v1, Lje5;->n0:J

    .line 989
    .line 990
    cmp-long v4, v4, v2

    .line 991
    .line 992
    if-eqz v4, :cond_28

    .line 993
    .line 994
    iput-wide v2, v1, Lje5;->n0:J

    .line 995
    .line 996
    iget-object v1, v1, Lje5;->M:[Lie5;

    .line 997
    .line 998
    array-length v4, v1

    .line 999
    move/from16 v5, v22

    .line 1000
    .line 1001
    :goto_15
    if-ge v5, v4, :cond_28

    .line 1002
    .line 1003
    aget-object v6, v1, v5

    .line 1004
    .line 1005
    iget-wide v7, v6, Lkq9;->I:J

    .line 1006
    .line 1007
    cmp-long v7, v7, v2

    .line 1008
    .line 1009
    if-eqz v7, :cond_27

    .line 1010
    .line 1011
    iput-wide v2, v6, Lkq9;->I:J

    .line 1012
    .line 1013
    const/4 v12, 0x1

    .line 1014
    iput-boolean v12, v6, Lkq9;->C:Z

    .line 1015
    .line 1016
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1017
    .line 1018
    goto :goto_15

    .line 1019
    :cond_28
    iget-object v1, v0, Lid5;->U:Lje5;

    .line 1020
    .line 1021
    iget-object v1, v1, Lje5;->O:Ljava/util/HashSet;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v0, Lid5;->T:Ln01;

    .line 1027
    .line 1028
    iget-object v2, v0, Lid5;->U:Lje5;

    .line 1029
    .line 1030
    iget-object v1, v1, Ln01;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Le34;

    .line 1033
    .line 1034
    invoke-interface {v1, v2}, Le34;->f(Lg34;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_16

    .line 1038
    :cond_29
    move/from16 v22, v12

    .line 1039
    .line 1040
    :goto_16
    iget-object v1, v0, Lid5;->U:Lje5;

    .line 1041
    .line 1042
    iget-object v2, v1, Lje5;->o0:Lum3;

    .line 1043
    .line 1044
    iget-object v0, v0, Lid5;->O:Lum3;

    .line 1045
    .line 1046
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-nez v2, :cond_2b

    .line 1051
    .line 1052
    iput-object v0, v1, Lje5;->o0:Lum3;

    .line 1053
    .line 1054
    move/from16 v12, v22

    .line 1055
    .line 1056
    :goto_17
    iget-object v2, v1, Lje5;->M:[Lie5;

    .line 1057
    .line 1058
    array-length v3, v2

    .line 1059
    if-ge v12, v3, :cond_2b

    .line 1060
    .line 1061
    iget-object v3, v1, Lje5;->f0:[Z

    .line 1062
    .line 1063
    aget-boolean v3, v3, v12

    .line 1064
    .line 1065
    if-eqz v3, :cond_2a

    .line 1066
    .line 1067
    aget-object v2, v2, v12

    .line 1068
    .line 1069
    iput-object v0, v2, Lie5;->L:Lum3;

    .line 1070
    .line 1071
    const/4 v4, 0x1

    .line 1072
    iput-boolean v4, v2, Lkq9;->C:Z

    .line 1073
    .line 1074
    :cond_2a
    add-int/lit8 v12, v12, 0x1

    .line 1075
    .line 1076
    goto :goto_17

    .line 1077
    :cond_2b
    return-object v10

    .line 1078
    :catch_2
    move-exception v0

    .line 1079
    new-instance v1, Ljava/io/IOException;

    .line 1080
    .line 1081
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1082
    .line 1083
    .line 1084
    throw v1

    .line 1085
    :catch_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 1086
    .line 1087
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    throw v0
.end method
