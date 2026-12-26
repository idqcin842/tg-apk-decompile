.class public final Lmqa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Llqa;

.field public c:Llqa;

.field public d:Llqa;

.field public e:I

.field public f:F

.field public final g:Ljava/util/ArrayList;

.field public final h:Llqa;

.field public final i:Llqa;

.field public final j:F

.field public final k:B

.field public l:I

.field public final m:Lsm;

.field public n:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Llqa;Llqa;FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmqa;->f:F

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lmqa;->n:I

    .line 9
    .line 10
    iput-object p1, p0, Lmqa;->a:Ljava/lang/Runnable;

    .line 11
    .line 12
    iput-object p2, p0, Lmqa;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p3, p0, Lmqa;->h:Llqa;

    .line 15
    .line 16
    iput-object p4, p0, Lmqa;->i:Llqa;

    .line 17
    .line 18
    iput p5, p0, Lmqa;->j:F

    .line 19
    .line 20
    iput-byte p6, p0, Lmqa;->k:B

    .line 21
    .line 22
    new-instance p2, Lsm;

    .line 23
    .line 24
    const-wide/16 p4, 0x12c

    .line 25
    .line 26
    sget-object v0, Ld03;->h:Ld03;

    .line 27
    .line 28
    invoke-direct {p2, p1, p4, p5, v0}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lmqa;->m:Lsm;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p2, p1}, Lsm;->a(Z)V

    .line 35
    .line 36
    .line 37
    const/high16 p2, -0x41000000    # -0.5f

    .line 38
    .line 39
    iput p2, p0, Lmqa;->f:F

    .line 40
    .line 41
    iput p1, p0, Lmqa;->e:I

    .line 42
    .line 43
    iput p6, p0, Lmqa;->l:I

    .line 44
    .line 45
    iput-object p3, p0, Lmqa;->b:Llqa;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lmqa;->d(Z)Llqa;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lmqa;->c:Llqa;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lmqa;->d(Z)Llqa;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lmqa;->d:Llqa;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqa;->h:Llqa;

    .line 2
    .line 3
    invoke-virtual {v0}, Llqa;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmqa;->i:Llqa;

    .line 7
    .line 8
    invoke-virtual {p0}, Llqa;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmqa;->c:Llqa;

    .line 2
    .line 3
    iget-object v1, p0, Lmqa;->i:Llqa;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lmqa;->f:F

    .line 8
    .line 9
    add-float/2addr v0, p1

    .line 10
    iget p0, p0, Lmqa;->e:I

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    const/high16 p1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p0, p1

    .line 16
    cmpl-float p0, v0, p0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmqa;->c:Llqa;

    .line 2
    .line 3
    iget-object v1, p0, Lmqa;->i:Llqa;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lmqa;->f:F

    .line 8
    .line 9
    iget p0, p0, Lmqa;->e:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p0, v1

    .line 15
    cmpl-float p0, v0, p0

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d(Z)Llqa;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lmqa;->i:Llqa;

    .line 4
    .line 5
    invoke-virtual {p1}, Llqa;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lmqa;->l:I

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lmqa;->l:I

    .line 19
    .line 20
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    iget-object v2, p0, Lmqa;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v1, v3, :cond_3

    .line 34
    .line 35
    iget v3, p0, Lmqa;->n:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Llqa;

    .line 44
    .line 45
    invoke-virtual {v2}, Llqa;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ge v0, v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Llqa;

    .line 78
    .line 79
    invoke-virtual {v1}, Llqa;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object p0, p0, Lmqa;->h:Llqa;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_6
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    sget-object v0, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 115
    .line 116
    invoke-virtual {v0}, Ll0d;->nextLong()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    long-to-int v0, v0

    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    rem-int/2addr v0, v1

    .line 126
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_2
    check-cast p1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lmqa;->n:I

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Llqa;

    .line 147
    .line 148
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqa;->c:Llqa;

    .line 2
    .line 3
    iput-object v0, p0, Lmqa;->b:Llqa;

    .line 4
    .line 5
    iget-object v0, p0, Lmqa;->i:Llqa;

    .line 6
    .line 7
    iput-object v0, p0, Lmqa;->c:Llqa;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lmqa;->d:Llqa;

    .line 11
    .line 12
    iget v0, p0, Lmqa;->e:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lmqa;->e:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr v0, v1

    .line 22
    iput v0, p0, Lmqa;->f:F

    .line 23
    .line 24
    return-void
.end method

.method public final f(ZF)F
    .locals 10

    .line 1
    iget v0, p0, Lmqa;->l:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-byte v2, p0, Lmqa;->k:B

    .line 5
    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    const-wide/16 v3, 0x1c2

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-ne v2, v1, :cond_1

    .line 12
    .line 13
    const/16 v3, 0x1194

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v3, 0x9c4

    .line 17
    .line 18
    :goto_0
    int-to-long v3, v3

    .line 19
    :goto_1
    iget-object v5, p0, Lmqa;->m:Lsm;

    .line 20
    .line 21
    iput-wide v3, v5, Lsm;->g:J

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v0, v2, :cond_2

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_2
    invoke-virtual {v5, v0}, Lsm;->d(Z)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v2, v1, :cond_3

    .line 34
    .line 35
    const/high16 v1, 0x3f400000    # 0.75f

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    :goto_3
    const/high16 v2, 0x40f00000    # 7.5f

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lnl;->U1(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lmqa;->j:F

    .line 47
    .line 48
    mul-float/2addr v0, v1

    .line 49
    iget v1, p0, Lmqa;->f:F

    .line 50
    .line 51
    mul-float/2addr p2, v0

    .line 52
    add-float/2addr p2, v1

    .line 53
    iput p2, p0, Lmqa;->f:F

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    cmpl-float v0, p2, v0

    .line 57
    .line 58
    iget-object v1, p0, Lmqa;->i:Llqa;

    .line 59
    .line 60
    if-ltz v0, :cond_5

    .line 61
    .line 62
    float-to-double v4, p2

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    add-double/2addr v6, v8

    .line 70
    iget v0, p0, Lmqa;->e:I

    .line 71
    .line 72
    int-to-double v8, v0

    .line 73
    cmpl-double v0, v6, v8

    .line 74
    .line 75
    if-lez v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lmqa;->c:Llqa;

    .line 78
    .line 79
    if-eq v0, v1, :cond_5

    .line 80
    .line 81
    iput-object v0, p0, Lmqa;->b:Llqa;

    .line 82
    .line 83
    iget-object v0, p0, Lmqa;->d:Llqa;

    .line 84
    .line 85
    iput-object v0, p0, Lmqa;->c:Llqa;

    .line 86
    .line 87
    if-ne v0, v1, :cond_4

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {p0, p1}, Lmqa;->d(Z)Llqa;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_4
    iput-object p1, p0, Lmqa;->d:Llqa;

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    double-to-int p1, v4

    .line 102
    add-int/2addr p1, v3

    .line 103
    iput p1, p0, Lmqa;->e:I

    .line 104
    .line 105
    :cond_5
    iget-object p1, p0, Lmqa;->c:Llqa;

    .line 106
    .line 107
    if-ne p1, v1, :cond_6

    .line 108
    .line 109
    iget p0, p0, Lmqa;->e:I

    .line 110
    .line 111
    int-to-float p0, p0

    .line 112
    const/high16 p1, 0x3f000000    # 0.5f

    .line 113
    .line 114
    add-float/2addr p0, p1

    .line 115
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_6
    return p2
.end method
