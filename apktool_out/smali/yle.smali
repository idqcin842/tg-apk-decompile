.class public final Lyle;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrx4;
.implements Lax9;


# static fields
.field public static final h:[Lyle;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lyle;

    .line 3
    .line 4
    sput-object v0, Lyle;->h:[Lyle;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 117
    const/4 v0, 0x4

    iput-byte v0, p0, Lyle;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 6

    .line 1
    iput-byte p2, p0, Lyle;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 10
    .line 11
    invoke-direct {p2}, Lorg/telegram/messenger/support/LongSparseLongArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lyle;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lyle;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lyle;->e:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p2, Lbve;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lbve;-><init>(Lyle;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lyle;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput p1, p0, Lyle;->b:I

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lyle;->b:I

    .line 46
    .line 47
    shl-int/lit8 p2, p1, 0x3

    .line 48
    .line 49
    new-array v0, p2, [F

    .line 50
    .line 51
    iput-object v0, p0, Lyle;->c:Ljava/lang/Object;

    .line 52
    .line 53
    new-array p2, p2, [F

    .line 54
    .line 55
    iput-object p2, p0, Lyle;->d:Ljava/lang/Object;

    .line 56
    .line 57
    mul-int/lit8 p2, p1, 0x6

    .line 58
    .line 59
    new-array p2, p2, [S

    .line 60
    .line 61
    iput-object p2, p0, Lyle;->e:Ljava/lang/Object;

    .line 62
    .line 63
    shl-int/lit8 p2, p1, 0x2

    .line 64
    .line 65
    new-array p2, p2, [I

    .line 66
    .line 67
    iput-object p2, p0, Lyle;->f:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    :goto_0
    if-ge p2, p1, :cond_0

    .line 71
    .line 72
    mul-int/lit8 v0, p2, 0x6

    .line 73
    .line 74
    shl-int/lit8 v1, p2, 0x2

    .line 75
    .line 76
    iget-object v2, p0, Lyle;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, [S

    .line 79
    .line 80
    int-to-short v3, v1

    .line 81
    aput-short v3, v2, v0

    .line 82
    .line 83
    add-int/lit8 v4, v0, 0x1

    .line 84
    .line 85
    add-int/lit8 v5, v1, 0x1

    .line 86
    .line 87
    int-to-short v5, v5

    .line 88
    aput-short v5, v2, v4

    .line 89
    .line 90
    add-int/lit8 v4, v0, 0x2

    .line 91
    .line 92
    add-int/lit8 v5, v1, 0x2

    .line 93
    .line 94
    int-to-short v5, v5

    .line 95
    aput-short v5, v2, v4

    .line 96
    .line 97
    add-int/lit8 v4, v0, 0x3

    .line 98
    .line 99
    aput-short v5, v2, v4

    .line 100
    .line 101
    add-int/lit8 v4, v0, 0x4

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x3

    .line 104
    .line 105
    int-to-short v1, v1

    .line 106
    aput-short v1, v2, v4

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x5

    .line 109
    .line 110
    aput-short v3, v2, v0

    .line 111
    .line 112
    add-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    int-to-short p2, p2

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ldqe;I)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lyle;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyle;->f:Ljava/lang/Object;

    .line 131
    new-instance p1, Lkb1;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 132
    invoke-direct {p1, v0, v1}, Lkb1;-><init>(I[B)V

    .line 133
    iput-object p1, p0, Lyle;->c:Ljava/lang/Object;

    .line 134
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyle;->d:Ljava/lang/Object;

    .line 135
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lyle;->e:Ljava/lang/Object;

    .line 136
    iput p2, p0, Lyle;->b:I

    return-void
.end method

.method public constructor <init>(Lnx4;Ltx4;Lgze;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lyle;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lyle;->c:Ljava/lang/Object;

    .line 120
    iput-object p2, p0, Lyle;->d:Ljava/lang/Object;

    .line 121
    iput-object p3, p0, Lyle;->e:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyle;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu2e;[Ls2e;)V
    .locals 8

    const/4 v0, 0x5

    iput-byte v0, p0, Lyle;->a:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyle;->f:Ljava/lang/Object;

    .line 138
    array-length v0, p2

    new-array v1, v0, [Ls2e;

    iput-object v1, p0, Lyle;->c:Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    .line 139
    iput v0, p0, Lyle;->b:I

    .line 140
    invoke-virtual {p1}, Lu2e;->e()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 141
    new-array v0, p1, [[Ls2e;

    .line 142
    new-array v1, p1, [I

    .line 143
    array-length v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, p2, v4

    .line 144
    iget-object v5, v5, Ls2e;->a:Ly2e;

    iget v5, v5, Ly2e;->a:I

    aget v6, v1, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_1
    if-ge v2, p1, :cond_1

    .line 145
    aget v4, v1, v2

    new-array v4, v4, [Ls2e;

    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 146
    :cond_1
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([II)V

    .line 147
    array-length p1, p2

    :goto_2
    if-ge v3, p1, :cond_2

    aget-object v2, p2, v3

    .line 148
    iget-object v4, v2, Ls2e;->a:Ly2e;

    iget v4, v4, Ly2e;->a:I

    .line 149
    aget-object v5, v0, v4

    aget v6, v1, v4

    add-int/lit8 v7, v6, 0x1

    aput v7, v1, v4

    aput-object v2, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 150
    :cond_2
    iput-object v0, p0, Lyle;->d:Ljava/lang/Object;

    .line 151
    iget-object p1, p0, Lyle;->f:Ljava/lang/Object;

    check-cast p1, Lu2e;

    invoke-virtual {p1}, Lu2e;->e()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lyle;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lw89;[Lw34;Lame;Lds4;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lyle;->a:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 125
    iput-object p1, p0, Lyle;->c:Ljava/lang/Object;

    .line 126
    invoke-virtual {p2}, [Lw34;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lw34;

    iput-object p2, p0, Lyle;->d:Ljava/lang/Object;

    .line 127
    iput-object p3, p0, Lyle;->e:Ljava/lang/Object;

    .line 128
    iput-object p4, p0, Lyle;->f:Ljava/lang/Object;

    .line 129
    array-length p1, p1

    iput p1, p0, Lyle;->b:I

    return-void
.end method

.method public static a(FFFFI[F)V
    .locals 1

    .line 1
    shl-int/lit8 p4, p4, 0x3

    .line 2
    .line 3
    aput p0, p5, p4

    .line 4
    .line 5
    add-int/lit8 v0, p4, 0x1

    .line 6
    .line 7
    aput p1, p5, v0

    .line 8
    .line 9
    add-int/lit8 v0, p4, 0x2

    .line 10
    .line 11
    aput p2, p5, v0

    .line 12
    .line 13
    add-int/lit8 v0, p4, 0x3

    .line 14
    .line 15
    aput p1, p5, v0

    .line 16
    .line 17
    add-int/lit8 p1, p4, 0x4

    .line 18
    .line 19
    aput p2, p5, p1

    .line 20
    .line 21
    add-int/lit8 p1, p4, 0x5

    .line 22
    .line 23
    aput p3, p5, p1

    .line 24
    .line 25
    add-int/lit8 p1, p4, 0x6

    .line 26
    .line 27
    aput p0, p5, p1

    .line 28
    .line 29
    add-int/lit8 p4, p4, 0x7

    .line 30
    .line 31
    aput p3, p5, p4

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final declared-synchronized H0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lyle;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lyle;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized V()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyle;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lpbe;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lyle;->b:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lyle;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-object v2, p0, Lyle;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lgze;

    .line 25
    .line 26
    new-instance v3, Lrb1;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-direct {v3, p0, v0, v4}, Lrb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v1}, Lgze;->f(Lfze;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lyle;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lpbe;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-wide v2, v0, Lpbe;->b:J

    .line 48
    .line 49
    const-wide/high16 v4, -0x8000000000000000L

    .line 50
    .line 51
    cmp-long v0, v2, v4

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lyle;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lgze;

    .line 58
    .line 59
    iget-object v2, p0, Lyle;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ltx4;

    .line 62
    .line 63
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lsb1;

    .line 67
    .line 68
    invoke-direct {v3, v2, v1}, Lsb1;-><init>(Ltx4;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v1}, Lgze;->f(Lfze;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lyle;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw v0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_0
.end method

.method public final b(Lzx7;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyle;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lyle;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lyle;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lkb1;

    .line 16
    .line 17
    iget-object v5, v0, Lyle;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ldqe;

    .line 20
    .line 21
    iget-object v6, v5, Ldqe;->h:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Ldqe;->i:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    iget-object v8, v5, Ldqe;->f:Lje;

    .line 26
    .line 27
    iget-object v9, v5, Ldqe;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-byte v10, v5, Ldqe;->a:B

    .line 30
    .line 31
    invoke-virtual {v1}, Lzx7;->A()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x2

    .line 36
    if-ne v11, v12, :cond_1f

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eq v10, v13, :cond_0

    .line 41
    .line 42
    if-eq v10, v12, :cond_0

    .line 43
    .line 44
    iget v14, v5, Ldqe;->n:I

    .line 45
    .line 46
    if-eq v14, v13, :cond_0

    .line 47
    .line 48
    new-instance v14, Lsce;

    .line 49
    .line 50
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    check-cast v15, Lsce;

    .line 55
    .line 56
    invoke-virtual {v15}, Lsce;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    invoke-direct {v14, v12, v13}, Lsce;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    move-object v14, v9

    .line 72
    check-cast v14, Lsce;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1}, Lzx7;->A()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    and-int/lit16 v9, v9, 0x80

    .line 79
    .line 80
    if-eqz v9, :cond_1f

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-virtual {v1, v9}, Lzx7;->O(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lzx7;->H()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/4 v12, 0x3

    .line 91
    invoke-virtual {v1, v12}, Lzx7;->O(I)V

    .line 92
    .line 93
    .line 94
    iget-object v13, v4, Lkb1;->b:[B

    .line 95
    .line 96
    const/4 v15, 0x2

    .line 97
    invoke-virtual {v1, v11, v15, v13}, Lzx7;->k(II[B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v11}, Lkb1;->l(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v12}, Lkb1;->n(I)V

    .line 104
    .line 105
    .line 106
    const/16 v13, 0xd

    .line 107
    .line 108
    invoke-virtual {v4, v13}, Lkb1;->f(I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iput v12, v5, Ldqe;->t:I

    .line 113
    .line 114
    iget-object v12, v4, Lkb1;->b:[B

    .line 115
    .line 116
    invoke-virtual {v1, v11, v15, v12}, Lzx7;->k(II[B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v11}, Lkb1;->l(I)V

    .line 120
    .line 121
    .line 122
    const/4 v12, 0x4

    .line 123
    invoke-virtual {v4, v12}, Lkb1;->n(I)V

    .line 124
    .line 125
    .line 126
    const/16 v12, 0xc

    .line 127
    .line 128
    invoke-virtual {v4, v12}, Lkb1;->f(I)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual {v1, v13}, Lzx7;->O(I)V

    .line 133
    .line 134
    .line 135
    const/16 v13, 0x2000

    .line 136
    .line 137
    const/16 v12, 0x15

    .line 138
    .line 139
    if-ne v10, v15, :cond_1

    .line 140
    .line 141
    iget-object v15, v5, Ldqe;->r:Lgqe;

    .line 142
    .line 143
    if-nez v15, :cond_1

    .line 144
    .line 145
    new-instance v18, Lsw8;

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    sget-object v23, Ljwe;->b:[B

    .line 150
    .line 151
    const/16 v19, 0x15

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    invoke-direct/range {v18 .. v23}, Lsw8;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v15, v18

    .line 161
    .line 162
    invoke-virtual {v8, v12, v15}, Lje;->t(ILsw8;)Lgqe;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    iput-object v15, v5, Ldqe;->r:Lgqe;

    .line 167
    .line 168
    if-eqz v15, :cond_1

    .line 169
    .line 170
    iget-object v11, v5, Ldqe;->m:La54;

    .line 171
    .line 172
    new-instance v0, Lfqe;

    .line 173
    .line 174
    invoke-direct {v0, v9, v12, v13}, Lfqe;-><init>(III)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v15, v14, v11, v0}, Lgqe;->d(Lsce;La54;Lfqe;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lzx7;->a()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_1
    if-lez v0, :cond_19

    .line 191
    .line 192
    iget-object v11, v4, Lkb1;->b:[B

    .line 193
    .line 194
    const/4 v15, 0x5

    .line 195
    const/4 v13, 0x0

    .line 196
    invoke-virtual {v1, v13, v15, v11}, Lzx7;->k(II[B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v13}, Lkb1;->l(I)V

    .line 200
    .line 201
    .line 202
    const/16 v11, 0x8

    .line 203
    .line 204
    invoke-virtual {v4, v11}, Lkb1;->f(I)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/4 v13, 0x3

    .line 209
    invoke-virtual {v4, v13}, Lkb1;->n(I)V

    .line 210
    .line 211
    .line 212
    const/16 v13, 0xd

    .line 213
    .line 214
    invoke-virtual {v4, v13}, Lkb1;->f(I)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    const/4 v13, 0x4

    .line 219
    invoke-virtual {v4, v13}, Lkb1;->n(I)V

    .line 220
    .line 221
    .line 222
    const/16 v13, 0xc

    .line 223
    .line 224
    invoke-virtual {v4, v13}, Lkb1;->f(I)I

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    iget v13, v1, Lzx7;->b:I

    .line 229
    .line 230
    add-int v15, v13, v17

    .line 231
    .line 232
    const/16 v23, -0x1

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    move/from16 v26, v23

    .line 237
    .line 238
    move-object/from16 v27, v24

    .line 239
    .line 240
    move-object/from16 v29, v27

    .line 241
    .line 242
    const/16 v28, 0x0

    .line 243
    .line 244
    move/from16 v23, v0

    .line 245
    .line 246
    :goto_2
    iget v0, v1, Lzx7;->b:I

    .line 247
    .line 248
    if-ge v0, v15, :cond_12

    .line 249
    .line 250
    invoke-virtual {v1}, Lzx7;->A()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v1}, Lzx7;->A()I

    .line 255
    .line 256
    .line 257
    move-result v24

    .line 258
    move-object/from16 v31, v4

    .line 259
    .line 260
    iget v4, v1, Lzx7;->b:I

    .line 261
    .line 262
    add-int v4, v4, v24

    .line 263
    .line 264
    if-le v4, v15, :cond_2

    .line 265
    .line 266
    :goto_3
    move-object/from16 v32, v6

    .line 267
    .line 268
    move/from16 v33, v9

    .line 269
    .line 270
    move-object/from16 v16, v14

    .line 271
    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :cond_2
    const/16 v24, 0xac

    .line 275
    .line 276
    const/16 v25, 0x87

    .line 277
    .line 278
    const/16 v30, 0x81

    .line 279
    .line 280
    move-object/from16 v32, v6

    .line 281
    .line 282
    const/4 v6, 0x5

    .line 283
    if-ne v0, v6, :cond_5

    .line 284
    .line 285
    invoke-virtual {v1}, Lzx7;->C()J

    .line 286
    .line 287
    .line 288
    move-result-wide v33

    .line 289
    const-wide/32 v35, 0x41432d33

    .line 290
    .line 291
    .line 292
    cmp-long v0, v33, v35

    .line 293
    .line 294
    if-nez v0, :cond_3

    .line 295
    .line 296
    move/from16 v26, v30

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_3
    const-wide/32 v35, 0x45414333

    .line 300
    .line 301
    .line 302
    cmp-long v0, v33, v35

    .line 303
    .line 304
    if-nez v0, :cond_4

    .line 305
    .line 306
    move/from16 v26, v25

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_4
    const-wide/32 v35, 0x41432d34

    .line 310
    .line 311
    .line 312
    cmp-long v0, v33, v35

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    const-wide/32 v24, 0x48455643

    .line 317
    .line 318
    .line 319
    cmp-long v0, v33, v24

    .line 320
    .line 321
    if-nez v0, :cond_b

    .line 322
    .line 323
    const/16 v26, 0x24

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    const/16 v6, 0x6a

    .line 327
    .line 328
    if-ne v0, v6, :cond_6

    .line 329
    .line 330
    move/from16 v25, v4

    .line 331
    .line 332
    move/from16 v33, v9

    .line 333
    .line 334
    move-object/from16 v16, v14

    .line 335
    .line 336
    move/from16 v26, v30

    .line 337
    .line 338
    goto/16 :goto_7

    .line 339
    .line 340
    :cond_6
    const/16 v6, 0x7a

    .line 341
    .line 342
    if-ne v0, v6, :cond_7

    .line 343
    .line 344
    move/from16 v33, v9

    .line 345
    .line 346
    move-object/from16 v16, v14

    .line 347
    .line 348
    move/from16 v26, v25

    .line 349
    .line 350
    move/from16 v25, v4

    .line 351
    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :cond_7
    const/16 v6, 0x7f

    .line 355
    .line 356
    if-ne v0, v6, :cond_c

    .line 357
    .line 358
    invoke-virtual {v1}, Lzx7;->A()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/16 v6, 0x15

    .line 363
    .line 364
    if-ne v0, v6, :cond_9

    .line 365
    .line 366
    :cond_8
    move/from16 v26, v24

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_9
    const/16 v6, 0xe

    .line 370
    .line 371
    if-ne v0, v6, :cond_a

    .line 372
    .line 373
    const/16 v26, 0x88

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_a
    const/16 v6, 0x21

    .line 377
    .line 378
    if-ne v0, v6, :cond_b

    .line 379
    .line 380
    const/16 v26, 0x8b

    .line 381
    .line 382
    :cond_b
    :goto_4
    move/from16 v25, v4

    .line 383
    .line 384
    :goto_5
    move/from16 v33, v9

    .line 385
    .line 386
    move-object/from16 v16, v14

    .line 387
    .line 388
    goto/16 :goto_7

    .line 389
    .line 390
    :cond_c
    const/16 v6, 0x7b

    .line 391
    .line 392
    if-ne v0, v6, :cond_d

    .line 393
    .line 394
    const/16 v0, 0x8a

    .line 395
    .line 396
    move/from16 v26, v0

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_d
    const/16 v6, 0xa

    .line 400
    .line 401
    if-ne v0, v6, :cond_e

    .line 402
    .line 403
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 404
    .line 405
    const/4 v6, 0x3

    .line 406
    invoke-virtual {v1, v6, v0}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v1}, Lzx7;->A()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    move-object/from16 v27, v0

    .line 419
    .line 420
    move/from16 v25, v4

    .line 421
    .line 422
    move/from16 v28, v6

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_e
    const/16 v6, 0x59

    .line 426
    .line 427
    if-ne v0, v6, :cond_10

    .line 428
    .line 429
    new-instance v0, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    :goto_6
    iget v6, v1, Lzx7;->b:I

    .line 435
    .line 436
    if-ge v6, v4, :cond_f

    .line 437
    .line 438
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 439
    .line 440
    move/from16 v25, v4

    .line 441
    .line 442
    const/4 v4, 0x3

    .line 443
    invoke-virtual {v1, v4, v6}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v1}, Lzx7;->A()I

    .line 452
    .line 453
    .line 454
    move-object/from16 v16, v14

    .line 455
    .line 456
    const/4 v4, 0x4

    .line 457
    new-array v14, v4, [B

    .line 458
    .line 459
    move/from16 v33, v9

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    invoke-virtual {v1, v9, v4, v14}, Lzx7;->k(II[B)V

    .line 463
    .line 464
    .line 465
    new-instance v9, Leqe;

    .line 466
    .line 467
    invoke-direct {v9, v6, v14}, Leqe;-><init>(Ljava/lang/String;[B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-object/from16 v14, v16

    .line 474
    .line 475
    move/from16 v4, v25

    .line 476
    .line 477
    move/from16 v9, v33

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_f
    move/from16 v25, v4

    .line 481
    .line 482
    move/from16 v33, v9

    .line 483
    .line 484
    move-object/from16 v16, v14

    .line 485
    .line 486
    move-object/from16 v29, v0

    .line 487
    .line 488
    const/16 v26, 0x59

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_10
    move/from16 v25, v4

    .line 492
    .line 493
    move/from16 v33, v9

    .line 494
    .line 495
    move-object/from16 v16, v14

    .line 496
    .line 497
    const/16 v6, 0x6f

    .line 498
    .line 499
    if-ne v0, v6, :cond_11

    .line 500
    .line 501
    const/16 v0, 0x101

    .line 502
    .line 503
    move/from16 v26, v0

    .line 504
    .line 505
    :cond_11
    :goto_7
    iget v0, v1, Lzx7;->b:I

    .line 506
    .line 507
    sub-int v0, v25, v0

    .line 508
    .line 509
    invoke-virtual {v1, v0}, Lzx7;->O(I)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v14, v16

    .line 513
    .line 514
    move-object/from16 v4, v31

    .line 515
    .line 516
    move-object/from16 v6, v32

    .line 517
    .line 518
    move/from16 v9, v33

    .line 519
    .line 520
    goto/16 :goto_2

    .line 521
    .line 522
    :cond_12
    move-object/from16 v31, v4

    .line 523
    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :goto_8
    invoke-virtual {v1, v15}, Lzx7;->N(I)V

    .line 527
    .line 528
    .line 529
    new-instance v25, Lsw8;

    .line 530
    .line 531
    iget-object v0, v1, Lzx7;->a:[B

    .line 532
    .line 533
    invoke-static {v0, v13, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 534
    .line 535
    .line 536
    move-result-object v30

    .line 537
    invoke-direct/range {v25 .. v30}, Lsw8;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v0, v25

    .line 541
    .line 542
    const/4 v6, 0x6

    .line 543
    if-eq v11, v6, :cond_13

    .line 544
    .line 545
    const/4 v6, 0x5

    .line 546
    if-ne v11, v6, :cond_14

    .line 547
    .line 548
    :cond_13
    move/from16 v11, v26

    .line 549
    .line 550
    :cond_14
    add-int/lit8 v17, v17, 0x5

    .line 551
    .line 552
    sub-int v6, v23, v17

    .line 553
    .line 554
    const/4 v15, 0x2

    .line 555
    if-ne v10, v15, :cond_15

    .line 556
    .line 557
    move v9, v11

    .line 558
    goto :goto_9

    .line 559
    :cond_15
    move v9, v12

    .line 560
    :goto_9
    invoke-virtual {v7, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    if-nez v13, :cond_18

    .line 565
    .line 566
    if-ne v10, v15, :cond_16

    .line 567
    .line 568
    const/16 v13, 0x15

    .line 569
    .line 570
    if-ne v11, v13, :cond_16

    .line 571
    .line 572
    iget-object v0, v5, Ldqe;->r:Lgqe;

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_16
    invoke-virtual {v8, v11, v0}, Lje;->t(ILsw8;)Lgqe;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_a
    if-ne v10, v15, :cond_17

    .line 580
    .line 581
    const/16 v11, 0x2000

    .line 582
    .line 583
    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-ge v12, v14, :cond_18

    .line 588
    .line 589
    :cond_17
    invoke-virtual {v3, v9, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_18
    move v0, v6

    .line 596
    move-object/from16 v14, v16

    .line 597
    .line 598
    move-object/from16 v4, v31

    .line 599
    .line 600
    move-object/from16 v6, v32

    .line 601
    .line 602
    move/from16 v9, v33

    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :cond_19
    move-object/from16 v32, v6

    .line 607
    .line 608
    move/from16 v33, v9

    .line 609
    .line 610
    move-object/from16 v16, v14

    .line 611
    .line 612
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    const/4 v13, 0x0

    .line 617
    :goto_b
    if-ge v13, v0, :cond_1c

    .line 618
    .line 619
    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    const/4 v9, 0x1

    .line 628
    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 629
    .line 630
    .line 631
    iget-object v6, v5, Ldqe;->j:Landroid/util/SparseBooleanArray;

    .line 632
    .line 633
    invoke-virtual {v6, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Lgqe;

    .line 641
    .line 642
    if-eqz v6, :cond_1b

    .line 643
    .line 644
    iget-object v8, v5, Ldqe;->r:Lgqe;

    .line 645
    .line 646
    if-eq v6, v8, :cond_1a

    .line 647
    .line 648
    iget-object v8, v5, Ldqe;->m:La54;

    .line 649
    .line 650
    new-instance v9, Lfqe;

    .line 651
    .line 652
    move/from16 v11, v33

    .line 653
    .line 654
    const/16 v12, 0x2000

    .line 655
    .line 656
    invoke-direct {v9, v11, v1, v12}, Lfqe;-><init>(III)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v14, v16

    .line 660
    .line 661
    invoke-interface {v6, v14, v8, v9}, Lgqe;->d(Lsce;La54;Lfqe;)V

    .line 662
    .line 663
    .line 664
    :goto_c
    move-object/from16 v1, v32

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_1a
    move-object/from16 v14, v16

    .line 668
    .line 669
    move/from16 v11, v33

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :goto_d
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_1b
    move-object/from16 v14, v16

    .line 677
    .line 678
    move-object/from16 v1, v32

    .line 679
    .line 680
    move/from16 v11, v33

    .line 681
    .line 682
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 683
    .line 684
    move-object/from16 v32, v1

    .line 685
    .line 686
    move/from16 v33, v11

    .line 687
    .line 688
    move-object/from16 v16, v14

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_1c
    move-object/from16 v1, v32

    .line 692
    .line 693
    const/4 v15, 0x2

    .line 694
    if-ne v10, v15, :cond_1d

    .line 695
    .line 696
    iget-boolean v0, v5, Ldqe;->o:Z

    .line 697
    .line 698
    if-nez v0, :cond_1f

    .line 699
    .line 700
    iget-object v0, v5, Ldqe;->m:La54;

    .line 701
    .line 702
    invoke-interface {v0}, La54;->u0()V

    .line 703
    .line 704
    .line 705
    const/4 v9, 0x0

    .line 706
    iput v9, v5, Ldqe;->n:I

    .line 707
    .line 708
    const/4 v0, 0x1

    .line 709
    iput-boolean v0, v5, Ldqe;->o:Z

    .line 710
    .line 711
    return-void

    .line 712
    :cond_1d
    move-object/from16 v2, p0

    .line 713
    .line 714
    const/4 v0, 0x1

    .line 715
    const/4 v9, 0x0

    .line 716
    iget v2, v2, Lyle;->b:I

    .line 717
    .line 718
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 719
    .line 720
    .line 721
    if-ne v10, v0, :cond_1e

    .line 722
    .line 723
    move v11, v9

    .line 724
    goto :goto_f

    .line 725
    :cond_1e
    iget v1, v5, Ldqe;->n:I

    .line 726
    .line 727
    add-int/lit8 v11, v1, -0x1

    .line 728
    .line 729
    :goto_f
    iput v11, v5, Ldqe;->n:I

    .line 730
    .line 731
    if-nez v11, :cond_1f

    .line 732
    .line 733
    iget-object v1, v5, Ldqe;->m:La54;

    .line 734
    .line 735
    invoke-interface {v1}, La54;->u0()V

    .line 736
    .line 737
    .line 738
    iput-boolean v0, v5, Ldqe;->o:Z

    .line 739
    .line 740
    :cond_1f
    return-void
.end method

.method public final c(Lo59;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyle;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbve;

    .line 6
    .line 7
    iget-object v2, v0, Lyle;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v5, v0, Lyle;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ge v6, v7, :cond_4

    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    instance-of v9, v8, Lmc3;

    .line 36
    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    check-cast v8, Lmc3;

    .line 42
    .line 43
    invoke-virtual {v8}, Lmc3;->getDialogId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    instance-of v9, v8, Lpue;

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    check-cast v8, Lpue;

    .line 53
    .line 54
    invoke-virtual {v8}, Lpue;->getDialogId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-wide v8, v10

    .line 60
    :goto_1
    cmp-long v12, v8, v10

    .line 61
    .line 62
    iget v13, v0, Lyle;->b:I

    .line 63
    .line 64
    const-wide/32 v14, 0x36ee80

    .line 65
    .line 66
    .line 67
    if-lez v12, :cond_2

    .line 68
    .line 69
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v12, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    if-eqz v12, :cond_3

    .line 82
    .line 83
    iget-boolean v13, v12, Lioc;->bot:Z

    .line 84
    .line 85
    if-nez v13, :cond_3

    .line 86
    .line 87
    iget-boolean v13, v12, Lioc;->self:Z

    .line 88
    .line 89
    if-nez v13, :cond_3

    .line 90
    .line 91
    iget-boolean v13, v12, Lioc;->contact:Z

    .line 92
    .line 93
    if-nez v13, :cond_3

    .line 94
    .line 95
    iget-object v12, v12, Lioc;->status:Lfpc;

    .line 96
    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    instance-of v12, v12, Lgpc;

    .line 100
    .line 101
    if-nez v12, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2, v8, v9, v10, v11}, Lorg/telegram/messenger/support/LongSparseLongArray;->get(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    sub-long v10, v3, v10

    .line 108
    .line 109
    cmp-long v10, v10, v14

    .line 110
    .line 111
    if-lez v10, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2, v8, v9, v3, v4}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    move-wide/from16 v16, v14

    .line 129
    .line 130
    neg-long v14, v8

    .line 131
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v12, v13}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v12}, Lia2;->T(Lkjb;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_3

    .line 144
    .line 145
    invoke-static {v12}, Lia2;->p0(Lkjb;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2, v8, v9, v10, v11}, Lorg/telegram/messenger/support/LongSparseLongArray;->get(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    sub-long v10, v3, v10

    .line 156
    .line 157
    cmp-long v10, v10, v16

    .line 158
    .line 159
    if-lez v10, :cond_3

    .line 160
    .line 161
    invoke-virtual {v2, v8, v9, v3, v4}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    iget-object v0, v0, Lyle;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    const-wide/16 v2, 0x12c

    .line 192
    .line 193
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 194
    .line 195
    .line 196
    :cond_5
    return-void
.end method

.method public final d(Lsce;La54;Lfqe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lyle;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyle;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lw89;

    .line 4
    .line 5
    aget-object v0, v0, p2

    .line 6
    .line 7
    iget-object v1, p1, Lyle;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lw89;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lyle;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Lw34;

    .line 22
    .line 23
    aget-object p0, p0, p2

    .line 24
    .line 25
    iget-object p1, p1, Lyle;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [Lw34;

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyle;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lw89;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final declared-synchronized g(Lux4;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lyle;->b:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lyle;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgze;

    .line 9
    .line 10
    new-instance v1, Lto4;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, p3}, Lto4;-><init>(Lyle;Lux4;J)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, v1, p1}, Lgze;->f(Lfze;Z)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lyle;->b:I

    .line 20
    .line 21
    sub-int/2addr p2, p1

    .line 22
    iput p2, p0, Lyle;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lyle;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    new-instance v1, Lpbe;

    .line 30
    .line 31
    invoke-direct {v1, p1, p2, p3}, Lpbe;-><init>(Lux4;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyle;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    aput p2, p0, p1

    .line 8
    .line 9
    add-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    aput p2, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    aput p2, p0, v0

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aput p2, p0, p1

    .line 20
    .line 21
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyle;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyle;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    new-instance v1, Lpbe;

    .line 17
    .line 18
    sget-object v2, Lux4;->e:Lux4;

    .line 19
    .line 20
    const-wide/high16 v3, -0x8000000000000000L

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lpbe;-><init>(Lux4;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lyle;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lgze;

    .line 32
    .line 33
    iget-object v1, p0, Lyle;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ltx4;

    .line 36
    .line 37
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lsb1;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v1, v3}, Lsb1;-><init>(Ltx4;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lgze;->f(Lfze;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1
.end method

.method public final j(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyle;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    aget v1, v0, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    aput v1, v0, p1

    .line 12
    .line 13
    iget-object v1, p0, Lyle;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [[Ls2e;

    .line 16
    .line 17
    aget-object v1, v1, p1

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    aget-object v4, v1, v3

    .line 24
    .line 25
    iget-object v5, v4, Ls2e;->a:Ly2e;

    .line 26
    .line 27
    iget v5, v5, Ly2e;->b:I

    .line 28
    .line 29
    invoke-virtual {p0, v5}, Lyle;->j(I)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lyle;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [Ls2e;

    .line 35
    .line 36
    iget v6, p0, Lyle;->b:I

    .line 37
    .line 38
    add-int/lit8 v7, v6, -0x1

    .line 39
    .line 40
    iput v7, p0, Lyle;->b:I

    .line 41
    .line 42
    aput-object v4, v5, v6

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x2

    .line 48
    aput p0, v0, p1

    .line 49
    .line 50
    return-void
.end method

.method public final l0(Lux4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyle;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0xc8

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "<<\n mode: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lyle;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lke7;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "\n ecLevel: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lyle;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lf14;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "\n version: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lyle;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lzxe;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "\n maskPattern: "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lyle;->b:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lyle;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lth0;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const-string p0, "\n matrix: null\n"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v1, "\n matrix:\n"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lyle;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lth0;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :goto_0
    const-string p0, ">>\n"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
