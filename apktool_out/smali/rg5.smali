.class public final Lrg5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lv86;
.implements Lz86;
.implements La7a;
.implements La54;
.implements Lor9;


# static fields
.field public static final t0:Ljava/util/Set;


# instance fields
.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/List;

.field public final J:Log5;

.field public final K:Log5;

.field public final L:Landroid/os/Handler;

.field public final M:Ljava/util/ArrayList;

.field public final N:Ljava/util/Map;

.field public O:Lef2;

.field public P:[Lqg5;

.field public Q:[I

.field public final R:Ljava/util/HashSet;

.field public final S:Landroid/util/SparseIntArray;

.field public T:Lpg5;

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Lnl4;

.field public final a:Ljava/lang/String;

.field public a0:Lnl4;

.field public final b:B

.field public b0:Z

.field public final c:Lq73;

.field public c0:Lple;

.field public final d:Lpf5;

.field public d0:Ljava/util/Set;

.field public final e:Liq2;

.field public e0:[I

.field public final f:Lnl4;

.field public f0:I

.field public g0:Z

.field public final h:Lpo3;

.field public h0:[Z

.field public i0:[Z

.field public j0:J

.field public k0:J

.field public l0:Z

.field public m0:Z

.field public final n:Lmo3;

.field public n0:Z

.field public o0:J

.field public p0:Z

.field public q0:J

.field public final r:Lme5;

.field public r0:Lho3;

.field public final s:Liv6;

.field public s0:Lrf5;

.field public final w:Lpq;

.field public final x:Z

.field public final y:Lyy;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x5

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v2, v6, v7

    .line 23
    .line 24
    aput-object v4, v6, v1

    .line 25
    .line 26
    aput-object v5, v6, v3

    .line 27
    .line 28
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lrg5;->t0:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq73;Lpf5;Ljava/util/Map;Liq2;JLnl4;Lpo3;Lmo3;Lme5;Lpq;ILa89;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrg5;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-byte p2, p0, Lrg5;->b:B

    .line 9
    .line 10
    iput-object p3, p0, Lrg5;->c:Lq73;

    .line 11
    .line 12
    iput-object p4, p0, Lrg5;->d:Lpf5;

    .line 13
    .line 14
    iput-object p5, p0, Lrg5;->N:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p6, p0, Lrg5;->e:Liq2;

    .line 17
    .line 18
    iput-object p9, p0, Lrg5;->f:Lnl4;

    .line 19
    .line 20
    iput-object p10, p0, Lrg5;->h:Lpo3;

    .line 21
    .line 22
    iput-object p11, p0, Lrg5;->n:Lmo3;

    .line 23
    .line 24
    iput-object p12, p0, Lrg5;->r:Lme5;

    .line 25
    .line 26
    iput-object p13, p0, Lrg5;->w:Lpq;

    .line 27
    .line 28
    iput-boolean p14, p0, Lrg5;->x:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance p1, Liv6;

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    invoke-direct {p1, v0, p2}, Liv6;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Liv6;

    .line 40
    .line 41
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Liv6;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object p1, p0, Lrg5;->s:Liv6;

    .line 47
    .line 48
    new-instance p1, Lyy;

    .line 49
    .line 50
    invoke-direct {p1}, Lyy;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput-object p2, p1, Lyy;->c:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    iput-boolean p3, p1, Lyy;->b:Z

    .line 58
    .line 59
    iput-object p2, p1, Lyy;->d:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p0, Lrg5;->y:Lyy;

    .line 62
    .line 63
    new-array p1, p3, [I

    .line 64
    .line 65
    iput-object p1, p0, Lrg5;->Q:[I

    .line 66
    .line 67
    new-instance p1, Ljava/util/HashSet;

    .line 68
    .line 69
    sget-object p4, Lrg5;->t0:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lrg5;->R:Ljava/util/HashSet;

    .line 79
    .line 80
    new-instance p1, Landroid/util/SparseIntArray;

    .line 81
    .line 82
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lrg5;->S:Landroid/util/SparseIntArray;

    .line 90
    .line 91
    new-array p1, p3, [Lqg5;

    .line 92
    .line 93
    iput-object p1, p0, Lrg5;->P:[Lqg5;

    .line 94
    .line 95
    new-array p1, p3, [Z

    .line 96
    .line 97
    iput-object p1, p0, Lrg5;->i0:[Z

    .line 98
    .line 99
    new-array p1, p3, [Z

    .line 100
    .line 101
    iput-object p1, p0, Lrg5;->h0:[Z

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lrg5;->H:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lrg5;->I:Ljava/util/List;

    .line 115
    .line 116
    new-instance p1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lrg5;->M:Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance p1, Log5;

    .line 124
    .line 125
    invoke-direct {p1, p0, p3}, Log5;-><init>(Lrg5;B)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lrg5;->J:Log5;

    .line 129
    .line 130
    new-instance p1, Log5;

    .line 131
    .line 132
    const/4 p3, 0x1

    .line 133
    invoke-direct {p1, p0, p3}, Log5;-><init>(Lrg5;B)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lrg5;->K:Log5;

    .line 137
    .line 138
    invoke-static {p2}, Ljwe;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lrg5;->L:Landroid/os/Handler;

    .line 143
    .line 144
    iput-wide p7, p0, Lrg5;->j0:J

    .line 145
    .line 146
    iput-wide p7, p0, Lrg5;->k0:J

    .line 147
    .line 148
    const-wide/high16 p1, -0x8000000000000000L

    .line 149
    .line 150
    iput-wide p1, p0, Lrg5;->o0:J

    .line 151
    .line 152
    return-void
.end method

.method public static k(II)Lsl3;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unmapped track with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " of type "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 24
    .line 25
    invoke-static {p1, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lsl3;

    .line 29
    .line 30
    invoke-direct {p0}, Lsl3;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static p(Lnl4;Lnl4;Z)Lnl4;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lnl4;->l:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lnl4;->t:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lzd7;->h(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Ljwe;->x(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljwe;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lzd7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, Lzd7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-boolean v3, p0, Lnl4;->o:Z

    .line 33
    .line 34
    iput-boolean v3, p1, Lnl4;->o:Z

    .line 35
    .line 36
    iget-wide v5, p0, Lnl4;->p:J

    .line 37
    .line 38
    iput-wide v5, p1, Lnl4;->p:J

    .line 39
    .line 40
    iget v3, p0, Lnl4;->q:I

    .line 41
    .line 42
    iput v3, p1, Lnl4;->q:I

    .line 43
    .line 44
    iget-object v3, p0, Lnl4;->r:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, p1, Lnl4;->r:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v5, p0, Lnl4;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, v3, Lml4;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lnl4;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v5, v3, Lml4;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lnl4;->c:Lkn5;

    .line 61
    .line 62
    invoke-static {v5}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, v3, Lml4;->c:Lkn5;

    .line 67
    .line 68
    iget-object v5, p0, Lnl4;->d:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v5, v3, Lml4;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget v5, p0, Lnl4;->e:I

    .line 73
    .line 74
    iput v5, v3, Lml4;->e:I

    .line 75
    .line 76
    iget v5, p0, Lnl4;->f:I

    .line 77
    .line 78
    iput v5, v3, Lml4;->f:I

    .line 79
    .line 80
    const/4 v5, -0x1

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget v6, p0, Lnl4;->i:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v6, v5

    .line 87
    :goto_1
    iput v6, v3, Lml4;->i:I

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget p2, p0, Lnl4;->j:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move p2, v5

    .line 95
    :goto_2
    iput p2, v3, Lml4;->j:I

    .line 96
    .line 97
    iput-object v0, v3, Lml4;->k:Ljava/lang/String;

    .line 98
    .line 99
    iget p2, p0, Lnl4;->q:I

    .line 100
    .line 101
    iput p2, v3, Lml4;->q:I

    .line 102
    .line 103
    iget-wide v6, p0, Lnl4;->p:J

    .line 104
    .line 105
    iput-wide v6, v3, Lml4;->o:J

    .line 106
    .line 107
    iget-boolean p2, p0, Lnl4;->o:Z

    .line 108
    .line 109
    iput-boolean p2, v3, Lml4;->n:Z

    .line 110
    .line 111
    iget-object p2, p0, Lnl4;->r:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p2, v3, Lml4;->p:Ljava/lang/String;

    .line 114
    .line 115
    const/4 p2, 0x2

    .line 116
    if-ne v2, p2, :cond_4

    .line 117
    .line 118
    iget p2, p0, Lnl4;->A:I

    .line 119
    .line 120
    iput p2, v3, Lml4;->z:I

    .line 121
    .line 122
    iget p2, p0, Lnl4;->B:I

    .line 123
    .line 124
    iput p2, v3, Lml4;->A:I

    .line 125
    .line 126
    iget p2, p0, Lnl4;->F:F

    .line 127
    .line 128
    invoke-virtual {v3, p2}, Lml4;->a(F)V

    .line 129
    .line 130
    .line 131
    :cond_4
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, v3, Lml4;->s:Ljava/lang/String;

    .line 138
    .line 139
    :cond_5
    iget p2, p0, Lnl4;->N:I

    .line 140
    .line 141
    if-eq p2, v5, :cond_6

    .line 142
    .line 143
    if-ne v2, v4, :cond_6

    .line 144
    .line 145
    iput p2, v3, Lml4;->M:I

    .line 146
    .line 147
    :cond_6
    iget-object p0, p0, Lnl4;->m:Lqd7;

    .line 148
    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    iget-object p1, p1, Lnl4;->m:Lqd7;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lqd7;->b(Lqd7;)Lqd7;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :cond_7
    iput-object p0, v3, Lml4;->l:Lqd7;

    .line 160
    .line 161
    :cond_8
    new-instance p0, Lnl4;

    .line 162
    .line 163
    invoke-direct {p0, v3}, Lnl4;-><init>(Lml4;)V

    .line 164
    .line 165
    .line 166
    return-object p0
.end method

.method public static z(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lrg5;->k0:J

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

.method public final B()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lrg5;->b0:Z

    .line 4
    .line 5
    if-nez v1, :cond_18

    .line 6
    .line 7
    iget-object v1, v0, Lrg5;->e0:[I

    .line 8
    .line 9
    if-nez v1, :cond_18

    .line 10
    .line 11
    iget-boolean v1, v0, Lrg5;->W:Z

    .line 12
    .line 13
    if-eqz v1, :cond_18

    .line 14
    .line 15
    iget-object v1, v0, Lrg5;->P:[Lqg5;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    aget-object v5, v1, v4

    .line 23
    .line 24
    invoke-virtual {v5}, Lpr9;->y()Lnl4;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_18

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v0, Lrg5;->c0:Lple;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v4, -0x1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    iget v1, v1, Lple;->a:I

    .line 40
    .line 41
    new-array v5, v1, [I

    .line 42
    .line 43
    iput-object v5, v0, Lrg5;->e0:[I

    .line 44
    .line 45
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    .line 46
    .line 47
    .line 48
    move v4, v3

    .line 49
    :goto_1
    if-ge v4, v1, :cond_6

    .line 50
    .line 51
    move v5, v3

    .line 52
    :goto_2
    iget-object v6, v0, Lrg5;->P:[Lqg5;

    .line 53
    .line 54
    array-length v7, v6

    .line 55
    if-ge v5, v7, :cond_5

    .line 56
    .line 57
    aget-object v6, v6, v5

    .line 58
    .line 59
    invoke-virtual {v6}, Lpr9;->y()Lnl4;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v7, v0, Lrg5;->c0:Lple;

    .line 67
    .line 68
    invoke-virtual {v7, v4}, Lple;->a(I)Lole;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v7, v7, Lole;->d:[Lnl4;

    .line 73
    .line 74
    aget-object v7, v7, v3

    .line 75
    .line 76
    iget-object v8, v6, Lnl4;->t:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, v7, Lnl4;->t:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v8}, Lzd7;->h(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eq v10, v2, :cond_1

    .line 85
    .line 86
    invoke-static {v9}, Lzd7;->h(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v10, v6, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    const-string v9, "application/cea-608"

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_2

    .line 106
    .line 107
    const-string v9, "application/cea-708"

    .line 108
    .line 109
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    :cond_2
    iget v6, v6, Lnl4;->T:I

    .line 116
    .line 117
    iget v7, v7, Lnl4;->T:I

    .line 118
    .line 119
    if-ne v6, v7, :cond_4

    .line 120
    .line 121
    :cond_3
    :goto_3
    iget-object v6, v0, Lrg5;->e0:[I

    .line 122
    .line 123
    aput v5, v6, v4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object v0, v0, Lrg5;->M:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :goto_5
    if-ge v3, v1, :cond_18

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    check-cast v2, Lng5;

    .line 147
    .line 148
    invoke-virtual {v2}, Lng5;->c()V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    iget-object v1, v0, Lrg5;->P:[Lqg5;

    .line 153
    .line 154
    array-length v1, v1

    .line 155
    const/4 v5, -0x2

    .line 156
    move v6, v3

    .line 157
    move v8, v4

    .line 158
    move v7, v5

    .line 159
    :goto_6
    const/4 v9, 0x1

    .line 160
    const/4 v10, 0x2

    .line 161
    if-ge v6, v1, :cond_d

    .line 162
    .line 163
    iget-object v11, v0, Lrg5;->P:[Lqg5;

    .line 164
    .line 165
    aget-object v11, v11, v6

    .line 166
    .line 167
    invoke-virtual {v11}, Lpr9;->y()Lnl4;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v11, v11, Lnl4;->t:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v11}, Lzd7;->m(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_8

    .line 181
    .line 182
    move v9, v10

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    invoke-static {v11}, Lzd7;->i(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_a

    .line 189
    .line 190
    invoke-static {v11}, Lzd7;->l(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_9

    .line 195
    .line 196
    move v9, v2

    .line 197
    goto :goto_7

    .line 198
    :cond_9
    move v9, v5

    .line 199
    :cond_a
    :goto_7
    invoke-static {v9}, Lrg5;->z(I)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-static {v7}, Lrg5;->z(I)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-le v10, v11, :cond_b

    .line 208
    .line 209
    move v8, v6

    .line 210
    move v7, v9

    .line 211
    goto :goto_8

    .line 212
    :cond_b
    if-ne v9, v7, :cond_c

    .line 213
    .line 214
    if-eq v8, v4, :cond_c

    .line 215
    .line 216
    move v8, v4

    .line 217
    :cond_c
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_d
    iget-object v2, v0, Lrg5;->d:Lpf5;

    .line 221
    .line 222
    iget-object v2, v2, Lpf5;->i:Lole;

    .line 223
    .line 224
    iget v5, v2, Lole;->a:I

    .line 225
    .line 226
    iput v4, v0, Lrg5;->f0:I

    .line 227
    .line 228
    new-array v4, v1, [I

    .line 229
    .line 230
    iput-object v4, v0, Lrg5;->e0:[I

    .line 231
    .line 232
    move v4, v3

    .line 233
    :goto_9
    if-ge v4, v1, :cond_e

    .line 234
    .line 235
    iget-object v6, v0, Lrg5;->e0:[I

    .line 236
    .line 237
    aput v4, v6, v4

    .line 238
    .line 239
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_e
    new-array v4, v1, [Lole;

    .line 243
    .line 244
    move v6, v3

    .line 245
    :goto_a
    if-ge v6, v1, :cond_16

    .line 246
    .line 247
    iget-object v11, v0, Lrg5;->P:[Lqg5;

    .line 248
    .line 249
    aget-object v11, v11, v6

    .line 250
    .line 251
    invoke-virtual {v11}, Lpr9;->y()Lnl4;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v12, v0, Lrg5;->f:Lnl4;

    .line 259
    .line 260
    iget-object v13, v0, Lrg5;->a:Ljava/lang/String;

    .line 261
    .line 262
    if-ne v6, v8, :cond_12

    .line 263
    .line 264
    new-array v14, v5, [Lnl4;

    .line 265
    .line 266
    move v15, v3

    .line 267
    :goto_b
    if-ge v15, v5, :cond_11

    .line 268
    .line 269
    iget-object v3, v2, Lole;->d:[Lnl4;

    .line 270
    .line 271
    aget-object v3, v3, v15

    .line 272
    .line 273
    if-ne v7, v9, :cond_f

    .line 274
    .line 275
    if-eqz v12, :cond_f

    .line 276
    .line 277
    invoke-virtual {v3, v12}, Lnl4;->e(Lnl4;)Lnl4;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :cond_f
    if-ne v5, v9, :cond_10

    .line 282
    .line 283
    invoke-virtual {v11, v3}, Lnl4;->e(Lnl4;)Lnl4;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    goto :goto_c

    .line 288
    :cond_10
    invoke-static {v3, v11, v9}, Lrg5;->p(Lnl4;Lnl4;Z)Lnl4;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :goto_c
    aput-object v3, v14, v15

    .line 293
    .line 294
    add-int/lit8 v15, v15, 0x1

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_11
    new-instance v3, Lole;

    .line 298
    .line 299
    invoke-direct {v3, v13, v14}, Lole;-><init>(Ljava/lang/String;[Lnl4;)V

    .line 300
    .line 301
    .line 302
    aput-object v3, v4, v6

    .line 303
    .line 304
    iput v6, v0, Lrg5;->f0:I

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    goto :goto_e

    .line 308
    :cond_12
    if-ne v7, v10, :cond_13

    .line 309
    .line 310
    iget-object v3, v11, Lnl4;->t:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v3}, Lzd7;->i(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_14

    .line 317
    .line 318
    :cond_13
    const/4 v12, 0x0

    .line 319
    :cond_14
    const-string v3, ":muxed:"

    .line 320
    .line 321
    invoke-static {v13, v3}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-ge v6, v8, :cond_15

    .line 326
    .line 327
    move v14, v6

    .line 328
    goto :goto_d

    .line 329
    :cond_15
    add-int/lit8 v14, v6, -0x1

    .line 330
    .line 331
    :goto_d
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/4 v14, 0x0

    .line 339
    invoke-static {v12, v11, v14}, Lrg5;->p(Lnl4;Lnl4;Z)Lnl4;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v11}, Lnl4;->a()Lml4;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    iput-object v13, v11, Lml4;->m:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v12, Lnl4;

    .line 350
    .line 351
    invoke-direct {v12, v11}, Lnl4;-><init>(Lml4;)V

    .line 352
    .line 353
    .line 354
    new-instance v11, Lole;

    .line 355
    .line 356
    new-array v13, v9, [Lnl4;

    .line 357
    .line 358
    aput-object v12, v13, v14

    .line 359
    .line 360
    invoke-direct {v11, v3, v13}, Lole;-><init>(Ljava/lang/String;[Lnl4;)V

    .line 361
    .line 362
    .line 363
    aput-object v11, v4, v6

    .line 364
    .line 365
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    move v3, v14

    .line 368
    goto :goto_a

    .line 369
    :cond_16
    move v14, v3

    .line 370
    invoke-virtual {v0, v4}, Lrg5;->o([Lole;)Lple;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iput-object v1, v0, Lrg5;->c0:Lple;

    .line 375
    .line 376
    iget-object v1, v0, Lrg5;->d0:Ljava/util/Set;

    .line 377
    .line 378
    if-nez v1, :cond_17

    .line 379
    .line 380
    move v3, v9

    .line 381
    goto :goto_f

    .line 382
    :cond_17
    move v3, v14

    .line 383
    :goto_f
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 384
    .line 385
    .line 386
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 387
    .line 388
    iput-object v1, v0, Lrg5;->d0:Ljava/util/Set;

    .line 389
    .line 390
    iput-boolean v9, v0, Lrg5;->X:Z

    .line 391
    .line 392
    iget-object v0, v0, Lrg5;->c:Lq73;

    .line 393
    .line 394
    invoke-virtual {v0}, Lq73;->M()V

    .line 395
    .line 396
    .line 397
    :cond_18
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrg5;->s:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->h()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrg5;->d:Lpf5;

    .line 7
    .line 8
    iget-object v0, p0, Lpf5;->o:Lsf0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lpf5;->p:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lpf5;->q:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lpf5;->g:Lu73;

    .line 25
    .line 26
    iget-object p0, p0, Lpf5;->p:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lu73;->i(Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    throw v0
.end method

.method public final varargs D([Lole;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lrg5;->o([Lole;)Lple;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lrg5;->c0:Lple;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrg5;->d0:Ljava/util/Set;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    aget v2, p2, v1

    .line 20
    .line 21
    iget-object v3, p0, Lrg5;->d0:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, p0, Lrg5;->c0:Lple;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lple;->a(I)Lole;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, Lrg5;->f0:I

    .line 36
    .line 37
    new-instance p1, La25;

    .line 38
    .line 39
    const/16 p2, 0x14

    .line 40
    .line 41
    iget-object v0, p0, Lrg5;->c:Lq73;

    .line 42
    .line 43
    invoke-direct {p1, v0, p2}, La25;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lrg5;->L:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lrg5;->X:Z

    .line 53
    .line 54
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrg5;->P:[Lqg5;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Lrg5;->l0:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lpr9;->G(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lrg5;->l0:Z

    .line 19
    .line 20
    return-void
.end method

.method public final F(JZ)Z
    .locals 11

    .line 1
    iput-wide p1, p0, Lrg5;->j0:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lrg5;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lrg5;->k0:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lrg5;->d:Lpf5;

    .line 14
    .line 15
    iget-boolean v0, v0, Lpf5;->r:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lrg5;->H:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move v0, v4

    .line 24
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v0, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lrf5;

    .line 35
    .line 36
    iget-wide v6, v5, Lef2;->h:J

    .line 37
    .line 38
    cmp-long v6, v6, p1

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v5, v2

    .line 46
    :cond_2
    iget-boolean v0, p0, Lrg5;->W:Z

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    if-nez p3, :cond_7

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_7

    .line 57
    .line 58
    iget-object p3, p0, Lrg5;->P:[Lqg5;

    .line 59
    .line 60
    array-length p3, p3

    .line 61
    move v0, v4

    .line 62
    :goto_1
    if-ge v0, p3, :cond_6

    .line 63
    .line 64
    iget-object v6, p0, Lrg5;->P:[Lqg5;

    .line 65
    .line 66
    aget-object v6, v6, v0

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Lrf5;->g(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v6, v7}, Lpr9;->I(I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {p0}, Lrg5;->i()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const-wide/high16 v9, -0x8000000000000000L

    .line 84
    .line 85
    cmp-long v9, v7, v9

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    cmp-long v7, p1, v7

    .line 90
    .line 91
    if-ltz v7, :cond_4

    .line 92
    .line 93
    move v7, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v7, v1

    .line 96
    :goto_2
    invoke-virtual {v6, p1, p2, v7}, Lpr9;->J(JZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    :goto_3
    if-nez v6, :cond_5

    .line 101
    .line 102
    iget-object v6, p0, Lrg5;->i0:[Z

    .line 103
    .line 104
    aget-boolean v6, v6, v0

    .line 105
    .line 106
    if-nez v6, :cond_7

    .line 107
    .line 108
    iget-boolean v6, p0, Lrg5;->g0:Z

    .line 109
    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    return v4

    .line 116
    :cond_7
    iput-wide p1, p0, Lrg5;->k0:J

    .line 117
    .line 118
    iput-boolean v4, p0, Lrg5;->n0:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lrg5;->s:Liv6;

    .line 124
    .line 125
    invoke-virtual {p1}, Liv6;->Z()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_9

    .line 130
    .line 131
    iget-boolean p2, p0, Lrg5;->W:Z

    .line 132
    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    iget-object p0, p0, Lrg5;->P:[Lqg5;

    .line 136
    .line 137
    array-length p2, p0

    .line 138
    :goto_4
    if-ge v4, p2, :cond_8

    .line 139
    .line 140
    aget-object p3, p0, v4

    .line 141
    .line 142
    invoke-virtual {p3}, Lpr9;->l()V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-virtual {p1}, Liv6;->w()V

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_9
    iput-object v2, p1, Liv6;->d:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {p0}, Lrg5;->E()V

    .line 155
    .line 156
    .line 157
    return v1
.end method

.method public final G(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrg5;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p0, Lrg5;->o0:J

    .line 7
    .line 8
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    cmp-long v0, p1, v4

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    cmp-long v0, p1, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iput-wide p1, p0, Lrg5;->o0:J

    .line 26
    .line 27
    iget-boolean v2, p0, Lrg5;->W:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lrg5;->P:[Lqg5;

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    move v4, v1

    .line 35
    :goto_1
    if-ge v4, v3, :cond_2

    .line 36
    .line 37
    aget-object v5, v2, v4

    .line 38
    .line 39
    invoke-virtual {v5, p1, p2}, Lpr9;->K(J)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-boolean v1, p0, Lrg5;->n0:Z

    .line 48
    .line 49
    iget-object p1, p0, Lrg5;->c:Lq73;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lq73;->p(La7a;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final V0(II)Lsle;
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrg5;->t0:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lrg5;->R:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, p0, Lrg5;->S:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v1, v0, :cond_4

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lrg5;->Q:[I

    .line 48
    .line 49
    aput p1, v0, v1

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lrg5;->Q:[I

    .line 52
    .line 53
    aget v0, v0, v1

    .line 54
    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lrg5;->P:[Lqg5;

    .line 58
    .line 59
    aget-object v5, v0, v1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {p1, p2}, Lrg5;->k(II)Lsl3;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v0, v2

    .line 68
    :goto_0
    iget-object v1, p0, Lrg5;->P:[Lqg5;

    .line 69
    .line 70
    array-length v6, v1

    .line 71
    if-ge v0, v6, :cond_4

    .line 72
    .line 73
    iget-object v6, p0, Lrg5;->Q:[I

    .line 74
    .line 75
    aget v6, v6, v0

    .line 76
    .line 77
    if-ne v6, p1, :cond_3

    .line 78
    .line 79
    aget-object v5, v1, v0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_1
    if-nez v5, :cond_c

    .line 86
    .line 87
    iget-boolean v0, p0, Lrg5;->p0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-static {p1, p2}, Lrg5;->k(II)Lsl3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_5
    iget-object v0, p0, Lrg5;->P:[Lqg5;

    .line 97
    .line 98
    array-length v0, v0

    .line 99
    const/4 v1, 0x1

    .line 100
    if-eq p2, v1, :cond_6

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    if-ne p2, v5, :cond_7

    .line 104
    .line 105
    :cond_6
    move v2, v1

    .line 106
    :cond_7
    new-instance v5, Lqg5;

    .line 107
    .line 108
    iget-object v6, p0, Lrg5;->n:Lmo3;

    .line 109
    .line 110
    iget-object v7, p0, Lrg5;->N:Ljava/util/Map;

    .line 111
    .line 112
    iget-object v8, p0, Lrg5;->e:Liq2;

    .line 113
    .line 114
    iget-object v9, p0, Lrg5;->h:Lpo3;

    .line 115
    .line 116
    invoke-direct {v5, v8, v9, v6, v7}, Lqg5;-><init>(Liq2;Lpo3;Lmo3;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    iget-wide v6, p0, Lrg5;->j0:J

    .line 120
    .line 121
    iput-wide v6, v5, Lpr9;->t:J

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    iget-object v6, p0, Lrg5;->r0:Lho3;

    .line 126
    .line 127
    iput-object v6, v5, Lqg5;->L:Lho3;

    .line 128
    .line 129
    iput-boolean v1, v5, Lpr9;->C:Z

    .line 130
    .line 131
    :cond_8
    iget-wide v6, p0, Lrg5;->q0:J

    .line 132
    .line 133
    iget-wide v8, v5, Lpr9;->I:J

    .line 134
    .line 135
    cmp-long v8, v8, v6

    .line 136
    .line 137
    if-eqz v8, :cond_9

    .line 138
    .line 139
    iput-wide v6, v5, Lpr9;->I:J

    .line 140
    .line 141
    iput-boolean v1, v5, Lpr9;->C:Z

    .line 142
    .line 143
    :cond_9
    iget-object v6, p0, Lrg5;->s0:Lrf5;

    .line 144
    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    iget v6, v6, Lrf5;->w:I

    .line 148
    .line 149
    int-to-long v6, v6

    .line 150
    iput-wide v6, v5, Lpr9;->F:J

    .line 151
    .line 152
    :cond_a
    iput-object p0, v5, Lpr9;->f:Lor9;

    .line 153
    .line 154
    iget-object v6, p0, Lrg5;->Q:[I

    .line 155
    .line 156
    add-int/lit8 v7, v0, 0x1

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, p0, Lrg5;->Q:[I

    .line 163
    .line 164
    aput p1, v6, v0

    .line 165
    .line 166
    iget-object p1, p0, Lrg5;->P:[Lqg5;

    .line 167
    .line 168
    sget-object v6, Ljwe;->a:Ljava/lang/String;

    .line 169
    .line 170
    array-length v6, p1

    .line 171
    add-int/2addr v6, v1

    .line 172
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    array-length p1, p1

    .line 177
    aput-object v5, v1, p1

    .line 178
    .line 179
    check-cast v1, [Lqg5;

    .line 180
    .line 181
    iput-object v1, p0, Lrg5;->P:[Lqg5;

    .line 182
    .line 183
    iget-object p1, p0, Lrg5;->i0:[Z

    .line 184
    .line 185
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lrg5;->i0:[Z

    .line 190
    .line 191
    aput-boolean v2, p1, v0

    .line 192
    .line 193
    iget-boolean p1, p0, Lrg5;->g0:Z

    .line 194
    .line 195
    or-int/2addr p1, v2

    .line 196
    iput-boolean p1, p0, Lrg5;->g0:Z

    .line 197
    .line 198
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 206
    .line 207
    .line 208
    invoke-static {p2}, Lrg5;->z(I)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget v1, p0, Lrg5;->U:I

    .line 213
    .line 214
    invoke-static {v1}, Lrg5;->z(I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-le p1, v1, :cond_b

    .line 219
    .line 220
    iput v0, p0, Lrg5;->V:I

    .line 221
    .line 222
    iput p2, p0, Lrg5;->U:I

    .line 223
    .line 224
    :cond_b
    iget-object p1, p0, Lrg5;->h0:[Z

    .line 225
    .line 226
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lrg5;->h0:[Z

    .line 231
    .line 232
    :cond_c
    const/4 p1, 0x5

    .line 233
    if-ne p2, p1, :cond_e

    .line 234
    .line 235
    iget-object p1, p0, Lrg5;->T:Lpg5;

    .line 236
    .line 237
    if-nez p1, :cond_d

    .line 238
    .line 239
    new-instance p1, Lpg5;

    .line 240
    .line 241
    iget-boolean p2, p0, Lrg5;->x:Z

    .line 242
    .line 243
    invoke-direct {p1, v5, p2}, Lpg5;-><init>(Lsle;I)V

    .line 244
    .line 245
    .line 246
    iput-object p1, p0, Lrg5;->T:Lpg5;

    .line 247
    .line 248
    :cond_d
    return-object p1

    .line 249
    :cond_e
    return-object v5
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrg5;->L:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lrg5;->J:Log5;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a1(Ly86;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lef2;

    .line 6
    .line 7
    new-instance v2, Ls86;

    .line 8
    .line 9
    iget-wide v3, v1, Lef2;->a:J

    .line 10
    .line 11
    iget-object v5, v1, Lef2;->b:Lf33;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Ls86;-><init>(JLf33;J)V

    .line 16
    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lef2;->r:Luya;

    .line 21
    .line 22
    iget-object v4, v3, Luya;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v2, Ls86;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v3, Luya;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v2, Ls86;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v2, Ls86;->f:J

    .line 33
    .line 34
    iget-wide v3, v3, Luya;->b:J

    .line 35
    .line 36
    iput-wide v3, v2, Ls86;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v6, Lt86;

    .line 39
    .line 40
    invoke-direct {v6, v2}, Lt86;-><init>(Ls86;)V

    .line 41
    .line 42
    .line 43
    iget-byte v7, v1, Lef2;->c:B

    .line 44
    .line 45
    iget-object v9, v1, Lef2;->d:Lnl4;

    .line 46
    .line 47
    iget v10, v1, Lef2;->e:I

    .line 48
    .line 49
    iget-object v11, v1, Lef2;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v12, v1, Lef2;->h:J

    .line 52
    .line 53
    iget-wide v14, v1, Lef2;->n:J

    .line 54
    .line 55
    iget-object v5, v0, Lrg5;->w:Lpq;

    .line 56
    .line 57
    iget-byte v8, v0, Lrg5;->b:B

    .line 58
    .line 59
    move/from16 v16, p6

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v16}, Lpq;->u(Lt86;IILnl4;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrg5;->X:Z

    .line 2
    .line 3
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrg5;->c0:Lple;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrg5;->d0:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c0(Ly86;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lef2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lrg5;->O:Lef2;

    .line 9
    .line 10
    instance-of v2, v1, Llf5;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Llf5;

    .line 16
    .line 17
    iget-object v3, v2, Llf5;->s:[B

    .line 18
    .line 19
    iget-object v4, v0, Lrg5;->d:Lpf5;

    .line 20
    .line 21
    iput-object v3, v4, Lpf5;->n:[B

    .line 22
    .line 23
    iget-object v3, v4, Lpf5;->k:Lq73;

    .line 24
    .line 25
    iget-object v4, v2, Lef2;->b:Lf33;

    .line 26
    .line 27
    iget-object v4, v4, Lf33;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v2, v2, Llf5;->x:[B

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lq73;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lep4;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, [B

    .line 46
    .line 47
    :cond_0
    new-instance v3, Ls86;

    .line 48
    .line 49
    iget-wide v4, v1, Lef2;->a:J

    .line 50
    .line 51
    iget-object v6, v1, Lef2;->b:Lf33;

    .line 52
    .line 53
    move-wide/from16 v7, p2

    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, Ls86;-><init>(JLf33;J)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lef2;->r:Luya;

    .line 59
    .line 60
    iget-object v4, v2, Luya;->c:Landroid/net/Uri;

    .line 61
    .line 62
    iput-object v4, v3, Ls86;->d:Landroid/net/Uri;

    .line 63
    .line 64
    iget-object v4, v2, Luya;->d:Ljava/util/Map;

    .line 65
    .line 66
    iput-object v4, v3, Ls86;->e:Ljava/util/Map;

    .line 67
    .line 68
    move-wide/from16 v4, p4

    .line 69
    .line 70
    iput-wide v4, v3, Ls86;->f:J

    .line 71
    .line 72
    iget-wide v4, v2, Luya;->b:J

    .line 73
    .line 74
    iput-wide v4, v3, Ls86;->g:J

    .line 75
    .line 76
    new-instance v7, Lt86;

    .line 77
    .line 78
    invoke-direct {v7, v3}, Lt86;-><init>(Ls86;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lrg5;->r:Lme5;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-byte v8, v1, Lef2;->c:B

    .line 87
    .line 88
    iget-object v10, v1, Lef2;->d:Lnl4;

    .line 89
    .line 90
    iget v11, v1, Lef2;->e:I

    .line 91
    .line 92
    iget-object v12, v1, Lef2;->f:Ljava/lang/Object;

    .line 93
    .line 94
    iget-wide v13, v1, Lef2;->h:J

    .line 95
    .line 96
    iget-wide v1, v1, Lef2;->n:J

    .line 97
    .line 98
    iget-object v6, v0, Lrg5;->w:Lpq;

    .line 99
    .line 100
    iget-byte v9, v0, Lrg5;->b:B

    .line 101
    .line 102
    move-wide v15, v1

    .line 103
    invoke-virtual/range {v6 .. v16}, Lpq;->q(Lt86;IILnl4;ILjava/lang/Object;JJ)V

    .line 104
    .line 105
    .line 106
    iget-boolean v1, v0, Lrg5;->X:Z

    .line 107
    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    new-instance v1, Lg96;

    .line 111
    .line 112
    invoke-direct {v1}, Lg96;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-wide v2, v0, Lrg5;->j0:J

    .line 116
    .line 117
    iput-wide v2, v1, Lg96;->a:J

    .line 118
    .line 119
    new-instance v2, Lh96;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lh96;-><init>(Lg96;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lrg5;->t(Lh96;)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object v1, v0, Lrg5;->c:Lq73;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lq73;->p(La7a;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrg5;->s:Liv6;

    .line 2
    .line 3
    invoke-virtual {p0}, Liv6;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Lrg5;->P:[Lqg5;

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
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v3}, Lpr9;->G(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Lpr9;->h:Ljo3;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v4, v2, Lpr9;->e:Lmo3;

    .line 18
    .line 19
    invoke-interface {v3, v4}, Ljo3;->c(Lmo3;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, v2, Lpr9;->h:Ljo3;

    .line 24
    .line 25
    iput-object v3, v2, Lpr9;->g:Lnl4;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final f1(Lrx9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(I)Z
    .locals 4

    .line 1
    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lrg5;->H:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrf5;

    .line 16
    .line 17
    iget-boolean v1, v1, Lrf5;->f0:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lrf5;

    .line 29
    .line 30
    move v0, v3

    .line 31
    :goto_1
    iget-object v1, p0, Lrg5;->P:[Lqg5;

    .line 32
    .line 33
    array-length v1, v1

    .line 34
    if-ge v0, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lrf5;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lrg5;->P:[Lqg5;

    .line 41
    .line 42
    aget-object v2, v2, v0

    .line 43
    .line 44
    invoke-virtual {v2}, Lpr9;->v()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-le v2, v1, :cond_2

    .line 49
    .line 50
    :cond_1
    return v3

    .line 51
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrg5;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lrg5;->k0:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lrg5;->n0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lrg5;->y()Lrf5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lef2;->n:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final o([Lole;)Lple;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget v3, v2, Lole;->a:I

    .line 9
    .line 10
    new-array v3, v3, [Lnl4;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Lole;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v2, Lole;->d:[Lnl4;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Lrg5;->h:Lpo3;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Lpo3;->n(Lnl4;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Lnl4;->a()Lml4;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Lml4;->W:I

    .line 32
    .line 33
    new-instance v6, Lnl4;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Lnl4;-><init>(Lml4;)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v3, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v4, Lole;

    .line 44
    .line 45
    iget-object v2, v2, Lole;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, Lole;-><init>(Ljava/lang/String;[Lnl4;)V

    .line 48
    .line 49
    .line 50
    aput-object v4, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Lple;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lple;-><init>([Lole;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public final t(Lh96;)Z
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lrg5;->n0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_3f

    .line 7
    .line 8
    iget-object v1, v0, Lrg5;->s:Liv6;

    .line 9
    .line 10
    invoke-virtual {v1}, Liv6;->Z()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_3f

    .line 15
    .line 16
    invoke-virtual {v1}, Liv6;->T()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_3f

    .line 21
    .line 22
    invoke-virtual {v0}, Lrg5;->A()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    iget-wide v6, v0, Lrg5;->k0:J

    .line 36
    .line 37
    iget-object v8, v0, Lrg5;->P:[Lqg5;

    .line 38
    .line 39
    array-length v9, v8

    .line 40
    move v10, v2

    .line 41
    :goto_0
    if-ge v10, v9, :cond_0

    .line 42
    .line 43
    aget-object v11, v8, v10

    .line 44
    .line 45
    iget-wide v12, v0, Lrg5;->k0:J

    .line 46
    .line 47
    iput-wide v12, v11, Lpr9;->t:J

    .line 48
    .line 49
    add-int/lit8 v10, v10, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object/from16 v20, v3

    .line 53
    .line 54
    move-wide/from16 v22, v6

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    invoke-virtual {v0}, Lrg5;->y()Lrf5;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-boolean v6, v3, Lrf5;->b0:Z

    .line 62
    .line 63
    iget-wide v7, v3, Lef2;->h:J

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lrf5;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    iget-wide v9, v3, Lrf5;->e0:J

    .line 74
    .line 75
    cmp-long v3, v9, v4

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    add-long/2addr v7, v9

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-wide v7, v4

    .line 82
    :goto_1
    move-wide v6, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-wide v9, v0, Lrg5;->j0:J

    .line 85
    .line 86
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    :goto_2
    iget-wide v8, v0, Lrg5;->j0:J

    .line 91
    .line 92
    iget-boolean v3, v0, Lrg5;->W:Z

    .line 93
    .line 94
    iget-object v10, v0, Lrg5;->I:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-object v3, v0, Lrg5;->P:[Lqg5;

    .line 99
    .line 100
    array-length v11, v3

    .line 101
    move v12, v2

    .line 102
    :goto_3
    if-ge v12, v11, :cond_4

    .line 103
    .line 104
    aget-object v13, v3, v12

    .line 105
    .line 106
    invoke-virtual {v13}, Lpr9;->t()J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-wide/from16 v22, v8

    .line 118
    .line 119
    move-object/from16 v20, v10

    .line 120
    .line 121
    :goto_4
    iget-object v3, v0, Lrg5;->y:Lyy;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    iput-object v8, v3, Lyy;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean v2, v3, Lyy;->b:Z

    .line 127
    .line 128
    iput-object v8, v3, Lyy;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iget-boolean v9, v0, Lrg5;->X:Z

    .line 131
    .line 132
    if-nez v9, :cond_5

    .line 133
    .line 134
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_5

    .line 139
    .line 140
    move/from16 v24, v2

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const/16 v24, 0x1

    .line 144
    .line 145
    :goto_5
    iget-object v9, v0, Lrg5;->d:Lpf5;

    .line 146
    .line 147
    iget-object v11, v9, Lpf5;->k:Lq73;

    .line 148
    .line 149
    iget-object v11, v11, Lq73;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v11, Lep4;

    .line 152
    .line 153
    iget-object v12, v9, Lpf5;->e:[Lmg5;

    .line 154
    .line 155
    iget-object v13, v9, Lpf5;->g:Lu73;

    .line 156
    .line 157
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_6

    .line 162
    .line 163
    move-object v14, v8

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    invoke-static/range {v20 .. v20}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Lrf5;

    .line 170
    .line 171
    :goto_6
    const/4 v15, -0x1

    .line 172
    if-nez v14, :cond_7

    .line 173
    .line 174
    move-wide/from16 v26, v4

    .line 175
    .line 176
    move v4, v15

    .line 177
    move-object/from16 v28, v11

    .line 178
    .line 179
    move-object/from16 v5, p1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    iget-object v8, v9, Lpf5;->i:Lole;

    .line 183
    .line 184
    move-wide/from16 v26, v4

    .line 185
    .line 186
    iget-object v4, v14, Lef2;->d:Lnl4;

    .line 187
    .line 188
    invoke-virtual {v8, v4}, Lole;->a(Lnl4;)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    move-object/from16 v5, p1

    .line 193
    .line 194
    move-object/from16 v28, v11

    .line 195
    .line 196
    :goto_7
    iget-wide v10, v5, Lh96;->a:J

    .line 197
    .line 198
    sub-long v16, v6, v10

    .line 199
    .line 200
    move-object/from16 v29, v3

    .line 201
    .line 202
    iget-wide v2, v9, Lpf5;->t:J

    .line 203
    .line 204
    cmp-long v18, v2, v26

    .line 205
    .line 206
    if-eqz v18, :cond_8

    .line 207
    .line 208
    sub-long/2addr v2, v10

    .line 209
    goto :goto_8

    .line 210
    :cond_8
    move-wide/from16 v2, v26

    .line 211
    .line 212
    :goto_8
    if-eqz v14, :cond_9

    .line 213
    .line 214
    iget-boolean v5, v9, Lpf5;->r:Z

    .line 215
    .line 216
    if-nez v5, :cond_9

    .line 217
    .line 218
    move-object v5, v9

    .line 219
    iget-wide v8, v14, Lef2;->n:J

    .line 220
    .line 221
    move-wide/from16 v18, v2

    .line 222
    .line 223
    iget-wide v2, v14, Lef2;->h:J

    .line 224
    .line 225
    sub-long/2addr v8, v2

    .line 226
    sub-long v2, v16, v8

    .line 227
    .line 228
    move-wide/from16 v31, v8

    .line 229
    .line 230
    const-wide/16 v8, 0x0

    .line 231
    .line 232
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v16

    .line 236
    cmp-long v2, v18, v26

    .line 237
    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    sub-long v2, v18, v31

    .line 241
    .line 242
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    move-wide/from16 v18, v2

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_9
    move-wide/from16 v18, v2

    .line 250
    .line 251
    move-object v5, v9

    .line 252
    :cond_a
    :goto_9
    invoke-virtual {v5, v14, v6, v7}, Lpf5;->b(Lrf5;J)[Lok6;

    .line 253
    .line 254
    .line 255
    move-result-object v21

    .line 256
    if-eq v4, v15, :cond_b

    .line 257
    .line 258
    iget-object v2, v5, Lpf5;->s:Lw34;

    .line 259
    .line 260
    invoke-interface {v2, v4}, Lw34;->u(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    invoke-interface {v2, v3, v8, v9}, Lw34;->a(IJ)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_b

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    :goto_a
    move-object v3, v13

    .line 276
    goto :goto_b

    .line 277
    :cond_b
    const/4 v2, 0x0

    .line 278
    goto :goto_a

    .line 279
    :goto_b
    iget-object v13, v5, Lpf5;->s:Lw34;

    .line 280
    .line 281
    move-wide v8, v6

    .line 282
    move-object v7, v14

    .line 283
    move-wide v14, v10

    .line 284
    invoke-interface/range {v13 .. v21}, Lw34;->b(JJJLjava/util/List;[Lok6;)V

    .line 285
    .line 286
    .line 287
    iget-object v10, v5, Lpf5;->s:Lw34;

    .line 288
    .line 289
    invoke-interface {v10}, Lw34;->m()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    move-wide/from16 v66, v8

    .line 294
    .line 295
    if-eq v4, v14, :cond_c

    .line 296
    .line 297
    const/4 v8, 0x1

    .line 298
    :goto_c
    move-object v9, v12

    .line 299
    move-wide/from16 v12, v66

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_c
    const/4 v8, 0x0

    .line 303
    goto :goto_c

    .line 304
    :goto_d
    aget-object v10, v9, v14

    .line 305
    .line 306
    invoke-virtual {v10}, Lmg5;->b()Landroid/net/Uri;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    iget-object v10, v5, Lpf5;->h:Lqf5;

    .line 311
    .line 312
    if-eqz v10, :cond_d

    .line 313
    .line 314
    iget-boolean v10, v10, Lqf5;->k:Z

    .line 315
    .line 316
    if-eqz v10, :cond_d

    .line 317
    .line 318
    aget-object v10, v9, v14

    .line 319
    .line 320
    iget-object v10, v10, Lmg5;->d:Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 v63, v10

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_d
    const/16 v63, 0x0

    .line 326
    .line 327
    :goto_e
    invoke-virtual {v3, v15}, Lu73;->g(Landroid/net/Uri;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-nez v10, :cond_e

    .line 332
    .line 333
    move-object/from16 v10, v29

    .line 334
    .line 335
    iput-object v15, v10, Lyy;->d:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v15, v5, Lpf5;->q:Landroid/net/Uri;

    .line 338
    .line 339
    move-object/from16 v17, v1

    .line 340
    .line 341
    move-object v6, v10

    .line 342
    goto/16 :goto_2a

    .line 343
    .line 344
    :cond_e
    move-object/from16 v16, v9

    .line 345
    .line 346
    move-object/from16 v10, v29

    .line 347
    .line 348
    const/4 v11, 0x1

    .line 349
    invoke-virtual {v3, v15, v11}, Lu73;->b(Landroid/net/Uri;Z)Lbg5;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-object/from16 v17, v7

    .line 357
    .line 358
    iget-wide v6, v9, Lbg5;->h:J

    .line 359
    .line 360
    iget-boolean v11, v9, Lgg5;->c:Z

    .line 361
    .line 362
    iput-boolean v11, v5, Lpf5;->r:Z

    .line 363
    .line 364
    iget-boolean v11, v9, Lbg5;->o:Z

    .line 365
    .line 366
    move-wide/from16 v19, v6

    .line 367
    .line 368
    if-eqz v11, :cond_f

    .line 369
    .line 370
    move-wide/from16 v6, v26

    .line 371
    .line 372
    goto :goto_f

    .line 373
    :cond_f
    iget-wide v6, v9, Lbg5;->u:J

    .line 374
    .line 375
    add-long v6, v19, v6

    .line 376
    .line 377
    move-wide/from16 v31, v6

    .line 378
    .line 379
    iget-wide v6, v3, Lu73;->P:J

    .line 380
    .line 381
    sub-long v6, v31, v6

    .line 382
    .line 383
    :goto_f
    iput-wide v6, v5, Lpf5;->t:J

    .line 384
    .line 385
    iget-wide v6, v3, Lu73;->P:J

    .line 386
    .line 387
    sub-long v6, v19, v6

    .line 388
    .line 389
    move-object/from16 v65, v10

    .line 390
    .line 391
    move-object/from16 v64, v28

    .line 392
    .line 393
    move-wide v10, v6

    .line 394
    move-object/from16 v7, v17

    .line 395
    .line 396
    move-object v6, v5

    .line 397
    invoke-virtual/range {v6 .. v13}, Lpf5;->e(Lrf5;ZLbg5;JJ)Landroid/util/Pair;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    move/from16 v17, v2

    .line 402
    .line 403
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Long;

    .line 406
    .line 407
    move-object/from16 v19, v6

    .line 408
    .line 409
    move-object/from16 v18, v7

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v8, :cond_10

    .line 424
    .line 425
    if-nez v17, :cond_10

    .line 426
    .line 427
    if-nez v18, :cond_12

    .line 428
    .line 429
    :cond_10
    move-wide/from16 v20, v10

    .line 430
    .line 431
    :cond_11
    move-object/from16 v8, v18

    .line 432
    .line 433
    move-object/from16 v10, v19

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_12
    move-wide/from16 v20, v10

    .line 437
    .line 438
    iget-wide v10, v9, Lbg5;->k:J

    .line 439
    .line 440
    cmp-long v5, v6, v10

    .line 441
    .line 442
    if-ltz v5, :cond_13

    .line 443
    .line 444
    invoke-static {v9, v6, v7, v2}, Lpf5;->f(Lbg5;JI)Lof5;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-eqz v5, :cond_11

    .line 449
    .line 450
    iget-object v5, v5, Lof5;->a:Lzf5;

    .line 451
    .line 452
    iget-wide v10, v5, Lzf5;->e:J

    .line 453
    .line 454
    add-long v10, v20, v10

    .line 455
    .line 456
    cmp-long v5, v10, v22

    .line 457
    .line 458
    if-gez v5, :cond_11

    .line 459
    .line 460
    :cond_13
    aget-object v2, v16, v4

    .line 461
    .line 462
    invoke-virtual {v2}, Lmg5;->b()Landroid/net/Uri;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    const/4 v5, 0x1

    .line 467
    invoke-virtual {v3, v15, v5}, Lu73;->b(Landroid/net/Uri;Z)Lbg5;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget-wide v6, v9, Lbg5;->h:J

    .line 475
    .line 476
    iget-wide v10, v3, Lu73;->P:J

    .line 477
    .line 478
    sub-long v10, v6, v10

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    move-object/from16 v7, v18

    .line 482
    .line 483
    move-object/from16 v6, v19

    .line 484
    .line 485
    invoke-virtual/range {v6 .. v13}, Lpf5;->e(Lrf5;ZLbg5;JJ)Landroid/util/Pair;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object v8, v7

    .line 490
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v7, Ljava/lang/Long;

    .line 493
    .line 494
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 495
    .line 496
    .line 497
    move-result-wide v17

    .line 498
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    move v14, v4

    .line 507
    move-wide/from16 v20, v10

    .line 508
    .line 509
    move-object v10, v6

    .line 510
    move-wide/from16 v6, v17

    .line 511
    .line 512
    :goto_10
    iget-object v11, v9, Lgg5;->a:Ljava/lang/String;

    .line 513
    .line 514
    iget-boolean v5, v9, Lgg5;->c:Z

    .line 515
    .line 516
    move-wide/from16 v17, v12

    .line 517
    .line 518
    iget-wide v12, v9, Lbg5;->k:J

    .line 519
    .line 520
    move/from16 v19, v5

    .line 521
    .line 522
    iget-object v5, v9, Lbg5;->r:Lkn5;

    .line 523
    .line 524
    move-object/from16 v22, v5

    .line 525
    .line 526
    if-eq v14, v4, :cond_14

    .line 527
    .line 528
    const/4 v5, -0x1

    .line 529
    if-eq v4, v5, :cond_14

    .line 530
    .line 531
    aget-object v4, v16, v4

    .line 532
    .line 533
    invoke-virtual {v4}, Lmg5;->b()Landroid/net/Uri;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iget-object v3, v3, Lu73;->d:Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lt73;

    .line 544
    .line 545
    if-eqz v3, :cond_14

    .line 546
    .line 547
    iget-object v3, v3, Lt73;->b:Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v16

    .line 553
    invoke-static/range {v16 .. v16}, Lfhh;->q(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Ls73;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    iput-boolean v4, v3, Ls73;->x:Z

    .line 567
    .line 568
    :cond_14
    const/4 v4, 0x1

    .line 569
    cmp-long v16, v6, v12

    .line 570
    .line 571
    if-gez v16, :cond_15

    .line 572
    .line 573
    new-instance v2, Lsf0;

    .line 574
    .line 575
    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    .line 576
    .line 577
    .line 578
    iput-object v2, v10, Lpf5;->o:Lsf0;

    .line 579
    .line 580
    move-object/from16 v17, v1

    .line 581
    .line 582
    move-object/from16 v6, v65

    .line 583
    .line 584
    goto/16 :goto_2a

    .line 585
    .line 586
    :cond_15
    invoke-static {v9, v6, v7, v2}, Lpf5;->f(Lbg5;JI)Lof5;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-nez v2, :cond_19

    .line 591
    .line 592
    iget-boolean v2, v9, Lbg5;->o:Z

    .line 593
    .line 594
    move-object/from16 v6, v65

    .line 595
    .line 596
    if-nez v2, :cond_17

    .line 597
    .line 598
    iput-object v15, v6, Lyy;->d:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v15, v10, Lpf5;->q:Landroid/net/Uri;

    .line 601
    .line 602
    :cond_16
    :goto_11
    move-object/from16 v17, v1

    .line 603
    .line 604
    goto/16 :goto_2a

    .line 605
    .line 606
    :cond_17
    if-nez v24, :cond_18

    .line 607
    .line 608
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_18

    .line 613
    .line 614
    new-instance v2, Lof5;

    .line 615
    .line 616
    invoke-static/range {v22 .. v22}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lzf5;

    .line 621
    .line 622
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    int-to-long v4, v3

    .line 627
    add-long/2addr v12, v4

    .line 628
    const-wide/16 v3, 0x1

    .line 629
    .line 630
    sub-long/2addr v12, v3

    .line 631
    const/4 v5, -0x1

    .line 632
    invoke-direct {v2, v7, v12, v13, v5}, Lof5;-><init>(Lzf5;JI)V

    .line 633
    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_18
    iput-boolean v4, v6, Lyy;->b:Z

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_19
    move-object/from16 v6, v65

    .line 640
    .line 641
    :goto_12
    iget-boolean v3, v2, Lof5;->d:Z

    .line 642
    .line 643
    iget-object v4, v2, Lof5;->a:Lzf5;

    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    iput-object v5, v10, Lpf5;->q:Landroid/net/Uri;

    .line 647
    .line 648
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 649
    .line 650
    .line 651
    iget-object v5, v4, Lzf5;->b:Lyf5;

    .line 652
    .line 653
    iget-wide v12, v4, Lzf5;->e:J

    .line 654
    .line 655
    if-eqz v5, :cond_1a

    .line 656
    .line 657
    iget-object v5, v5, Lzf5;->h:Ljava/lang/String;

    .line 658
    .line 659
    if-eqz v5, :cond_1a

    .line 660
    .line 661
    invoke-static {v11, v5}, Lpnh;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    :goto_13
    move/from16 v16, v3

    .line 666
    .line 667
    const/4 v7, 0x1

    .line 668
    goto :goto_14

    .line 669
    :cond_1a
    const/4 v5, 0x0

    .line 670
    goto :goto_13

    .line 671
    :goto_14
    invoke-virtual {v10, v5, v14, v7}, Lpf5;->g(Landroid/net/Uri;IZ)Llf5;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iput-object v3, v6, Lyy;->c:Ljava/lang/Object;

    .line 676
    .line 677
    if-nez v3, :cond_16

    .line 678
    .line 679
    iget-object v3, v4, Lzf5;->h:Ljava/lang/String;

    .line 680
    .line 681
    if-nez v3, :cond_1b

    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    :goto_15
    move-wide/from16 v22, v12

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    goto :goto_16

    .line 688
    :cond_1b
    invoke-static {v11, v3}, Lpnh;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    goto :goto_15

    .line 693
    :goto_16
    invoke-virtual {v10, v3, v14, v7}, Lpf5;->g(Landroid/net/Uri;IZ)Llf5;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    iput-object v12, v6, Lyy;->c:Ljava/lang/Object;

    .line 698
    .line 699
    if-nez v12, :cond_16

    .line 700
    .line 701
    instance-of v12, v4, Lwf5;

    .line 702
    .line 703
    if-eqz v12, :cond_1e

    .line 704
    .line 705
    move-object v12, v4

    .line 706
    check-cast v12, Lwf5;

    .line 707
    .line 708
    iget-boolean v12, v12, Lwf5;->x:Z

    .line 709
    .line 710
    if-nez v12, :cond_1d

    .line 711
    .line 712
    iget v12, v2, Lof5;->c:I

    .line 713
    .line 714
    if-nez v12, :cond_1c

    .line 715
    .line 716
    if-nez v19, :cond_1d

    .line 717
    .line 718
    :cond_1c
    const/16 v61, 0x0

    .line 719
    .line 720
    goto :goto_17

    .line 721
    :cond_1d
    const/16 v61, 0x1

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_1e
    move/from16 v61, v19

    .line 725
    .line 726
    :goto_17
    if-nez v8, :cond_20

    .line 727
    .line 728
    sget-object v12, Lrf5;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 729
    .line 730
    :cond_1f
    const/16 v60, 0x0

    .line 731
    .line 732
    goto :goto_18

    .line 733
    :cond_20
    iget-object v12, v8, Lrf5;->y:Landroid/net/Uri;

    .line 734
    .line 735
    invoke-virtual {v15, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    if-eqz v12, :cond_21

    .line 740
    .line 741
    iget-boolean v12, v8, Lrf5;->b0:Z

    .line 742
    .line 743
    if-nez v12, :cond_1f

    .line 744
    .line 745
    :cond_21
    add-long v12, v20, v22

    .line 746
    .line 747
    if-eqz v61, :cond_22

    .line 748
    .line 749
    cmp-long v12, v12, v17

    .line 750
    .line 751
    if-gez v12, :cond_1f

    .line 752
    .line 753
    :cond_22
    const/16 v60, 0x1

    .line 754
    .line 755
    :goto_18
    if-eqz v60, :cond_23

    .line 756
    .line 757
    if-eqz v16, :cond_23

    .line 758
    .line 759
    goto/16 :goto_11

    .line 760
    .line 761
    :cond_23
    iget-object v12, v10, Lpf5;->a:Lp73;

    .line 762
    .line 763
    iget-object v13, v10, Lpf5;->b:Lz23;

    .line 764
    .line 765
    iget-object v7, v10, Lpf5;->f:[Lnl4;

    .line 766
    .line 767
    aget-object v35, v7, v14

    .line 768
    .line 769
    iget-object v7, v10, Lpf5;->j:Ljava/util/List;

    .line 770
    .line 771
    iget-object v14, v10, Lpf5;->s:Lw34;

    .line 772
    .line 773
    invoke-interface {v14}, Lw34;->o()I

    .line 774
    .line 775
    .line 776
    move-result v42

    .line 777
    iget-object v14, v10, Lpf5;->s:Lw34;

    .line 778
    .line 779
    invoke-interface {v14}, Lw34;->r()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v43

    .line 783
    iget-boolean v14, v10, Lpf5;->m:Z

    .line 784
    .line 785
    move-object/from16 v41, v7

    .line 786
    .line 787
    iget-object v7, v10, Lpf5;->d:Lfbb;

    .line 788
    .line 789
    move-object/from16 v32, v12

    .line 790
    .line 791
    move-object/from16 v12, v64

    .line 792
    .line 793
    if-nez v3, :cond_24

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    goto :goto_19

    .line 797
    :cond_24
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, [B

    .line 802
    .line 803
    :goto_19
    if-nez v5, :cond_25

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    goto :goto_1a

    .line 807
    :cond_25
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, [B

    .line 812
    .line 813
    :goto_1a
    iget-object v10, v10, Lpf5;->l:Lwf8;

    .line 814
    .line 815
    sget-object v12, Lrf5;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 816
    .line 817
    sget-object v48, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 818
    .line 819
    iget-object v12, v4, Lzf5;->a:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v11, v12}, Lpnh;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    move-object/from16 v17, v1

    .line 826
    .line 827
    iget-wide v0, v4, Lzf5;->r:J

    .line 828
    .line 829
    move-wide/from16 v49, v0

    .line 830
    .line 831
    iget-wide v0, v4, Lzf5;->s:J

    .line 832
    .line 833
    if-eqz v16, :cond_26

    .line 834
    .line 835
    const/16 v18, 0x8

    .line 836
    .line 837
    move/from16 v54, v18

    .line 838
    .line 839
    :goto_1b
    move-wide/from16 v51, v0

    .line 840
    .line 841
    goto :goto_1c

    .line 842
    :cond_26
    const/16 v54, 0x0

    .line 843
    .line 844
    goto :goto_1b

    .line 845
    :goto_1c
    const-string v0, "The uri must be set."

    .line 846
    .line 847
    invoke-static {v12, v0}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    new-instance v34, Lf33;

    .line 851
    .line 852
    const/16 v46, 0x1

    .line 853
    .line 854
    const/16 v47, 0x0

    .line 855
    .line 856
    const/16 v53, 0x0

    .line 857
    .line 858
    move-object/from16 v45, v12

    .line 859
    .line 860
    move-object/from16 v44, v34

    .line 861
    .line 862
    invoke-direct/range {v44 .. v54}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 863
    .line 864
    .line 865
    if-eqz v3, :cond_27

    .line 866
    .line 867
    const/16 v36, 0x1

    .line 868
    .line 869
    goto :goto_1d

    .line 870
    :cond_27
    const/16 v36, 0x0

    .line 871
    .line 872
    :goto_1d
    if-eqz v36, :cond_28

    .line 873
    .line 874
    iget-object v1, v4, Lzf5;->n:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v1}, Lrf5;->f(Ljava/lang/String;)[B

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    goto :goto_1e

    .line 884
    :cond_28
    const/4 v1, 0x0

    .line 885
    :goto_1e
    if-eqz v3, :cond_29

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    new-instance v12, Lkb;

    .line 891
    .line 892
    invoke-direct {v12, v13, v3, v1}, Lkb;-><init>(Lz23;[B[B)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v33, v12

    .line 896
    .line 897
    goto :goto_1f

    .line 898
    :cond_29
    move-object/from16 v33, v13

    .line 899
    .line 900
    :goto_1f
    iget-object v1, v4, Lzf5;->b:Lyf5;

    .line 901
    .line 902
    if-eqz v1, :cond_2d

    .line 903
    .line 904
    if-eqz v5, :cond_2a

    .line 905
    .line 906
    const/4 v3, 0x1

    .line 907
    goto :goto_20

    .line 908
    :cond_2a
    const/4 v3, 0x0

    .line 909
    :goto_20
    if-eqz v3, :cond_2b

    .line 910
    .line 911
    iget-object v12, v1, Lzf5;->n:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v12}, Lrf5;->f(Ljava/lang/String;)[B

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    :goto_21
    move/from16 v18, v3

    .line 921
    .line 922
    goto :goto_22

    .line 923
    :cond_2b
    const/4 v12, 0x0

    .line 924
    goto :goto_21

    .line 925
    :goto_22
    iget-object v3, v1, Lzf5;->a:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v11, v3}, Lpnh;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    move-object/from16 v62, v10

    .line 932
    .line 933
    iget-wide v10, v1, Lzf5;->r:J

    .line 934
    .line 935
    move-wide/from16 v49, v10

    .line 936
    .line 937
    iget-wide v10, v1, Lzf5;->s:J

    .line 938
    .line 939
    invoke-static {v3, v0}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-instance v44, Lf33;

    .line 943
    .line 944
    const/16 v46, 0x1

    .line 945
    .line 946
    const/16 v47, 0x0

    .line 947
    .line 948
    const/16 v53, 0x0

    .line 949
    .line 950
    const/16 v54, 0x0

    .line 951
    .line 952
    move-object/from16 v45, v3

    .line 953
    .line 954
    move-wide/from16 v51, v10

    .line 955
    .line 956
    invoke-direct/range {v44 .. v54}, Lf33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 957
    .line 958
    .line 959
    if-eqz v5, :cond_2c

    .line 960
    .line 961
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    new-instance v0, Lkb;

    .line 965
    .line 966
    invoke-direct {v0, v13, v5, v12}, Lkb;-><init>(Lz23;[B[B)V

    .line 967
    .line 968
    .line 969
    goto :goto_23

    .line 970
    :cond_2c
    move-object v0, v13

    .line 971
    :goto_23
    move-object/from16 v37, v0

    .line 972
    .line 973
    move/from16 v39, v18

    .line 974
    .line 975
    move-object/from16 v0, v44

    .line 976
    .line 977
    goto :goto_24

    .line 978
    :cond_2d
    move-object/from16 v62, v10

    .line 979
    .line 980
    const/4 v0, 0x0

    .line 981
    const/16 v37, 0x0

    .line 982
    .line 983
    const/16 v39, 0x0

    .line 984
    .line 985
    :goto_24
    add-long v44, v20, v22

    .line 986
    .line 987
    iget-wide v10, v4, Lzf5;->c:J

    .line 988
    .line 989
    add-long v46, v44, v10

    .line 990
    .line 991
    iget v1, v9, Lbg5;->j:I

    .line 992
    .line 993
    iget v3, v4, Lzf5;->d:I

    .line 994
    .line 995
    add-int/2addr v1, v3

    .line 996
    if-eqz v8, :cond_32

    .line 997
    .line 998
    iget-object v3, v8, Lrf5;->K:Lf33;

    .line 999
    .line 1000
    if-eq v0, v3, :cond_2f

    .line 1001
    .line 1002
    if-eqz v0, :cond_2e

    .line 1003
    .line 1004
    if-eqz v3, :cond_2e

    .line 1005
    .line 1006
    iget-object v5, v0, Lf33;->a:Landroid/net/Uri;

    .line 1007
    .line 1008
    iget-object v9, v3, Lf33;->a:Landroid/net/Uri;

    .line 1009
    .line 1010
    invoke-virtual {v5, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    if-eqz v5, :cond_2e

    .line 1015
    .line 1016
    iget-wide v9, v0, Lf33;->e:J

    .line 1017
    .line 1018
    iget-wide v11, v3, Lf33;->e:J

    .line 1019
    .line 1020
    cmp-long v3, v9, v11

    .line 1021
    .line 1022
    if-eqz v3, :cond_2f

    .line 1023
    .line 1024
    :cond_2e
    const/4 v10, 0x0

    .line 1025
    goto :goto_25

    .line 1026
    :cond_2f
    const/4 v10, 0x1

    .line 1027
    :goto_25
    iget-object v3, v8, Lrf5;->y:Landroid/net/Uri;

    .line 1028
    .line 1029
    invoke-virtual {v15, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-eqz v3, :cond_30

    .line 1034
    .line 1035
    iget-boolean v3, v8, Lrf5;->b0:Z

    .line 1036
    .line 1037
    if-eqz v3, :cond_30

    .line 1038
    .line 1039
    const/4 v3, 0x1

    .line 1040
    goto :goto_26

    .line 1041
    :cond_30
    const/4 v3, 0x0

    .line 1042
    :goto_26
    iget-object v5, v8, Lrf5;->S:Lrk5;

    .line 1043
    .line 1044
    iget-object v9, v8, Lrf5;->T:Lzx7;

    .line 1045
    .line 1046
    if-eqz v10, :cond_31

    .line 1047
    .line 1048
    if-eqz v3, :cond_31

    .line 1049
    .line 1050
    iget-boolean v3, v8, Lrf5;->d0:Z

    .line 1051
    .line 1052
    if-nez v3, :cond_31

    .line 1053
    .line 1054
    iget v3, v8, Lrf5;->x:I

    .line 1055
    .line 1056
    if-ne v3, v1, :cond_31

    .line 1057
    .line 1058
    iget-object v8, v8, Lrf5;->W:Ld11;

    .line 1059
    .line 1060
    goto :goto_27

    .line 1061
    :cond_31
    const/4 v8, 0x0

    .line 1062
    :goto_27
    move-object/from16 v57, v8

    .line 1063
    .line 1064
    :goto_28
    move-object/from16 v58, v5

    .line 1065
    .line 1066
    move-object/from16 v59, v9

    .line 1067
    .line 1068
    goto :goto_29

    .line 1069
    :cond_32
    new-instance v5, Lrk5;

    .line 1070
    .line 1071
    const/4 v3, 0x0

    .line 1072
    invoke-direct {v5, v3}, Lrk5;-><init>(Lpk5;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v9, Lzx7;

    .line 1076
    .line 1077
    const/16 v8, 0xa

    .line 1078
    .line 1079
    invoke-direct {v9, v8}, Lzx7;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v57, v3

    .line 1083
    .line 1084
    goto :goto_28

    .line 1085
    :goto_29
    new-instance v31, Lrf5;

    .line 1086
    .line 1087
    iget-wide v8, v2, Lof5;->b:J

    .line 1088
    .line 1089
    iget v2, v2, Lof5;->c:I

    .line 1090
    .line 1091
    const/16 v30, 0x1

    .line 1092
    .line 1093
    xor-int/lit8 v51, v16, 0x1

    .line 1094
    .line 1095
    iget-boolean v3, v4, Lzf5;->w:Z

    .line 1096
    .line 1097
    iget-object v5, v7, Lfbb;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v5, Landroid/util/SparseArray;

    .line 1100
    .line 1101
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    check-cast v7, Lsce;

    .line 1106
    .line 1107
    if-nez v7, :cond_33

    .line 1108
    .line 1109
    new-instance v7, Lsce;

    .line 1110
    .line 1111
    const-wide v10, 0x7ffffffffffffffeL

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    invoke-direct {v7, v10, v11}, Lsce;-><init>(J)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v5, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_33
    move-object/from16 v55, v7

    .line 1123
    .line 1124
    iget-object v4, v4, Lzf5;->f:Lho3;

    .line 1125
    .line 1126
    move-object/from16 v38, v0

    .line 1127
    .line 1128
    move/from16 v52, v1

    .line 1129
    .line 1130
    move/from16 v50, v2

    .line 1131
    .line 1132
    move/from16 v53, v3

    .line 1133
    .line 1134
    move-object/from16 v56, v4

    .line 1135
    .line 1136
    move-wide/from16 v48, v8

    .line 1137
    .line 1138
    move/from16 v54, v14

    .line 1139
    .line 1140
    move-object/from16 v40, v15

    .line 1141
    .line 1142
    invoke-direct/range {v31 .. v63}, Lrf5;-><init>(Lp73;Lz23;Lf33;Lnl4;ZLz23;Lf33;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLsce;Lho3;Ld11;Lrk5;Lzx7;ZZLwf8;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v0, v31

    .line 1146
    .line 1147
    iput-object v0, v6, Lyy;->c:Ljava/lang/Object;

    .line 1148
    .line 1149
    :goto_2a
    iget-boolean v0, v6, Lyy;->b:Z

    .line 1150
    .line 1151
    iget-object v1, v6, Lyy;->c:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Lef2;

    .line 1154
    .line 1155
    iget-object v2, v6, Lyy;->d:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v2, Landroid/net/Uri;

    .line 1158
    .line 1159
    move-object/from16 v3, p0

    .line 1160
    .line 1161
    if-eqz v1, :cond_34

    .line 1162
    .line 1163
    iget-wide v4, v3, Lrg5;->o0:J

    .line 1164
    .line 1165
    const-wide/high16 v6, -0x8000000000000000L

    .line 1166
    .line 1167
    cmp-long v6, v4, v6

    .line 1168
    .line 1169
    if-eqz v6, :cond_34

    .line 1170
    .line 1171
    iget-wide v6, v1, Lef2;->h:J

    .line 1172
    .line 1173
    cmp-long v4, v6, v4

    .line 1174
    .line 1175
    if-ltz v4, :cond_34

    .line 1176
    .line 1177
    const/4 v10, 0x1

    .line 1178
    goto :goto_2b

    .line 1179
    :cond_34
    const/4 v10, 0x0

    .line 1180
    :goto_2b
    if-nez v0, :cond_3e

    .line 1181
    .line 1182
    if-eqz v10, :cond_35

    .line 1183
    .line 1184
    move-wide/from16 v6, v26

    .line 1185
    .line 1186
    :goto_2c
    const/4 v4, 0x1

    .line 1187
    goto/16 :goto_32

    .line 1188
    .line 1189
    :cond_35
    if-nez v1, :cond_37

    .line 1190
    .line 1191
    if-eqz v2, :cond_36

    .line 1192
    .line 1193
    iget-object v0, v3, Lrg5;->c:Lq73;

    .line 1194
    .line 1195
    iget-object v0, v0, Lq73;->b:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Lsf5;

    .line 1198
    .line 1199
    iget-object v0, v0, Lsf5;->b:Lu73;

    .line 1200
    .line 1201
    iget-object v0, v0, Lu73;->d:Ljava/util/HashMap;

    .line 1202
    .line 1203
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Lt73;

    .line 1208
    .line 1209
    if-eqz v0, :cond_36

    .line 1210
    .line 1211
    const/4 v4, 0x1

    .line 1212
    invoke-virtual {v0, v2, v4}, Lt73;->e(Landroid/net/Uri;Z)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v5, 0x0

    .line 1216
    return v5

    .line 1217
    :cond_36
    const/4 v5, 0x0

    .line 1218
    goto/16 :goto_33

    .line 1219
    .line 1220
    :cond_37
    instance-of v0, v1, Lrf5;

    .line 1221
    .line 1222
    if-eqz v0, :cond_3d

    .line 1223
    .line 1224
    move-object v0, v1

    .line 1225
    check-cast v0, Lrf5;

    .line 1226
    .line 1227
    iget-object v2, v3, Lrg5;->H:Ljava/util/ArrayList;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    if-nez v4, :cond_3a

    .line 1234
    .line 1235
    invoke-virtual {v3}, Lrg5;->y()Lrf5;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-virtual {v4}, Lrf5;->h()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    if-nez v4, :cond_38

    .line 1244
    .line 1245
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    const/16 v30, 0x1

    .line 1250
    .line 1251
    add-int/lit8 v4, v4, -0x1

    .line 1252
    .line 1253
    invoke-virtual {v3, v4}, Lrg5;->x(I)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_2d

    .line 1257
    :cond_38
    const/16 v30, 0x1

    .line 1258
    .line 1259
    :goto_2d
    iget-boolean v4, v0, Lrf5;->H:Z

    .line 1260
    .line 1261
    if-eqz v4, :cond_3a

    .line 1262
    .line 1263
    iget-boolean v4, v0, Lrf5;->f0:Z

    .line 1264
    .line 1265
    if-eqz v4, :cond_3a

    .line 1266
    .line 1267
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    add-int/lit8 v4, v4, -0x1

    .line 1272
    .line 1273
    :goto_2e
    if-ltz v4, :cond_3a

    .line 1274
    .line 1275
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    check-cast v6, Lrf5;

    .line 1280
    .line 1281
    iget-wide v6, v6, Lef2;->h:J

    .line 1282
    .line 1283
    iget-wide v8, v0, Lef2;->h:J

    .line 1284
    .line 1285
    cmp-long v6, v6, v8

    .line 1286
    .line 1287
    if-ltz v6, :cond_3a

    .line 1288
    .line 1289
    if-nez v6, :cond_39

    .line 1290
    .line 1291
    invoke-virtual {v3, v4}, Lrg5;->h(I)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    if-eqz v6, :cond_39

    .line 1296
    .line 1297
    invoke-virtual {v3, v4}, Lrg5;->x(I)V

    .line 1298
    .line 1299
    .line 1300
    const/4 v5, 0x0

    .line 1301
    iput-boolean v5, v0, Lrf5;->f0:Z

    .line 1302
    .line 1303
    goto :goto_2f

    .line 1304
    :cond_39
    add-int/lit8 v4, v4, -0x1

    .line 1305
    .line 1306
    goto :goto_2e

    .line 1307
    :cond_3a
    :goto_2f
    iput-object v0, v3, Lrg5;->s0:Lrf5;

    .line 1308
    .line 1309
    iget-object v4, v0, Lef2;->d:Lnl4;

    .line 1310
    .line 1311
    iput-object v4, v3, Lrg5;->Z:Lnl4;

    .line 1312
    .line 1313
    move-wide/from16 v6, v26

    .line 1314
    .line 1315
    iput-wide v6, v3, Lrg5;->k0:J

    .line 1316
    .line 1317
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    invoke-static {}, Lkn5;->p()Lin5;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    iget-object v4, v3, Lrg5;->P:[Lqg5;

    .line 1325
    .line 1326
    array-length v6, v4

    .line 1327
    const/4 v7, 0x0

    .line 1328
    :goto_30
    if-ge v7, v6, :cond_3b

    .line 1329
    .line 1330
    aget-object v8, v4, v7

    .line 1331
    .line 1332
    invoke-virtual {v8}, Lpr9;->z()I

    .line 1333
    .line 1334
    .line 1335
    move-result v8

    .line 1336
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    invoke-virtual {v2, v8}, Ldn5;->c(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    add-int/lit8 v7, v7, 0x1

    .line 1344
    .line 1345
    goto :goto_30

    .line 1346
    :cond_3b
    invoke-virtual {v2}, Lin5;->g()Ls79;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    iput-object v3, v0, Lrf5;->X:Lrg5;

    .line 1351
    .line 1352
    iput-object v2, v0, Lrf5;->c0:Ls79;

    .line 1353
    .line 1354
    iget-object v2, v3, Lrg5;->P:[Lqg5;

    .line 1355
    .line 1356
    array-length v4, v2

    .line 1357
    const/4 v5, 0x0

    .line 1358
    :goto_31
    if-ge v5, v4, :cond_3d

    .line 1359
    .line 1360
    aget-object v6, v2, v5

    .line 1361
    .line 1362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    iget v7, v0, Lrf5;->w:I

    .line 1366
    .line 1367
    int-to-long v7, v7

    .line 1368
    iput-wide v7, v6, Lpr9;->F:J

    .line 1369
    .line 1370
    iget-boolean v7, v0, Lrf5;->f0:Z

    .line 1371
    .line 1372
    if-eqz v7, :cond_3c

    .line 1373
    .line 1374
    const/4 v7, 0x1

    .line 1375
    iput-boolean v7, v6, Lpr9;->J:Z

    .line 1376
    .line 1377
    :cond_3c
    add-int/lit8 v5, v5, 0x1

    .line 1378
    .line 1379
    goto :goto_31

    .line 1380
    :cond_3d
    iput-object v1, v3, Lrg5;->O:Lef2;

    .line 1381
    .line 1382
    iget-object v0, v3, Lrg5;->r:Lme5;

    .line 1383
    .line 1384
    iget-byte v2, v1, Lef2;->c:B

    .line 1385
    .line 1386
    invoke-virtual {v0, v2}, Lme5;->y3(I)I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    move-object/from16 v2, v17

    .line 1391
    .line 1392
    invoke-virtual {v2, v1, v3, v0}, Liv6;->s0(Ly86;Lv86;I)V

    .line 1393
    .line 1394
    .line 1395
    const/4 v4, 0x1

    .line 1396
    return v4

    .line 1397
    :cond_3e
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    goto/16 :goto_2c

    .line 1403
    .line 1404
    :goto_32
    iput-wide v6, v3, Lrg5;->k0:J

    .line 1405
    .line 1406
    iput-boolean v4, v3, Lrg5;->n0:Z

    .line 1407
    .line 1408
    return v4

    .line 1409
    :cond_3f
    move v5, v2

    .line 1410
    :goto_33
    return v5
.end method

.method public final t2(Ly86;JJLjava/io/IOException;I)Lw86;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lef2;

    .line 8
    .line 9
    iget-object v2, v0, Lrg5;->d:Lpf5;

    .line 10
    .line 11
    iget-object v3, v2, Lpf5;->h:Lqf5;

    .line 12
    .line 13
    instance-of v4, v1, Lrf5;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lrf5;

    .line 19
    .line 20
    invoke-virtual {v5}, Lrf5;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    instance-of v5, v12, Ljh5;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move-object v5, v12

    .line 31
    check-cast v5, Ljh5;

    .line 32
    .line 33
    iget v5, v5, Ljh5;->c:I

    .line 34
    .line 35
    const/16 v6, 0x19a

    .line 36
    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    const/16 v6, 0x194

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    :cond_0
    sget-object v0, Liv6;->r:Lw86;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object v5, v1, Lef2;->r:Luya;

    .line 47
    .line 48
    iget-wide v5, v5, Luya;->b:J

    .line 49
    .line 50
    new-instance v13, Ls86;

    .line 51
    .line 52
    iget-wide v14, v1, Lef2;->a:J

    .line 53
    .line 54
    iget-object v7, v1, Lef2;->b:Lf33;

    .line 55
    .line 56
    move-wide/from16 v17, p2

    .line 57
    .line 58
    move-object/from16 v16, v7

    .line 59
    .line 60
    invoke-direct/range {v13 .. v18}, Ls86;-><init>(JLf33;J)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v1, Lef2;->r:Luya;

    .line 64
    .line 65
    iget-object v8, v7, Luya;->c:Landroid/net/Uri;

    .line 66
    .line 67
    iput-object v8, v13, Ls86;->d:Landroid/net/Uri;

    .line 68
    .line 69
    iget-object v7, v7, Luya;->d:Ljava/util/Map;

    .line 70
    .line 71
    iput-object v7, v13, Ls86;->e:Ljava/util/Map;

    .line 72
    .line 73
    move-wide/from16 v7, p4

    .line 74
    .line 75
    iput-wide v7, v13, Ls86;->f:J

    .line 76
    .line 77
    iput-wide v5, v13, Ls86;->g:J

    .line 78
    .line 79
    new-instance v7, Lt86;

    .line 80
    .line 81
    invoke-direct {v7, v13}, Lt86;-><init>(Ls86;)V

    .line 82
    .line 83
    .line 84
    iget-wide v8, v1, Lef2;->h:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljwe;->n0(J)J

    .line 87
    .line 88
    .line 89
    iget-wide v8, v1, Lef2;->n:J

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljwe;->n0(J)J

    .line 92
    .line 93
    .line 94
    new-instance v8, Lje;

    .line 95
    .line 96
    const/16 v9, 0x9

    .line 97
    .line 98
    move/from16 v10, p7

    .line 99
    .line 100
    invoke-direct {v8, v12, v10, v9}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 101
    .line 102
    .line 103
    instance-of v9, v1, Lrf5;

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    move-object v13, v1

    .line 109
    check-cast v13, Lrf5;

    .line 110
    .line 111
    iget-object v13, v13, Lrf5;->y:Landroid/net/Uri;

    .line 112
    .line 113
    invoke-virtual {v2, v13}, Lpf5;->a(Landroid/net/Uri;)Lq86;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    iget-object v15, v2, Lpf5;->s:Lw34;

    .line 123
    .line 124
    invoke-interface {v15}, Lw34;->length()I

    .line 125
    .line 126
    .line 127
    move-result v20

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    iget-boolean v15, v3, Lqf5;->k:Z

    .line 131
    .line 132
    if-eqz v15, :cond_3

    .line 133
    .line 134
    move v15, v11

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const/4 v15, 0x0

    .line 137
    :goto_0
    new-instance v16, Lq86;

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    invoke-virtual {v2, v13, v14, v15}, Lpf5;->d(JZ)I

    .line 142
    .line 143
    .line 144
    move-result v21

    .line 145
    const/16 v18, 0x1

    .line 146
    .line 147
    move/from16 v17, v15

    .line 148
    .line 149
    invoke-direct/range {v16 .. v21}, Lq86;-><init>(ZIIII)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v13, v16

    .line 153
    .line 154
    :goto_1
    iget-object v14, v0, Lrg5;->r:Lme5;

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v13, v8}, Lme5;->x3(Lq86;Lje;)Lr86;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const/4 v14, 0x0

    .line 164
    if-nez v13, :cond_5

    .line 165
    .line 166
    move v13, v4

    .line 167
    move-wide/from16 v16, v5

    .line 168
    .line 169
    :cond_4
    const/4 v15, 0x0

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    iget-byte v15, v13, Lr86;->a:B

    .line 172
    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    iget-boolean v10, v3, Lqf5;->k:Z

    .line 176
    .line 177
    if-nez v10, :cond_7

    .line 178
    .line 179
    :cond_6
    move-object v3, v14

    .line 180
    :cond_7
    iget v10, v13, Lr86;->b:I

    .line 181
    .line 182
    move v13, v4

    .line 183
    move-wide/from16 v16, v5

    .line 184
    .line 185
    int-to-long v4, v10

    .line 186
    if-eq v15, v11, :cond_9

    .line 187
    .line 188
    const/4 v3, 0x2

    .line 189
    if-ne v15, v3, :cond_8

    .line 190
    .line 191
    iget-object v3, v2, Lpf5;->i:Lole;

    .line 192
    .line 193
    iget-object v6, v1, Lef2;->d:Lnl4;

    .line 194
    .line 195
    invoke-virtual {v3, v6}, Lole;->a(Lnl4;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/4 v6, -0x1

    .line 200
    if-eq v3, v6, :cond_4

    .line 201
    .line 202
    iget-object v9, v2, Lpf5;->s:Lw34;

    .line 203
    .line 204
    invoke-interface {v9, v3}, Lw34;->u(I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eq v3, v6, :cond_4

    .line 209
    .line 210
    iget-object v2, v2, Lpf5;->s:Lw34;

    .line 211
    .line 212
    invoke-interface {v2, v3, v4, v5}, Lw34;->p(IJ)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :goto_2
    move v15, v2

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const-string v0, "Invalid fallback selection type: "

    .line 219
    .line 220
    invoke-static {v15, v0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v14

    .line 228
    :cond_9
    if-eqz v3, :cond_a

    .line 229
    .line 230
    iget-object v2, v2, Lpf5;->s:Lw34;

    .line 231
    .line 232
    invoke-interface {v2}, Lw34;->f()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4, v5}, Lqf5;->a(J)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    goto :goto_2

    .line 240
    :cond_a
    if-eqz v9, :cond_4

    .line 241
    .line 242
    move-object v3, v1

    .line 243
    check-cast v3, Lrf5;

    .line 244
    .line 245
    iget-object v2, v2, Lpf5;->g:Lu73;

    .line 246
    .line 247
    iget-object v3, v3, Lrf5;->y:Landroid/net/Uri;

    .line 248
    .line 249
    iget-object v2, v2, Lu73;->d:Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lt73;

    .line 256
    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2, v4, v5, v3, v14}, Lt73;->a(JLandroid/net/Uri;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    goto :goto_2

    .line 264
    :cond_b
    const/4 v2, 0x0

    .line 265
    goto :goto_2

    .line 266
    :goto_3
    if-eqz v15, :cond_f

    .line 267
    .line 268
    if-eqz v13, :cond_e

    .line 269
    .line 270
    const-wide/16 v2, 0x0

    .line 271
    .line 272
    cmp-long v2, v16, v2

    .line 273
    .line 274
    if-nez v2, :cond_e

    .line 275
    .line 276
    iget-object v2, v0, Lrg5;->H:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-static {v11, v2}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lrf5;

    .line 283
    .line 284
    if-ne v3, v1, :cond_c

    .line 285
    .line 286
    move v10, v11

    .line 287
    goto :goto_4

    .line 288
    :cond_c
    const/4 v10, 0x0

    .line 289
    :goto_4
    invoke-static {v10}, Lfhh;->q(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_d

    .line 297
    .line 298
    iget-wide v2, v0, Lrg5;->j0:J

    .line 299
    .line 300
    iput-wide v2, v0, Lrg5;->k0:J

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    invoke-static {v2}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lrf5;

    .line 308
    .line 309
    iput-boolean v11, v2, Lrf5;->d0:Z

    .line 310
    .line 311
    :cond_e
    :goto_5
    sget-object v2, Liv6;->s:Lw86;

    .line 312
    .line 313
    :goto_6
    move-object/from16 v16, v2

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_f
    invoke-static {v8}, Lme5;->z3(Lje;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    cmp-long v4, v2, v4

    .line 326
    .line 327
    if-eqz v4, :cond_10

    .line 328
    .line 329
    new-instance v4, Lw86;

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    invoke-direct {v4, v5, v2, v3}, Lw86;-><init>(IJ)V

    .line 333
    .line 334
    .line 335
    move-object v2, v4

    .line 336
    goto :goto_6

    .line 337
    :cond_10
    sget-object v2, Liv6;->w:Lw86;

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lw86;->a()Z

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    xor-int/lit8 v13, v17, 0x1

    .line 345
    .line 346
    iget-byte v3, v1, Lef2;->c:B

    .line 347
    .line 348
    iget-object v5, v1, Lef2;->d:Lnl4;

    .line 349
    .line 350
    iget v6, v1, Lef2;->e:I

    .line 351
    .line 352
    move-object v2, v7

    .line 353
    iget-object v7, v1, Lef2;->f:Ljava/lang/Object;

    .line 354
    .line 355
    iget-wide v8, v1, Lef2;->h:J

    .line 356
    .line 357
    iget-wide v10, v1, Lef2;->n:J

    .line 358
    .line 359
    iget-object v1, v0, Lrg5;->w:Lpq;

    .line 360
    .line 361
    iget-byte v4, v0, Lrg5;->b:B

    .line 362
    .line 363
    invoke-virtual/range {v1 .. v13}, Lpq;->r(Lt86;IILnl4;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 364
    .line 365
    .line 366
    if-nez v17, :cond_11

    .line 367
    .line 368
    iput-object v14, v0, Lrg5;->O:Lef2;

    .line 369
    .line 370
    :cond_11
    if-eqz v15, :cond_13

    .line 371
    .line 372
    iget-boolean v1, v0, Lrg5;->X:Z

    .line 373
    .line 374
    if-nez v1, :cond_12

    .line 375
    .line 376
    new-instance v1, Lg96;

    .line 377
    .line 378
    invoke-direct {v1}, Lg96;-><init>()V

    .line 379
    .line 380
    .line 381
    iget-wide v2, v0, Lrg5;->j0:J

    .line 382
    .line 383
    iput-wide v2, v1, Lg96;->a:J

    .line 384
    .line 385
    new-instance v2, Lh96;

    .line 386
    .line 387
    invoke-direct {v2, v1}, Lh96;-><init>(Lg96;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2}, Lrg5;->t(Lh96;)Z

    .line 391
    .line 392
    .line 393
    return-object v16

    .line 394
    :cond_12
    iget-object v1, v0, Lrg5;->c:Lq73;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Lq73;->p(La7a;)V

    .line 397
    .line 398
    .line 399
    :cond_13
    return-object v16
.end method

.method public final u()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrg5;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lrg5;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lrg5;->k0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lrg5;->j0:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lrg5;->y()Lrf5;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v2, Lrf5;->b0:Z

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    iget-object v2, p0, Lrg5;->H:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-le v3, v4, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lrf5;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget-wide v2, v2, Lef2;->n:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :cond_4
    iget-boolean v2, p0, Lrg5;->W:Z

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    iget-object p0, p0, Lrg5;->P:[Lqg5;

    .line 58
    .line 59
    array-length v2, p0

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_1
    if-ge v3, v2, :cond_5

    .line 62
    .line 63
    aget-object v4, p0, v3

    .line 64
    .line 65
    invoke-virtual {v4}, Lpr9;->s()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    return-wide v0
.end method

.method public final u0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrg5;->p0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrg5;->L:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lrg5;->K:Log5;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrg5;->s:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Lrg5;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_a

    .line 14
    .line 15
    invoke-virtual {v0}, Liv6;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-wide/high16 v3, -0x8000000000000000L

    .line 21
    .line 22
    iget-object v5, p0, Lrg5;->d:Lpf5;

    .line 23
    .line 24
    iget-object v6, p0, Lrg5;->H:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v7, p0, Lrg5;->I:Ljava/util/List;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lrg5;->O:Lef2;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    instance-of v9, v1, Lrf5;

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sub-int/2addr v6, v8

    .line 45
    invoke-virtual {p0, v6}, Lrg5;->h(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_a

    .line 50
    .line 51
    :cond_0
    iget-wide v8, p0, Lrg5;->o0:J

    .line 52
    .line 53
    cmp-long p0, v8, v3

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-wide v3, v1, Lef2;->h:J

    .line 58
    .line 59
    cmp-long p0, v3, v8

    .line 60
    .line 61
    if-gez p0, :cond_3

    .line 62
    .line 63
    :cond_1
    iget-object p0, v5, Lpf5;->o:Lsf0;

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    iget-object p0, v5, Lpf5;->s:Lw34;

    .line 68
    .line 69
    invoke-interface {p0, p1, p2, v1, v7}, Lw34;->g(JLef2;Ljava/util/List;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_2
    if-eqz v2, :cond_a

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Liv6;->w()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_0
    const/4 v1, 0x2

    .line 84
    if-lez v0, :cond_5

    .line 85
    .line 86
    add-int/lit8 v9, v0, -0x1

    .line 87
    .line 88
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lrf5;

    .line 93
    .line 94
    invoke-virtual {v5, v9}, Lpf5;->c(Lrf5;)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-ne v9, v1, :cond_5

    .line 99
    .line 100
    add-int/lit8 v0, v0, -0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-ge v0, v9, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lrg5;->x(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v9, v5, Lpf5;->o:Lsf0;

    .line 117
    .line 118
    if-nez v9, :cond_7

    .line 119
    .line 120
    iget-object v9, v5, Lpf5;->s:Lw34;

    .line 121
    .line 122
    invoke-interface {v9}, Lw34;->length()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-lt v9, v1, :cond_7

    .line 127
    .line 128
    iget-object v1, v5, Lpf5;->s:Lw34;

    .line 129
    .line 130
    invoke-interface {v1, p1, p2, v7}, Lw34;->k(JLjava/util/List;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    :goto_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-wide v0, p0, Lrg5;->o0:J

    .line 144
    .line 145
    cmp-long p2, v0, v3

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    :goto_2
    if-lez p1, :cond_8

    .line 150
    .line 151
    add-int/lit8 p2, p1, -0x1

    .line 152
    .line 153
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lrf5;

    .line 158
    .line 159
    iget-wide v0, p2, Lef2;->h:J

    .line 160
    .line 161
    iget-wide v3, p0, Lrg5;->o0:J

    .line 162
    .line 163
    cmp-long p2, v0, v3

    .line 164
    .line 165
    if-ltz p2, :cond_8

    .line 166
    .line 167
    add-int/lit8 p1, p1, -0x1

    .line 168
    .line 169
    move v2, v8

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-ge p1, p2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lrg5;->x(I)V

    .line 178
    .line 179
    .line 180
    :cond_9
    if-eqz v2, :cond_a

    .line 181
    .line 182
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    iput-wide p1, p0, Lrg5;->k0:J

    .line 188
    .line 189
    iput-boolean v8, p0, Lrg5;->n0:Z

    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method public final w(Ly86;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lef2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lrg5;->O:Lef2;

    .line 9
    .line 10
    new-instance v3, Ls86;

    .line 11
    .line 12
    iget-wide v4, v1, Lef2;->a:J

    .line 13
    .line 14
    iget-object v6, v1, Lef2;->b:Lf33;

    .line 15
    .line 16
    move-wide/from16 v7, p2

    .line 17
    .line 18
    invoke-direct/range {v3 .. v8}, Ls86;-><init>(JLf33;J)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lef2;->r:Luya;

    .line 22
    .line 23
    iget-object v4, v2, Luya;->c:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object v4, v3, Ls86;->d:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v4, v2, Luya;->d:Ljava/util/Map;

    .line 28
    .line 29
    iput-object v4, v3, Ls86;->e:Ljava/util/Map;

    .line 30
    .line 31
    move-wide/from16 v4, p4

    .line 32
    .line 33
    iput-wide v4, v3, Ls86;->f:J

    .line 34
    .line 35
    iget-wide v4, v2, Luya;->b:J

    .line 36
    .line 37
    iput-wide v4, v3, Ls86;->g:J

    .line 38
    .line 39
    new-instance v7, Lt86;

    .line 40
    .line 41
    invoke-direct {v7, v3}, Lt86;-><init>(Ls86;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lrg5;->r:Lme5;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-byte v8, v1, Lef2;->c:B

    .line 50
    .line 51
    iget-object v10, v1, Lef2;->d:Lnl4;

    .line 52
    .line 53
    iget v11, v1, Lef2;->e:I

    .line 54
    .line 55
    iget-object v12, v1, Lef2;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iget-wide v13, v1, Lef2;->h:J

    .line 58
    .line 59
    iget-wide v1, v1, Lef2;->n:J

    .line 60
    .line 61
    iget-object v6, v0, Lrg5;->w:Lpq;

    .line 62
    .line 63
    iget-byte v9, v0, Lrg5;->b:B

    .line 64
    .line 65
    move-wide v15, v1

    .line 66
    invoke-virtual/range {v6 .. v16}, Lpq;->o(Lt86;IILnl4;ILjava/lang/Object;JJ)V

    .line 67
    .line 68
    .line 69
    if-nez p6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lrg5;->A()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    iget v1, v0, Lrg5;->Y:I

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    :cond_0
    invoke-virtual {v0}, Lrg5;->E()V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget v1, v0, Lrg5;->Y:I

    .line 85
    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v0, Lrg5;->c:Lq73;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lq73;->p(La7a;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final x(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrg5;->s:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lrg5;->H:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ge p1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lrg5;->h(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v3

    .line 31
    :cond_1
    if-ne p1, v3, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, Lrg5;->y()Lrf5;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-wide v7, v2, Lef2;->n:J

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lrf5;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {p1, v3, v0}, Ljwe;->d0(IILjava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    move v3, p1

    .line 55
    :goto_1
    iget-object v4, p0, Lrg5;->P:[Lqg5;

    .line 56
    .line 57
    array-length v4, v4

    .line 58
    if-ge v3, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lrf5;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v5, p0, Lrg5;->P:[Lqg5;

    .line 65
    .line 66
    aget-object v5, v5, v3

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lpr9;->o(I)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-wide v0, p0, Lrg5;->j0:J

    .line 81
    .line 82
    iget-wide v3, v2, Lef2;->h:J

    .line 83
    .line 84
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Lrg5;->k0:J

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v0}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lrf5;

    .line 96
    .line 97
    iput-boolean v1, v0, Lrf5;->d0:Z

    .line 98
    .line 99
    :goto_2
    iput-boolean p1, p0, Lrg5;->n0:Z

    .line 100
    .line 101
    iget v6, p0, Lrg5;->U:I

    .line 102
    .line 103
    iget-wide v4, v2, Lef2;->h:J

    .line 104
    .line 105
    iget-object v3, p0, Lrg5;->w:Lpq;

    .line 106
    .line 107
    invoke-virtual/range {v3 .. v8}, Lpq;->A(JIJ)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final y()Lrf5;
    .locals 1

    .line 1
    iget-object p0, p0, Lrg5;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lrf5;

    .line 9
    .line 10
    return-object p0
.end method
