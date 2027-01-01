.class public final Lrf5;
.super Lnk6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final g0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final H:Z

.field public final I:I

.field public final J:Lz23;

.field public final K:Lf33;

.field public final L:Ld11;

.field public final M:Z

.field public final N:Z

.field public final O:Lsce;

.field public final P:Lp73;

.field public final Q:Ljava/util/List;

.field public final R:Lho3;

.field public final S:Lrk5;

.field public final T:Lzx7;

.field public final U:Z

.field public final V:Z

.field public W:Ld11;

.field public X:Lrg5;

.field public Y:I

.field public Z:Z

.field public volatile a0:Z

.field public b0:Z

.field public c0:Ls79;

.field public d0:Z

.field public e0:J

.field public f0:Z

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
    sput-object v0, Lrf5;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lp73;Lz23;Lf33;Lnl4;ZLz23;Lf33;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLsce;Lho3;Ld11;Lrk5;Lzx7;ZZLwf8;Ljava/lang/String;)V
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
    invoke-direct/range {v1 .. v13}, Lnk6;-><init>(Lz23;Lf33;Lnl4;ILjava/lang/Object;JJJLjava/lang/String;)V

    move/from16 v2, p5

    .line 2
    iput-boolean v2, p0, Lrf5;->U:Z

    move/from16 v2, p19

    .line 3
    iput v2, p0, Lrf5;->I:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Lrf5;->e0:J

    move/from16 v2, p21

    .line 5
    iput v2, p0, Lrf5;->x:I

    .line 6
    iput-object v0, p0, Lrf5;->K:Lf33;

    move-object/from16 v2, p6

    .line 7
    iput-object v2, p0, Lrf5;->J:Lz23;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iput-boolean v0, p0, Lrf5;->Z:Z

    move/from16 v0, p8

    .line 9
    iput-boolean v0, p0, Lrf5;->V:Z

    move-object/from16 v0, p9

    .line 10
    iput-object v0, p0, Lrf5;->y:Landroid/net/Uri;

    move/from16 v0, p23

    .line 11
    iput-boolean v0, p0, Lrf5;->M:Z

    move-object/from16 v0, p24

    .line 12
    iput-object v0, p0, Lrf5;->O:Lsce;

    move/from16 v0, p22

    .line 13
    iput-boolean v0, p0, Lrf5;->N:Z

    .line 14
    iput-object p1, p0, Lrf5;->P:Lp73;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lrf5;->Q:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lrf5;->R:Lho3;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lrf5;->L:Ld11;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lrf5;->S:Lrk5;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lrf5;->T:Lzx7;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lrf5;->f0:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Lrf5;->H:Z

    .line 22
    sget-object p1, Lkn5;->b:Lhk4;

    .line 23
    sget-object p1, Ls79;->e:Ls79;

    .line 24
    iput-object p1, p0, Lrf5;->c0:Ls79;

    .line 25
    sget-object p1, Lrf5;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lrf5;->w:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lsdg;->c(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, Lrf5;->X:Lrg5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrf5;->W:Ld11;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lrf5;->L:Ld11;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Ld11;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ly44;

    .line 18
    .line 19
    invoke-interface {v0}, Ly44;->a()Ly44;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Ldqe;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    instance-of v0, v0, Lso4;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lrf5;->L:Ld11;

    .line 32
    .line 33
    iput-object v0, p0, Lrf5;->W:Ld11;

    .line 34
    .line 35
    iput-boolean v1, p0, Lrf5;->Z:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lrf5;->K:Lf33;

    .line 38
    .line 39
    iget-object v2, p0, Lrf5;->J:Lz23;

    .line 40
    .line 41
    iget-boolean v3, p0, Lrf5;->Z:Z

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
    iget-boolean v3, p0, Lrf5;->V:Z

    .line 52
    .line 53
    invoke-virtual {p0, v2, v0, v3}, Lrf5;->e(Lz23;Lf33;Z)V

    .line 54
    .line 55
    .line 56
    iput v1, p0, Lrf5;->Y:I

    .line 57
    .line 58
    iput-boolean v1, p0, Lrf5;->Z:Z

    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p0, Lrf5;->a0:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Lrf5;->N:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lef2;->r:Luya;

    .line 69
    .line 70
    iget-object v1, p0, Lef2;->b:Lf33;

    .line 71
    .line 72
    iget-boolean v2, p0, Lrf5;->U:Z

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2}, Lrf5;->e(Lz23;Lf33;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-boolean v0, p0, Lrf5;->a0:Z

    .line 78
    .line 79
    xor-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput-boolean v0, p0, Lrf5;->b0:Z

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrf5;->a0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e(Lz23;Lf33;Z)V
    .locals 7

    .line 1
    iget v0, p0, Lrf5;->Y:I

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
    invoke-virtual {p2, v2, v3}, Lf33;->b(J)Lf33;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move v0, v1

    .line 20
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lrf5;->i(Lz23;Lf33;)Li73;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lrf5;->Y:I

    .line 27
    .line 28
    invoke-virtual {p3, v0, v1}, Li73;->h(IZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean v0, p0, Lrf5;->a0:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lrf5;->W:Ld11;

    .line 36
    .line 37
    iget-object v0, v0, Ld11;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ly44;

    .line 40
    .line 41
    sget-object v1, Ld11;->f:Lkz0;

    .line 42
    .line 43
    invoke-interface {v0, p3, v1}, Ly44;->b(Lz44;Lkz0;)I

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
    iget-object v1, p0, Lef2;->d:Lnl4;

    .line 52
    .line 53
    iget v1, v1, Lnl4;->f:I

    .line 54
    .line 55
    and-int/lit16 v1, v1, 0x4000

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lrf5;->W:Ld11;

    .line 60
    .line 61
    iget-object v0, v0, Ld11;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ly44;

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    invoke-interface {v0, v1, v2, v1, v2}, Ly44;->d(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_3
    :try_start_3
    iget-wide v0, p3, Li73;->d:J

    .line 71
    .line 72
    iget-wide p2, p2, Lf33;->e:J

    .line 73
    .line 74
    sub-long/2addr v0, p2

    .line 75
    long-to-int p2, v0

    .line 76
    iput p2, p0, Lrf5;->Y:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :try_start_4
    iget-wide v1, p2, Lf33;->f:J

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
    iget-wide v3, p3, Li73;->d:J

    .line 88
    .line 89
    iget-wide v5, p2, Lf33;->e:J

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
    invoke-static {v1, v0}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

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
    iget-wide v1, p3, Li73;->d:J

    .line 105
    .line 106
    iget-wide p2, p2, Lf33;->e:J

    .line 107
    .line 108
    sub-long/2addr v1, p2

    .line 109
    long-to-int p2, v1

    .line 110
    iput p2, p0, Lrf5;->Y:I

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
    invoke-static {p1}, Ly2h;->a(Lz23;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :catch_1
    :goto_3
    invoke-static {p1}, Ly2h;->a(Lz23;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrf5;->f0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrf5;->c0:Ls79;

    .line 9
    .line 10
    iget v0, p0, Ls79;->d:I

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
    invoke-virtual {p0, p1}, Ls79;->get(I)Ljava/lang/Object;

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
    iget-wide v0, p0, Lrf5;->e0:J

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

.method public final i(Lz23;Lf33;)Li73;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-wide v2, v0, Lef2;->h:J

    .line 6
    .line 7
    iget-object v7, v0, Lrf5;->O:Lsce;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p2}, Lz23;->open(Lf33;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v12

    .line 13
    :try_start_0
    iget-boolean v4, v0, Lrf5;->M:Z

    .line 14
    .line 15
    invoke-virtual {v7, v2, v3, v4}, Lsce;->h(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    .line 17
    .line 18
    new-instance v8, Li73;

    .line 19
    .line 20
    iget-wide v10, v1, Lf33;->e:J

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    invoke-direct/range {v8 .. v13}, Li73;-><init>(Lr23;JJ)V

    .line 25
    .line 26
    .line 27
    move-object v10, v8

    .line 28
    iget-object v4, v0, Lrf5;->W:Ld11;

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    if-nez v4, :cond_28

    .line 33
    .line 34
    iget-object v4, v0, Lrf5;->T:Lzx7;

    .line 35
    .line 36
    iput v12, v10, Li73;->f:I

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v4, v6}, Lzx7;->K(I)V

    .line 43
    .line 44
    .line 45
    iget-object v8, v4, Lzx7;->a:[B

    .line 46
    .line 47
    invoke-virtual {v10, v8, v12, v6, v12}, Li73;->i([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lzx7;->D()I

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
    invoke-virtual {v4, v8}, Lzx7;->O(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lzx7;->z()I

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
    iget-object v13, v4, Lzx7;->a:[B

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
    invoke-virtual {v4, v9}, Lzx7;->K(I)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v4, Lzx7;->a:[B

    .line 99
    .line 100
    invoke-static {v13, v12, v9, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v9, v4, Lzx7;->a:[B

    .line 104
    .line 105
    invoke-virtual {v10, v9, v6, v8, v12}, Li73;->i([BIIZ)Z

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Lrf5;->S:Lrk5;

    .line 109
    .line 110
    iget-object v9, v4, Lzx7;->a:[B

    .line 111
    .line 112
    invoke-virtual {v6, v8, v9}, Lrk5;->c(I[B)Lqd7;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    iget-object v6, v6, Lqd7;->a:[Lod7;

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
    const-class v15, Lkm8;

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
    check-cast v13, Lod7;

    .line 143
    .line 144
    move-object v14, v13

    .line 145
    check-cast v14, Lkm8;

    .line 146
    .line 147
    iget-object v14, v14, Lkm8;->b:Ljava/lang/String;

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
    check-cast v13, Lkm8;

    .line 167
    .line 168
    if-eqz v13, :cond_6

    .line 169
    .line 170
    iget-object v6, v13, Lkm8;->c:[B

    .line 171
    .line 172
    iget-object v8, v4, Lzx7;->a:[B

    .line 173
    .line 174
    invoke-static {v6, v12, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v12}, Lzx7;->N(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Lzx7;->M(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lzx7;->u()J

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
    iput v12, v10, Li73;->f:I

    .line 205
    .line 206
    iget-object v4, v0, Lrf5;->L:Ld11;

    .line 207
    .line 208
    if-eqz v4, :cond_e

    .line 209
    .line 210
    iget-object v1, v4, Ld11;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lsce;

    .line 213
    .line 214
    iget-object v5, v4, Ld11;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Ly44;

    .line 217
    .line 218
    invoke-interface {v5}, Ly44;->a()Ly44;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    instance-of v13, v6, Ldqe;

    .line 223
    .line 224
    if-nez v13, :cond_7

    .line 225
    .line 226
    instance-of v6, v6, Lso4;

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
    invoke-static {v6}, Lfhh;->q(Z)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v5}, Ly44;->a()Ly44;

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
    const-string v13, "Can\'t recreate wrapped extractors. Outer type: %s"

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v6, v13, v8}, Lfhh;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    instance-of v6, v5, Ltlf;

    .line 256
    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    new-instance v5, Ltlf;

    .line 260
    .line 261
    iget-object v6, v4, Ld11;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v6, Lnl4;

    .line 264
    .line 265
    iget-object v6, v6, Lnl4;->d:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v8, v4, Ld11;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Lme7;

    .line 270
    .line 271
    iget-boolean v9, v4, Ld11;->a:Z

    .line 272
    .line 273
    invoke-direct {v5, v6, v1, v8, v9}, Ltlf;-><init>(Ljava/lang/String;Lsce;Lme7;Z)V

    .line 274
    .line 275
    .line 276
    :goto_4
    move-object/from16 v20, v5

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    instance-of v6, v5, Lib;

    .line 280
    .line 281
    if-eqz v6, :cond_a

    .line 282
    .line 283
    new-instance v5, Lib;

    .line 284
    .line 285
    invoke-direct {v5, v12}, Lib;-><init>(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    instance-of v6, v5, Ld4;

    .line 290
    .line 291
    if-eqz v6, :cond_b

    .line 292
    .line 293
    new-instance v5, Ld4;

    .line 294
    .line 295
    invoke-direct {v5}, Ld4;-><init>()V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_b
    instance-of v6, v5, Lf4;

    .line 300
    .line 301
    if-eqz v6, :cond_c

    .line 302
    .line 303
    new-instance v5, Lf4;

    .line 304
    .line 305
    invoke-direct {v5}, Lf4;-><init>()V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_c
    instance-of v6, v5, Lif7;

    .line 310
    .line 311
    if-eqz v6, :cond_d

    .line 312
    .line 313
    new-instance v5, Lif7;

    .line 314
    .line 315
    invoke-direct {v5, v12}, Lif7;-><init>(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :goto_5
    new-instance v19, Ld11;

    .line 320
    .line 321
    iget-object v5, v4, Ld11;->c:Ljava/lang/Object;

    .line 322
    .line 323
    move-object/from16 v21, v5

    .line 324
    .line 325
    check-cast v21, Lnl4;

    .line 326
    .line 327
    iget-object v5, v4, Ld11;->e:Ljava/lang/Object;

    .line 328
    .line 329
    move-object/from16 v23, v5

    .line 330
    .line 331
    check-cast v23, Lme7;

    .line 332
    .line 333
    iget-boolean v4, v4, Ld11;->a:Z

    .line 334
    .line 335
    move-object/from16 v22, v1

    .line 336
    .line 337
    move/from16 v24, v4

    .line 338
    .line 339
    invoke-direct/range {v19 .. v24}, Ld11;-><init>(Ly44;Lnl4;Lsce;Lme7;Z)V

    .line 340
    .line 341
    .line 342
    move-wide/from16 v27, v2

    .line 343
    .line 344
    move/from16 v22, v12

    .line 345
    .line 346
    const-wide/16 v11, 0x0

    .line 347
    .line 348
    :goto_6
    move-object/from16 v1, v19

    .line 349
    .line 350
    goto/16 :goto_13

    .line 351
    .line 352
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "Unexpected extractor type for recreation: "

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object v16

    .line 370
    :cond_e
    iget-object v1, v1, Lf33;->a:Landroid/net/Uri;

    .line 371
    .line 372
    invoke-interface/range {p1 .. p1}, Lz23;->getResponseHeaders()Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v13, v0, Lrf5;->P:Lp73;

    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v6, v0, Lef2;->d:Lnl4;

    .line 382
    .line 383
    iget-object v8, v6, Lnl4;->t:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v8}, Lm6h;->a(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    const-string v9, "Content-Type"

    .line 390
    .line 391
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Ljava/util/List;

    .line 396
    .line 397
    if-eqz v4, :cond_f

    .line 398
    .line 399
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-nez v9, :cond_f

    .line 404
    .line 405
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Ljava/lang/String;

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_f
    move-object/from16 v4, v16

    .line 413
    .line 414
    :goto_7
    invoke-static {v4}, Lm6h;->a(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-static {v1}, Lm6h;->b(Landroid/net/Uri;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    new-instance v9, Ljava/util/ArrayList;

    .line 423
    .line 424
    const/4 v5, 0x7

    .line 425
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v8, v9}, Lp73;->d(ILjava/util/ArrayList;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v9}, Lp73;->d(ILjava/util/ArrayList;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v9}, Lp73;->d(ILjava/util/ArrayList;)V

    .line 435
    .line 436
    .line 437
    move v11, v12

    .line 438
    :goto_8
    if-ge v11, v5, :cond_10

    .line 439
    .line 440
    sget-object v21, Lp73;->d:[I

    .line 441
    .line 442
    aget v5, v21, v11

    .line 443
    .line 444
    invoke-static {v5, v9}, Lp73;->d(ILjava/util/ArrayList;)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v11, v11, 0x1

    .line 448
    .line 449
    const/4 v5, 0x7

    .line 450
    goto :goto_8

    .line 451
    :cond_10
    iput v12, v10, Li73;->f:I

    .line 452
    .line 453
    move v11, v12

    .line 454
    move-object/from16 v21, v16

    .line 455
    .line 456
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-ge v11, v5, :cond_22

    .line 461
    .line 462
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_1e

    .line 473
    .line 474
    const/4 v12, 0x1

    .line 475
    if-eq v5, v12, :cond_1d

    .line 476
    .line 477
    const/4 v12, 0x2

    .line 478
    if-eq v5, v12, :cond_1c

    .line 479
    .line 480
    const/4 v12, 0x7

    .line 481
    if-eq v5, v12, :cond_1b

    .line 482
    .line 483
    iget-object v12, v0, Lrf5;->Q:Ljava/util/List;

    .line 484
    .line 485
    sget-object v23, Lmbb;->E:Lsrh;

    .line 486
    .line 487
    move-wide/from16 v27, v2

    .line 488
    .line 489
    const/16 v2, 0x8

    .line 490
    .line 491
    if-eq v5, v2, :cond_18

    .line 492
    .line 493
    const/16 v3, 0xb

    .line 494
    .line 495
    if-eq v5, v3, :cond_12

    .line 496
    .line 497
    const/16 v3, 0xd

    .line 498
    .line 499
    if-eq v5, v3, :cond_11

    .line 500
    .line 501
    move v3, v4

    .line 502
    move/from16 v31, v5

    .line 503
    .line 504
    move-object/from16 v26, v6

    .line 505
    .line 506
    move v2, v8

    .line 507
    move-object/from16 v29, v9

    .line 508
    .line 509
    move/from16 v24, v11

    .line 510
    .line 511
    move-object/from16 v5, v16

    .line 512
    .line 513
    :goto_a
    const-wide/16 v11, 0x0

    .line 514
    .line 515
    goto/16 :goto_10

    .line 516
    .line 517
    :cond_11
    new-instance v3, Ltlf;

    .line 518
    .line 519
    iget-object v12, v6, Lnl4;->d:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v2, v13, Lp73;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v2, Lme7;

    .line 524
    .line 525
    move/from16 v24, v4

    .line 526
    .line 527
    iget-boolean v4, v13, Lp73;->a:Z

    .line 528
    .line 529
    invoke-direct {v3, v12, v7, v2, v4}, Ltlf;-><init>(Ljava/lang/String;Lsce;Lme7;Z)V

    .line 530
    .line 531
    .line 532
    move/from16 v31, v5

    .line 533
    .line 534
    move-object/from16 v26, v6

    .line 535
    .line 536
    move v2, v8

    .line 537
    move-object/from16 v29, v9

    .line 538
    .line 539
    move-object v5, v3

    .line 540
    move/from16 v3, v24

    .line 541
    .line 542
    move/from16 v24, v11

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_12
    move/from16 v24, v4

    .line 546
    .line 547
    iget-object v2, v13, Lp73;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Lme7;

    .line 550
    .line 551
    iget-boolean v3, v13, Lp73;->a:Z

    .line 552
    .line 553
    if-eqz v12, :cond_13

    .line 554
    .line 555
    const/16 v4, 0x30

    .line 556
    .line 557
    :goto_b
    move-object/from16 v29, v2

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_13
    new-instance v4, Lml4;

    .line 561
    .line 562
    invoke-direct {v4}, Lml4;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string v12, "application/cea-608"

    .line 566
    .line 567
    invoke-static {v12}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    iput-object v12, v4, Lml4;->s:Ljava/lang/String;

    .line 572
    .line 573
    new-instance v12, Lnl4;

    .line 574
    .line 575
    invoke-direct {v12, v4}, Lnl4;-><init>(Lml4;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    const/16 v4, 0x10

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :goto_c
    iget-object v2, v6, Lnl4;->l:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v30

    .line 591
    if-nez v30, :cond_15

    .line 592
    .line 593
    move/from16 v30, v3

    .line 594
    .line 595
    const-string v3, "audio/mp4a-latm"

    .line 596
    .line 597
    invoke-static {v2, v3}, Lzd7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-nez v3, :cond_14

    .line 602
    .line 603
    or-int/lit8 v4, v4, 0x2

    .line 604
    .line 605
    :cond_14
    const-string v3, "video/avc"

    .line 606
    .line 607
    invoke-static {v2, v3}, Lzd7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-nez v2, :cond_16

    .line 612
    .line 613
    or-int/lit8 v4, v4, 0x4

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_15
    move/from16 v30, v3

    .line 617
    .line 618
    :cond_16
    :goto_d
    if-eqz v30, :cond_17

    .line 619
    .line 620
    move-object/from16 v23, v29

    .line 621
    .line 622
    :cond_17
    xor-int/lit8 v3, v30, 0x1

    .line 623
    .line 624
    new-instance v2, Ldqe;

    .line 625
    .line 626
    move-object/from16 v29, v9

    .line 627
    .line 628
    new-instance v9, Lje;

    .line 629
    .line 630
    move-object/from16 v30, v2

    .line 631
    .line 632
    const/4 v2, 0x7

    .line 633
    invoke-direct {v9, v4, v12, v2}, Lje;-><init>(ILjava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    move v4, v5

    .line 637
    const/4 v5, 0x2

    .line 638
    move/from16 p1, v4

    .line 639
    .line 640
    move-object/from16 v26, v6

    .line 641
    .line 642
    move v2, v8

    .line 643
    move-object/from16 v4, v30

    .line 644
    .line 645
    move v6, v3

    .line 646
    move-object v8, v7

    .line 647
    move-object/from16 v7, v23

    .line 648
    .line 649
    move/from16 v3, v24

    .line 650
    .line 651
    move/from16 v24, v11

    .line 652
    .line 653
    const-wide/16 v11, 0x0

    .line 654
    .line 655
    invoke-direct/range {v4 .. v9}, Ldqe;-><init>(IILmbb;Lsce;Lje;)V

    .line 656
    .line 657
    .line 658
    move/from16 v31, p1

    .line 659
    .line 660
    move-object v7, v8

    .line 661
    move-object/from16 v5, v30

    .line 662
    .line 663
    goto/16 :goto_10

    .line 664
    .line 665
    :cond_18
    move v3, v4

    .line 666
    move v4, v5

    .line 667
    move-object/from16 v26, v6

    .line 668
    .line 669
    move v2, v8

    .line 670
    move-object/from16 v29, v9

    .line 671
    .line 672
    move/from16 v24, v11

    .line 673
    .line 674
    move-object v5, v12

    .line 675
    const-wide/16 v11, 0x0

    .line 676
    .line 677
    iget-object v6, v13, Lp73;->c:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v6, Lme7;

    .line 680
    .line 681
    iget-boolean v8, v13, Lp73;->a:Z

    .line 682
    .line 683
    iget-byte v9, v13, Lp73;->b:B

    .line 684
    .line 685
    if-nez v8, :cond_19

    .line 686
    .line 687
    const/16 v6, 0x24

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_19
    const/4 v8, 0x4

    .line 691
    move-object/from16 v23, v6

    .line 692
    .line 693
    move v6, v8

    .line 694
    :goto_e
    invoke-static {v9}, Lso4;->g(I)I

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    or-int/2addr v6, v8

    .line 699
    move v8, v4

    .line 700
    new-instance v4, Lso4;

    .line 701
    .line 702
    if-nez v5, :cond_1a

    .line 703
    .line 704
    sget-object v5, Lkn5;->b:Lhk4;

    .line 705
    .line 706
    sget-object v5, Ls79;->e:Ls79;

    .line 707
    .line 708
    :cond_1a
    const/4 v9, 0x0

    .line 709
    move/from16 v31, v8

    .line 710
    .line 711
    move-object v8, v5

    .line 712
    move-object/from16 v5, v23

    .line 713
    .line 714
    invoke-direct/range {v4 .. v9}, Lso4;-><init>(Lmbb;ILsce;Ljava/util/List;Ltf8;)V

    .line 715
    .line 716
    .line 717
    :goto_f
    move-object v5, v4

    .line 718
    goto/16 :goto_10

    .line 719
    .line 720
    :cond_1b
    move-wide/from16 v27, v2

    .line 721
    .line 722
    move v3, v4

    .line 723
    move/from16 v31, v5

    .line 724
    .line 725
    move-object/from16 v26, v6

    .line 726
    .line 727
    move v2, v8

    .line 728
    move-object/from16 v29, v9

    .line 729
    .line 730
    move/from16 v24, v11

    .line 731
    .line 732
    const-wide/16 v11, 0x0

    .line 733
    .line 734
    new-instance v4, Lif7;

    .line 735
    .line 736
    const/4 v5, 0x0

    .line 737
    invoke-direct {v4, v5, v11, v12}, Lif7;-><init>(IJ)V

    .line 738
    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_1c
    move-wide/from16 v27, v2

    .line 742
    .line 743
    move v3, v4

    .line 744
    move/from16 v31, v5

    .line 745
    .line 746
    move-object/from16 v26, v6

    .line 747
    .line 748
    move v2, v8

    .line 749
    move-object/from16 v29, v9

    .line 750
    .line 751
    move/from16 v24, v11

    .line 752
    .line 753
    const/4 v5, 0x0

    .line 754
    const-wide/16 v11, 0x0

    .line 755
    .line 756
    new-instance v4, Lib;

    .line 757
    .line 758
    invoke-direct {v4, v5}, Lib;-><init>(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_1d
    move-wide/from16 v27, v2

    .line 763
    .line 764
    move v3, v4

    .line 765
    move/from16 v31, v5

    .line 766
    .line 767
    move-object/from16 v26, v6

    .line 768
    .line 769
    move v2, v8

    .line 770
    move-object/from16 v29, v9

    .line 771
    .line 772
    move/from16 v24, v11

    .line 773
    .line 774
    const-wide/16 v11, 0x0

    .line 775
    .line 776
    new-instance v4, Lf4;

    .line 777
    .line 778
    invoke-direct {v4}, Lf4;-><init>()V

    .line 779
    .line 780
    .line 781
    goto :goto_f

    .line 782
    :cond_1e
    move-wide/from16 v27, v2

    .line 783
    .line 784
    move v3, v4

    .line 785
    move/from16 v31, v5

    .line 786
    .line 787
    move-object/from16 v26, v6

    .line 788
    .line 789
    move v2, v8

    .line 790
    move-object/from16 v29, v9

    .line 791
    .line 792
    move/from16 v24, v11

    .line 793
    .line 794
    const-wide/16 v11, 0x0

    .line 795
    .line 796
    new-instance v4, Ld4;

    .line 797
    .line 798
    invoke-direct {v4}, Ld4;-><init>()V

    .line 799
    .line 800
    .line 801
    goto :goto_f

    .line 802
    :goto_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    :try_start_2
    invoke-interface {v5, v10}, Ly44;->c(Lz44;)Z

    .line 806
    .line 807
    .line 808
    move-result v4
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 809
    const/4 v6, 0x0

    .line 810
    iput v6, v10, Li73;->f:I

    .line 811
    .line 812
    goto :goto_11

    .line 813
    :catchall_0
    move-exception v0

    .line 814
    const/4 v6, 0x0

    .line 815
    iput v6, v10, Li73;->f:I

    .line 816
    .line 817
    throw v0

    .line 818
    :catch_1
    const/4 v6, 0x0

    .line 819
    iput v6, v10, Li73;->f:I

    .line 820
    .line 821
    move v4, v6

    .line 822
    :goto_11
    if-eqz v4, :cond_1f

    .line 823
    .line 824
    new-instance v4, Ld11;

    .line 825
    .line 826
    iget-object v1, v13, Lp73;->c:Ljava/lang/Object;

    .line 827
    .line 828
    move-object v8, v1

    .line 829
    check-cast v8, Lme7;

    .line 830
    .line 831
    iget-boolean v9, v13, Lp73;->a:Z

    .line 832
    .line 833
    move/from16 v22, v6

    .line 834
    .line 835
    move-object/from16 v6, v26

    .line 836
    .line 837
    invoke-direct/range {v4 .. v9}, Ld11;-><init>(Ly44;Lnl4;Lsce;Lme7;Z)V

    .line 838
    .line 839
    .line 840
    :goto_12
    move-object/from16 v19, v4

    .line 841
    .line 842
    goto/16 :goto_6

    .line 843
    .line 844
    :cond_1f
    move/from16 v22, v6

    .line 845
    .line 846
    move-object/from16 v6, v26

    .line 847
    .line 848
    if-nez v21, :cond_21

    .line 849
    .line 850
    move/from16 v4, v31

    .line 851
    .line 852
    if-eq v4, v2, :cond_20

    .line 853
    .line 854
    if-eq v4, v3, :cond_20

    .line 855
    .line 856
    if-eq v4, v1, :cond_20

    .line 857
    .line 858
    const/16 v8, 0xb

    .line 859
    .line 860
    if-ne v4, v8, :cond_21

    .line 861
    .line 862
    :cond_20
    move-object/from16 v21, v5

    .line 863
    .line 864
    :cond_21
    add-int/lit8 v4, v24, 0x1

    .line 865
    .line 866
    move v8, v2

    .line 867
    move v11, v4

    .line 868
    move/from16 v12, v22

    .line 869
    .line 870
    move-object/from16 v9, v29

    .line 871
    .line 872
    move v4, v3

    .line 873
    move-wide/from16 v2, v27

    .line 874
    .line 875
    goto/16 :goto_9

    .line 876
    .line 877
    :cond_22
    move-wide/from16 v27, v2

    .line 878
    .line 879
    move/from16 v22, v12

    .line 880
    .line 881
    const-wide/16 v11, 0x0

    .line 882
    .line 883
    new-instance v4, Ld11;

    .line 884
    .line 885
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    iget-object v1, v13, Lp73;->c:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v8, v1

    .line 891
    check-cast v8, Lme7;

    .line 892
    .line 893
    iget-boolean v9, v13, Lp73;->a:Z

    .line 894
    .line 895
    move-object/from16 v5, v21

    .line 896
    .line 897
    invoke-direct/range {v4 .. v9}, Ld11;-><init>(Ly44;Lnl4;Lsce;Lme7;Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_12

    .line 901
    :goto_13
    iput-object v1, v0, Lrf5;->W:Ld11;

    .line 902
    .line 903
    iget-object v1, v1, Ld11;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Ly44;

    .line 906
    .line 907
    invoke-interface {v1}, Ly44;->a()Ly44;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    instance-of v2, v1, Lib;

    .line 912
    .line 913
    if-nez v2, :cond_24

    .line 914
    .line 915
    instance-of v2, v1, Ld4;

    .line 916
    .line 917
    if-nez v2, :cond_24

    .line 918
    .line 919
    instance-of v2, v1, Lf4;

    .line 920
    .line 921
    if-nez v2, :cond_24

    .line 922
    .line 923
    instance-of v1, v1, Lif7;

    .line 924
    .line 925
    if-nez v1, :cond_24

    .line 926
    .line 927
    iget-object v1, v0, Lrf5;->X:Lrg5;

    .line 928
    .line 929
    iget-wide v2, v1, Lrg5;->q0:J

    .line 930
    .line 931
    cmp-long v2, v2, v11

    .line 932
    .line 933
    if-eqz v2, :cond_27

    .line 934
    .line 935
    iput-wide v11, v1, Lrg5;->q0:J

    .line 936
    .line 937
    iget-object v1, v1, Lrg5;->P:[Lqg5;

    .line 938
    .line 939
    array-length v2, v1

    .line 940
    move/from16 v5, v22

    .line 941
    .line 942
    :goto_14
    if-ge v5, v2, :cond_27

    .line 943
    .line 944
    aget-object v3, v1, v5

    .line 945
    .line 946
    iget-wide v6, v3, Lpr9;->I:J

    .line 947
    .line 948
    cmp-long v4, v6, v11

    .line 949
    .line 950
    if-eqz v4, :cond_23

    .line 951
    .line 952
    iput-wide v11, v3, Lpr9;->I:J

    .line 953
    .line 954
    const/4 v4, 0x1

    .line 955
    iput-boolean v4, v3, Lpr9;->C:Z

    .line 956
    .line 957
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_24
    iget-object v1, v0, Lrf5;->X:Lrg5;

    .line 961
    .line 962
    cmp-long v2, v14, v17

    .line 963
    .line 964
    if-eqz v2, :cond_25

    .line 965
    .line 966
    invoke-virtual {v7, v14, v15}, Lsce;->b(J)J

    .line 967
    .line 968
    .line 969
    move-result-wide v2

    .line 970
    goto :goto_15

    .line 971
    :cond_25
    move-wide/from16 v2, v27

    .line 972
    .line 973
    :goto_15
    iget-wide v4, v1, Lrg5;->q0:J

    .line 974
    .line 975
    cmp-long v4, v4, v2

    .line 976
    .line 977
    if-eqz v4, :cond_27

    .line 978
    .line 979
    iput-wide v2, v1, Lrg5;->q0:J

    .line 980
    .line 981
    iget-object v1, v1, Lrg5;->P:[Lqg5;

    .line 982
    .line 983
    array-length v4, v1

    .line 984
    move/from16 v5, v22

    .line 985
    .line 986
    :goto_16
    if-ge v5, v4, :cond_27

    .line 987
    .line 988
    aget-object v6, v1, v5

    .line 989
    .line 990
    iget-wide v7, v6, Lpr9;->I:J

    .line 991
    .line 992
    cmp-long v7, v7, v2

    .line 993
    .line 994
    if-eqz v7, :cond_26

    .line 995
    .line 996
    iput-wide v2, v6, Lpr9;->I:J

    .line 997
    .line 998
    const/4 v12, 0x1

    .line 999
    iput-boolean v12, v6, Lpr9;->C:Z

    .line 1000
    .line 1001
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 1002
    .line 1003
    goto :goto_16

    .line 1004
    :cond_27
    iget-object v1, v0, Lrf5;->X:Lrg5;

    .line 1005
    .line 1006
    iget-object v1, v1, Lrg5;->R:Ljava/util/HashSet;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v1, v0, Lrf5;->W:Ld11;

    .line 1012
    .line 1013
    iget-object v2, v0, Lrf5;->X:Lrg5;

    .line 1014
    .line 1015
    iget-object v1, v1, Ld11;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Ly44;

    .line 1018
    .line 1019
    invoke-interface {v1, v2}, Ly44;->f(La54;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_17

    .line 1023
    :cond_28
    move/from16 v22, v12

    .line 1024
    .line 1025
    :goto_17
    iget-object v1, v0, Lrf5;->X:Lrg5;

    .line 1026
    .line 1027
    iget-object v2, v1, Lrg5;->r0:Lho3;

    .line 1028
    .line 1029
    iget-object v0, v0, Lrf5;->R:Lho3;

    .line 1030
    .line 1031
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-nez v2, :cond_2a

    .line 1036
    .line 1037
    iput-object v0, v1, Lrg5;->r0:Lho3;

    .line 1038
    .line 1039
    move/from16 v12, v22

    .line 1040
    .line 1041
    :goto_18
    iget-object v2, v1, Lrg5;->P:[Lqg5;

    .line 1042
    .line 1043
    array-length v3, v2

    .line 1044
    if-ge v12, v3, :cond_2a

    .line 1045
    .line 1046
    iget-object v3, v1, Lrg5;->i0:[Z

    .line 1047
    .line 1048
    aget-boolean v3, v3, v12

    .line 1049
    .line 1050
    if-eqz v3, :cond_29

    .line 1051
    .line 1052
    aget-object v2, v2, v12

    .line 1053
    .line 1054
    iput-object v0, v2, Lqg5;->L:Lho3;

    .line 1055
    .line 1056
    const/4 v4, 0x1

    .line 1057
    iput-boolean v4, v2, Lpr9;->C:Z

    .line 1058
    .line 1059
    :cond_29
    add-int/lit8 v12, v12, 0x1

    .line 1060
    .line 1061
    goto :goto_18

    .line 1062
    :cond_2a
    return-object v10

    .line 1063
    :catch_2
    move-exception v0

    .line 1064
    new-instance v1, Ljava/io/IOException;

    .line 1065
    .line 1066
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1067
    .line 1068
    .line 1069
    throw v1

    .line 1070
    :catch_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 1071
    .line 1072
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    throw v0
.end method
