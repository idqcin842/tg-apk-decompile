.class public final Lsm4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# static fields
.field public static final P:[B

.field public static final Q:Luj4;


# instance fields
.field public A:J

.field public B:J

.field public C:Lrm4;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lg34;

.field public J:[Lzxb;

.field public K:[Lzxb;

.field public L:Z

.field public M:Z

.field public N:J

.field public O:J

.field public final a:Lzab;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lrv7;

.field public final f:Lrv7;

.field public final g:Lrv7;

.field public final h:[B

.field public final i:Lrv7;

.field public final j:Lxob;

.field public final k:Lnt6;

.field public final l:Lrv7;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Lcq4;

.field public final p:Lbe8;

.field public final q:Lak9;

.field public r:Ln69;

.field public s:B

.field public t:I

.field public u:J

.field public v:I

.field public w:Lrv7;

.field public x:J

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsm4;->P:[B

    .line 9
    .line 10
    new-instance v0, Ltj4;

    .line 11
    .line 12
    invoke-direct {v0}, Ltj4;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Ltj4;->s:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Luj4;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Luj4;-><init>(Ltj4;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lsm4;->Q:Luj4;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lzab;ILxob;Ljava/util/List;Lbe8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm4;->a:Lzab;

    .line 5
    .line 6
    iput p2, p0, Lsm4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsm4;->j:Lxob;

    .line 9
    .line 10
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lsm4;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, Lsm4;->p:Lbe8;

    .line 17
    .line 18
    new-instance p1, Lnt6;

    .line 19
    .line 20
    const/16 p2, 0x17

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lnt6;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lsm4;->k:Lnt6;

    .line 26
    .line 27
    new-instance p1, Lrv7;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lrv7;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lsm4;->l:Lrv7;

    .line 35
    .line 36
    new-instance p1, Lrv7;

    .line 37
    .line 38
    sget-object p3, Lccd;->a:[B

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lrv7;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lsm4;->e:Lrv7;

    .line 44
    .line 45
    new-instance p1, Lrv7;

    .line 46
    .line 47
    const/4 p3, 0x6

    .line 48
    invoke-direct {p1, p3}, Lrv7;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lsm4;->f:Lrv7;

    .line 52
    .line 53
    new-instance p1, Lrv7;

    .line 54
    .line 55
    invoke-direct {p1}, Lrv7;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lsm4;->g:Lrv7;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Lsm4;->h:[B

    .line 63
    .line 64
    new-instance p2, Lrv7;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lrv7;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lsm4;->i:Lrv7;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lsm4;->m:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lsm4;->n:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lsm4;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    sget-object p1, Lbl5;->b:Lzk5;

    .line 93
    .line 94
    sget-object p1, Ln69;->e:Ln69;

    .line 95
    .line 96
    iput-object p1, p0, Lsm4;->r:Ln69;

    .line 97
    .line 98
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    iput-wide p1, p0, Lsm4;->A:J

    .line 104
    .line 105
    iput-wide p1, p0, Lsm4;->z:J

    .line 106
    .line 107
    iput-wide p1, p0, Lsm4;->B:J

    .line 108
    .line 109
    sget-object p1, Lg34;->v:Ljef;

    .line 110
    .line 111
    iput-object p1, p0, Lsm4;->I:Lg34;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    new-array p2, p1, [Lzxb;

    .line 115
    .line 116
    iput-object p2, p0, Lsm4;->J:[Lzxb;

    .line 117
    .line 118
    new-array p1, p1, [Lzxb;

    .line 119
    .line 120
    iput-object p1, p0, Lsm4;->K:[Lzxb;

    .line 121
    .line 122
    new-instance p1, Lcq4;

    .line 123
    .line 124
    new-instance p2, Lnt3;

    .line 125
    .line 126
    const/16 p3, 0x15

    .line 127
    .line 128
    invoke-direct {p2, p0, p3}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Lcq4;-><init>(Lu79;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lsm4;->o:Lcq4;

    .line 135
    .line 136
    new-instance p1, Lak9;

    .line 137
    .line 138
    const/16 p2, 0x13

    .line 139
    .line 140
    invoke-direct {p1, p2}, Lak9;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lsm4;->q:Lak9;

    .line 144
    .line 145
    const-wide/16 p1, -0x1

    .line 146
    .line 147
    iput-wide p1, p0, Lsm4;->N:J

    .line 148
    .line 149
    iput-wide p1, p0, Lsm4;->O:J

    .line 150
    .line 151
    return-void
.end method

.method public static g(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    :cond_1
    return v0
.end method

.method public static i(Ljava/util/ArrayList;)Lum3;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lyd7;

    .line 16
    .line 17
    iget v6, v5, Luq5;->b:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lyd7;->e:Lrv7;

    .line 32
    .line 33
    iget-object v5, v5, Lrv7;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Ljre;->b([B)Lgv8;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Lgv8;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    const-string v5, "FragmentedMp4Extractor"

    .line 50
    .line 51
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v7, Ltm3;

    .line 58
    .line 59
    const-string v8, "video/mp4"

    .line 60
    .line 61
    invoke-direct {v7, v6, v1, v8, v5}, Ltm3;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-nez v4, :cond_5

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_5
    new-instance p0, Lum3;

    .line 74
    .line 75
    new-array v0, v2, [Ltm3;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Ltm3;

    .line 82
    .line 83
    invoke-direct {p0, v1, v2, v0}, Lum3;-><init>(Ljava/lang/String;Z[Ltm3;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static k(Lrv7;ILuxb;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrv7;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrv7;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lyv0;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lrv7;->E()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Luxb;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Luxb;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Luxb;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Luxb;->n:Lrv7;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Luxb;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lrv7;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lrv7;->K(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Luxb;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Luxb;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lrv7;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lrv7;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, p1}, Lrv7;->k(II[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lrv7;->N(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Luxb;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Luxb;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p0, p1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static l(JLrv7;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrv7;->N(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrv7;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lyv0;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lrv7;->O(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrv7;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lrv7;->C()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lrv7;->C()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lrv7;->G()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lrv7;->G()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lrv7;->O(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lrv7;->H()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lrv7;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lrv7;->C()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lrv7;->O(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_2
    move-object v11, v5

    .line 160
    move-object v2, v6

    .line 161
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcf2;

    .line 166
    .line 167
    invoke-direct {v1, v14, v15, v11, v2}, Lcf2;-><init>([I[J[J[J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :goto_0
    iget-byte v3, v0, Lsm4;->s:B

    .line 8
    .line 9
    iget-object v6, v0, Lsm4;->m:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v15, v0, Lsm4;->o:Lcq4;

    .line 12
    .line 13
    const-wide/32 v16, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Lsm4;->q:Lak9;

    .line 17
    .line 18
    const-wide/16 v18, 0x0

    .line 19
    .line 20
    const-wide/16 v20, 0x8

    .line 21
    .line 22
    iget v9, v0, Lsm4;->b:I

    .line 23
    .line 24
    const-wide/16 v22, 0x10

    .line 25
    .line 26
    iget-object v11, v0, Lsm4;->d:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 v24, 0x1

    .line 29
    .line 30
    iget-object v13, v0, Lsm4;->i:Lrv7;

    .line 31
    .line 32
    const/4 v14, 0x5

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_5b

    .line 36
    .line 37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v31, 0x8

    .line 43
    .line 44
    iget-object v12, v0, Lsm4;->n:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const-string v10, "FragmentedMp4Extractor"

    .line 47
    .line 48
    iget-object v5, v0, Lsm4;->j:Lxob;

    .line 49
    .line 50
    if-eq v3, v8, :cond_4b

    .line 51
    .line 52
    if-eq v3, v4, :cond_46

    .line 53
    .line 54
    move/from16 v33, v4

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    if-eq v3, v14, :cond_42

    .line 58
    .line 59
    if-eq v3, v4, :cond_2c

    .line 60
    .line 61
    iget-object v3, v0, Lsm4;->C:Lrm4;

    .line 62
    .line 63
    if-nez v3, :cond_8

    .line 64
    .line 65
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    move/from16 v35, v4

    .line 70
    .line 71
    move/from16 v34, v14

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const-wide v26, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    if-ge v4, v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v7, v16

    .line 87
    .line 88
    check-cast v7, Lrm4;

    .line 89
    .line 90
    move/from16 v37, v8

    .line 91
    .line 92
    iget-boolean v8, v7, Lrm4;->n:Z

    .line 93
    .line 94
    iget-object v6, v7, Lrm4;->b:Luxb;

    .line 95
    .line 96
    move/from16 v16, v3

    .line 97
    .line 98
    if-nez v8, :cond_0

    .line 99
    .line 100
    iget v3, v7, Lrm4;->f:I

    .line 101
    .line 102
    move/from16 v17, v4

    .line 103
    .line 104
    iget-object v4, v7, Lrm4;->d:Layb;

    .line 105
    .line 106
    iget v4, v4, Layb;->b:I

    .line 107
    .line 108
    if-eq v3, v4, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    move/from16 v17, v4

    .line 112
    .line 113
    iget v3, v7, Lrm4;->h:I

    .line 114
    .line 115
    iget v4, v6, Luxb;->d:I

    .line 116
    .line 117
    if-eq v3, v4, :cond_2

    .line 118
    .line 119
    :goto_2
    if-nez v8, :cond_1

    .line 120
    .line 121
    iget-object v3, v7, Lrm4;->d:Layb;

    .line 122
    .line 123
    iget-object v3, v3, Layb;->c:[J

    .line 124
    .line 125
    iget v4, v7, Lrm4;->f:I

    .line 126
    .line 127
    aget-wide v18, v3, v4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_1
    iget-object v3, v6, Luxb;->f:[J

    .line 131
    .line 132
    iget v4, v7, Lrm4;->h:I

    .line 133
    .line 134
    aget-wide v18, v3, v4

    .line 135
    .line 136
    :goto_3
    cmp-long v3, v18, v26

    .line 137
    .line 138
    if-gez v3, :cond_2

    .line 139
    .line 140
    move-object v14, v7

    .line 141
    move-wide/from16 v26, v18

    .line 142
    .line 143
    :cond_2
    add-int/lit8 v4, v17, 0x1

    .line 144
    .line 145
    move/from16 v3, v16

    .line 146
    .line 147
    move/from16 v8, v37

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move/from16 v37, v8

    .line 151
    .line 152
    if-nez v14, :cond_5

    .line 153
    .line 154
    iget-wide v3, v0, Lsm4;->x:J

    .line 155
    .line 156
    move-object v5, v1

    .line 157
    check-cast v5, Ls63;

    .line 158
    .line 159
    iget-wide v5, v5, Ls63;->d:J

    .line 160
    .line 161
    sub-long/2addr v3, v5

    .line 162
    long-to-int v3, v3

    .line 163
    if-ltz v3, :cond_4

    .line 164
    .line 165
    move-object v4, v1

    .line 166
    check-cast v4, Ls63;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-virtual {v4, v3, v5}, Ls63;->j(IZ)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lsm4;->h()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    const-string v0, "Offset to end of mdat was negative."

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_5
    iget-boolean v2, v14, Lrm4;->n:Z

    .line 186
    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    iget-object v2, v14, Lrm4;->d:Layb;

    .line 190
    .line 191
    iget-object v2, v2, Layb;->c:[J

    .line 192
    .line 193
    iget v3, v14, Lrm4;->f:I

    .line 194
    .line 195
    aget-wide v3, v2, v3

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    iget-object v2, v14, Lrm4;->b:Luxb;

    .line 199
    .line 200
    iget-object v2, v2, Luxb;->f:[J

    .line 201
    .line 202
    iget v3, v14, Lrm4;->h:I

    .line 203
    .line 204
    aget-wide v3, v2, v3

    .line 205
    .line 206
    :goto_4
    move-object v2, v1

    .line 207
    check-cast v2, Ls63;

    .line 208
    .line 209
    iget-wide v6, v2, Ls63;->d:J

    .line 210
    .line 211
    sub-long/2addr v3, v6

    .line 212
    long-to-int v2, v3

    .line 213
    if-gez v2, :cond_7

    .line 214
    .line 215
    const-string v2, "Ignoring negative offset to sample data."

    .line 216
    .line 217
    invoke-static {v10, v2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    :cond_7
    move-object v3, v1

    .line 222
    check-cast v3, Ls63;

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-virtual {v3, v2, v4}, Ls63;->j(IZ)Z

    .line 226
    .line 227
    .line 228
    iput-object v14, v0, Lsm4;->C:Lrm4;

    .line 229
    .line 230
    move-object v3, v14

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move/from16 v35, v4

    .line 233
    .line 234
    move/from16 v37, v8

    .line 235
    .line 236
    move/from16 v34, v14

    .line 237
    .line 238
    :goto_5
    iget-object v2, v3, Lrm4;->a:Lzxb;

    .line 239
    .line 240
    iget-object v4, v3, Lrm4;->b:Luxb;

    .line 241
    .line 242
    iget-byte v6, v0, Lsm4;->s:B

    .line 243
    .line 244
    const-string v7, "video/hevc"

    .line 245
    .line 246
    const-string v8, "video/avc"

    .line 247
    .line 248
    const/4 v10, 0x3

    .line 249
    if-ne v6, v10, :cond_12

    .line 250
    .line 251
    iget-boolean v6, v3, Lrm4;->n:Z

    .line 252
    .line 253
    if-nez v6, :cond_9

    .line 254
    .line 255
    iget-object v6, v3, Lrm4;->d:Layb;

    .line 256
    .line 257
    iget-object v6, v6, Layb;->d:[I

    .line 258
    .line 259
    iget v10, v3, Lrm4;->f:I

    .line 260
    .line 261
    aget v6, v6, v10

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    iget-object v6, v4, Luxb;->h:[I

    .line 265
    .line 266
    iget v10, v3, Lrm4;->f:I

    .line 267
    .line 268
    aget v6, v6, v10

    .line 269
    .line 270
    :goto_6
    iput v6, v0, Lsm4;->D:I

    .line 271
    .line 272
    iget-object v6, v3, Lrm4;->d:Layb;

    .line 273
    .line 274
    iget-object v6, v6, Layb;->a:Lrxb;

    .line 275
    .line 276
    iget-object v6, v6, Lrxb;->g:Luj4;

    .line 277
    .line 278
    iget-object v10, v6, Luj4;->t:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v10, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_a

    .line 285
    .line 286
    and-int/lit8 v9, v9, 0x40

    .line 287
    .line 288
    if-eqz v9, :cond_b

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_a
    iget-object v6, v6, Luj4;->t:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    and-int/lit16 v9, v9, 0x80

    .line 300
    .line 301
    if-eqz v9, :cond_b

    .line 302
    .line 303
    :goto_7
    move/from16 v6, v37

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    const/4 v6, 0x0

    .line 307
    :goto_8
    xor-int/lit8 v6, v6, 0x1

    .line 308
    .line 309
    iput-boolean v6, v0, Lsm4;->G:Z

    .line 310
    .line 311
    iget v6, v3, Lrm4;->f:I

    .line 312
    .line 313
    iget v9, v3, Lrm4;->i:I

    .line 314
    .line 315
    if-ge v6, v9, :cond_f

    .line 316
    .line 317
    iget v2, v0, Lsm4;->D:I

    .line 318
    .line 319
    check-cast v1, Ls63;

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-virtual {v1, v2, v5}, Ls63;->j(IZ)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Lrm4;->b()Ltxb;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    iget-object v2, v4, Luxb;->n:Lrv7;

    .line 332
    .line 333
    iget-short v1, v1, Ltxb;->d:S

    .line 334
    .line 335
    if-eqz v1, :cond_c

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lrv7;->O(I)V

    .line 338
    .line 339
    .line 340
    :cond_c
    iget v1, v3, Lrm4;->f:I

    .line 341
    .line 342
    iget-boolean v5, v4, Luxb;->k:Z

    .line 343
    .line 344
    if-eqz v5, :cond_d

    .line 345
    .line 346
    iget-object v4, v4, Luxb;->l:[Z

    .line 347
    .line 348
    aget-boolean v1, v4, v1

    .line 349
    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    invoke-virtual {v2}, Lrv7;->H()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    mul-int/lit8 v1, v1, 0x6

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lrv7;->O(I)V

    .line 359
    .line 360
    .line 361
    :cond_d
    invoke-virtual {v3}, Lrm4;->c()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_e

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    iput-object v1, v0, Lsm4;->C:Lrm4;

    .line 369
    .line 370
    :cond_e
    const/4 v10, 0x3

    .line 371
    iput-byte v10, v0, Lsm4;->s:B

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    return v6

    .line 375
    :cond_f
    const/4 v6, 0x0

    .line 376
    iget-object v9, v3, Lrm4;->d:Layb;

    .line 377
    .line 378
    iget-object v9, v9, Layb;->a:Lrxb;

    .line 379
    .line 380
    iget-boolean v9, v9, Lrxb;->h:Z

    .line 381
    .line 382
    move/from16 v10, v37

    .line 383
    .line 384
    if-ne v9, v10, :cond_10

    .line 385
    .line 386
    iget v9, v0, Lsm4;->D:I

    .line 387
    .line 388
    add-int/lit8 v9, v9, -0x8

    .line 389
    .line 390
    iput v9, v0, Lsm4;->D:I

    .line 391
    .line 392
    move-object v9, v1

    .line 393
    check-cast v9, Ls63;

    .line 394
    .line 395
    move/from16 v10, v31

    .line 396
    .line 397
    invoke-virtual {v9, v10, v6}, Ls63;->j(IZ)Z

    .line 398
    .line 399
    .line 400
    :cond_10
    iget-object v6, v3, Lrm4;->d:Layb;

    .line 401
    .line 402
    iget-object v6, v6, Layb;->a:Lrxb;

    .line 403
    .line 404
    iget-object v6, v6, Lrxb;->g:Luj4;

    .line 405
    .line 406
    iget-object v6, v6, Luj4;->t:Ljava/lang/String;

    .line 407
    .line 408
    const-string v9, "audio/ac4"

    .line 409
    .line 410
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    iget v9, v0, Lsm4;->D:I

    .line 415
    .line 416
    if-eqz v6, :cond_11

    .line 417
    .line 418
    const/4 v6, 0x7

    .line 419
    invoke-virtual {v3, v9, v6}, Lrm4;->d(II)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    iput v9, v0, Lsm4;->E:I

    .line 424
    .line 425
    iget v9, v0, Lsm4;->D:I

    .line 426
    .line 427
    invoke-static {v9, v13}, Leb0;->b(ILrv7;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v2, v6, v13}, Lzxb;->e(ILrv7;)V

    .line 431
    .line 432
    .line 433
    iget v9, v0, Lsm4;->E:I

    .line 434
    .line 435
    add-int/2addr v9, v6

    .line 436
    iput v9, v0, Lsm4;->E:I

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    goto :goto_9

    .line 440
    :cond_11
    const/4 v6, 0x0

    .line 441
    invoke-virtual {v3, v9, v6}, Lrm4;->d(II)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    iput v9, v0, Lsm4;->E:I

    .line 446
    .line 447
    :goto_9
    iget v10, v0, Lsm4;->D:I

    .line 448
    .line 449
    add-int/2addr v10, v9

    .line 450
    iput v10, v0, Lsm4;->D:I

    .line 451
    .line 452
    const/4 v9, 0x4

    .line 453
    iput-byte v9, v0, Lsm4;->s:B

    .line 454
    .line 455
    iput v6, v0, Lsm4;->F:I

    .line 456
    .line 457
    :cond_12
    iget-object v6, v3, Lrm4;->d:Layb;

    .line 458
    .line 459
    iget-object v9, v6, Layb;->a:Lrxb;

    .line 460
    .line 461
    iget-boolean v10, v3, Lrm4;->n:Z

    .line 462
    .line 463
    if-nez v10, :cond_13

    .line 464
    .line 465
    iget-object v4, v6, Layb;->f:[J

    .line 466
    .line 467
    iget v6, v3, Lrm4;->f:I

    .line 468
    .line 469
    aget-wide v10, v4, v6

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_13
    iget v6, v3, Lrm4;->f:I

    .line 473
    .line 474
    iget-object v4, v4, Luxb;->i:[J

    .line 475
    .line 476
    aget-wide v10, v4, v6

    .line 477
    .line 478
    :goto_a
    if-eqz v5, :cond_14

    .line 479
    .line 480
    invoke-virtual {v5, v10, v11}, Lxob;->a(J)J

    .line 481
    .line 482
    .line 483
    move-result-wide v10

    .line 484
    :cond_14
    iget v4, v9, Lrxb;->k:I

    .line 485
    .line 486
    iget-object v6, v9, Lrxb;->g:Luj4;

    .line 487
    .line 488
    if-eqz v4, :cond_22

    .line 489
    .line 490
    iget-object v9, v0, Lsm4;->f:Lrv7;

    .line 491
    .line 492
    iget-object v13, v9, Lrv7;->a:[B

    .line 493
    .line 494
    const/16 v32, 0x0

    .line 495
    .line 496
    aput-byte v32, v13, v32

    .line 497
    .line 498
    const/16 v37, 0x1

    .line 499
    .line 500
    aput-byte v32, v13, v37

    .line 501
    .line 502
    aput-byte v32, v13, v33

    .line 503
    .line 504
    rsub-int/lit8 v14, v4, 0x4

    .line 505
    .line 506
    move/from16 v16, v4

    .line 507
    .line 508
    :goto_b
    iget v4, v0, Lsm4;->E:I

    .line 509
    .line 510
    move-object/from16 v39, v12

    .line 511
    .line 512
    iget v12, v0, Lsm4;->D:I

    .line 513
    .line 514
    if-ge v4, v12, :cond_21

    .line 515
    .line 516
    iget v4, v0, Lsm4;->F:I

    .line 517
    .line 518
    if-nez v4, :cond_1c

    .line 519
    .line 520
    iget-object v4, v0, Lsm4;->K:[Lzxb;

    .line 521
    .line 522
    array-length v4, v4

    .line 523
    if-gtz v4, :cond_15

    .line 524
    .line 525
    iget-boolean v4, v0, Lsm4;->G:Z

    .line 526
    .line 527
    if-nez v4, :cond_16

    .line 528
    .line 529
    :cond_15
    invoke-static {v6}, Lccd;->e(Luj4;)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    add-int v12, v16, v4

    .line 534
    .line 535
    move/from16 p2, v4

    .line 536
    .line 537
    iget v4, v0, Lsm4;->D:I

    .line 538
    .line 539
    move/from16 v17, v4

    .line 540
    .line 541
    iget v4, v0, Lsm4;->E:I

    .line 542
    .line 543
    sub-int v4, v17, v4

    .line 544
    .line 545
    if-gt v12, v4, :cond_16

    .line 546
    .line 547
    move/from16 v4, p2

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_16
    const/4 v4, 0x0

    .line 551
    :goto_c
    add-int v12, v16, v4

    .line 552
    .line 553
    move-object/from16 v40, v5

    .line 554
    .line 555
    move-object v5, v1

    .line 556
    check-cast v5, Ls63;

    .line 557
    .line 558
    move-object/from16 v23, v3

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    invoke-virtual {v5, v13, v14, v12, v3}, Ls63;->e([BIIZ)Z

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v3}, Lrv7;->N(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9}, Lrv7;->m()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-ltz v5, :cond_1b

    .line 572
    .line 573
    sub-int/2addr v5, v4

    .line 574
    iput v5, v0, Lsm4;->F:I

    .line 575
    .line 576
    iget-object v5, v0, Lsm4;->e:Lrv7;

    .line 577
    .line 578
    invoke-virtual {v5, v3}, Lrv7;->N(I)V

    .line 579
    .line 580
    .line 581
    const/4 v3, 0x4

    .line 582
    invoke-interface {v2, v3, v5}, Lzxb;->e(ILrv7;)V

    .line 583
    .line 584
    .line 585
    iget v5, v0, Lsm4;->E:I

    .line 586
    .line 587
    add-int/2addr v5, v3

    .line 588
    iput v5, v0, Lsm4;->E:I

    .line 589
    .line 590
    iget v3, v0, Lsm4;->D:I

    .line 591
    .line 592
    add-int/2addr v3, v14

    .line 593
    iput v3, v0, Lsm4;->D:I

    .line 594
    .line 595
    iget-object v3, v0, Lsm4;->K:[Lzxb;

    .line 596
    .line 597
    array-length v3, v3

    .line 598
    if-lez v3, :cond_19

    .line 599
    .line 600
    if-lez v4, :cond_19

    .line 601
    .line 602
    invoke-static {v6}, Lccd;->c(Luj4;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_19

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    sparse-switch v5, :sswitch_data_0

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :sswitch_0
    const-string v5, "video/vvc"

    .line 617
    .line 618
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_17

    .line 623
    .line 624
    move/from16 v3, v33

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :sswitch_1
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_17

    .line 632
    .line 633
    const/4 v3, 0x1

    .line 634
    goto :goto_e

    .line 635
    :sswitch_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-nez v3, :cond_18

    .line 640
    .line 641
    :cond_17
    :goto_d
    const/4 v3, -0x1

    .line 642
    goto :goto_e

    .line 643
    :cond_18
    const/4 v3, 0x0

    .line 644
    :goto_e
    packed-switch v3, :pswitch_data_0

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :pswitch_0
    aget-byte v3, v13, v34

    .line 649
    .line 650
    and-int/lit16 v3, v3, 0xf8

    .line 651
    .line 652
    const/16 v38, 0x3

    .line 653
    .line 654
    shr-int/lit8 v3, v3, 0x3

    .line 655
    .line 656
    const/16 v5, 0x17

    .line 657
    .line 658
    if-ne v3, v5, :cond_19

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :pswitch_1
    const/16 v36, 0x4

    .line 662
    .line 663
    aget-byte v3, v13, v36

    .line 664
    .line 665
    and-int/lit8 v3, v3, 0x1f

    .line 666
    .line 667
    move/from16 v5, v35

    .line 668
    .line 669
    if-ne v3, v5, :cond_19

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :pswitch_2
    const/16 v36, 0x4

    .line 673
    .line 674
    aget-byte v3, v13, v36

    .line 675
    .line 676
    and-int/lit8 v3, v3, 0x7e

    .line 677
    .line 678
    const/16 v37, 0x1

    .line 679
    .line 680
    shr-int/lit8 v3, v3, 0x1

    .line 681
    .line 682
    const/16 v5, 0x27

    .line 683
    .line 684
    if-ne v3, v5, :cond_19

    .line 685
    .line 686
    :goto_f
    const/4 v3, 0x1

    .line 687
    goto :goto_11

    .line 688
    :cond_19
    :goto_10
    const/4 v3, 0x0

    .line 689
    :goto_11
    iput-boolean v3, v0, Lsm4;->H:Z

    .line 690
    .line 691
    invoke-interface {v2, v4, v9}, Lzxb;->e(ILrv7;)V

    .line 692
    .line 693
    .line 694
    iget v3, v0, Lsm4;->E:I

    .line 695
    .line 696
    add-int/2addr v3, v4

    .line 697
    iput v3, v0, Lsm4;->E:I

    .line 698
    .line 699
    if-lez v4, :cond_1a

    .line 700
    .line 701
    iget-boolean v3, v0, Lsm4;->G:Z

    .line 702
    .line 703
    if-nez v3, :cond_1a

    .line 704
    .line 705
    invoke-static {v13, v4, v6}, Lccd;->d([BILuj4;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_1a

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    iput-boolean v3, v0, Lsm4;->G:Z

    .line 713
    .line 714
    :cond_1a
    :goto_12
    move-object/from16 v3, v23

    .line 715
    .line 716
    move-object/from16 v12, v39

    .line 717
    .line 718
    move-object/from16 v5, v40

    .line 719
    .line 720
    const/16 v35, 0x6

    .line 721
    .line 722
    goto/16 :goto_b

    .line 723
    .line 724
    :cond_1b
    const-string v0, "Invalid NAL length"

    .line 725
    .line 726
    const/4 v1, 0x0

    .line 727
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    throw v0

    .line 732
    :cond_1c
    move-object/from16 v23, v3

    .line 733
    .line 734
    move-object/from16 v40, v5

    .line 735
    .line 736
    iget-boolean v3, v0, Lsm4;->H:Z

    .line 737
    .line 738
    if-eqz v3, :cond_1f

    .line 739
    .line 740
    iget-object v3, v0, Lsm4;->g:Lrv7;

    .line 741
    .line 742
    invoke-virtual {v3, v4}, Lrv7;->K(I)V

    .line 743
    .line 744
    .line 745
    iget-object v4, v3, Lrv7;->a:[B

    .line 746
    .line 747
    iget v5, v0, Lsm4;->F:I

    .line 748
    .line 749
    move-object v12, v1

    .line 750
    check-cast v12, Ls63;

    .line 751
    .line 752
    move-object/from16 p2, v7

    .line 753
    .line 754
    const/4 v7, 0x0

    .line 755
    invoke-virtual {v12, v4, v7, v5, v7}, Ls63;->e([BIIZ)Z

    .line 756
    .line 757
    .line 758
    iget v4, v0, Lsm4;->F:I

    .line 759
    .line 760
    invoke-interface {v2, v4, v3}, Lzxb;->e(ILrv7;)V

    .line 761
    .line 762
    .line 763
    iget v4, v0, Lsm4;->F:I

    .line 764
    .line 765
    iget-object v5, v3, Lrv7;->a:[B

    .line 766
    .line 767
    iget v12, v3, Lrv7;->c:I

    .line 768
    .line 769
    invoke-static {v12, v5}, Lccd;->m(I[B)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    invoke-virtual {v3, v7}, Lrv7;->N(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v5}, Lrv7;->M(I)V

    .line 777
    .line 778
    .line 779
    iget v5, v6, Luj4;->v:I

    .line 780
    .line 781
    const/4 v12, -0x1

    .line 782
    if-ne v5, v12, :cond_1d

    .line 783
    .line 784
    iget v5, v15, Lcq4;->a:I

    .line 785
    .line 786
    if-eqz v5, :cond_1e

    .line 787
    .line 788
    invoke-virtual {v15, v7}, Lcq4;->z(I)V

    .line 789
    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1d
    iget v7, v15, Lcq4;->a:I

    .line 793
    .line 794
    if-eq v7, v5, :cond_1e

    .line 795
    .line 796
    invoke-virtual {v15, v5}, Lcq4;->z(I)V

    .line 797
    .line 798
    .line 799
    :cond_1e
    :goto_13
    invoke-virtual {v15, v10, v11, v3}, Lcq4;->a(JLrv7;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v23 .. v23}, Lrm4;->a()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    const/16 v36, 0x4

    .line 807
    .line 808
    and-int/lit8 v3, v3, 0x4

    .line 809
    .line 810
    if-eqz v3, :cond_20

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    invoke-virtual {v15, v5}, Lcq4;->j(I)V

    .line 814
    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_1f
    move-object/from16 p2, v7

    .line 818
    .line 819
    const/4 v5, 0x0

    .line 820
    invoke-interface {v2, v1, v4, v5}, Lzxb;->f(Lq23;IZ)I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    :cond_20
    :goto_14
    iget v3, v0, Lsm4;->E:I

    .line 825
    .line 826
    add-int/2addr v3, v4

    .line 827
    iput v3, v0, Lsm4;->E:I

    .line 828
    .line 829
    iget v3, v0, Lsm4;->F:I

    .line 830
    .line 831
    sub-int/2addr v3, v4

    .line 832
    iput v3, v0, Lsm4;->F:I

    .line 833
    .line 834
    move-object/from16 v7, p2

    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_21
    move-object/from16 v40, v5

    .line 838
    .line 839
    move-object v14, v3

    .line 840
    goto :goto_16

    .line 841
    :cond_22
    move-object v14, v3

    .line 842
    move-object/from16 v40, v5

    .line 843
    .line 844
    move-object/from16 v39, v12

    .line 845
    .line 846
    iget-object v3, v14, Lrm4;->l:Luj4;

    .line 847
    .line 848
    if-eqz v3, :cond_23

    .line 849
    .line 850
    iget-object v4, v6, Luj4;->t:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v4}, Lead;->e(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    if-eqz v4, :cond_23

    .line 857
    .line 858
    iget v4, v0, Lsm4;->D:I

    .line 859
    .line 860
    iget-object v5, v14, Lrm4;->m:Luj4;

    .line 861
    .line 862
    invoke-static {v1, v4, v5}, Lead;->h(Lf34;ILuj4;)Luj4;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    iput-object v4, v14, Lrm4;->m:Luj4;

    .line 867
    .line 868
    invoke-virtual {v4}, Luj4;->a()Ltj4;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    iget-object v3, v3, Luj4;->x:Lum3;

    .line 873
    .line 874
    iput-object v3, v4, Ltj4;->w:Lum3;

    .line 875
    .line 876
    invoke-static {v4, v2}, Leqb;->v(Ltj4;Lzxb;)V

    .line 877
    .line 878
    .line 879
    const/4 v3, 0x0

    .line 880
    iput-object v3, v14, Lrm4;->l:Luj4;

    .line 881
    .line 882
    :cond_23
    :goto_15
    iget v3, v0, Lsm4;->E:I

    .line 883
    .line 884
    iget v4, v0, Lsm4;->D:I

    .line 885
    .line 886
    if-ge v3, v4, :cond_24

    .line 887
    .line 888
    sub-int/2addr v4, v3

    .line 889
    const/4 v5, 0x0

    .line 890
    invoke-interface {v2, v1, v4, v5}, Lzxb;->f(Lq23;IZ)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    iget v4, v0, Lsm4;->E:I

    .line 895
    .line 896
    add-int/2addr v4, v3

    .line 897
    iput v4, v0, Lsm4;->E:I

    .line 898
    .line 899
    goto :goto_15

    .line 900
    :cond_24
    :goto_16
    invoke-virtual {v14}, Lrm4;->a()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    iget-boolean v3, v0, Lsm4;->G:Z

    .line 905
    .line 906
    if-nez v3, :cond_25

    .line 907
    .line 908
    const/high16 v3, 0x4000000

    .line 909
    .line 910
    or-int/2addr v1, v3

    .line 911
    :cond_25
    move/from16 v19, v1

    .line 912
    .line 913
    invoke-virtual {v14}, Lrm4;->b()Ltxb;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    if-eqz v1, :cond_26

    .line 918
    .line 919
    iget-object v1, v1, Ltxb;->c:Lyxb;

    .line 920
    .line 921
    move-object/from16 v22, v1

    .line 922
    .line 923
    goto :goto_17

    .line 924
    :cond_26
    const/16 v22, 0x0

    .line 925
    .line 926
    :goto_17
    iget v1, v0, Lsm4;->D:I

    .line 927
    .line 928
    const/16 v21, 0x0

    .line 929
    .line 930
    move/from16 v20, v1

    .line 931
    .line 932
    move-object/from16 v16, v2

    .line 933
    .line 934
    move-wide/from16 v17, v10

    .line 935
    .line 936
    invoke-interface/range {v16 .. v22}, Lzxb;->a(JIIILyxb;)V

    .line 937
    .line 938
    .line 939
    :goto_18
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-nez v1, :cond_2a

    .line 944
    .line 945
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Lpm4;

    .line 950
    .line 951
    iget v2, v0, Lsm4;->y:I

    .line 952
    .line 953
    iget v3, v1, Lpm4;->c:I

    .line 954
    .line 955
    sub-int/2addr v2, v3

    .line 956
    iput v2, v0, Lsm4;->y:I

    .line 957
    .line 958
    iget-wide v2, v1, Lpm4;->a:J

    .line 959
    .line 960
    iget-boolean v4, v1, Lpm4;->b:Z

    .line 961
    .line 962
    if-eqz v4, :cond_27

    .line 963
    .line 964
    add-long v2, v2, v17

    .line 965
    .line 966
    :cond_27
    move-object/from16 v4, v40

    .line 967
    .line 968
    if-eqz v40, :cond_28

    .line 969
    .line 970
    invoke-virtual {v4, v2, v3}, Lxob;->a(J)J

    .line 971
    .line 972
    .line 973
    move-result-wide v2

    .line 974
    :cond_28
    move-wide v6, v2

    .line 975
    iget-object v2, v0, Lsm4;->J:[Lzxb;

    .line 976
    .line 977
    array-length v3, v2

    .line 978
    const/4 v12, 0x0

    .line 979
    :goto_19
    if-ge v12, v3, :cond_29

    .line 980
    .line 981
    aget-object v5, v2, v12

    .line 982
    .line 983
    iget v9, v1, Lpm4;->c:I

    .line 984
    .line 985
    iget v10, v0, Lsm4;->y:I

    .line 986
    .line 987
    const/4 v11, 0x0

    .line 988
    const/4 v8, 0x1

    .line 989
    invoke-interface/range {v5 .. v11}, Lzxb;->a(JIIILyxb;)V

    .line 990
    .line 991
    .line 992
    add-int/lit8 v12, v12, 0x1

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_29
    move-object/from16 v40, v4

    .line 996
    .line 997
    goto :goto_18

    .line 998
    :cond_2a
    invoke-virtual {v14}, Lrm4;->c()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-nez v1, :cond_2b

    .line 1003
    .line 1004
    const/4 v1, 0x0

    .line 1005
    iput-object v1, v0, Lsm4;->C:Lrm4;

    .line 1006
    .line 1007
    :cond_2b
    const/4 v10, 0x3

    .line 1008
    iput-byte v10, v0, Lsm4;->s:B

    .line 1009
    .line 1010
    const/4 v5, 0x0

    .line 1011
    return v5

    .line 1012
    :cond_2c
    const/4 v5, 0x0

    .line 1013
    move-object v3, v1

    .line 1014
    check-cast v3, Ls63;

    .line 1015
    .line 1016
    iget-wide v3, v3, Ls63;->c:J

    .line 1017
    .line 1018
    move-object v6, v1

    .line 1019
    check-cast v6, Ls63;

    .line 1020
    .line 1021
    iget-wide v7, v6, Ls63;->d:J

    .line 1022
    .line 1023
    sub-long/2addr v3, v7

    .line 1024
    const/16 v10, 0x8

    .line 1025
    .line 1026
    invoke-virtual {v13, v10}, Lrv7;->K(I)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v7, v13, Lrv7;->a:[B

    .line 1030
    .line 1031
    const/4 v8, 0x1

    .line 1032
    invoke-virtual {v6, v7, v5, v10, v8}, Ls63;->f([BIIZ)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    if-nez v7, :cond_2d

    .line 1037
    .line 1038
    new-instance v3, Lda0;

    .line 1039
    .line 1040
    iget-wide v4, v0, Lsm4;->A:J

    .line 1041
    .line 1042
    iget-wide v6, v0, Lsm4;->O:J

    .line 1043
    .line 1044
    invoke-direct {v3, v4, v5, v6, v7}, Lda0;-><init>(JJ)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v3, v2}, Lsm4;->j(Low9;Lsy0;)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_28

    .line 1051
    .line 1052
    :cond_2d
    invoke-virtual {v13, v5}, Lrv7;->N(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v13}, Lrv7;->m()I

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    invoke-virtual {v13}, Lrv7;->m()I

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    const v8, 0x6d667261

    .line 1064
    .line 1065
    .line 1066
    if-eq v7, v8, :cond_2e

    .line 1067
    .line 1068
    new-instance v3, Lda0;

    .line 1069
    .line 1070
    iget-wide v4, v0, Lsm4;->A:J

    .line 1071
    .line 1072
    iget-wide v6, v0, Lsm4;->O:J

    .line 1073
    .line 1074
    invoke-direct {v3, v4, v5, v6, v7}, Lda0;-><init>(JJ)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v3, v2}, Lsm4;->j(Low9;Lsy0;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_28

    .line 1081
    .line 1082
    :cond_2e
    new-instance v7, Lrv7;

    .line 1083
    .line 1084
    long-to-int v3, v3

    .line 1085
    invoke-direct {v7, v3}, Lrv7;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v4, v7, Lrv7;->a:[B

    .line 1089
    .line 1090
    const/4 v8, 0x0

    .line 1091
    invoke-virtual {v6, v4, v8, v3, v8}, Ls63;->e([BIIZ)Z

    .line 1092
    .line 1093
    .line 1094
    const/4 v3, 0x1

    .line 1095
    if-ne v5, v3, :cond_2f

    .line 1096
    .line 1097
    const/16 v3, 0x10

    .line 1098
    .line 1099
    goto :goto_1a

    .line 1100
    :cond_2f
    const/16 v3, 0x8

    .line 1101
    .line 1102
    :goto_1a
    invoke-virtual {v7, v3}, Lrv7;->N(I)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v3, Landroid/util/SparseArray;

    .line 1106
    .line 1107
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    new-instance v4, Landroid/util/SparseArray;

    .line 1111
    .line 1112
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    :goto_1b
    invoke-virtual {v7}, Lrv7;->a()I

    .line 1116
    .line 1117
    .line 1118
    move-result v5

    .line 1119
    const/16 v10, 0x8

    .line 1120
    .line 1121
    if-lt v5, v10, :cond_3b

    .line 1122
    .line 1123
    iget v5, v7, Lrv7;->b:I

    .line 1124
    .line 1125
    invoke-virtual {v7}, Lrv7;->C()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v8

    .line 1129
    invoke-virtual {v7}, Lrv7;->m()I

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    cmp-long v12, v8, v24

    .line 1134
    .line 1135
    if-nez v12, :cond_30

    .line 1136
    .line 1137
    invoke-virtual {v7}, Lrv7;->a()I

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    if-lt v8, v10, :cond_3b

    .line 1142
    .line 1143
    invoke-virtual {v7}, Lrv7;->u()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v8

    .line 1147
    goto :goto_1c

    .line 1148
    :cond_30
    cmp-long v10, v8, v18

    .line 1149
    .line 1150
    if-nez v10, :cond_31

    .line 1151
    .line 1152
    iget v8, v7, Lrv7;->c:I

    .line 1153
    .line 1154
    int-to-long v8, v8

    .line 1155
    int-to-long v13, v5

    .line 1156
    sub-long/2addr v8, v13

    .line 1157
    :cond_31
    :goto_1c
    if-nez v12, :cond_32

    .line 1158
    .line 1159
    const/16 v10, 0x10

    .line 1160
    .line 1161
    goto :goto_1d

    .line 1162
    :cond_32
    const/16 v10, 0x8

    .line 1163
    .line 1164
    :goto_1d
    int-to-long v12, v10

    .line 1165
    cmp-long v12, v8, v12

    .line 1166
    .line 1167
    if-ltz v12, :cond_3b

    .line 1168
    .line 1169
    iget v12, v7, Lrv7;->c:I

    .line 1170
    .line 1171
    int-to-long v12, v12

    .line 1172
    int-to-long v14, v5

    .line 1173
    sub-long/2addr v12, v14

    .line 1174
    cmp-long v5, v8, v12

    .line 1175
    .line 1176
    if-gtz v5, :cond_3b

    .line 1177
    .line 1178
    const v5, 0x74667261

    .line 1179
    .line 1180
    .line 1181
    if-ne v6, v5, :cond_3a

    .line 1182
    .line 1183
    add-int/lit8 v10, v10, 0x10

    .line 1184
    .line 1185
    int-to-long v5, v10

    .line 1186
    cmp-long v5, v8, v5

    .line 1187
    .line 1188
    if-gez v5, :cond_33

    .line 1189
    .line 1190
    add-long/2addr v14, v8

    .line 1191
    long-to-int v5, v14

    .line 1192
    invoke-virtual {v7, v5}, Lrv7;->N(I)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_1b

    .line 1196
    :cond_33
    invoke-virtual {v7}, Lrv7;->m()I

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    invoke-static {v5}, Lyv0;->e(I)I

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    invoke-virtual {v7}, Lrv7;->m()I

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    check-cast v10, Lrm4;

    .line 1213
    .line 1214
    if-nez v10, :cond_34

    .line 1215
    .line 1216
    add-long/2addr v14, v8

    .line 1217
    long-to-int v5, v14

    .line 1218
    invoke-virtual {v7, v5}, Lrv7;->N(I)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1b

    .line 1222
    :cond_34
    iget-object v10, v10, Lrm4;->d:Layb;

    .line 1223
    .line 1224
    iget-object v10, v10, Layb;->a:Lrxb;

    .line 1225
    .line 1226
    iget-wide v12, v10, Lrxb;->c:J

    .line 1227
    .line 1228
    invoke-virtual {v7}, Lrv7;->m()I

    .line 1229
    .line 1230
    .line 1231
    move-result v10

    .line 1232
    shr-int/lit8 v16, v10, 0x4

    .line 1233
    .line 1234
    const/16 v38, 0x3

    .line 1235
    .line 1236
    and-int/lit8 v16, v16, 0x3

    .line 1237
    .line 1238
    shr-int/lit8 v17, v10, 0x2

    .line 1239
    .line 1240
    and-int/lit8 v17, v17, 0x3

    .line 1241
    .line 1242
    and-int/lit8 v10, v10, 0x3

    .line 1243
    .line 1244
    move-wide/from16 v26, v8

    .line 1245
    .line 1246
    invoke-virtual {v7}, Lrv7;->C()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v8

    .line 1250
    const/4 v1, 0x1

    .line 1251
    if-ne v5, v1, :cond_35

    .line 1252
    .line 1253
    move-wide/from16 v34, v22

    .line 1254
    .line 1255
    :goto_1e
    move/from16 v37, v1

    .line 1256
    .line 1257
    goto :goto_1f

    .line 1258
    :cond_35
    move-wide/from16 v34, v20

    .line 1259
    .line 1260
    goto :goto_1e

    .line 1261
    :goto_1f
    add-int/lit8 v1, v16, 0x1

    .line 1262
    .line 1263
    move-wide/from16 v43, v12

    .line 1264
    .line 1265
    int-to-long v12, v1

    .line 1266
    add-long v34, v34, v12

    .line 1267
    .line 1268
    add-int/lit8 v12, v17, 0x1

    .line 1269
    .line 1270
    move-wide/from16 v16, v14

    .line 1271
    .line 1272
    int-to-long v13, v12

    .line 1273
    add-long v34, v34, v13

    .line 1274
    .line 1275
    add-int/lit8 v10, v10, 0x1

    .line 1276
    .line 1277
    int-to-long v13, v10

    .line 1278
    add-long v34, v34, v13

    .line 1279
    .line 1280
    mul-long v34, v34, v8

    .line 1281
    .line 1282
    invoke-virtual {v7}, Lrv7;->a()I

    .line 1283
    .line 1284
    .line 1285
    move-result v13

    .line 1286
    int-to-long v13, v13

    .line 1287
    cmp-long v13, v34, v13

    .line 1288
    .line 1289
    if-lez v13, :cond_36

    .line 1290
    .line 1291
    add-long v14, v16, v26

    .line 1292
    .line 1293
    long-to-int v1, v14

    .line 1294
    invoke-virtual {v7, v1}, Lrv7;->N(I)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_1b

    .line 1298
    .line 1299
    :cond_36
    long-to-int v8, v8

    .line 1300
    new-array v9, v8, [J

    .line 1301
    .line 1302
    new-array v13, v8, [J

    .line 1303
    .line 1304
    const/4 v14, 0x0

    .line 1305
    :goto_20
    if-ge v14, v8, :cond_39

    .line 1306
    .line 1307
    const/4 v15, 0x1

    .line 1308
    if-ne v5, v15, :cond_37

    .line 1309
    .line 1310
    invoke-virtual {v7}, Lrv7;->G()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v34

    .line 1314
    invoke-virtual {v7}, Lrv7;->G()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v39

    .line 1318
    :goto_21
    move-wide/from16 v47, v39

    .line 1319
    .line 1320
    move-wide/from16 v39, v34

    .line 1321
    .line 1322
    move-wide/from16 v34, v47

    .line 1323
    .line 1324
    goto :goto_22

    .line 1325
    :cond_37
    invoke-virtual {v7}, Lrv7;->C()J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v34

    .line 1329
    invoke-virtual {v7}, Lrv7;->C()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v39

    .line 1333
    goto :goto_21

    .line 1334
    :goto_22
    add-int v15, v1, v12

    .line 1335
    .line 1336
    add-int/2addr v15, v10

    .line 1337
    invoke-virtual {v7, v15}, Lrv7;->O(I)V

    .line 1338
    .line 1339
    .line 1340
    cmp-long v15, v43, v29

    .line 1341
    .line 1342
    if-eqz v15, :cond_38

    .line 1343
    .line 1344
    const-wide/32 v41, 0xf4240

    .line 1345
    .line 1346
    .line 1347
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1348
    .line 1349
    invoke-static/range {v39 .. v45}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v39

    .line 1353
    :cond_38
    aput-wide v39, v9, v14

    .line 1354
    .line 1355
    aput-wide v34, v13, v14

    .line 1356
    .line 1357
    add-int/lit8 v14, v14, 0x1

    .line 1358
    .line 1359
    goto :goto_20

    .line 1360
    :cond_39
    invoke-virtual {v3, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v4, v6, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_23

    .line 1367
    :cond_3a
    move-wide/from16 v26, v8

    .line 1368
    .line 1369
    move-wide/from16 v16, v14

    .line 1370
    .line 1371
    :goto_23
    add-long v14, v16, v26

    .line 1372
    .line 1373
    long-to-int v1, v14

    .line 1374
    invoke-virtual {v7, v1}, Lrv7;->N(I)V

    .line 1375
    .line 1376
    .line 1377
    goto/16 :goto_1b

    .line 1378
    .line 1379
    :cond_3b
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-nez v1, :cond_3c

    .line 1384
    .line 1385
    new-instance v1, Lda0;

    .line 1386
    .line 1387
    iget-wide v3, v0, Lsm4;->A:J

    .line 1388
    .line 1389
    iget-wide v5, v0, Lsm4;->O:J

    .line 1390
    .line 1391
    invoke-direct {v1, v3, v4, v5, v6}, Lda0;-><init>(JJ)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v1, v2}, Lsm4;->j(Low9;Lsy0;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_28

    .line 1398
    :cond_3c
    const/4 v1, -0x1

    .line 1399
    const/4 v5, -0x1

    .line 1400
    const/4 v6, 0x0

    .line 1401
    :goto_24
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    if-ge v6, v7, :cond_3f

    .line 1406
    .line 1407
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    check-cast v8, Lrm4;

    .line 1416
    .line 1417
    if-eqz v8, :cond_3e

    .line 1418
    .line 1419
    iget-object v8, v8, Lrm4;->d:Layb;

    .line 1420
    .line 1421
    iget-object v8, v8, Layb;->a:Lrxb;

    .line 1422
    .line 1423
    iget v8, v8, Lrxb;->b:I

    .line 1424
    .line 1425
    const/4 v12, -0x1

    .line 1426
    if-ne v1, v12, :cond_3d

    .line 1427
    .line 1428
    move/from16 v9, v33

    .line 1429
    .line 1430
    if-ne v8, v9, :cond_3d

    .line 1431
    .line 1432
    move v1, v7

    .line 1433
    goto :goto_25

    .line 1434
    :cond_3d
    if-ne v5, v12, :cond_3e

    .line 1435
    .line 1436
    const/4 v15, 0x1

    .line 1437
    if-ne v8, v15, :cond_3e

    .line 1438
    .line 1439
    move v5, v7

    .line 1440
    :cond_3e
    :goto_25
    add-int/lit8 v6, v6, 0x1

    .line 1441
    .line 1442
    const/16 v33, 0x2

    .line 1443
    .line 1444
    goto :goto_24

    .line 1445
    :cond_3f
    const/4 v12, -0x1

    .line 1446
    if-eq v1, v12, :cond_40

    .line 1447
    .line 1448
    :goto_26
    move/from16 v46, v1

    .line 1449
    .line 1450
    goto :goto_27

    .line 1451
    :cond_40
    if-eq v5, v12, :cond_41

    .line 1452
    .line 1453
    move/from16 v46, v5

    .line 1454
    .line 1455
    goto :goto_27

    .line 1456
    :cond_41
    const/4 v5, 0x0

    .line 1457
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    goto :goto_26

    .line 1462
    :goto_27
    new-instance v39, Lqm4;

    .line 1463
    .line 1464
    iget-wide v5, v0, Lsm4;->A:J

    .line 1465
    .line 1466
    iget-wide v7, v0, Lsm4;->O:J

    .line 1467
    .line 1468
    move-object/from16 v40, v3

    .line 1469
    .line 1470
    move-object/from16 v41, v4

    .line 1471
    .line 1472
    move-wide/from16 v42, v5

    .line 1473
    .line 1474
    move-wide/from16 v44, v7

    .line 1475
    .line 1476
    invoke-direct/range {v39 .. v46}, Lqm4;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v1, v39

    .line 1480
    .line 1481
    invoke-virtual {v0, v1, v2}, Lsm4;->j(Low9;Lsy0;)V

    .line 1482
    .line 1483
    .line 1484
    :goto_28
    iget-byte v1, v0, Lsm4;->s:B

    .line 1485
    .line 1486
    if-nez v1, :cond_5a

    .line 1487
    .line 1488
    goto/16 :goto_39

    .line 1489
    .line 1490
    :cond_42
    const/16 v1, 0x10

    .line 1491
    .line 1492
    invoke-virtual {v13, v1}, Lrv7;->K(I)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v3, v13, Lrv7;->a:[B

    .line 1496
    .line 1497
    move-object/from16 v4, p1

    .line 1498
    .line 1499
    check-cast v4, Ls63;

    .line 1500
    .line 1501
    const/4 v5, 0x0

    .line 1502
    const/4 v15, 0x1

    .line 1503
    invoke-virtual {v4, v3, v5, v1, v15}, Ls63;->e([BIIZ)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    if-nez v3, :cond_43

    .line 1508
    .line 1509
    new-instance v1, Lda0;

    .line 1510
    .line 1511
    iget-wide v3, v0, Lsm4;->A:J

    .line 1512
    .line 1513
    iget-wide v5, v0, Lsm4;->O:J

    .line 1514
    .line 1515
    invoke-direct {v1, v3, v4, v5, v6}, Lda0;-><init>(JJ)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0, v1, v2}, Lsm4;->j(Low9;Lsy0;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_29

    .line 1522
    :cond_43
    invoke-virtual {v13, v5}, Lrv7;->N(I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v13}, Lrv7;->m()I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    invoke-virtual {v13}, Lrv7;->m()I

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    if-ne v3, v1, :cond_45

    .line 1534
    .line 1535
    const v1, 0x6d66726f

    .line 1536
    .line 1537
    .line 1538
    if-ne v5, v1, :cond_45

    .line 1539
    .line 1540
    const/4 v3, 0x4

    .line 1541
    invoke-virtual {v13, v3}, Lrv7;->O(I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v13}, Lrv7;->C()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v5

    .line 1548
    iget-wide v3, v4, Ls63;->c:J

    .line 1549
    .line 1550
    sub-long/2addr v3, v5

    .line 1551
    cmp-long v1, v5, v18

    .line 1552
    .line 1553
    if-lez v1, :cond_44

    .line 1554
    .line 1555
    cmp-long v1, v5, v16

    .line 1556
    .line 1557
    if-gtz v1, :cond_44

    .line 1558
    .line 1559
    cmp-long v1, v3, v18

    .line 1560
    .line 1561
    if-ltz v1, :cond_44

    .line 1562
    .line 1563
    iget-wide v5, v0, Lsm4;->O:J

    .line 1564
    .line 1565
    cmp-long v1, v3, v5

    .line 1566
    .line 1567
    if-ltz v1, :cond_44

    .line 1568
    .line 1569
    iput-wide v3, v2, Lsy0;->a:J

    .line 1570
    .line 1571
    const/4 v5, 0x6

    .line 1572
    iput-byte v5, v0, Lsm4;->s:B

    .line 1573
    .line 1574
    goto :goto_29

    .line 1575
    :cond_44
    new-instance v1, Lda0;

    .line 1576
    .line 1577
    iget-wide v3, v0, Lsm4;->A:J

    .line 1578
    .line 1579
    iget-wide v5, v0, Lsm4;->O:J

    .line 1580
    .line 1581
    invoke-direct {v1, v3, v4, v5, v6}, Lda0;-><init>(JJ)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v0, v1, v2}, Lsm4;->j(Low9;Lsy0;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_29

    .line 1588
    :cond_45
    new-instance v1, Lda0;

    .line 1589
    .line 1590
    iget-wide v3, v0, Lsm4;->A:J

    .line 1591
    .line 1592
    iget-wide v5, v0, Lsm4;->O:J

    .line 1593
    .line 1594
    invoke-direct {v1, v3, v4, v5, v6}, Lda0;-><init>(JJ)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v1, v2}, Lsm4;->j(Low9;Lsy0;)V

    .line 1598
    .line 1599
    .line 1600
    :goto_29
    iget-byte v1, v0, Lsm4;->s:B

    .line 1601
    .line 1602
    const/4 v5, 0x6

    .line 1603
    if-eq v1, v5, :cond_72

    .line 1604
    .line 1605
    if-nez v1, :cond_5a

    .line 1606
    .line 1607
    goto/16 :goto_39

    .line 1608
    .line 1609
    :cond_46
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    const/4 v3, 0x0

    .line 1614
    const/4 v4, 0x0

    .line 1615
    const-wide v6, 0x7fffffffffffffffL

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    :goto_2a
    if-ge v4, v1, :cond_48

    .line 1621
    .line 1622
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    check-cast v5, Lrm4;

    .line 1627
    .line 1628
    iget-object v5, v5, Lrm4;->b:Luxb;

    .line 1629
    .line 1630
    iget-boolean v8, v5, Luxb;->o:Z

    .line 1631
    .line 1632
    if-eqz v8, :cond_47

    .line 1633
    .line 1634
    iget-wide v8, v5, Luxb;->c:J

    .line 1635
    .line 1636
    cmp-long v5, v8, v6

    .line 1637
    .line 1638
    if-gez v5, :cond_47

    .line 1639
    .line 1640
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    check-cast v3, Lrm4;

    .line 1645
    .line 1646
    move-wide v6, v8

    .line 1647
    :cond_47
    add-int/lit8 v4, v4, 0x1

    .line 1648
    .line 1649
    goto :goto_2a

    .line 1650
    :cond_48
    if-nez v3, :cond_49

    .line 1651
    .line 1652
    const/4 v10, 0x3

    .line 1653
    iput-byte v10, v0, Lsm4;->s:B

    .line 1654
    .line 1655
    goto/16 :goto_33

    .line 1656
    .line 1657
    :cond_49
    move-object/from16 v1, p1

    .line 1658
    .line 1659
    check-cast v1, Ls63;

    .line 1660
    .line 1661
    iget-wide v4, v1, Ls63;->d:J

    .line 1662
    .line 1663
    sub-long/2addr v6, v4

    .line 1664
    long-to-int v1, v6

    .line 1665
    if-ltz v1, :cond_4a

    .line 1666
    .line 1667
    move-object/from16 v4, p1

    .line 1668
    .line 1669
    check-cast v4, Ls63;

    .line 1670
    .line 1671
    const/4 v5, 0x0

    .line 1672
    invoke-virtual {v4, v1, v5}, Ls63;->j(IZ)Z

    .line 1673
    .line 1674
    .line 1675
    iget-object v1, v3, Lrm4;->b:Luxb;

    .line 1676
    .line 1677
    iget-object v3, v1, Luxb;->n:Lrv7;

    .line 1678
    .line 1679
    iget-object v6, v3, Lrv7;->a:[B

    .line 1680
    .line 1681
    iget v7, v3, Lrv7;->c:I

    .line 1682
    .line 1683
    invoke-virtual {v4, v6, v5, v7, v5}, Ls63;->e([BIIZ)Z

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v3, v5}, Lrv7;->N(I)V

    .line 1687
    .line 1688
    .line 1689
    iput-boolean v5, v1, Luxb;->o:Z

    .line 1690
    .line 1691
    goto/16 :goto_33

    .line 1692
    .line 1693
    :cond_4a
    const-string v0, "Offset to encryption data was negative."

    .line 1694
    .line 1695
    const/4 v1, 0x0

    .line 1696
    invoke-static {v0, v1}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    throw v0

    .line 1701
    :cond_4b
    move-object v4, v5

    .line 1702
    move-object/from16 v39, v12

    .line 1703
    .line 1704
    iget-wide v11, v0, Lsm4;->u:J

    .line 1705
    .line 1706
    iget v1, v0, Lsm4;->v:I

    .line 1707
    .line 1708
    int-to-long v13, v1

    .line 1709
    sub-long/2addr v11, v13

    .line 1710
    long-to-int v1, v11

    .line 1711
    iget-object v3, v0, Lsm4;->w:Lrv7;

    .line 1712
    .line 1713
    if-eqz v3, :cond_58

    .line 1714
    .line 1715
    iget-object v5, v3, Lrv7;->a:[B

    .line 1716
    .line 1717
    move-object/from16 v8, p1

    .line 1718
    .line 1719
    check-cast v8, Ls63;

    .line 1720
    .line 1721
    const/16 v11, 0x8

    .line 1722
    .line 1723
    const/4 v12, 0x0

    .line 1724
    invoke-virtual {v8, v5, v11, v1, v12}, Ls63;->e([BIIZ)Z

    .line 1725
    .line 1726
    .line 1727
    new-instance v1, Lyd7;

    .line 1728
    .line 1729
    iget v5, v0, Lsm4;->t:I

    .line 1730
    .line 1731
    invoke-direct {v1, v5, v3}, Lyd7;-><init>(ILrv7;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v8

    .line 1738
    if-nez v8, :cond_4c

    .line 1739
    .line 1740
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    check-cast v3, Lxd7;

    .line 1745
    .line 1746
    iget-object v3, v3, Lxd7;->f:Ljava/util/ArrayList;

    .line 1747
    .line 1748
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    goto/16 :goto_32

    .line 1752
    .line 1753
    :cond_4c
    const v1, 0x73696478

    .line 1754
    .line 1755
    .line 1756
    if-ne v5, v1, :cond_4f

    .line 1757
    .line 1758
    move-object/from16 v1, p1

    .line 1759
    .line 1760
    check-cast v1, Ls63;

    .line 1761
    .line 1762
    iget-wide v4, v1, Ls63;->d:J

    .line 1763
    .line 1764
    invoke-static {v4, v5, v3}, Lsm4;->l(JLrv7;)Landroid/util/Pair;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v4, Lcf2;

    .line 1771
    .line 1772
    invoke-virtual {v7, v4}, Lak9;->v(Lcf2;)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v4, v7, Lak9;->b:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1778
    .line 1779
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v5, Ljava/lang/Long;

    .line 1782
    .line 1783
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v5

    .line 1787
    iput-wide v5, v0, Lsm4;->B:J

    .line 1788
    .line 1789
    iget-boolean v5, v0, Lsm4;->M:Z

    .line 1790
    .line 1791
    if-nez v5, :cond_4e

    .line 1792
    .line 1793
    iget-object v5, v0, Lsm4;->I:Lg34;

    .line 1794
    .line 1795
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1796
    .line 1797
    .line 1798
    move-result v6

    .line 1799
    const/4 v15, 0x1

    .line 1800
    if-ne v6, v15, :cond_4d

    .line 1801
    .line 1802
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v3, Low9;

    .line 1805
    .line 1806
    goto :goto_2b

    .line 1807
    :cond_4d
    invoke-virtual {v7}, Lak9;->Q()Lcf2;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    :goto_2b
    invoke-interface {v5, v3}, Lg34;->S0(Low9;)V

    .line 1812
    .line 1813
    .line 1814
    iput-boolean v15, v0, Lsm4;->L:Z

    .line 1815
    .line 1816
    goto :goto_2c

    .line 1817
    :cond_4e
    const/4 v15, 0x1

    .line 1818
    :goto_2c
    and-int/lit16 v9, v9, 0x100

    .line 1819
    .line 1820
    if-eqz v9, :cond_59

    .line 1821
    .line 1822
    iget-boolean v3, v0, Lsm4;->M:Z

    .line 1823
    .line 1824
    if-nez v3, :cond_59

    .line 1825
    .line 1826
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1827
    .line 1828
    .line 1829
    move-result v3

    .line 1830
    if-le v3, v15, :cond_59

    .line 1831
    .line 1832
    iget-wide v3, v1, Ls63;->d:J

    .line 1833
    .line 1834
    iput-wide v3, v0, Lsm4;->N:J

    .line 1835
    .line 1836
    goto/16 :goto_32

    .line 1837
    .line 1838
    :cond_4f
    const v1, 0x656d7367

    .line 1839
    .line 1840
    .line 1841
    if-ne v5, v1, :cond_59

    .line 1842
    .line 1843
    iget-object v1, v0, Lsm4;->J:[Lzxb;

    .line 1844
    .line 1845
    array-length v1, v1

    .line 1846
    if-eqz v1, :cond_59

    .line 1847
    .line 1848
    const/16 v11, 0x8

    .line 1849
    .line 1850
    invoke-virtual {v3, v11}, Lrv7;->N(I)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v3}, Lrv7;->m()I

    .line 1854
    .line 1855
    .line 1856
    move-result v1

    .line 1857
    invoke-static {v1}, Lyv0;->e(I)I

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    if-eqz v1, :cond_51

    .line 1862
    .line 1863
    const/4 v15, 0x1

    .line 1864
    if-eq v1, v15, :cond_50

    .line 1865
    .line 1866
    const-string v3, "Skipping unsupported emsg version: "

    .line 1867
    .line 1868
    invoke-static {v1, v3, v10}, Lpw;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    goto/16 :goto_32

    .line 1872
    .line 1873
    :cond_50
    invoke-virtual {v3}, Lrv7;->C()J

    .line 1874
    .line 1875
    .line 1876
    move-result-wide v15

    .line 1877
    invoke-virtual {v3}, Lrv7;->G()J

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v11

    .line 1881
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1882
    .line 1883
    const-wide/32 v13, 0xf4240

    .line 1884
    .line 1885
    .line 1886
    invoke-static/range {v11 .. v17}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v5

    .line 1890
    invoke-virtual {v3}, Lrv7;->C()J

    .line 1891
    .line 1892
    .line 1893
    move-result-wide v11

    .line 1894
    const-wide/16 v13, 0x3e8

    .line 1895
    .line 1896
    invoke-static/range {v11 .. v17}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v7

    .line 1900
    invoke-virtual {v3}, Lrv7;->C()J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v9

    .line 1904
    invoke-virtual {v3}, Lrv7;->v()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v3}, Lrv7;->v()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v11

    .line 1915
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    move-wide/from16 v17, v7

    .line 1919
    .line 1920
    move-wide/from16 v19, v9

    .line 1921
    .line 1922
    move-wide/from16 v7, v29

    .line 1923
    .line 1924
    :goto_2d
    move-object v15, v1

    .line 1925
    move-object/from16 v16, v11

    .line 1926
    .line 1927
    goto :goto_2f

    .line 1928
    :cond_51
    invoke-virtual {v3}, Lrv7;->v()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v3}, Lrv7;->v()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v11

    .line 1939
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v3}, Lrv7;->C()J

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v16

    .line 1946
    invoke-virtual {v3}, Lrv7;->C()J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v12

    .line 1950
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1951
    .line 1952
    const-wide/32 v14, 0xf4240

    .line 1953
    .line 1954
    .line 1955
    invoke-static/range {v12 .. v18}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v5

    .line 1959
    iget-wide v7, v0, Lsm4;->B:J

    .line 1960
    .line 1961
    cmp-long v9, v7, v29

    .line 1962
    .line 1963
    if-eqz v9, :cond_52

    .line 1964
    .line 1965
    add-long/2addr v7, v5

    .line 1966
    goto :goto_2e

    .line 1967
    :cond_52
    move-wide/from16 v7, v29

    .line 1968
    .line 1969
    :goto_2e
    invoke-virtual {v3}, Lrv7;->C()J

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v12

    .line 1973
    const-wide/16 v14, 0x3e8

    .line 1974
    .line 1975
    invoke-static/range {v12 .. v18}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v9

    .line 1979
    invoke-virtual {v3}, Lrv7;->C()J

    .line 1980
    .line 1981
    .line 1982
    move-result-wide v12

    .line 1983
    move-wide v15, v7

    .line 1984
    move-wide v7, v5

    .line 1985
    move-wide v5, v15

    .line 1986
    move-wide/from16 v17, v9

    .line 1987
    .line 1988
    move-wide/from16 v19, v12

    .line 1989
    .line 1990
    goto :goto_2d

    .line 1991
    :goto_2f
    invoke-virtual {v3}, Lrv7;->a()I

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    new-array v1, v1, [B

    .line 1996
    .line 1997
    invoke-virtual {v3}, Lrv7;->a()I

    .line 1998
    .line 1999
    .line 2000
    move-result v9

    .line 2001
    const/4 v12, 0x0

    .line 2002
    invoke-virtual {v3, v12, v9, v1}, Lrv7;->k(II[B)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v14, Lk04;

    .line 2006
    .line 2007
    move-object/from16 v21, v1

    .line 2008
    .line 2009
    invoke-direct/range {v14 .. v21}, Lk04;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 2010
    .line 2011
    .line 2012
    new-instance v1, Lrv7;

    .line 2013
    .line 2014
    iget-object v3, v0, Lsm4;->k:Lnt6;

    .line 2015
    .line 2016
    invoke-virtual {v3, v14}, Lnt6;->n(Lk04;)[B

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    invoke-direct {v1, v3}, Lrv7;-><init>([B)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v1}, Lrv7;->a()I

    .line 2024
    .line 2025
    .line 2026
    move-result v13

    .line 2027
    iget-object v3, v0, Lsm4;->J:[Lzxb;

    .line 2028
    .line 2029
    array-length v9, v3

    .line 2030
    const/4 v10, 0x0

    .line 2031
    :goto_30
    if-ge v10, v9, :cond_53

    .line 2032
    .line 2033
    aget-object v11, v3, v10

    .line 2034
    .line 2035
    const/4 v12, 0x0

    .line 2036
    invoke-virtual {v1, v12}, Lrv7;->N(I)V

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v11, v13, v1}, Lzxb;->e(ILrv7;)V

    .line 2040
    .line 2041
    .line 2042
    add-int/lit8 v10, v10, 0x1

    .line 2043
    .line 2044
    goto :goto_30

    .line 2045
    :cond_53
    cmp-long v1, v5, v29

    .line 2046
    .line 2047
    if-nez v1, :cond_54

    .line 2048
    .line 2049
    new-instance v1, Lpm4;

    .line 2050
    .line 2051
    const/4 v15, 0x1

    .line 2052
    invoke-direct {v1, v13, v7, v8, v15}, Lpm4;-><init>(IJZ)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v3, v39

    .line 2056
    .line 2057
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    iget v1, v0, Lsm4;->y:I

    .line 2061
    .line 2062
    add-int/2addr v1, v13

    .line 2063
    iput v1, v0, Lsm4;->y:I

    .line 2064
    .line 2065
    goto :goto_32

    .line 2066
    :cond_54
    move-object/from16 v3, v39

    .line 2067
    .line 2068
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v1

    .line 2072
    if-nez v1, :cond_55

    .line 2073
    .line 2074
    new-instance v1, Lpm4;

    .line 2075
    .line 2076
    const/4 v12, 0x0

    .line 2077
    invoke-direct {v1, v13, v5, v6, v12}, Lpm4;-><init>(IJZ)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    iget v1, v0, Lsm4;->y:I

    .line 2084
    .line 2085
    add-int/2addr v1, v13

    .line 2086
    iput v1, v0, Lsm4;->y:I

    .line 2087
    .line 2088
    goto :goto_32

    .line 2089
    :cond_55
    const/4 v12, 0x0

    .line 2090
    if-eqz v4, :cond_57

    .line 2091
    .line 2092
    invoke-virtual {v4}, Lxob;->f()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v1

    .line 2096
    if-nez v1, :cond_56

    .line 2097
    .line 2098
    new-instance v1, Lpm4;

    .line 2099
    .line 2100
    invoke-direct {v1, v13, v5, v6, v12}, Lpm4;-><init>(IJZ)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    iget v1, v0, Lsm4;->y:I

    .line 2107
    .line 2108
    add-int/2addr v1, v13

    .line 2109
    iput v1, v0, Lsm4;->y:I

    .line 2110
    .line 2111
    goto :goto_32

    .line 2112
    :cond_56
    invoke-virtual {v4, v5, v6}, Lxob;->a(J)J

    .line 2113
    .line 2114
    .line 2115
    move-result-wide v5

    .line 2116
    :cond_57
    move-wide v10, v5

    .line 2117
    iget-object v1, v0, Lsm4;->J:[Lzxb;

    .line 2118
    .line 2119
    array-length v3, v1

    .line 2120
    const/4 v5, 0x0

    .line 2121
    :goto_31
    if-ge v5, v3, :cond_59

    .line 2122
    .line 2123
    aget-object v9, v1, v5

    .line 2124
    .line 2125
    const/4 v14, 0x0

    .line 2126
    const/4 v15, 0x0

    .line 2127
    const/4 v12, 0x1

    .line 2128
    invoke-interface/range {v9 .. v15}, Lzxb;->a(JIIILyxb;)V

    .line 2129
    .line 2130
    .line 2131
    add-int/lit8 v5, v5, 0x1

    .line 2132
    .line 2133
    goto :goto_31

    .line 2134
    :cond_58
    move-object/from16 v3, p1

    .line 2135
    .line 2136
    check-cast v3, Ls63;

    .line 2137
    .line 2138
    const/4 v5, 0x0

    .line 2139
    invoke-virtual {v3, v1, v5}, Ls63;->j(IZ)Z

    .line 2140
    .line 2141
    .line 2142
    :cond_59
    :goto_32
    move-object/from16 v1, p1

    .line 2143
    .line 2144
    check-cast v1, Ls63;

    .line 2145
    .line 2146
    iget-wide v3, v1, Ls63;->d:J

    .line 2147
    .line 2148
    invoke-virtual {v0, v3, v4}, Lsm4;->m(J)V

    .line 2149
    .line 2150
    .line 2151
    :cond_5a
    :goto_33
    move-object/from16 v1, p1

    .line 2152
    .line 2153
    goto/16 :goto_0

    .line 2154
    .line 2155
    :cond_5b
    move/from16 v34, v14

    .line 2156
    .line 2157
    iget v1, v0, Lsm4;->v:I

    .line 2158
    .line 2159
    const-wide/16 v3, -0x1

    .line 2160
    .line 2161
    iget-object v5, v0, Lsm4;->l:Lrv7;

    .line 2162
    .line 2163
    if-nez v1, :cond_5e

    .line 2164
    .line 2165
    iget-object v1, v5, Lrv7;->a:[B

    .line 2166
    .line 2167
    move-object/from16 v8, p1

    .line 2168
    .line 2169
    check-cast v8, Ls63;

    .line 2170
    .line 2171
    const/16 v10, 0x8

    .line 2172
    .line 2173
    const/4 v12, 0x0

    .line 2174
    const/4 v14, 0x1

    .line 2175
    invoke-virtual {v8, v1, v12, v10, v14}, Ls63;->e([BIIZ)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    if-nez v1, :cond_5d

    .line 2180
    .line 2181
    iget-wide v5, v0, Lsm4;->N:J

    .line 2182
    .line 2183
    cmp-long v1, v5, v3

    .line 2184
    .line 2185
    if-eqz v1, :cond_5c

    .line 2186
    .line 2187
    iput-wide v5, v2, Lsy0;->a:J

    .line 2188
    .line 2189
    iput-wide v3, v0, Lsm4;->N:J

    .line 2190
    .line 2191
    iget-object v1, v0, Lsm4;->I:Lg34;

    .line 2192
    .line 2193
    invoke-virtual {v7}, Lak9;->Q()Lcf2;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v2

    .line 2197
    invoke-interface {v1, v2}, Lg34;->S0(Low9;)V

    .line 2198
    .line 2199
    .line 2200
    iput-boolean v14, v0, Lsm4;->M:Z

    .line 2201
    .line 2202
    return v14

    .line 2203
    :cond_5c
    const/4 v12, 0x0

    .line 2204
    invoke-virtual {v15, v12}, Lcq4;->j(I)V

    .line 2205
    .line 2206
    .line 2207
    const/16 v28, -0x1

    .line 2208
    .line 2209
    return v28

    .line 2210
    :cond_5d
    const/16 v10, 0x8

    .line 2211
    .line 2212
    const/4 v12, 0x0

    .line 2213
    iput v10, v0, Lsm4;->v:I

    .line 2214
    .line 2215
    invoke-virtual {v5, v12}, Lrv7;->N(I)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v5}, Lrv7;->C()J

    .line 2219
    .line 2220
    .line 2221
    move-result-wide v14

    .line 2222
    iput-wide v14, v0, Lsm4;->u:J

    .line 2223
    .line 2224
    invoke-virtual {v5}, Lrv7;->m()I

    .line 2225
    .line 2226
    .line 2227
    move-result v1

    .line 2228
    iput v1, v0, Lsm4;->t:I

    .line 2229
    .line 2230
    :cond_5e
    iget-wide v14, v0, Lsm4;->u:J

    .line 2231
    .line 2232
    cmp-long v1, v14, v24

    .line 2233
    .line 2234
    if-nez v1, :cond_60

    .line 2235
    .line 2236
    iget-object v1, v5, Lrv7;->a:[B

    .line 2237
    .line 2238
    move-object/from16 v8, p1

    .line 2239
    .line 2240
    check-cast v8, Ls63;

    .line 2241
    .line 2242
    const/16 v10, 0x8

    .line 2243
    .line 2244
    const/4 v12, 0x0

    .line 2245
    invoke-virtual {v8, v1, v10, v10, v12}, Ls63;->e([BIIZ)Z

    .line 2246
    .line 2247
    .line 2248
    iget v1, v0, Lsm4;->v:I

    .line 2249
    .line 2250
    add-int/2addr v1, v10

    .line 2251
    iput v1, v0, Lsm4;->v:I

    .line 2252
    .line 2253
    invoke-virtual {v5}, Lrv7;->G()J

    .line 2254
    .line 2255
    .line 2256
    move-result-wide v14

    .line 2257
    iput-wide v14, v0, Lsm4;->u:J

    .line 2258
    .line 2259
    :cond_5f
    move-wide/from16 v18, v3

    .line 2260
    .line 2261
    goto :goto_34

    .line 2262
    :cond_60
    cmp-long v1, v14, v18

    .line 2263
    .line 2264
    if-nez v1, :cond_5f

    .line 2265
    .line 2266
    move-object/from16 v1, p1

    .line 2267
    .line 2268
    check-cast v1, Ls63;

    .line 2269
    .line 2270
    iget-wide v14, v1, Ls63;->c:J

    .line 2271
    .line 2272
    cmp-long v1, v14, v3

    .line 2273
    .line 2274
    if-nez v1, :cond_61

    .line 2275
    .line 2276
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    if-nez v1, :cond_61

    .line 2281
    .line 2282
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v1

    .line 2286
    check-cast v1, Lxd7;

    .line 2287
    .line 2288
    iget-wide v14, v1, Lxd7;->e:J

    .line 2289
    .line 2290
    :cond_61
    cmp-long v1, v14, v3

    .line 2291
    .line 2292
    if-eqz v1, :cond_5f

    .line 2293
    .line 2294
    move-object/from16 v1, p1

    .line 2295
    .line 2296
    check-cast v1, Ls63;

    .line 2297
    .line 2298
    move-wide/from16 v18, v3

    .line 2299
    .line 2300
    iget-wide v3, v1, Ls63;->d:J

    .line 2301
    .line 2302
    sub-long/2addr v14, v3

    .line 2303
    iget v1, v0, Lsm4;->v:I

    .line 2304
    .line 2305
    int-to-long v3, v1

    .line 2306
    add-long/2addr v14, v3

    .line 2307
    iput-wide v14, v0, Lsm4;->u:J

    .line 2308
    .line 2309
    :goto_34
    iget-wide v3, v0, Lsm4;->u:J

    .line 2310
    .line 2311
    iget v1, v0, Lsm4;->v:I

    .line 2312
    .line 2313
    int-to-long v14, v1

    .line 2314
    cmp-long v8, v3, v14

    .line 2315
    .line 2316
    if-gez v8, :cond_63

    .line 2317
    .line 2318
    iget v3, v0, Lsm4;->t:I

    .line 2319
    .line 2320
    const v4, 0x66726565

    .line 2321
    .line 2322
    .line 2323
    if-ne v3, v4, :cond_62

    .line 2324
    .line 2325
    const/16 v10, 0x8

    .line 2326
    .line 2327
    if-ne v1, v10, :cond_62

    .line 2328
    .line 2329
    iput-wide v14, v0, Lsm4;->u:J

    .line 2330
    .line 2331
    move-wide v3, v14

    .line 2332
    move-wide/from16 v24, v3

    .line 2333
    .line 2334
    goto :goto_35

    .line 2335
    :cond_62
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2336
    .line 2337
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    throw v0

    .line 2342
    :cond_63
    move-wide/from16 v24, v14

    .line 2343
    .line 2344
    :goto_35
    iget-wide v14, v0, Lsm4;->N:J

    .line 2345
    .line 2346
    cmp-long v8, v14, v18

    .line 2347
    .line 2348
    if-eqz v8, :cond_65

    .line 2349
    .line 2350
    iget v1, v0, Lsm4;->t:I

    .line 2351
    .line 2352
    const v6, 0x73696478

    .line 2353
    .line 2354
    .line 2355
    if-ne v1, v6, :cond_64

    .line 2356
    .line 2357
    long-to-int v1, v3

    .line 2358
    invoke-virtual {v13, v1}, Lrv7;->K(I)V

    .line 2359
    .line 2360
    .line 2361
    iget-object v1, v5, Lrv7;->a:[B

    .line 2362
    .line 2363
    iget-object v3, v13, Lrv7;->a:[B

    .line 2364
    .line 2365
    const/4 v5, 0x0

    .line 2366
    const/16 v10, 0x8

    .line 2367
    .line 2368
    invoke-static {v1, v5, v3, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2369
    .line 2370
    .line 2371
    iget-object v1, v13, Lrv7;->a:[B

    .line 2372
    .line 2373
    iget-wide v3, v0, Lsm4;->u:J

    .line 2374
    .line 2375
    iget v6, v0, Lsm4;->v:I

    .line 2376
    .line 2377
    int-to-long v8, v6

    .line 2378
    sub-long/2addr v3, v8

    .line 2379
    long-to-int v3, v3

    .line 2380
    move-object/from16 v4, p1

    .line 2381
    .line 2382
    check-cast v4, Ls63;

    .line 2383
    .line 2384
    invoke-virtual {v4, v1, v10, v3, v5}, Ls63;->e([BIIZ)Z

    .line 2385
    .line 2386
    .line 2387
    move-object/from16 v1, p1

    .line 2388
    .line 2389
    check-cast v1, Ls63;

    .line 2390
    .line 2391
    invoke-virtual {v1}, Ls63;->h()J

    .line 2392
    .line 2393
    .line 2394
    move-result-wide v3

    .line 2395
    invoke-static {v3, v4, v13}, Lsm4;->l(JLrv7;)Landroid/util/Pair;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v1, Lcf2;

    .line 2402
    .line 2403
    invoke-virtual {v7, v1}, Lak9;->v(Lcf2;)V

    .line 2404
    .line 2405
    .line 2406
    goto :goto_36

    .line 2407
    :cond_64
    sub-long v3, v3, v24

    .line 2408
    .line 2409
    long-to-int v1, v3

    .line 2410
    move-object/from16 v3, p1

    .line 2411
    .line 2412
    check-cast v3, Ls63;

    .line 2413
    .line 2414
    const/4 v15, 0x1

    .line 2415
    invoke-virtual {v3, v1, v15}, Ls63;->j(IZ)Z

    .line 2416
    .line 2417
    .line 2418
    :goto_36
    invoke-virtual {v0}, Lsm4;->h()V

    .line 2419
    .line 2420
    .line 2421
    goto/16 :goto_38

    .line 2422
    .line 2423
    :cond_65
    move-object/from16 v3, p1

    .line 2424
    .line 2425
    check-cast v3, Ls63;

    .line 2426
    .line 2427
    iget-wide v3, v3, Ls63;->d:J

    .line 2428
    .line 2429
    int-to-long v7, v1

    .line 2430
    sub-long/2addr v3, v7

    .line 2431
    iget v1, v0, Lsm4;->t:I

    .line 2432
    .line 2433
    const v7, 0x6d646174

    .line 2434
    .line 2435
    .line 2436
    const v8, 0x6d6f6f66

    .line 2437
    .line 2438
    .line 2439
    if-eq v1, v8, :cond_66

    .line 2440
    .line 2441
    if-ne v1, v7, :cond_68

    .line 2442
    .line 2443
    :cond_66
    iget-boolean v1, v0, Lsm4;->L:Z

    .line 2444
    .line 2445
    if-nez v1, :cond_68

    .line 2446
    .line 2447
    move-object/from16 v1, p1

    .line 2448
    .line 2449
    check-cast v1, Ls63;

    .line 2450
    .line 2451
    iget-wide v14, v1, Ls63;->c:J

    .line 2452
    .line 2453
    cmp-long v1, v14, v18

    .line 2454
    .line 2455
    if-eqz v1, :cond_67

    .line 2456
    .line 2457
    iget-wide v7, v0, Lsm4;->O:J

    .line 2458
    .line 2459
    cmp-long v7, v7, v18

    .line 2460
    .line 2461
    if-nez v7, :cond_67

    .line 2462
    .line 2463
    and-int/lit16 v9, v9, 0x200

    .line 2464
    .line 2465
    if-eqz v9, :cond_67

    .line 2466
    .line 2467
    iput-wide v3, v0, Lsm4;->O:J

    .line 2468
    .line 2469
    sub-long v14, v14, v22

    .line 2470
    .line 2471
    iput-wide v14, v2, Lsy0;->a:J

    .line 2472
    .line 2473
    move/from16 v1, v34

    .line 2474
    .line 2475
    iput-byte v1, v0, Lsm4;->s:B

    .line 2476
    .line 2477
    goto/16 :goto_38

    .line 2478
    .line 2479
    :cond_67
    iget-object v7, v0, Lsm4;->I:Lg34;

    .line 2480
    .line 2481
    new-instance v8, Lda0;

    .line 2482
    .line 2483
    iget-wide v14, v0, Lsm4;->A:J

    .line 2484
    .line 2485
    invoke-direct {v8, v14, v15, v3, v4}, Lda0;-><init>(JJ)V

    .line 2486
    .line 2487
    .line 2488
    invoke-interface {v7, v8}, Lg34;->S0(Low9;)V

    .line 2489
    .line 2490
    .line 2491
    const/4 v15, 0x1

    .line 2492
    iput-boolean v15, v0, Lsm4;->L:Z

    .line 2493
    .line 2494
    :cond_68
    iget v7, v0, Lsm4;->t:I

    .line 2495
    .line 2496
    const v10, 0x6d6f6f66

    .line 2497
    .line 2498
    .line 2499
    if-ne v7, v10, :cond_69

    .line 2500
    .line 2501
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2502
    .line 2503
    .line 2504
    move-result v7

    .line 2505
    const/4 v8, 0x0

    .line 2506
    :goto_37
    if-ge v8, v7, :cond_69

    .line 2507
    .line 2508
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v9

    .line 2512
    check-cast v9, Lrm4;

    .line 2513
    .line 2514
    iget-object v9, v9, Lrm4;->b:Luxb;

    .line 2515
    .line 2516
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    .line 2519
    iput-wide v3, v9, Luxb;->c:J

    .line 2520
    .line 2521
    iput-wide v3, v9, Luxb;->b:J

    .line 2522
    .line 2523
    add-int/lit8 v8, v8, 0x1

    .line 2524
    .line 2525
    goto :goto_37

    .line 2526
    :cond_69
    iget v7, v0, Lsm4;->t:I

    .line 2527
    .line 2528
    const v1, 0x6d646174

    .line 2529
    .line 2530
    .line 2531
    if-ne v7, v1, :cond_6a

    .line 2532
    .line 2533
    const/4 v1, 0x0

    .line 2534
    iput-object v1, v0, Lsm4;->C:Lrm4;

    .line 2535
    .line 2536
    iget-wide v5, v0, Lsm4;->u:J

    .line 2537
    .line 2538
    add-long/2addr v3, v5

    .line 2539
    iput-wide v3, v0, Lsm4;->x:J

    .line 2540
    .line 2541
    const/4 v9, 0x2

    .line 2542
    iput-byte v9, v0, Lsm4;->s:B

    .line 2543
    .line 2544
    goto/16 :goto_38

    .line 2545
    .line 2546
    :cond_6a
    const v1, 0x6d6f6f76

    .line 2547
    .line 2548
    .line 2549
    const v3, 0x6d657461

    .line 2550
    .line 2551
    .line 2552
    if-eq v7, v1, :cond_6f

    .line 2553
    .line 2554
    const v1, 0x7472616b

    .line 2555
    .line 2556
    .line 2557
    if-eq v7, v1, :cond_6f

    .line 2558
    .line 2559
    const v1, 0x6d646961

    .line 2560
    .line 2561
    .line 2562
    if-eq v7, v1, :cond_6f

    .line 2563
    .line 2564
    const v1, 0x6d696e66

    .line 2565
    .line 2566
    .line 2567
    if-eq v7, v1, :cond_6f

    .line 2568
    .line 2569
    const v1, 0x7374626c

    .line 2570
    .line 2571
    .line 2572
    if-eq v7, v1, :cond_6f

    .line 2573
    .line 2574
    const v10, 0x6d6f6f66

    .line 2575
    .line 2576
    .line 2577
    if-eq v7, v10, :cond_6f

    .line 2578
    .line 2579
    const v1, 0x74726166

    .line 2580
    .line 2581
    .line 2582
    if-eq v7, v1, :cond_6f

    .line 2583
    .line 2584
    const v1, 0x6d766578

    .line 2585
    .line 2586
    .line 2587
    if-eq v7, v1, :cond_6f

    .line 2588
    .line 2589
    const v1, 0x65647473

    .line 2590
    .line 2591
    .line 2592
    if-eq v7, v1, :cond_6f

    .line 2593
    .line 2594
    if-eq v7, v3, :cond_6f

    .line 2595
    .line 2596
    const v1, 0x68646c72    # 4.3148E24f

    .line 2597
    .line 2598
    .line 2599
    if-eq v7, v1, :cond_6c

    .line 2600
    .line 2601
    const v1, 0x6d646864

    .line 2602
    .line 2603
    .line 2604
    if-eq v7, v1, :cond_6c

    .line 2605
    .line 2606
    const v1, 0x6d766864

    .line 2607
    .line 2608
    .line 2609
    if-eq v7, v1, :cond_6c

    .line 2610
    .line 2611
    const v1, 0x73696478

    .line 2612
    .line 2613
    .line 2614
    if-eq v7, v1, :cond_6c

    .line 2615
    .line 2616
    const v1, 0x73747364

    .line 2617
    .line 2618
    .line 2619
    if-eq v7, v1, :cond_6c

    .line 2620
    .line 2621
    const v1, 0x73747473

    .line 2622
    .line 2623
    .line 2624
    if-eq v7, v1, :cond_6c

    .line 2625
    .line 2626
    const v1, 0x63747473

    .line 2627
    .line 2628
    .line 2629
    if-eq v7, v1, :cond_6c

    .line 2630
    .line 2631
    const v1, 0x73747363

    .line 2632
    .line 2633
    .line 2634
    if-eq v7, v1, :cond_6c

    .line 2635
    .line 2636
    const v1, 0x7374737a

    .line 2637
    .line 2638
    .line 2639
    if-eq v7, v1, :cond_6c

    .line 2640
    .line 2641
    const v1, 0x73747a32

    .line 2642
    .line 2643
    .line 2644
    if-eq v7, v1, :cond_6c

    .line 2645
    .line 2646
    const v1, 0x7374636f

    .line 2647
    .line 2648
    .line 2649
    if-eq v7, v1, :cond_6c

    .line 2650
    .line 2651
    const v1, 0x636f3634

    .line 2652
    .line 2653
    .line 2654
    if-eq v7, v1, :cond_6c

    .line 2655
    .line 2656
    const v1, 0x73747373

    .line 2657
    .line 2658
    .line 2659
    if-eq v7, v1, :cond_6c

    .line 2660
    .line 2661
    const v1, 0x74666474

    .line 2662
    .line 2663
    .line 2664
    if-eq v7, v1, :cond_6c

    .line 2665
    .line 2666
    const v1, 0x74666864

    .line 2667
    .line 2668
    .line 2669
    if-eq v7, v1, :cond_6c

    .line 2670
    .line 2671
    const v1, 0x746b6864

    .line 2672
    .line 2673
    .line 2674
    if-eq v7, v1, :cond_6c

    .line 2675
    .line 2676
    const v1, 0x74726578

    .line 2677
    .line 2678
    .line 2679
    if-eq v7, v1, :cond_6c

    .line 2680
    .line 2681
    const v1, 0x7472756e

    .line 2682
    .line 2683
    .line 2684
    if-eq v7, v1, :cond_6c

    .line 2685
    .line 2686
    const v1, 0x70737368    # 3.013775E29f

    .line 2687
    .line 2688
    .line 2689
    if-eq v7, v1, :cond_6c

    .line 2690
    .line 2691
    const v1, 0x7361697a

    .line 2692
    .line 2693
    .line 2694
    if-eq v7, v1, :cond_6c

    .line 2695
    .line 2696
    const v1, 0x7361696f

    .line 2697
    .line 2698
    .line 2699
    if-eq v7, v1, :cond_6c

    .line 2700
    .line 2701
    const v1, 0x73656e63

    .line 2702
    .line 2703
    .line 2704
    if-eq v7, v1, :cond_6c

    .line 2705
    .line 2706
    const v1, 0x75756964

    .line 2707
    .line 2708
    .line 2709
    if-eq v7, v1, :cond_6c

    .line 2710
    .line 2711
    const v1, 0x73626770

    .line 2712
    .line 2713
    .line 2714
    if-eq v7, v1, :cond_6c

    .line 2715
    .line 2716
    const v1, 0x73677064

    .line 2717
    .line 2718
    .line 2719
    if-eq v7, v1, :cond_6c

    .line 2720
    .line 2721
    const v1, 0x656c7374

    .line 2722
    .line 2723
    .line 2724
    if-eq v7, v1, :cond_6c

    .line 2725
    .line 2726
    const v1, 0x6d656864

    .line 2727
    .line 2728
    .line 2729
    if-eq v7, v1, :cond_6c

    .line 2730
    .line 2731
    const v1, 0x656d7367

    .line 2732
    .line 2733
    .line 2734
    if-eq v7, v1, :cond_6c

    .line 2735
    .line 2736
    const v1, 0x75647461

    .line 2737
    .line 2738
    .line 2739
    if-eq v7, v1, :cond_6c

    .line 2740
    .line 2741
    const v1, 0x6b657973

    .line 2742
    .line 2743
    .line 2744
    if-eq v7, v1, :cond_6c

    .line 2745
    .line 2746
    const v1, 0x696c7374

    .line 2747
    .line 2748
    .line 2749
    if-eq v7, v1, :cond_6c

    .line 2750
    .line 2751
    iget-wide v3, v0, Lsm4;->u:J

    .line 2752
    .line 2753
    cmp-long v1, v3, v16

    .line 2754
    .line 2755
    if-gtz v1, :cond_6b

    .line 2756
    .line 2757
    const/4 v1, 0x0

    .line 2758
    iput-object v1, v0, Lsm4;->w:Lrv7;

    .line 2759
    .line 2760
    const/4 v15, 0x1

    .line 2761
    iput-byte v15, v0, Lsm4;->s:B

    .line 2762
    .line 2763
    goto/16 :goto_38

    .line 2764
    .line 2765
    :cond_6b
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2766
    .line 2767
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    throw v0

    .line 2772
    :cond_6c
    iget v1, v0, Lsm4;->v:I

    .line 2773
    .line 2774
    const/16 v10, 0x8

    .line 2775
    .line 2776
    if-ne v1, v10, :cond_6e

    .line 2777
    .line 2778
    iget-wide v3, v0, Lsm4;->u:J

    .line 2779
    .line 2780
    cmp-long v1, v3, v16

    .line 2781
    .line 2782
    if-gtz v1, :cond_6d

    .line 2783
    .line 2784
    new-instance v1, Lrv7;

    .line 2785
    .line 2786
    iget-wide v3, v0, Lsm4;->u:J

    .line 2787
    .line 2788
    long-to-int v3, v3

    .line 2789
    invoke-direct {v1, v3}, Lrv7;-><init>(I)V

    .line 2790
    .line 2791
    .line 2792
    iget-object v3, v5, Lrv7;->a:[B

    .line 2793
    .line 2794
    iget-object v4, v1, Lrv7;->a:[B

    .line 2795
    .line 2796
    const/4 v5, 0x0

    .line 2797
    invoke-static {v3, v5, v4, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2798
    .line 2799
    .line 2800
    iput-object v1, v0, Lsm4;->w:Lrv7;

    .line 2801
    .line 2802
    const/4 v15, 0x1

    .line 2803
    iput-byte v15, v0, Lsm4;->s:B

    .line 2804
    .line 2805
    goto :goto_38

    .line 2806
    :cond_6d
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2807
    .line 2808
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v0

    .line 2812
    throw v0

    .line 2813
    :cond_6e
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2814
    .line 2815
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v0

    .line 2819
    throw v0

    .line 2820
    :cond_6f
    move-object/from16 v1, p1

    .line 2821
    .line 2822
    check-cast v1, Ls63;

    .line 2823
    .line 2824
    iget-wide v4, v1, Ls63;->d:J

    .line 2825
    .line 2826
    iget-wide v8, v0, Lsm4;->u:J

    .line 2827
    .line 2828
    add-long/2addr v4, v8

    .line 2829
    sub-long v4, v4, v20

    .line 2830
    .line 2831
    iget v10, v0, Lsm4;->v:I

    .line 2832
    .line 2833
    int-to-long v10, v10

    .line 2834
    cmp-long v8, v8, v10

    .line 2835
    .line 2836
    if-eqz v8, :cond_70

    .line 2837
    .line 2838
    if-ne v7, v3, :cond_70

    .line 2839
    .line 2840
    const/16 v10, 0x8

    .line 2841
    .line 2842
    invoke-virtual {v13, v10}, Lrv7;->K(I)V

    .line 2843
    .line 2844
    .line 2845
    iget-object v3, v13, Lrv7;->a:[B

    .line 2846
    .line 2847
    const/4 v12, 0x0

    .line 2848
    invoke-virtual {v1, v3, v12, v10, v12}, Ls63;->f([BIIZ)Z

    .line 2849
    .line 2850
    .line 2851
    invoke-static {v13}, Lyv0;->a(Lrv7;)V

    .line 2852
    .line 2853
    .line 2854
    iget v3, v13, Lrv7;->b:I

    .line 2855
    .line 2856
    invoke-virtual {v1, v3, v12}, Ls63;->j(IZ)Z

    .line 2857
    .line 2858
    .line 2859
    iput v12, v1, Ls63;->f:I

    .line 2860
    .line 2861
    :cond_70
    new-instance v1, Lxd7;

    .line 2862
    .line 2863
    iget v3, v0, Lsm4;->t:I

    .line 2864
    .line 2865
    invoke-direct {v1, v3, v4, v5}, Lxd7;-><init>(IJ)V

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v6, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2869
    .line 2870
    .line 2871
    iget-wide v6, v0, Lsm4;->u:J

    .line 2872
    .line 2873
    iget v1, v0, Lsm4;->v:I

    .line 2874
    .line 2875
    int-to-long v8, v1

    .line 2876
    cmp-long v1, v6, v8

    .line 2877
    .line 2878
    if-nez v1, :cond_71

    .line 2879
    .line 2880
    invoke-virtual {v0, v4, v5}, Lsm4;->m(J)V

    .line 2881
    .line 2882
    .line 2883
    goto :goto_38

    .line 2884
    :cond_71
    invoke-virtual {v0}, Lsm4;->h()V

    .line 2885
    .line 2886
    .line 2887
    :goto_38
    iget-byte v1, v0, Lsm4;->s:B

    .line 2888
    .line 2889
    const/4 v3, 0x5

    .line 2890
    if-ne v1, v3, :cond_5a

    .line 2891
    .line 2892
    :cond_72
    :goto_39
    const/16 v37, 0x1

    .line 2893
    .line 2894
    return v37

    .line 2895
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lf34;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lwdd;->a(Lf34;Z)Lcka;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lbl5;->b:Lzk5;

    .line 14
    .line 15
    sget-object v1, Ln69;->e:Ln69;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lsm4;->r:Ln69;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsm4;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lrm4;

    .line 16
    .line 17
    invoke-virtual {v2}, Lrm4;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lsm4;->n:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lsm4;->y:I

    .line 29
    .line 30
    iget-object p1, p0, Lsm4;->o:Lcq4;

    .line 31
    .line 32
    iget-object p1, p1, Lcq4;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lsm4;->z:J

    .line 40
    .line 41
    iget-object p1, p0, Lsm4;->m:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lsm4;->O:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lsm4;->h()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm4;->r:Ln69;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lg34;)V
    .locals 6

    .line 1
    iget v0, p0, Lsm4;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lwd4;

    .line 8
    .line 9
    iget-object v2, p0, Lsm4;->a:Lzab;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lwd4;-><init>(Lg34;Lzab;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lsm4;->I:Lg34;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsm4;->h()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lzxb;

    .line 22
    .line 23
    iput-object p1, p0, Lsm4;->J:[Lzxb;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lsm4;->p:Lbe8;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    aput-object v2, p1, v1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    iget-object v4, p0, Lsm4;->I:Lg34;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-interface {v4, v3, v5}, Lg34;->N0(II)Lzxb;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, p1, v2

    .line 51
    .line 52
    const/16 v3, 0x65

    .line 53
    .line 54
    move v2, v0

    .line 55
    :cond_2
    iget-object p1, p0, Lsm4;->J:[Lzxb;

    .line 56
    .line 57
    invoke-static {v2, p1}, Lm8c;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lzxb;

    .line 62
    .line 63
    iput-object p1, p0, Lsm4;->J:[Lzxb;

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    move v2, v1

    .line 67
    :goto_1
    if-ge v2, v0, :cond_3

    .line 68
    .line 69
    aget-object v4, p1, v2

    .line 70
    .line 71
    sget-object v5, Lsm4;->Q:Luj4;

    .line 72
    .line 73
    invoke-interface {v4, v5}, Lzxb;->g(Luj4;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lsm4;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Lzxb;

    .line 86
    .line 87
    iput-object v0, p0, Lsm4;->K:[Lzxb;

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lsm4;->K:[Lzxb;

    .line 90
    .line 91
    array-length v0, v0

    .line 92
    if-ge v1, v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lsm4;->I:Lg34;

    .line 95
    .line 96
    add-int/lit8 v2, v3, 0x1

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-interface {v0, v3, v4}, Lg34;->N0(II)Lzxb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Luj4;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Lzxb;->g(Luj4;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lsm4;->K:[Lzxb;

    .line 113
    .line 114
    aput-object v0, v3, v1

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsm4;->s:B

    .line 3
    .line 4
    iput v0, p0, Lsm4;->v:I

    .line 5
    .line 6
    return-void
.end method

.method public final j(Low9;Lsy0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsm4;->I:Lg34;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg34;->S0(Low9;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lsm4;->L:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lsm4;->O:J

    .line 10
    .line 11
    iput-wide v0, p2, Lsy0;->a:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lsm4;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lsm4;->m:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_62

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lxd7;

    .line 16
    .line 17
    iget-wide v2, v2, Lxd7;->e:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_62

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lxd7;

    .line 29
    .line 30
    iget v2, v3, Luq5;->b:I

    .line 31
    .line 32
    iget-object v4, v3, Lxd7;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lxd7;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/16 v9, 0xc

    .line 40
    .line 41
    iget-object v15, v0, Lsm4;->d:Landroid/util/SparseArray;

    .line 42
    .line 43
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iget v10, v0, Lsm4;->b:I

    .line 49
    .line 50
    if-ne v2, v6, :cond_15

    .line 51
    .line 52
    invoke-static {v5}, Lsm4;->i(Ljava/util/ArrayList;)Lum3;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const v1, 0x6d766578

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lxd7;->u(I)Lxd7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lxd7;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    move-wide/from16 v5, v16

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v12, v16

    .line 87
    .line 88
    check-cast v12, Lyd7;

    .line 89
    .line 90
    iget v13, v12, Luq5;->b:I

    .line 91
    .line 92
    iget-object v12, v12, Lyd7;->e:Lrv7;

    .line 93
    .line 94
    const/16 v21, 0x1

    .line 95
    .line 96
    const v14, 0x74726578

    .line 97
    .line 98
    .line 99
    if-ne v13, v14, :cond_1

    .line 100
    .line 101
    invoke-virtual {v12, v9}, Lrv7;->N(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Lrv7;->m()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v12}, Lrv7;->m()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    add-int/lit8 v14, v14, -0x1

    .line 113
    .line 114
    invoke-virtual {v12}, Lrv7;->m()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v12}, Lrv7;->m()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v12}, Lrv7;->m()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    move-object/from16 v24, v1

    .line 131
    .line 132
    new-instance v1, Lf83;

    .line 133
    .line 134
    invoke-direct {v1, v14, v9, v8, v12}, Lf83;-><init>(IIII)V

    .line 135
    .line 136
    .line 137
    invoke-static {v13, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lf83;

    .line 152
    .line 153
    invoke-virtual {v2, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    move-object/from16 v24, v1

    .line 158
    .line 159
    const v1, 0x6d656864

    .line 160
    .line 161
    .line 162
    if-ne v13, v1, :cond_3

    .line 163
    .line 164
    const/16 v1, 0x8

    .line 165
    .line 166
    invoke-virtual {v12, v1}, Lrv7;->N(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Lrv7;->m()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Lyv0;->e(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    invoke-virtual {v12}, Lrv7;->C()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-virtual {v12}, Lrv7;->G()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    :cond_3
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 189
    .line 190
    move-object/from16 v1, v24

    .line 191
    .line 192
    const/16 v9, 0xc

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x1

    .line 198
    .line 199
    const v1, 0x6d657461

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v1}, Lxd7;->u(I)Lxd7;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-static {v1}, Lyv0;->f(Lxd7;)Lbc7;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    const/4 v1, 0x0

    .line 214
    :goto_3
    new-instance v4, Lfq4;

    .line 215
    .line 216
    invoke-direct {v4}, Lfq4;-><init>()V

    .line 217
    .line 218
    .line 219
    const v8, 0x75647461

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v8}, Lxd7;->v(I)Lyd7;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_7

    .line 227
    .line 228
    and-int/lit16 v9, v10, 0x400

    .line 229
    .line 230
    if-eqz v9, :cond_6

    .line 231
    .line 232
    move/from16 v9, v21

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move/from16 v9, v20

    .line 236
    .line 237
    :goto_4
    invoke-static {v8, v9}, Lyv0;->k(Lyd7;Z)Lbc7;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v4, v8}, Lfq4;->b(Lbc7;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v18, v8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const/16 v18, 0x0

    .line 248
    .line 249
    :goto_5
    new-instance v12, Lbc7;

    .line 250
    .line 251
    const v8, 0x6d766864

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v8}, Lxd7;->v(I)Lyd7;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v8, v8, Lyd7;->e:Lrv7;

    .line 262
    .line 263
    invoke-static {v8}, Lyv0;->g(Lrv7;)Lde7;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move/from16 v9, v21

    .line 268
    .line 269
    new-array v11, v9, [Lzb7;

    .line 270
    .line 271
    aput-object v8, v11, v20

    .line 272
    .line 273
    invoke-direct {v12, v11}, Lbc7;-><init>([Lzb7;)V

    .line 274
    .line 275
    .line 276
    and-int/lit8 v10, v10, 0x10

    .line 277
    .line 278
    if-eqz v10, :cond_8

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    goto :goto_6

    .line 282
    :cond_8
    move/from16 v8, v20

    .line 283
    .line 284
    :goto_6
    new-instance v10, Lom4;

    .line 285
    .line 286
    move/from16 v9, v20

    .line 287
    .line 288
    invoke-direct {v10, v0, v9}, Lom4;-><init>(Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-static/range {v3 .. v11}, Lyv0;->j(Lxd7;Lfq4;JLum3;ZZLpn4;Z)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_e

    .line 306
    .line 307
    invoke-static {v3}, Lape;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const/4 v7, 0x0

    .line 312
    :goto_7
    if-ge v7, v5, :cond_d

    .line 313
    .line 314
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Layb;

    .line 319
    .line 320
    iget-object v9, v8, Layb;->a:Lrxb;

    .line 321
    .line 322
    iget-boolean v10, v9, Lrxb;->m:Z

    .line 323
    .line 324
    iget v11, v9, Lrxb;->a:I

    .line 325
    .line 326
    iget-object v13, v9, Lrxb;->g:Luj4;

    .line 327
    .line 328
    move v14, v5

    .line 329
    move-object/from16 v16, v6

    .line 330
    .line 331
    iget-wide v5, v9, Lrxb;->e:J

    .line 332
    .line 333
    iget v9, v9, Lrxb;->b:I

    .line 334
    .line 335
    if-nez v10, :cond_9

    .line 336
    .line 337
    move-object/from16 v24, v3

    .line 338
    .line 339
    move/from16 v17, v7

    .line 340
    .line 341
    move-object/from16 v22, v12

    .line 342
    .line 343
    move/from16 v23, v14

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_9
    iget-object v10, v0, Lsm4;->I:Lg34;

    .line 347
    .line 348
    invoke-interface {v10, v7, v9}, Lg34;->N0(II)Lzxb;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-interface {v10, v5, v6}, Lzxb;->d(J)V

    .line 353
    .line 354
    .line 355
    move/from16 v17, v7

    .line 356
    .line 357
    invoke-virtual {v13}, Luj4;->a()Ltj4;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    move-object/from16 v22, v12

    .line 362
    .line 363
    invoke-static/range {v16 .. v16}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    iput-object v12, v7, Ltj4;->r:Ljava/lang/String;

    .line 368
    .line 369
    const/4 v12, 0x1

    .line 370
    if-ne v9, v12, :cond_a

    .line 371
    .line 372
    iget v12, v4, Lfq4;->a:I

    .line 373
    .line 374
    move/from16 v23, v14

    .line 375
    .line 376
    const/4 v14, -0x1

    .line 377
    move-object/from16 v24, v3

    .line 378
    .line 379
    if-eq v12, v14, :cond_b

    .line 380
    .line 381
    iget v3, v4, Lfq4;->b:I

    .line 382
    .line 383
    if-eq v3, v14, :cond_b

    .line 384
    .line 385
    iput v12, v7, Ltj4;->Q:I

    .line 386
    .line 387
    iput v3, v7, Ltj4;->R:I

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_a
    move-object/from16 v24, v3

    .line 391
    .line 392
    move/from16 v23, v14

    .line 393
    .line 394
    :cond_b
    :goto_8
    iget-object v3, v13, Luj4;->m:Lbc7;

    .line 395
    .line 396
    const/4 v12, 0x2

    .line 397
    new-array v13, v12, [Lbc7;

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    aput-object v18, v13, v12

    .line 401
    .line 402
    const/4 v14, 0x1

    .line 403
    aput-object v22, v13, v14

    .line 404
    .line 405
    invoke-static {v9, v1, v7, v3, v13}, Lzoe;->f(ILbc7;Ltj4;Lbc7;[Lbc7;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Lrm4;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-ne v9, v14, :cond_c

    .line 415
    .line 416
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    check-cast v9, Lf83;

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_c
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    check-cast v9, Lf83;

    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    :goto_9
    new-instance v12, Luj4;

    .line 433
    .line 434
    invoke-direct {v12, v7}, Luj4;-><init>(Ltj4;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v3, v10, v8, v9, v12}, Lrm4;-><init>(Lzxb;Layb;Lf83;Luj4;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-wide v7, v0, Lsm4;->A:J

    .line 444
    .line 445
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    iput-wide v5, v0, Lsm4;->A:J

    .line 450
    .line 451
    :goto_a
    add-int/lit8 v7, v17, 0x1

    .line 452
    .line 453
    move-object/from16 v6, v16

    .line 454
    .line 455
    move-object/from16 v12, v22

    .line 456
    .line 457
    move/from16 v5, v23

    .line 458
    .line 459
    move-object/from16 v3, v24

    .line 460
    .line 461
    goto/16 :goto_7

    .line 462
    .line 463
    :cond_d
    iget-object v1, v0, Lsm4;->I:Lg34;

    .line 464
    .line 465
    invoke-interface {v1}, Lg34;->j0()V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_e
    move-object/from16 v24, v3

    .line 471
    .line 472
    move v14, v5

    .line 473
    const/4 v1, 0x0

    .line 474
    const/4 v3, 0x0

    .line 475
    :goto_b
    move-object/from16 v4, v24

    .line 476
    .line 477
    if-ge v1, v14, :cond_10

    .line 478
    .line 479
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Layb;

    .line 484
    .line 485
    iget-object v5, v5, Layb;->a:Lrxb;

    .line 486
    .line 487
    iget-boolean v5, v5, Lrxb;->m:Z

    .line 488
    .line 489
    if-eqz v5, :cond_f

    .line 490
    .line 491
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 494
    .line 495
    move-object/from16 v24, v4

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_10
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-ne v1, v3, :cond_11

    .line 503
    .line 504
    const/4 v1, 0x1

    .line 505
    goto :goto_c

    .line 506
    :cond_11
    const/4 v1, 0x0

    .line 507
    :goto_c
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 508
    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    :goto_d
    if-ge v1, v14, :cond_0

    .line 512
    .line 513
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Layb;

    .line 518
    .line 519
    iget-object v5, v3, Layb;->a:Lrxb;

    .line 520
    .line 521
    iget-boolean v6, v5, Lrxb;->m:Z

    .line 522
    .line 523
    iget v5, v5, Lrxb;->a:I

    .line 524
    .line 525
    if-eqz v6, :cond_14

    .line 526
    .line 527
    invoke-virtual {v15, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Lrm4;

    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    const/4 v9, 0x1

    .line 538
    if-ne v7, v9, :cond_12

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lf83;

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_12
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lf83;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    :goto_e
    iput-object v3, v6, Lrm4;->d:Layb;

    .line 558
    .line 559
    iput-object v5, v6, Lrm4;->e:Lf83;

    .line 560
    .line 561
    iget-object v3, v6, Lrm4;->l:Luj4;

    .line 562
    .line 563
    if-nez v3, :cond_13

    .line 564
    .line 565
    iget-object v3, v6, Lrm4;->a:Lzxb;

    .line 566
    .line 567
    iget-object v5, v6, Lrm4;->m:Luj4;

    .line 568
    .line 569
    invoke-interface {v3, v5}, Lzxb;->g(Luj4;)V

    .line 570
    .line 571
    .line 572
    :cond_13
    invoke-virtual {v6}, Lrm4;->e()V

    .line 573
    .line 574
    .line 575
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_15
    const v6, 0x6d6f6f66

    .line 579
    .line 580
    .line 581
    if-ne v2, v6, :cond_61

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/4 v9, 0x0

    .line 588
    :goto_f
    if-ge v9, v1, :cond_59

    .line 589
    .line 590
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lxd7;

    .line 595
    .line 596
    iget v3, v2, Luq5;->b:I

    .line 597
    .line 598
    const v6, 0x74726166

    .line 599
    .line 600
    .line 601
    if-ne v3, v6, :cond_56

    .line 602
    .line 603
    const v3, 0x74666864

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v3}, Lxd7;->v(I)Lyd7;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    iget-object v6, v2, Lxd7;->f:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v3, v3, Lyd7;->e:Lrv7;

    .line 616
    .line 617
    const/16 v7, 0x8

    .line 618
    .line 619
    invoke-virtual {v3, v7}, Lrv7;->N(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Lrv7;->m()I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    sget-object v8, Lyv0;->a:[B

    .line 627
    .line 628
    invoke-virtual {v3}, Lrv7;->m()I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    invoke-virtual {v15, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    check-cast v8, Lrm4;

    .line 637
    .line 638
    if-nez v8, :cond_16

    .line 639
    .line 640
    move/from16 v24, v1

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    goto :goto_14

    .line 644
    :cond_16
    iget-object v11, v8, Lrm4;->b:Luxb;

    .line 645
    .line 646
    and-int/lit8 v12, v7, 0x1

    .line 647
    .line 648
    if-eqz v12, :cond_17

    .line 649
    .line 650
    invoke-virtual {v3}, Lrv7;->G()J

    .line 651
    .line 652
    .line 653
    move-result-wide v12

    .line 654
    iput-wide v12, v11, Luxb;->b:J

    .line 655
    .line 656
    iput-wide v12, v11, Luxb;->c:J

    .line 657
    .line 658
    :cond_17
    iget-object v12, v8, Lrm4;->e:Lf83;

    .line 659
    .line 660
    and-int/lit8 v13, v7, 0x2

    .line 661
    .line 662
    if-eqz v13, :cond_18

    .line 663
    .line 664
    invoke-virtual {v3}, Lrv7;->m()I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    const/16 v21, 0x1

    .line 669
    .line 670
    add-int/lit8 v13, v13, -0x1

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_18
    iget v13, v12, Lf83;->a:I

    .line 674
    .line 675
    :goto_10
    and-int/lit8 v14, v7, 0x8

    .line 676
    .line 677
    if-eqz v14, :cond_19

    .line 678
    .line 679
    invoke-virtual {v3}, Lrv7;->m()I

    .line 680
    .line 681
    .line 682
    move-result v14

    .line 683
    goto :goto_11

    .line 684
    :cond_19
    iget v14, v12, Lf83;->b:I

    .line 685
    .line 686
    :goto_11
    and-int/lit8 v24, v7, 0x10

    .line 687
    .line 688
    if-eqz v24, :cond_1a

    .line 689
    .line 690
    invoke-virtual {v3}, Lrv7;->m()I

    .line 691
    .line 692
    .line 693
    move-result v24

    .line 694
    move/from16 v54, v24

    .line 695
    .line 696
    move/from16 v24, v1

    .line 697
    .line 698
    move/from16 v1, v54

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_1a
    move/from16 v24, v1

    .line 702
    .line 703
    iget v1, v12, Lf83;->c:I

    .line 704
    .line 705
    :goto_12
    and-int/lit8 v7, v7, 0x20

    .line 706
    .line 707
    if-eqz v7, :cond_1b

    .line 708
    .line 709
    invoke-virtual {v3}, Lrv7;->m()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    goto :goto_13

    .line 714
    :cond_1b
    iget v3, v12, Lf83;->d:I

    .line 715
    .line 716
    :goto_13
    new-instance v7, Lf83;

    .line 717
    .line 718
    invoke-direct {v7, v13, v14, v1, v3}, Lf83;-><init>(IIII)V

    .line 719
    .line 720
    .line 721
    iput-object v7, v11, Luxb;->a:Lf83;

    .line 722
    .line 723
    :goto_14
    if-eqz v8, :cond_57

    .line 724
    .line 725
    iget-object v1, v8, Lrm4;->b:Luxb;

    .line 726
    .line 727
    iget-wide v11, v1, Luxb;->p:J

    .line 728
    .line 729
    iget-boolean v3, v1, Luxb;->q:Z

    .line 730
    .line 731
    invoke-virtual {v8}, Lrm4;->e()V

    .line 732
    .line 733
    .line 734
    const/4 v14, 0x1

    .line 735
    iput-boolean v14, v8, Lrm4;->n:Z

    .line 736
    .line 737
    const v7, 0x74666474

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v7}, Lxd7;->v(I)Lyd7;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    if-eqz v7, :cond_1d

    .line 745
    .line 746
    and-int/lit8 v13, v10, 0x2

    .line 747
    .line 748
    if-nez v13, :cond_1d

    .line 749
    .line 750
    iget-object v3, v7, Lyd7;->e:Lrv7;

    .line 751
    .line 752
    const/16 v7, 0x8

    .line 753
    .line 754
    invoke-virtual {v3, v7}, Lrv7;->N(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3}, Lrv7;->m()I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    invoke-static {v7}, Lyv0;->e(I)I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-ne v7, v14, :cond_1c

    .line 766
    .line 767
    invoke-virtual {v3}, Lrv7;->G()J

    .line 768
    .line 769
    .line 770
    move-result-wide v11

    .line 771
    goto :goto_15

    .line 772
    :cond_1c
    invoke-virtual {v3}, Lrv7;->C()J

    .line 773
    .line 774
    .line 775
    move-result-wide v11

    .line 776
    :goto_15
    iput-wide v11, v1, Luxb;->p:J

    .line 777
    .line 778
    iput-boolean v14, v1, Luxb;->q:Z

    .line 779
    .line 780
    goto :goto_16

    .line 781
    :cond_1d
    iput-wide v11, v1, Luxb;->p:J

    .line 782
    .line 783
    iput-boolean v3, v1, Luxb;->q:Z

    .line 784
    .line 785
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    const/4 v7, 0x0

    .line 790
    const/4 v11, 0x0

    .line 791
    const/4 v12, 0x0

    .line 792
    :goto_17
    const v13, 0x7472756e

    .line 793
    .line 794
    .line 795
    if-ge v7, v3, :cond_1f

    .line 796
    .line 797
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    check-cast v14, Lyd7;

    .line 802
    .line 803
    move-object/from16 v25, v4

    .line 804
    .line 805
    iget v4, v14, Luq5;->b:I

    .line 806
    .line 807
    if-ne v4, v13, :cond_1e

    .line 808
    .line 809
    iget-object v4, v14, Lyd7;->e:Lrv7;

    .line 810
    .line 811
    const/16 v13, 0xc

    .line 812
    .line 813
    invoke-virtual {v4, v13}, Lrv7;->N(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4}, Lrv7;->E()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-lez v4, :cond_1e

    .line 821
    .line 822
    add-int/2addr v12, v4

    .line 823
    add-int/lit8 v11, v11, 0x1

    .line 824
    .line 825
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 826
    .line 827
    move-object/from16 v4, v25

    .line 828
    .line 829
    goto :goto_17

    .line 830
    :cond_1f
    move-object/from16 v25, v4

    .line 831
    .line 832
    const/4 v4, 0x0

    .line 833
    iput v4, v8, Lrm4;->h:I

    .line 834
    .line 835
    iput v4, v8, Lrm4;->g:I

    .line 836
    .line 837
    iput v4, v8, Lrm4;->f:I

    .line 838
    .line 839
    iput v11, v1, Luxb;->d:I

    .line 840
    .line 841
    iput v12, v1, Luxb;->e:I

    .line 842
    .line 843
    iget-object v4, v1, Luxb;->g:[I

    .line 844
    .line 845
    array-length v4, v4

    .line 846
    if-ge v4, v11, :cond_20

    .line 847
    .line 848
    new-array v4, v11, [J

    .line 849
    .line 850
    iput-object v4, v1, Luxb;->f:[J

    .line 851
    .line 852
    new-array v4, v11, [I

    .line 853
    .line 854
    iput-object v4, v1, Luxb;->g:[I

    .line 855
    .line 856
    :cond_20
    iget-object v4, v1, Luxb;->h:[I

    .line 857
    .line 858
    array-length v4, v4

    .line 859
    if-ge v4, v12, :cond_21

    .line 860
    .line 861
    mul-int/lit8 v12, v12, 0x7d

    .line 862
    .line 863
    div-int/lit8 v12, v12, 0x64

    .line 864
    .line 865
    new-array v4, v12, [I

    .line 866
    .line 867
    iput-object v4, v1, Luxb;->h:[I

    .line 868
    .line 869
    new-array v4, v12, [J

    .line 870
    .line 871
    iput-object v4, v1, Luxb;->i:[J

    .line 872
    .line 873
    new-array v4, v12, [Z

    .line 874
    .line 875
    iput-object v4, v1, Luxb;->j:[Z

    .line 876
    .line 877
    new-array v4, v12, [Z

    .line 878
    .line 879
    iput-object v4, v1, Luxb;->l:[Z

    .line 880
    .line 881
    :cond_21
    const/4 v4, 0x0

    .line 882
    const/4 v7, 0x0

    .line 883
    const/4 v11, 0x0

    .line 884
    :goto_18
    const-wide/16 v26, 0x0

    .line 885
    .line 886
    if-ge v4, v3, :cond_3a

    .line 887
    .line 888
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    check-cast v14, Lyd7;

    .line 893
    .line 894
    const/16 v28, 0x10

    .line 895
    .line 896
    iget v12, v14, Luq5;->b:I

    .line 897
    .line 898
    if-ne v12, v13, :cond_39

    .line 899
    .line 900
    add-int/lit8 v12, v7, 0x1

    .line 901
    .line 902
    iget-object v14, v14, Lyd7;->e:Lrv7;

    .line 903
    .line 904
    const/16 v13, 0x8

    .line 905
    .line 906
    invoke-virtual {v14, v13}, Lrv7;->N(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v14}, Lrv7;->m()I

    .line 910
    .line 911
    .line 912
    move-result v13

    .line 913
    sget-object v29, Lyv0;->a:[B

    .line 914
    .line 915
    move/from16 v29, v3

    .line 916
    .line 917
    iget-object v3, v8, Lrm4;->d:Layb;

    .line 918
    .line 919
    iget-object v3, v3, Layb;->a:Lrxb;

    .line 920
    .line 921
    move/from16 v30, v4

    .line 922
    .line 923
    iget-object v4, v1, Luxb;->a:Lf83;

    .line 924
    .line 925
    sget-object v31, Lm8c;->a:Ljava/lang/String;

    .line 926
    .line 927
    move-object/from16 v31, v5

    .line 928
    .line 929
    iget-object v5, v1, Luxb;->g:[I

    .line 930
    .line 931
    invoke-virtual {v14}, Lrv7;->E()I

    .line 932
    .line 933
    .line 934
    move-result v32

    .line 935
    aput v32, v5, v7

    .line 936
    .line 937
    iget-object v5, v1, Luxb;->f:[J

    .line 938
    .line 939
    move/from16 v33, v9

    .line 940
    .line 941
    move/from16 v32, v10

    .line 942
    .line 943
    iget-wide v9, v1, Luxb;->b:J

    .line 944
    .line 945
    aput-wide v9, v5, v7

    .line 946
    .line 947
    and-int/lit8 v34, v13, 0x1

    .line 948
    .line 949
    if-eqz v34, :cond_22

    .line 950
    .line 951
    move-object/from16 v34, v5

    .line 952
    .line 953
    invoke-virtual {v14}, Lrv7;->m()I

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    move-wide/from16 v35, v9

    .line 958
    .line 959
    int-to-long v9, v5

    .line 960
    add-long v9, v35, v9

    .line 961
    .line 962
    aput-wide v9, v34, v7

    .line 963
    .line 964
    :cond_22
    and-int/lit8 v5, v13, 0x4

    .line 965
    .line 966
    if-eqz v5, :cond_23

    .line 967
    .line 968
    const/4 v5, 0x1

    .line 969
    goto :goto_19

    .line 970
    :cond_23
    const/4 v5, 0x0

    .line 971
    :goto_19
    iget v9, v4, Lf83;->d:I

    .line 972
    .line 973
    if-eqz v5, :cond_24

    .line 974
    .line 975
    invoke-virtual {v14}, Lrv7;->m()I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    :cond_24
    and-int/lit16 v10, v13, 0x100

    .line 980
    .line 981
    if-eqz v10, :cond_25

    .line 982
    .line 983
    const/4 v10, 0x1

    .line 984
    goto :goto_1a

    .line 985
    :cond_25
    const/4 v10, 0x0

    .line 986
    :goto_1a
    move/from16 v34, v5

    .line 987
    .line 988
    and-int/lit16 v5, v13, 0x200

    .line 989
    .line 990
    if-eqz v5, :cond_26

    .line 991
    .line 992
    const/4 v5, 0x1

    .line 993
    goto :goto_1b

    .line 994
    :cond_26
    const/4 v5, 0x0

    .line 995
    :goto_1b
    move/from16 v35, v5

    .line 996
    .line 997
    and-int/lit16 v5, v13, 0x400

    .line 998
    .line 999
    if-eqz v5, :cond_27

    .line 1000
    .line 1001
    const/4 v5, 0x1

    .line 1002
    goto :goto_1c

    .line 1003
    :cond_27
    const/4 v5, 0x0

    .line 1004
    :goto_1c
    and-int/lit16 v13, v13, 0x800

    .line 1005
    .line 1006
    if-eqz v13, :cond_28

    .line 1007
    .line 1008
    const/4 v13, 0x1

    .line 1009
    :goto_1d
    move/from16 v36, v5

    .line 1010
    .line 1011
    goto :goto_1e

    .line 1012
    :cond_28
    const/4 v13, 0x0

    .line 1013
    goto :goto_1d

    .line 1014
    :goto_1e
    iget-object v5, v3, Lrxb;->i:Ldl5;

    .line 1015
    .line 1016
    move/from16 v37, v7

    .line 1017
    .line 1018
    iget-object v7, v3, Lrxb;->j:Ldl5;

    .line 1019
    .line 1020
    if-eqz v5, :cond_2b

    .line 1021
    .line 1022
    move/from16 v38, v9

    .line 1023
    .line 1024
    iget v9, v5, Ldl5;->b:I

    .line 1025
    .line 1026
    move/from16 v39, v10

    .line 1027
    .line 1028
    const/4 v10, 0x1

    .line 1029
    if-ne v9, v10, :cond_2a

    .line 1030
    .line 1031
    if-eqz v7, :cond_2a

    .line 1032
    .line 1033
    const/4 v9, 0x0

    .line 1034
    invoke-virtual {v5, v9}, Ldl5;->a(I)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v40

    .line 1038
    cmp-long v10, v40, v26

    .line 1039
    .line 1040
    if-nez v10, :cond_29

    .line 1041
    .line 1042
    move-object/from16 v40, v6

    .line 1043
    .line 1044
    goto :goto_1f

    .line 1045
    :cond_29
    invoke-virtual {v5, v9}, Ldl5;->a(I)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v40

    .line 1049
    iget-wide v9, v3, Lrxb;->d:J

    .line 1050
    .line 1051
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1052
    .line 1053
    const-wide/32 v42, 0xf4240

    .line 1054
    .line 1055
    .line 1056
    move-wide/from16 v44, v9

    .line 1057
    .line 1058
    invoke-static/range {v40 .. v46}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v9

    .line 1062
    const/4 v5, 0x0

    .line 1063
    invoke-virtual {v7, v5}, Ldl5;->a(I)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v42

    .line 1067
    const-wide/32 v44, 0xf4240

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v40, v6

    .line 1071
    .line 1072
    iget-wide v5, v3, Lrxb;->c:J

    .line 1073
    .line 1074
    move-object/from16 v48, v46

    .line 1075
    .line 1076
    move-wide/from16 v46, v5

    .line 1077
    .line 1078
    invoke-static/range {v42 .. v48}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v5

    .line 1082
    add-long/2addr v9, v5

    .line 1083
    iget-wide v5, v3, Lrxb;->e:J

    .line 1084
    .line 1085
    cmp-long v5, v9, v5

    .line 1086
    .line 1087
    if-ltz v5, :cond_2c

    .line 1088
    .line 1089
    const/4 v9, 0x0

    .line 1090
    :goto_1f
    invoke-virtual {v7, v9}, Ldl5;->a(I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v26

    .line 1094
    goto :goto_20

    .line 1095
    :cond_2a
    move-object/from16 v40, v6

    .line 1096
    .line 1097
    goto :goto_20

    .line 1098
    :cond_2b
    move-object/from16 v40, v6

    .line 1099
    .line 1100
    move/from16 v38, v9

    .line 1101
    .line 1102
    move/from16 v39, v10

    .line 1103
    .line 1104
    :cond_2c
    :goto_20
    iget-object v5, v1, Luxb;->h:[I

    .line 1105
    .line 1106
    iget-object v6, v1, Luxb;->i:[J

    .line 1107
    .line 1108
    iget-object v7, v1, Luxb;->j:[Z

    .line 1109
    .line 1110
    iget v9, v3, Lrxb;->b:I

    .line 1111
    .line 1112
    const/4 v10, 0x2

    .line 1113
    if-ne v9, v10, :cond_2d

    .line 1114
    .line 1115
    and-int/lit8 v10, v32, 0x1

    .line 1116
    .line 1117
    if-eqz v10, :cond_2d

    .line 1118
    .line 1119
    const/4 v9, 0x1

    .line 1120
    goto :goto_21

    .line 1121
    :cond_2d
    const/4 v9, 0x0

    .line 1122
    :goto_21
    iget-object v10, v1, Luxb;->g:[I

    .line 1123
    .line 1124
    aget v10, v10, v37

    .line 1125
    .line 1126
    add-int/2addr v10, v11

    .line 1127
    move-object/from16 v48, v5

    .line 1128
    .line 1129
    move-object/from16 v49, v6

    .line 1130
    .line 1131
    iget-wide v5, v3, Lrxb;->c:J

    .line 1132
    .line 1133
    move-wide/from16 v45, v5

    .line 1134
    .line 1135
    iget-wide v5, v1, Luxb;->p:J

    .line 1136
    .line 1137
    :goto_22
    if-ge v11, v10, :cond_38

    .line 1138
    .line 1139
    if-eqz v39, :cond_2e

    .line 1140
    .line 1141
    invoke-virtual {v14}, Lrv7;->m()I

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    :goto_23
    move-object/from16 v50, v7

    .line 1146
    .line 1147
    goto :goto_24

    .line 1148
    :cond_2e
    iget v3, v4, Lf83;->b:I

    .line 1149
    .line 1150
    goto :goto_23

    .line 1151
    :goto_24
    const-string v7, "Unexpected negative value: "

    .line 1152
    .line 1153
    if-ltz v3, :cond_37

    .line 1154
    .line 1155
    if-eqz v35, :cond_2f

    .line 1156
    .line 1157
    invoke-virtual {v14}, Lrv7;->m()I

    .line 1158
    .line 1159
    .line 1160
    move-result v37

    .line 1161
    move/from16 v51, v9

    .line 1162
    .line 1163
    move/from16 v9, v37

    .line 1164
    .line 1165
    goto :goto_25

    .line 1166
    :cond_2f
    move/from16 v51, v9

    .line 1167
    .line 1168
    iget v9, v4, Lf83;->c:I

    .line 1169
    .line 1170
    :goto_25
    if-ltz v9, :cond_36

    .line 1171
    .line 1172
    if-eqz v36, :cond_30

    .line 1173
    .line 1174
    invoke-virtual {v14}, Lrv7;->m()I

    .line 1175
    .line 1176
    .line 1177
    move-result v7

    .line 1178
    goto :goto_26

    .line 1179
    :cond_30
    if-nez v11, :cond_31

    .line 1180
    .line 1181
    if-eqz v34, :cond_31

    .line 1182
    .line 1183
    move/from16 v7, v38

    .line 1184
    .line 1185
    goto :goto_26

    .line 1186
    :cond_31
    iget v7, v4, Lf83;->d:I

    .line 1187
    .line 1188
    :goto_26
    if-eqz v13, :cond_32

    .line 1189
    .line 1190
    invoke-virtual {v14}, Lrv7;->m()I

    .line 1191
    .line 1192
    .line 1193
    move-result v37

    .line 1194
    move-object/from16 v52, v4

    .line 1195
    .line 1196
    move/from16 v4, v37

    .line 1197
    .line 1198
    move/from16 v53, v11

    .line 1199
    .line 1200
    move/from16 v37, v10

    .line 1201
    .line 1202
    goto :goto_27

    .line 1203
    :cond_32
    move-object/from16 v52, v4

    .line 1204
    .line 1205
    const/4 v4, 0x0

    .line 1206
    move/from16 v37, v10

    .line 1207
    .line 1208
    move/from16 v53, v11

    .line 1209
    .line 1210
    :goto_27
    int-to-long v10, v4

    .line 1211
    add-long/2addr v10, v5

    .line 1212
    sub-long v41, v10, v26

    .line 1213
    .line 1214
    const-wide/32 v43, 0xf4240

    .line 1215
    .line 1216
    .line 1217
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1218
    .line 1219
    invoke-static/range {v41 .. v47}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v10

    .line 1223
    aput-wide v10, v49, v53

    .line 1224
    .line 1225
    iget-boolean v4, v1, Luxb;->q:Z

    .line 1226
    .line 1227
    if-nez v4, :cond_33

    .line 1228
    .line 1229
    iget-object v4, v8, Lrm4;->d:Layb;

    .line 1230
    .line 1231
    move-wide/from16 v41, v10

    .line 1232
    .line 1233
    iget-wide v10, v4, Layb;->i:J

    .line 1234
    .line 1235
    add-long v10, v41, v10

    .line 1236
    .line 1237
    aput-wide v10, v49, v53

    .line 1238
    .line 1239
    :cond_33
    aput v9, v48, v53

    .line 1240
    .line 1241
    shr-int/lit8 v7, v7, 0x10

    .line 1242
    .line 1243
    const/16 v21, 0x1

    .line 1244
    .line 1245
    and-int/lit8 v7, v7, 0x1

    .line 1246
    .line 1247
    if-nez v7, :cond_35

    .line 1248
    .line 1249
    if-eqz v51, :cond_34

    .line 1250
    .line 1251
    if-nez v53, :cond_35

    .line 1252
    .line 1253
    :cond_34
    const/4 v4, 0x1

    .line 1254
    goto :goto_28

    .line 1255
    :cond_35
    const/4 v4, 0x0

    .line 1256
    :goto_28
    aput-boolean v4, v50, v53

    .line 1257
    .line 1258
    int-to-long v3, v3

    .line 1259
    add-long/2addr v5, v3

    .line 1260
    add-int/lit8 v11, v53, 0x1

    .line 1261
    .line 1262
    move/from16 v10, v37

    .line 1263
    .line 1264
    move-object/from16 v7, v50

    .line 1265
    .line 1266
    move/from16 v9, v51

    .line 1267
    .line 1268
    move-object/from16 v4, v52

    .line 1269
    .line 1270
    goto/16 :goto_22

    .line 1271
    .line 1272
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    const/4 v4, 0x0

    .line 1285
    invoke-static {v0, v4}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    throw v0

    .line 1290
    :cond_37
    const/4 v4, 0x0

    .line 1291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v0, v4}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    throw v0

    .line 1308
    :cond_38
    move/from16 v37, v10

    .line 1309
    .line 1310
    iput-wide v5, v1, Luxb;->p:J

    .line 1311
    .line 1312
    move v7, v12

    .line 1313
    move/from16 v11, v37

    .line 1314
    .line 1315
    goto :goto_29

    .line 1316
    :cond_39
    move/from16 v29, v3

    .line 1317
    .line 1318
    move/from16 v30, v4

    .line 1319
    .line 1320
    move-object/from16 v31, v5

    .line 1321
    .line 1322
    move-object/from16 v40, v6

    .line 1323
    .line 1324
    move/from16 v33, v9

    .line 1325
    .line 1326
    move/from16 v32, v10

    .line 1327
    .line 1328
    :goto_29
    add-int/lit8 v3, v30, 0x1

    .line 1329
    .line 1330
    move v4, v3

    .line 1331
    move/from16 v3, v29

    .line 1332
    .line 1333
    move-object/from16 v5, v31

    .line 1334
    .line 1335
    move/from16 v10, v32

    .line 1336
    .line 1337
    move/from16 v9, v33

    .line 1338
    .line 1339
    move-object/from16 v6, v40

    .line 1340
    .line 1341
    const v13, 0x7472756e

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_18

    .line 1345
    .line 1346
    :cond_3a
    move-object/from16 v31, v5

    .line 1347
    .line 1348
    move-object/from16 v40, v6

    .line 1349
    .line 1350
    move/from16 v33, v9

    .line 1351
    .line 1352
    move/from16 v32, v10

    .line 1353
    .line 1354
    const/4 v4, 0x0

    .line 1355
    const/16 v28, 0x10

    .line 1356
    .line 1357
    iget-object v3, v8, Lrm4;->d:Layb;

    .line 1358
    .line 1359
    iget-object v3, v3, Layb;->a:Lrxb;

    .line 1360
    .line 1361
    iget-object v5, v1, Luxb;->a:Lf83;

    .line 1362
    .line 1363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    iget v5, v5, Lf83;->a:I

    .line 1367
    .line 1368
    iget-object v3, v3, Lrxb;->n:[Ltxb;

    .line 1369
    .line 1370
    if-nez v3, :cond_3b

    .line 1371
    .line 1372
    move-object v3, v4

    .line 1373
    goto :goto_2a

    .line 1374
    :cond_3b
    aget-object v18, v3, v5

    .line 1375
    .line 1376
    move-object/from16 v3, v18

    .line 1377
    .line 1378
    :goto_2a
    const v5, 0x7361697a

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v2, v5}, Lxd7;->v(I)Lyd7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    if-eqz v5, :cond_42

    .line 1386
    .line 1387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    iget-object v5, v5, Lyd7;->e:Lrv7;

    .line 1391
    .line 1392
    iget-short v6, v3, Ltxb;->d:S

    .line 1393
    .line 1394
    const/16 v7, 0x8

    .line 1395
    .line 1396
    invoke-virtual {v5, v7}, Lrv7;->N(I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v5}, Lrv7;->m()I

    .line 1400
    .line 1401
    .line 1402
    move-result v8

    .line 1403
    sget-object v9, Lyv0;->a:[B

    .line 1404
    .line 1405
    const/4 v14, 0x1

    .line 1406
    and-int/2addr v8, v14

    .line 1407
    if-ne v8, v14, :cond_3c

    .line 1408
    .line 1409
    invoke-virtual {v5, v7}, Lrv7;->O(I)V

    .line 1410
    .line 1411
    .line 1412
    :cond_3c
    invoke-virtual {v5}, Lrv7;->A()I

    .line 1413
    .line 1414
    .line 1415
    move-result v7

    .line 1416
    invoke-virtual {v5}, Lrv7;->E()I

    .line 1417
    .line 1418
    .line 1419
    move-result v8

    .line 1420
    iget v9, v1, Luxb;->e:I

    .line 1421
    .line 1422
    if-gt v8, v9, :cond_41

    .line 1423
    .line 1424
    if-nez v7, :cond_3f

    .line 1425
    .line 1426
    iget-object v7, v1, Luxb;->l:[Z

    .line 1427
    .line 1428
    const/4 v9, 0x0

    .line 1429
    const/4 v10, 0x0

    .line 1430
    :goto_2b
    if-ge v9, v8, :cond_3e

    .line 1431
    .line 1432
    invoke-virtual {v5}, Lrv7;->A()I

    .line 1433
    .line 1434
    .line 1435
    move-result v11

    .line 1436
    add-int/2addr v10, v11

    .line 1437
    if-le v11, v6, :cond_3d

    .line 1438
    .line 1439
    const/4 v11, 0x1

    .line 1440
    goto :goto_2c

    .line 1441
    :cond_3d
    const/4 v11, 0x0

    .line 1442
    :goto_2c
    aput-boolean v11, v7, v9

    .line 1443
    .line 1444
    add-int/lit8 v9, v9, 0x1

    .line 1445
    .line 1446
    goto :goto_2b

    .line 1447
    :cond_3e
    const/4 v9, 0x0

    .line 1448
    goto :goto_2e

    .line 1449
    :cond_3f
    if-le v7, v6, :cond_40

    .line 1450
    .line 1451
    const/4 v5, 0x1

    .line 1452
    goto :goto_2d

    .line 1453
    :cond_40
    const/4 v5, 0x0

    .line 1454
    :goto_2d
    mul-int v10, v7, v8

    .line 1455
    .line 1456
    iget-object v6, v1, Luxb;->l:[Z

    .line 1457
    .line 1458
    const/4 v9, 0x0

    .line 1459
    invoke-static {v6, v9, v8, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1460
    .line 1461
    .line 1462
    :goto_2e
    iget-object v5, v1, Luxb;->l:[Z

    .line 1463
    .line 1464
    iget v6, v1, Luxb;->e:I

    .line 1465
    .line 1466
    invoke-static {v5, v8, v6, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1467
    .line 1468
    .line 1469
    if-lez v10, :cond_42

    .line 1470
    .line 1471
    iget-object v5, v1, Luxb;->n:Lrv7;

    .line 1472
    .line 1473
    invoke-virtual {v5, v10}, Lrv7;->K(I)V

    .line 1474
    .line 1475
    .line 1476
    const/4 v14, 0x1

    .line 1477
    iput-boolean v14, v1, Luxb;->k:Z

    .line 1478
    .line 1479
    iput-boolean v14, v1, Luxb;->o:Z

    .line 1480
    .line 1481
    goto :goto_2f

    .line 1482
    :cond_41
    const-string v0, "Saiz sample count "

    .line 1483
    .line 1484
    const-string v2, " is greater than fragment sample count"

    .line 1485
    .line 1486
    invoke-static {v8, v0, v2}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    iget v1, v1, Luxb;->e:I

    .line 1491
    .line 1492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-static {v0, v4}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    throw v0

    .line 1504
    :cond_42
    :goto_2f
    const v5, 0x7361696f

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2, v5}, Lxd7;->v(I)Lyd7;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    if-eqz v5, :cond_46

    .line 1512
    .line 1513
    iget-object v5, v5, Lyd7;->e:Lrv7;

    .line 1514
    .line 1515
    const/16 v7, 0x8

    .line 1516
    .line 1517
    invoke-virtual {v5, v7}, Lrv7;->N(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v5}, Lrv7;->m()I

    .line 1521
    .line 1522
    .line 1523
    move-result v6

    .line 1524
    sget-object v8, Lyv0;->a:[B

    .line 1525
    .line 1526
    and-int/lit8 v8, v6, 0x1

    .line 1527
    .line 1528
    const/4 v14, 0x1

    .line 1529
    if-ne v8, v14, :cond_43

    .line 1530
    .line 1531
    invoke-virtual {v5, v7}, Lrv7;->O(I)V

    .line 1532
    .line 1533
    .line 1534
    :cond_43
    invoke-virtual {v5}, Lrv7;->E()I

    .line 1535
    .line 1536
    .line 1537
    move-result v7

    .line 1538
    if-ne v7, v14, :cond_45

    .line 1539
    .line 1540
    invoke-static {v6}, Lyv0;->e(I)I

    .line 1541
    .line 1542
    .line 1543
    move-result v6

    .line 1544
    iget-wide v7, v1, Luxb;->c:J

    .line 1545
    .line 1546
    if-nez v6, :cond_44

    .line 1547
    .line 1548
    invoke-virtual {v5}, Lrv7;->C()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v5

    .line 1552
    goto :goto_30

    .line 1553
    :cond_44
    invoke-virtual {v5}, Lrv7;->G()J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v5

    .line 1557
    :goto_30
    add-long/2addr v7, v5

    .line 1558
    iput-wide v7, v1, Luxb;->c:J

    .line 1559
    .line 1560
    goto :goto_31

    .line 1561
    :cond_45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    const-string v1, "Unexpected saio entry count: "

    .line 1564
    .line 1565
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-static {v0, v4}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    throw v0

    .line 1580
    :cond_46
    :goto_31
    const v5, 0x73656e63

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v2, v5}, Lxd7;->v(I)Lyd7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    if-eqz v2, :cond_47

    .line 1588
    .line 1589
    iget-object v2, v2, Lyd7;->e:Lrv7;

    .line 1590
    .line 1591
    const/4 v9, 0x0

    .line 1592
    invoke-static {v2, v9, v1}, Lsm4;->k(Lrv7;ILuxb;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_47
    if-eqz v3, :cond_48

    .line 1596
    .line 1597
    iget-object v2, v3, Ltxb;->b:Ljava/lang/String;

    .line 1598
    .line 1599
    move-object v7, v2

    .line 1600
    goto :goto_32

    .line 1601
    :cond_48
    move-object v7, v4

    .line 1602
    :goto_32
    move-object v2, v4

    .line 1603
    move-object v3, v2

    .line 1604
    const/4 v5, 0x0

    .line 1605
    :goto_33
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v6

    .line 1609
    move-object/from16 v13, v40

    .line 1610
    .line 1611
    if-ge v5, v6, :cond_4b

    .line 1612
    .line 1613
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v6

    .line 1617
    check-cast v6, Lyd7;

    .line 1618
    .line 1619
    iget-object v8, v6, Lyd7;->e:Lrv7;

    .line 1620
    .line 1621
    iget v6, v6, Luq5;->b:I

    .line 1622
    .line 1623
    const v9, 0x73626770

    .line 1624
    .line 1625
    .line 1626
    const v10, 0x73656967

    .line 1627
    .line 1628
    .line 1629
    const/16 v14, 0xc

    .line 1630
    .line 1631
    if-ne v6, v9, :cond_49

    .line 1632
    .line 1633
    invoke-virtual {v8, v14}, Lrv7;->N(I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v8}, Lrv7;->m()I

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    if-ne v6, v10, :cond_4a

    .line 1641
    .line 1642
    move-object v2, v8

    .line 1643
    goto :goto_34

    .line 1644
    :cond_49
    const v9, 0x73677064

    .line 1645
    .line 1646
    .line 1647
    if-ne v6, v9, :cond_4a

    .line 1648
    .line 1649
    invoke-virtual {v8, v14}, Lrv7;->N(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v8}, Lrv7;->m()I

    .line 1653
    .line 1654
    .line 1655
    move-result v6

    .line 1656
    if-ne v6, v10, :cond_4a

    .line 1657
    .line 1658
    move-object v3, v8

    .line 1659
    :cond_4a
    :goto_34
    add-int/lit8 v5, v5, 0x1

    .line 1660
    .line 1661
    move-object/from16 v40, v13

    .line 1662
    .line 1663
    goto :goto_33

    .line 1664
    :cond_4b
    if-eqz v2, :cond_54

    .line 1665
    .line 1666
    if-eqz v3, :cond_54

    .line 1667
    .line 1668
    const/16 v5, 0x8

    .line 1669
    .line 1670
    invoke-virtual {v2, v5}, Lrv7;->N(I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v2}, Lrv7;->m()I

    .line 1674
    .line 1675
    .line 1676
    move-result v6

    .line 1677
    invoke-static {v6}, Lyv0;->e(I)I

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    const/4 v8, 0x4

    .line 1682
    invoke-virtual {v2, v8}, Lrv7;->O(I)V

    .line 1683
    .line 1684
    .line 1685
    const/4 v9, 0x1

    .line 1686
    if-ne v6, v9, :cond_4c

    .line 1687
    .line 1688
    invoke-virtual {v2, v8}, Lrv7;->O(I)V

    .line 1689
    .line 1690
    .line 1691
    :cond_4c
    invoke-virtual {v2}, Lrv7;->m()I

    .line 1692
    .line 1693
    .line 1694
    move-result v2

    .line 1695
    if-ne v2, v9, :cond_53

    .line 1696
    .line 1697
    invoke-virtual {v3, v5}, Lrv7;->N(I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v3}, Lrv7;->m()I

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    invoke-static {v2}, Lyv0;->e(I)I

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    invoke-virtual {v3, v8}, Lrv7;->O(I)V

    .line 1709
    .line 1710
    .line 1711
    if-lt v2, v9, :cond_4d

    .line 1712
    .line 1713
    invoke-virtual {v3}, Lrv7;->C()J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v5

    .line 1717
    :goto_35
    const/4 v9, 0x2

    .line 1718
    goto :goto_36

    .line 1719
    :cond_4d
    move-wide/from16 v5, v26

    .line 1720
    .line 1721
    goto :goto_35

    .line 1722
    :goto_36
    if-lt v2, v9, :cond_4e

    .line 1723
    .line 1724
    invoke-virtual {v3, v8}, Lrv7;->O(I)V

    .line 1725
    .line 1726
    .line 1727
    :cond_4e
    invoke-virtual {v3}, Lrv7;->C()J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v10

    .line 1731
    const-wide/16 v18, 0x1

    .line 1732
    .line 1733
    cmp-long v10, v10, v18

    .line 1734
    .line 1735
    if-nez v10, :cond_52

    .line 1736
    .line 1737
    const/4 v10, 0x1

    .line 1738
    if-lt v2, v10, :cond_4f

    .line 1739
    .line 1740
    cmp-long v2, v5, v26

    .line 1741
    .line 1742
    if-nez v2, :cond_4f

    .line 1743
    .line 1744
    invoke-virtual {v3, v8}, Lrv7;->O(I)V

    .line 1745
    .line 1746
    .line 1747
    :cond_4f
    invoke-virtual {v3, v10}, Lrv7;->O(I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v3}, Lrv7;->A()I

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    and-int/lit16 v5, v2, 0xf0

    .line 1755
    .line 1756
    shr-int/2addr v5, v8

    .line 1757
    and-int/lit8 v11, v2, 0xf

    .line 1758
    .line 1759
    invoke-virtual {v3}, Lrv7;->A()I

    .line 1760
    .line 1761
    .line 1762
    move-result v2

    .line 1763
    if-ne v2, v10, :cond_50

    .line 1764
    .line 1765
    const/4 v6, 0x1

    .line 1766
    goto :goto_37

    .line 1767
    :cond_50
    const/4 v6, 0x0

    .line 1768
    :goto_37
    if-eqz v6, :cond_54

    .line 1769
    .line 1770
    invoke-virtual {v3}, Lrv7;->A()I

    .line 1771
    .line 1772
    .line 1773
    move-result v8

    .line 1774
    move/from16 v2, v28

    .line 1775
    .line 1776
    new-array v9, v2, [B

    .line 1777
    .line 1778
    const/4 v12, 0x0

    .line 1779
    invoke-virtual {v3, v12, v2, v9}, Lrv7;->k(II[B)V

    .line 1780
    .line 1781
    .line 1782
    if-nez v8, :cond_51

    .line 1783
    .line 1784
    invoke-virtual {v3}, Lrv7;->A()I

    .line 1785
    .line 1786
    .line 1787
    move-result v2

    .line 1788
    new-array v10, v2, [B

    .line 1789
    .line 1790
    invoke-virtual {v3, v12, v2, v10}, Lrv7;->k(II[B)V

    .line 1791
    .line 1792
    .line 1793
    move-object v12, v10

    .line 1794
    :goto_38
    const/4 v2, 0x1

    .line 1795
    goto :goto_39

    .line 1796
    :cond_51
    move-object v12, v4

    .line 1797
    goto :goto_38

    .line 1798
    :goto_39
    iput-boolean v2, v1, Luxb;->k:Z

    .line 1799
    .line 1800
    move v10, v5

    .line 1801
    new-instance v5, Ltxb;

    .line 1802
    .line 1803
    invoke-direct/range {v5 .. v12}, Ltxb;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1804
    .line 1805
    .line 1806
    iput-object v5, v1, Luxb;->m:Ltxb;

    .line 1807
    .line 1808
    goto :goto_3a

    .line 1809
    :cond_52
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1810
    .line 1811
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    throw v0

    .line 1816
    :cond_53
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1817
    .line 1818
    invoke-static {v0}, Lvv7;->d(Ljava/lang/String;)Lvv7;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    throw v0

    .line 1823
    :cond_54
    :goto_3a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    const/4 v9, 0x0

    .line 1828
    :goto_3b
    if-ge v9, v3, :cond_58

    .line 1829
    .line 1830
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v5

    .line 1834
    check-cast v5, Lyd7;

    .line 1835
    .line 1836
    iget v6, v5, Luq5;->b:I

    .line 1837
    .line 1838
    const v7, 0x75756964

    .line 1839
    .line 1840
    .line 1841
    if-ne v6, v7, :cond_55

    .line 1842
    .line 1843
    iget-object v5, v5, Lyd7;->e:Lrv7;

    .line 1844
    .line 1845
    const/16 v7, 0x8

    .line 1846
    .line 1847
    invoke-virtual {v5, v7}, Lrv7;->N(I)V

    .line 1848
    .line 1849
    .line 1850
    iget-object v6, v0, Lsm4;->h:[B

    .line 1851
    .line 1852
    const/16 v8, 0x10

    .line 1853
    .line 1854
    const/4 v12, 0x0

    .line 1855
    invoke-virtual {v5, v12, v8, v6}, Lrv7;->k(II[B)V

    .line 1856
    .line 1857
    .line 1858
    sget-object v10, Lsm4;->P:[B

    .line 1859
    .line 1860
    invoke-static {v6, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v6

    .line 1864
    if-eqz v6, :cond_55

    .line 1865
    .line 1866
    invoke-static {v5, v8, v1}, Lsm4;->k(Lrv7;ILuxb;)V

    .line 1867
    .line 1868
    .line 1869
    :cond_55
    add-int/lit8 v9, v9, 0x1

    .line 1870
    .line 1871
    goto :goto_3b

    .line 1872
    :cond_56
    move/from16 v24, v1

    .line 1873
    .line 1874
    :cond_57
    move-object/from16 v25, v4

    .line 1875
    .line 1876
    move-object/from16 v31, v5

    .line 1877
    .line 1878
    move/from16 v33, v9

    .line 1879
    .line 1880
    move/from16 v32, v10

    .line 1881
    .line 1882
    :cond_58
    add-int/lit8 v9, v33, 0x1

    .line 1883
    .line 1884
    move/from16 v1, v24

    .line 1885
    .line 1886
    move-object/from16 v4, v25

    .line 1887
    .line 1888
    move-object/from16 v5, v31

    .line 1889
    .line 1890
    move/from16 v10, v32

    .line 1891
    .line 1892
    goto/16 :goto_f

    .line 1893
    .line 1894
    :cond_59
    move-object/from16 v31, v5

    .line 1895
    .line 1896
    const/4 v4, 0x0

    .line 1897
    const/4 v12, 0x0

    .line 1898
    invoke-static/range {v31 .. v31}, Lsm4;->i(Ljava/util/ArrayList;)Lum3;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    if-eqz v1, :cond_5d

    .line 1903
    .line 1904
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    move v9, v12

    .line 1909
    :goto_3c
    if-ge v9, v2, :cond_5d

    .line 1910
    .line 1911
    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    check-cast v3, Lrm4;

    .line 1916
    .line 1917
    iget-object v5, v3, Lrm4;->d:Layb;

    .line 1918
    .line 1919
    iget-object v5, v5, Layb;->a:Lrxb;

    .line 1920
    .line 1921
    iget-object v6, v3, Lrm4;->b:Luxb;

    .line 1922
    .line 1923
    iget-object v6, v6, Luxb;->a:Lf83;

    .line 1924
    .line 1925
    sget-object v7, Lm8c;->a:Ljava/lang/String;

    .line 1926
    .line 1927
    iget v6, v6, Lf83;->a:I

    .line 1928
    .line 1929
    iget-object v5, v5, Lrxb;->n:[Ltxb;

    .line 1930
    .line 1931
    if-nez v5, :cond_5a

    .line 1932
    .line 1933
    move-object v5, v4

    .line 1934
    goto :goto_3d

    .line 1935
    :cond_5a
    aget-object v18, v5, v6

    .line 1936
    .line 1937
    move-object/from16 v5, v18

    .line 1938
    .line 1939
    :goto_3d
    if-eqz v5, :cond_5b

    .line 1940
    .line 1941
    iget-object v5, v5, Ltxb;->b:Ljava/lang/String;

    .line 1942
    .line 1943
    goto :goto_3e

    .line 1944
    :cond_5b
    move-object v5, v4

    .line 1945
    :goto_3e
    invoke-virtual {v1, v5}, Lum3;->a(Ljava/lang/String;)Lum3;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v5

    .line 1949
    iget-object v6, v3, Lrm4;->m:Luj4;

    .line 1950
    .line 1951
    invoke-virtual {v6}, Luj4;->a()Ltj4;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    iput-object v5, v6, Ltj4;->w:Lum3;

    .line 1956
    .line 1957
    new-instance v5, Luj4;

    .line 1958
    .line 1959
    invoke-direct {v5, v6}, Luj4;-><init>(Ltj4;)V

    .line 1960
    .line 1961
    .line 1962
    iget-object v6, v3, Lrm4;->l:Luj4;

    .line 1963
    .line 1964
    if-eqz v6, :cond_5c

    .line 1965
    .line 1966
    iput-object v5, v3, Lrm4;->l:Luj4;

    .line 1967
    .line 1968
    goto :goto_3f

    .line 1969
    :cond_5c
    iget-object v3, v3, Lrm4;->a:Lzxb;

    .line 1970
    .line 1971
    invoke-interface {v3, v5}, Lzxb;->g(Luj4;)V

    .line 1972
    .line 1973
    .line 1974
    :goto_3f
    add-int/lit8 v9, v9, 0x1

    .line 1975
    .line 1976
    goto :goto_3c

    .line 1977
    :cond_5d
    iget-wide v1, v0, Lsm4;->z:J

    .line 1978
    .line 1979
    cmp-long v1, v1, v16

    .line 1980
    .line 1981
    if-eqz v1, :cond_0

    .line 1982
    .line 1983
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    move v13, v12

    .line 1988
    :goto_40
    if-ge v13, v1, :cond_60

    .line 1989
    .line 1990
    invoke-virtual {v15, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    check-cast v2, Lrm4;

    .line 1995
    .line 1996
    iget-wide v3, v0, Lsm4;->z:J

    .line 1997
    .line 1998
    iget v5, v2, Lrm4;->f:I

    .line 1999
    .line 2000
    :goto_41
    iget-object v6, v2, Lrm4;->b:Luxb;

    .line 2001
    .line 2002
    iget v7, v6, Luxb;->e:I

    .line 2003
    .line 2004
    if-ge v5, v7, :cond_5f

    .line 2005
    .line 2006
    iget-object v7, v6, Luxb;->i:[J

    .line 2007
    .line 2008
    aget-wide v8, v7, v5

    .line 2009
    .line 2010
    cmp-long v7, v8, v3

    .line 2011
    .line 2012
    if-gtz v7, :cond_5f

    .line 2013
    .line 2014
    iget-object v6, v6, Luxb;->j:[Z

    .line 2015
    .line 2016
    aget-boolean v6, v6, v5

    .line 2017
    .line 2018
    if-eqz v6, :cond_5e

    .line 2019
    .line 2020
    iput v5, v2, Lrm4;->i:I

    .line 2021
    .line 2022
    :cond_5e
    add-int/lit8 v5, v5, 0x1

    .line 2023
    .line 2024
    goto :goto_41

    .line 2025
    :cond_5f
    add-int/lit8 v13, v13, 0x1

    .line 2026
    .line 2027
    goto :goto_40

    .line 2028
    :cond_60
    move-wide/from16 v2, v16

    .line 2029
    .line 2030
    iput-wide v2, v0, Lsm4;->z:J

    .line 2031
    .line 2032
    goto/16 :goto_0

    .line 2033
    .line 2034
    :cond_61
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    if-nez v2, :cond_0

    .line 2039
    .line 2040
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    check-cast v1, Lxd7;

    .line 2045
    .line 2046
    iget-object v1, v1, Lxd7;->g:Ljava/util/ArrayList;

    .line 2047
    .line 2048
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    goto/16 :goto_0

    .line 2052
    .line 2053
    :cond_62
    invoke-virtual {v0}, Lsm4;->h()V

    .line 2054
    .line 2055
    .line 2056
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
