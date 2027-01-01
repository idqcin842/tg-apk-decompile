.class public final Lc93;
.super Lne0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final w:Ls79;

.field public static final x:[F

.field public static final y:[F


# instance fields
.field public final h:Lpc0;

.field public final i:Lkn5;

.field public final j:Lkn5;

.field public final k:Z

.field public final l:[[F

.field public final m:[[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:I

.field public r:Ls79;

.field public s:Landroid/graphics/Gainmap;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    sget-object v5, Lkn5;->b:Lhk4;

    .line 23
    .line 24
    new-array v5, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v1, v5, v6

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v5, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v3, v5, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v4, v5, v1

    .line 37
    .line 38
    invoke-static {v0, v5}, Lzfh;->a(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v5}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lc93;->w:Ls79;

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    fill-array-data v1, :array_4

    .line 52
    .line 53
    .line 54
    sput-object v1, Lc93;->x:[F

    .line 55
    .line 56
    new-array v0, v0, [F

    .line 57
    .line 58
    fill-array-data v0, :array_5

    .line 59
    .line 60
    .line 61
    sput-object v0, Lc93;->y:[F

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lpc0;Lkn5;Lkn5;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p4}, Lne0;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lc93;->h:Lpc0;

    .line 6
    .line 7
    iput-object p2, p0, Lc93;->i:Lkn5;

    .line 8
    .line 9
    iput-object p3, p0, Lc93;->j:Lkn5;

    .line 10
    .line 11
    iput-boolean p4, p0, Lc93;->k:Z

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p4, 0x2

    .line 18
    new-array v1, p4, [I

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    aput v2, v1, v0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput p1, v1, v3

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [[F

    .line 34
    .line 35
    iput-object v1, p0, Lc93;->l:[[F

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    new-array p4, p4, [I

    .line 42
    .line 43
    aput v2, p4, v0

    .line 44
    .line 45
    aput p3, p4, v3

    .line 46
    .line 47
    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [[F

    .line 52
    .line 53
    iput-object p1, p0, Lc93;->m:[[F

    .line 54
    .line 55
    invoke-static {}, Lm0g;->g()[F

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lc93;->n:[F

    .line 60
    .line 61
    invoke-static {}, Lm0g;->g()[F

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lc93;->o:[F

    .line 66
    .line 67
    new-array p1, v2, [F

    .line 68
    .line 69
    iput-object p1, p0, Lc93;->p:[F

    .line 70
    .line 71
    sget-object p1, Lc93;->w:Ls79;

    .line 72
    .line 73
    iput-object p1, p0, Lc93;->r:Ls79;

    .line 74
    .line 75
    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lc93;->t:I

    .line 77
    .line 78
    const/16 p1, 0x2601

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-ge v3, p3, :cond_0

    .line 85
    .line 86
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lyj6;

    .line 91
    .line 92
    invoke-interface {p3}, Lyj6;->c()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iput p1, p0, Lc93;->q:I

    .line 104
    .line 105
    return-void
.end method

.method public static j(Landroid/content/Context;Ls79;Ljava/util/List;Loj2;I)Lc93;
    .locals 5

    .line 1
    invoke-static {p3}, Loj2;->h(Loj2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    move p4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p4, v2

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, 0x7f0e0197

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const v1, 0x7f0e0196

    .line 20
    .line 21
    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const v4, 0x7f0e0063

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    if-eqz p4, :cond_3

    .line 29
    .line 30
    const v4, 0x7f0e006a

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    const v4, 0x7f0e005f

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    const v4, 0x7f0e0065

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {p0, v1, v4}, Lc93;->k(Landroid/content/Context;II)Lpc0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p3, p3, Loj2;->c:I

    .line 52
    .line 53
    const-string v1, "uOutputColorTransfer"

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    const/4 p4, 0x7

    .line 58
    if-eq p3, p4, :cond_5

    .line 59
    .line 60
    const/4 p4, 0x6

    .line 61
    if-ne p3, p4, :cond_6

    .line 62
    .line 63
    :cond_5
    move v2, v3

    .line 64
    :cond_6
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3, v1}, Lpc0;->i(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_7
    if-eqz p4, :cond_a

    .line 72
    .line 73
    const/4 p4, 0x3

    .line 74
    if-eq p3, p4, :cond_8

    .line 75
    .line 76
    const/16 p4, 0xa

    .line 77
    .line 78
    if-ne p3, p4, :cond_9

    .line 79
    .line 80
    :cond_8
    move v2, v3

    .line 81
    :cond_9
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p3, v1}, Lpc0;->i(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_a
    :goto_3
    new-instance p3, Lc93;

    .line 88
    .line 89
    invoke-static {p1}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p3, p0, p1, p2, v0}, Lc93;-><init>(Lpc0;Lkn5;Lkn5;Z)V

    .line 98
    .line 99
    .line 100
    return-object p3
.end method

.method public static k(Landroid/content/Context;II)Lpc0;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lpc0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lpc0;-><init>(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const-string p0, "uTexTransformationMatrix"

    .line 7
    .line 8
    invoke-static {}, Lm0g;->g()[F

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, p1}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p0

    .line 19
    :goto_0
    new-instance p1, Laze;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static l(Lpc0;Loj2;Loj2;Ls79;)Lc93;
    .locals 8

    .line 1
    invoke-static {p1}, Loj2;->h(Loj2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p1, p1, Loj2;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne p1, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p1, p2, Loj2;->a:I

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v1

    .line 22
    :goto_0
    iget p2, p2, Loj2;->c:I

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x3

    .line 26
    const-string v6, "uOutputColorTransfer"

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    if-ne p2, v5, :cond_2

    .line 33
    .line 34
    move p2, v7

    .line 35
    :cond_2
    if-eq p2, v3, :cond_3

    .line 36
    .line 37
    if-eq p2, v7, :cond_3

    .line 38
    .line 39
    if-eq p2, v2, :cond_3

    .line 40
    .line 41
    if-eq p2, v4, :cond_3

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v2, v3

    .line 46
    :goto_1
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, v6}, Lpc0;->i(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    if-eqz p1, :cond_6

    .line 54
    .line 55
    if-eq p2, v3, :cond_5

    .line 56
    .line 57
    if-eq p2, v2, :cond_5

    .line 58
    .line 59
    if-eq p2, v4, :cond_5

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move v2, v3

    .line 64
    :goto_2
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2, v6}, Lpc0;->i(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const-string v2, "uSdrWorkingColorSpace"

    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Lpc0;->i(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eq p2, v5, :cond_7

    .line 77
    .line 78
    if-eq p2, v3, :cond_7

    .line 79
    .line 80
    move v2, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    move v2, v3

    .line 83
    :goto_3
    invoke-static {v2}, Lfhh;->f(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2, v6}, Lpc0;->i(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_4
    new-instance p2, Lc93;

    .line 90
    .line 91
    sget-object v2, Lkn5;->b:Lhk4;

    .line 92
    .line 93
    sget-object v2, Ls79;->e:Ls79;

    .line 94
    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    :cond_8
    move v1, v3

    .line 100
    :cond_9
    invoke-direct {p2, p0, p3, v2, v1}, Lc93;-><init>(Lpc0;Lkn5;Lkn5;Z)V

    .line 101
    .line 102
    .line 103
    return-object p2
.end method

.method public static n([[F[[F)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_2

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    aget-object v4, p1, v1

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    array-length v2, v4

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    move v2, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    .line 27
    .line 28
    invoke-static {v5, v2}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    array-length v2, v4

    .line 32
    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    move v2, v6

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2
.end method


# virtual methods
.method public final a(II)Lrja;
    .locals 0

    .line 1
    iget-object p0, p0, Lc93;->i:Lkn5;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Le1g;->b(Ljava/util/List;II)Lrja;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(IJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lc93;->h:Lpc0;

    .line 6
    .line 7
    iget-object v4, v3, Lpc0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v5, v0, Lc93;->j:Lkn5;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x2

    .line 18
    new-array v8, v7, [I

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const/16 v10, 0x10

    .line 22
    .line 23
    aput v10, v8, v9

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    aput v6, v8, v11

    .line 27
    .line 28
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, [[F

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-gtz v12, :cond_13

    .line 41
    .line 42
    iget-object v12, v0, Lc93;->m:[[F

    .line 43
    .line 44
    invoke-static {v12, v8}, Lc93;->n([[F[[F)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-object v12, v0, Lc93;->o:[F

    .line 49
    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    move v5, v11

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v12, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-gtz v8, :cond_12

    .line 62
    .line 63
    move v5, v9

    .line 64
    :goto_0
    iget-object v8, v0, Lc93;->i:Lkn5;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    new-array v14, v7, [I

    .line 71
    .line 72
    aput v10, v14, v9

    .line 73
    .line 74
    aput v13, v14, v11

    .line 75
    .line 76
    invoke-static {v6, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, [[F

    .line 81
    .line 82
    move v10, v11

    .line 83
    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-ge v10, v13, :cond_1

    .line 88
    .line 89
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lyj6;

    .line 94
    .line 95
    invoke-interface {v13, v1, v2}, Lyj6;->b(J)[F

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    aput-object v13, v6, v10

    .line 100
    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v8, v0, Lc93;->l:[[F

    .line 105
    .line 106
    invoke-static {v8, v6}, Lc93;->n([[F[[F)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v14, 0x3

    .line 111
    iget-object v15, v0, Lc93;->n:[F

    .line 112
    .line 113
    if-nez v6, :cond_2

    .line 114
    .line 115
    move/from16 v22, v5

    .line 116
    .line 117
    move/from16 v21, v7

    .line 118
    .line 119
    move/from16 v16, v9

    .line 120
    .line 121
    move-object v10, v15

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_2
    invoke-static {v15, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Lc93;->w:Ls79;

    .line 128
    .line 129
    iput-object v6, v0, Lc93;->r:Ls79;

    .line 130
    .line 131
    array-length v6, v8

    .line 132
    move/from16 v21, v7

    .line 133
    .line 134
    move v7, v11

    .line 135
    move-object/from16 v19, v15

    .line 136
    .line 137
    :goto_2
    iget-object v15, v0, Lc93;->p:[F

    .line 138
    .line 139
    if-ge v7, v6, :cond_a

    .line 140
    .line 141
    aget-object v17, v8, v7

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 150
    .line 151
    .line 152
    move/from16 v16, v9

    .line 153
    .line 154
    move-object v9, v15

    .line 155
    move-object/from16 v15, v17

    .line 156
    .line 157
    move-object/from16 v10, v19

    .line 158
    .line 159
    array-length v13, v9

    .line 160
    invoke-static {v9, v11, v10, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iget-object v9, v0, Lc93;->r:Ls79;

    .line 164
    .line 165
    invoke-static {v15, v9}, Le1g;->d([FLs79;)Ls79;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget v13, v9, Ls79;->d:I

    .line 170
    .line 171
    if-lt v13, v14, :cond_3

    .line 172
    .line 173
    move/from16 v13, v16

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move v13, v11

    .line 177
    :goto_3
    const-string v15, "A polygon must have at least 3 vertices."

    .line 178
    .line 179
    invoke-static {v15, v13}, Lfhh;->e(Ljava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    new-instance v13, Lin5;

    .line 183
    .line 184
    const/4 v15, 0x4

    .line 185
    invoke-direct {v13, v15}, Ldn5;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v9}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 189
    .line 190
    .line 191
    move v9, v11

    .line 192
    :goto_4
    const/4 v11, 0x6

    .line 193
    if-ge v9, v11, :cond_8

    .line 194
    .line 195
    sget-object v11, Le1g;->a:[[F

    .line 196
    .line 197
    aget-object v11, v11, v9

    .line 198
    .line 199
    invoke-virtual {v13}, Lin5;->g()Ls79;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    new-instance v14, Lin5;

    .line 204
    .line 205
    invoke-direct {v14, v15}, Ldn5;-><init>(I)V

    .line 206
    .line 207
    .line 208
    move/from16 v22, v5

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    :goto_5
    iget v5, v13, Ls79;->d:I

    .line 212
    .line 213
    if-ge v15, v5, :cond_7

    .line 214
    .line 215
    invoke-virtual {v13, v15}, Ls79;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, [F

    .line 220
    .line 221
    move/from16 v23, v6

    .line 222
    .line 223
    iget v6, v13, Ls79;->d:I

    .line 224
    .line 225
    add-int v24, v6, v15

    .line 226
    .line 227
    add-int/lit8 v24, v24, -0x1

    .line 228
    .line 229
    rem-int v6, v24, v6

    .line 230
    .line 231
    invoke-virtual {v13, v6}, Ls79;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, [F

    .line 236
    .line 237
    invoke-static {v5, v11}, Le1g;->c([F[F)Z

    .line 238
    .line 239
    .line 240
    move-result v24

    .line 241
    if-eqz v24, :cond_5

    .line 242
    .line 243
    invoke-static {v6, v11}, Le1g;->c([F[F)Z

    .line 244
    .line 245
    .line 246
    move-result v24

    .line 247
    if-nez v24, :cond_4

    .line 248
    .line 249
    invoke-static {v11, v11, v6, v5}, Le1g;->a([F[F[F[F)[F

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([F[F)Z

    .line 254
    .line 255
    .line 256
    move-result v24

    .line 257
    if-nez v24, :cond_4

    .line 258
    .line 259
    invoke-virtual {v14, v6}, Ldn5;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    invoke-virtual {v14, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_5
    invoke-static {v6, v11}, Le1g;->c([F[F)Z

    .line 267
    .line 268
    .line 269
    move-result v24

    .line 270
    if-eqz v24, :cond_6

    .line 271
    .line 272
    invoke-static {v11, v11, v6, v5}, Le1g;->a([F[F[F[F)[F

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v6, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_6

    .line 281
    .line 282
    invoke-virtual {v14, v5}, Ldn5;->c(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 286
    .line 287
    move/from16 v6, v23

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 291
    .line 292
    move-object v13, v14

    .line 293
    move/from16 v5, v22

    .line 294
    .line 295
    const/4 v15, 0x4

    .line 296
    goto :goto_4

    .line 297
    :cond_8
    move/from16 v22, v5

    .line 298
    .line 299
    move/from16 v23, v6

    .line 300
    .line 301
    invoke-virtual {v13}, Lin5;->g()Ls79;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iput-object v5, v0, Lc93;->r:Ls79;

    .line 306
    .line 307
    iget v5, v5, Ls79;->d:I

    .line 308
    .line 309
    const/4 v6, 0x3

    .line 310
    if-ge v5, v6, :cond_9

    .line 311
    .line 312
    :goto_7
    move/from16 v11, v16

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 316
    .line 317
    move-object/from16 v19, v10

    .line 318
    .line 319
    move/from16 v9, v16

    .line 320
    .line 321
    move/from16 v5, v22

    .line 322
    .line 323
    move/from16 v6, v23

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v14, 0x3

    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :cond_a
    move/from16 v22, v5

    .line 330
    .line 331
    move/from16 v16, v9

    .line 332
    .line 333
    move v5, v11

    .line 334
    move-object v9, v15

    .line 335
    move-object/from16 v10, v19

    .line 336
    .line 337
    invoke-static {v9, v5, v10, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lc93;->r:Ls79;

    .line 341
    .line 342
    invoke-static {v9, v5}, Le1g;->d([FLs79;)Ls79;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iput-object v5, v0, Lc93;->r:Ls79;

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :goto_8
    if-nez v22, :cond_b

    .line 350
    .line 351
    if-nez v11, :cond_b

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    goto :goto_9

    .line 355
    :cond_b
    move/from16 v5, v16

    .line 356
    .line 357
    :goto_9
    iget-object v6, v0, Lc93;->r:Ls79;

    .line 358
    .line 359
    iget v6, v6, Ls79;->d:I

    .line 360
    .line 361
    const/4 v7, 0x3

    .line 362
    if-lt v6, v7, :cond_c

    .line 363
    .line 364
    iget-boolean v6, v0, Lc93;->u:Z

    .line 365
    .line 366
    if-eqz v6, :cond_d

    .line 367
    .line 368
    if-nez v5, :cond_d

    .line 369
    .line 370
    iget-boolean v5, v0, Lc93;->v:Z

    .line 371
    .line 372
    if-eqz v5, :cond_d

    .line 373
    .line 374
    :cond_c
    return-void

    .line 375
    :cond_d
    :try_start_0
    iget v5, v3, Lpc0;->a:I

    .line 376
    .line 377
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lm0g;->d()V

    .line 381
    .line 382
    .line 383
    iget-object v5, v0, Lc93;->s:Landroid/graphics/Gainmap;

    .line 384
    .line 385
    if-eqz v5, :cond_e

    .line 386
    .line 387
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    const/16 v6, 0x22

    .line 390
    .line 391
    if-lt v5, v6, :cond_11

    .line 392
    .line 393
    const-string v5, "uGainmapTexSampler"

    .line 394
    .line 395
    iget v6, v0, Lc93;->t:I

    .line 396
    .line 397
    move/from16 v7, v16

    .line 398
    .line 399
    invoke-virtual {v3, v6, v7, v5}, Lpc0;->j(IILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v5, v0, Lc93;->s:Landroid/graphics/Gainmap;

    .line 403
    .line 404
    invoke-static {v3, v5}, Ls4;->s(Lpc0;Landroid/graphics/Gainmap;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    const-string v5, "uTexSampler"

    .line 408
    .line 409
    iget v6, v0, Lc93;->q:I

    .line 410
    .line 411
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Lpx4;

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    move/from16 v7, p1

    .line 421
    .line 422
    iput v7, v5, Lpx4;->e:I

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    iput-boolean v7, v5, Lpx4;->f:Z

    .line 426
    .line 427
    iput v6, v5, Lpx4;->g:I

    .line 428
    .line 429
    const-string v5, "uTransformationMatrix"

    .line 430
    .line 431
    invoke-virtual {v3, v5, v10}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 432
    .line 433
    .line 434
    const-string v5, "uRgbMatrix"

    .line 435
    .line 436
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lpx4;

    .line 441
    .line 442
    if-eqz v4, :cond_f

    .line 443
    .line 444
    iget-object v4, v4, Lpx4;->c:[F

    .line 445
    .line 446
    array-length v5, v12

    .line 447
    const/4 v7, 0x0

    .line 448
    invoke-static {v12, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    :cond_f
    const-string v4, "aFramePosition"

    .line 452
    .line 453
    iget-object v5, v0, Lc93;->r:Ls79;

    .line 454
    .line 455
    iget v6, v5, Ls79;->d:I

    .line 456
    .line 457
    shl-int/lit8 v6, v6, 0x2

    .line 458
    .line 459
    new-array v6, v6, [F

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    :goto_a
    iget v8, v5, Ls79;->d:I

    .line 463
    .line 464
    if-ge v7, v8, :cond_10

    .line 465
    .line 466
    invoke-virtual {v5, v7}, Ls79;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    shl-int/lit8 v9, v7, 0x2

    .line 471
    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v15, 0x4

    .line 474
    invoke-static {v8, v10, v6, v9, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 475
    .line 476
    .line 477
    add-int/lit8 v7, v7, 0x1

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_10
    invoke-virtual {v3, v4, v6}, Lpc0;->f(Ljava/lang/String;[F)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Lpc0;->b()V

    .line 484
    .line 485
    .line 486
    iget-object v3, v0, Lc93;->r:Ls79;

    .line 487
    .line 488
    iget v3, v3, Ls79;->d:I

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const/4 v11, 0x6

    .line 492
    invoke-static {v11, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lm0g;->d()V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 496
    .line 497
    .line 498
    const/4 v7, 0x1

    .line 499
    iput-boolean v7, v0, Lc93;->v:Z

    .line 500
    .line 501
    return-void

    .line 502
    :cond_11
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 503
    .line 504
    const-string v3, "Gainmaps not supported under API 34."

    .line 505
    .line 506
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0
    :try_end_1
    .catch Lwx4; {:try_start_1 .. :try_end_1} :catch_0

    .line 510
    :catch_0
    move-exception v0

    .line 511
    new-instance v3, Laze;

    .line 512
    .line 513
    invoke-direct {v3, v0, v1, v2}, Laze;-><init>(Ljava/lang/Throwable;J)V

    .line 514
    .line 515
    .line 516
    throw v3

    .line 517
    :cond_12
    move v7, v11

    .line 518
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lwye;->c()V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_13
    move v7, v11

    .line 530
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {}, Lwye;->c()V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc93;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lc93;->u:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final m(Landroid/graphics/Gainmap;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lc93;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc93;->s:Landroid/graphics/Gainmap;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getGamma()[F

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGamma()[F

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getRatioMax()[F

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMax()[F

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getRatioMin()[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMin()[F

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    cmpl-float v1, v1, v2

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpl-float v1, v1, v2

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v1, v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ne v0, v1, :cond_1

    .line 110
    .line 111
    :cond_0
    return-void

    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lc93;->v:Z

    .line 114
    .line 115
    iput-object p1, p0, Lc93;->s:Landroid/graphics/Gainmap;

    .line 116
    .line 117
    iget v1, p0, Lc93;->t:I

    .line 118
    .line 119
    const/4 v2, -0x1

    .line 120
    const/16 v3, 0x2601

    .line 121
    .line 122
    const/16 v4, 0xde1

    .line 123
    .line 124
    if-ne v1, v2, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v1, 0x1

    .line 131
    new-array v2, v1, [I

    .line 132
    .line 133
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lm0g;->d()V

    .line 137
    .line 138
    .line 139
    aget v1, v2, v0

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v2, v5}, Lm0g;->a(II)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v1, v3}, Lm0g;->b(III)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lm0g;->d()V

    .line 159
    .line 160
    .line 161
    iput v1, p0, Lc93;->t:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {p1, v2}, Lm0g;->a(II)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v1, v3}, Lm0g;->b(III)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v0, p0, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lm0g;->d()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lne0;->a:Lw6e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw6e;->b()V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object v0, p0, Lc93;->h:Lpc0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpc0;->c()V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lc93;->t:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    filled-new-array {p0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lm0g;->d()V
    :try_end_1
    .catch Lwx4; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Laze;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    new-instance v0, Laze;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
