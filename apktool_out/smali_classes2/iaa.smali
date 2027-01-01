.class public final Liaa;
.super Ljaa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final f:Laaa;

.field public final g:F

.field public final h:F

.field public final synthetic i:Lkaa;


# direct methods
.method public constructor <init>(Lkaa;Laaa;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Liaa;->i:Lkaa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljaa;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ljaa;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Liaa;->f:Laaa;

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 p2, -0x40800000    # -1.0f

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    move p3, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, p1

    .line 20
    :goto_0
    iput p3, p0, Liaa;->g:F

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    move p1, p2

    .line 25
    :cond_1
    iput p1, p0, Liaa;->h:F

    .line 26
    .line 27
    invoke-virtual {p0}, Liaa;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Liaa;->f:Laaa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Laaa;->b:F

    .line 6
    .line 7
    iget v2, p0, Liaa;->g:F

    .line 8
    .line 9
    iget v3, v0, Laaa;->d:F

    .line 10
    .line 11
    mul-float/2addr v2, v3

    .line 12
    add-float/2addr v2, v1

    .line 13
    iget v1, v0, Laaa;->c:F

    .line 14
    .line 15
    iget v3, p0, Liaa;->h:F

    .line 16
    .line 17
    iget v0, v0, Laaa;->e:F

    .line 18
    .line 19
    mul-float/2addr v3, v0

    .line 20
    add-float/2addr v3, v1

    .line 21
    iget-object v0, p0, Liaa;->i:Lkaa;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lkaa;->c(FFZ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lkaa;->p:[F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget v2, v0, v2

    .line 31
    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    iput v2, p0, Ljaa;->d:F

    .line 35
    .line 36
    iput v0, p0, Ljaa;->e:F

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 10

    .line 1
    iput p1, p0, Ljaa;->d:F

    .line 2
    .line 3
    iput p2, p0, Ljaa;->e:F

    .line 4
    .line 5
    iget-object v0, p0, Liaa;->f:Laaa;

    .line 6
    .line 7
    iget v1, v0, Laaa;->b:F

    .line 8
    .line 9
    iget v2, p0, Liaa;->g:F

    .line 10
    .line 11
    neg-float v2, v2

    .line 12
    iget v3, v0, Laaa;->d:F

    .line 13
    .line 14
    mul-float/2addr v2, v3

    .line 15
    add-float/2addr v2, v1

    .line 16
    iget v1, v0, Laaa;->c:F

    .line 17
    .line 18
    iget v3, p0, Liaa;->h:F

    .line 19
    .line 20
    neg-float v3, v3

    .line 21
    iget v4, v0, Laaa;->e:F

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    add-float/2addr v3, v1

    .line 25
    iget-object p0, p0, Liaa;->i:Lkaa;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, p1, p2, v1}, Lkaa;->c(FFZ)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {p0, v2, v3, v4}, Lkaa;->c(FFZ)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lkaa;->p:[F

    .line 36
    .line 37
    aget v3, v2, v1

    .line 38
    .line 39
    aget v2, v2, v4

    .line 40
    .line 41
    sub-float v4, p2, v2

    .line 42
    .line 43
    float-to-double v4, v4

    .line 44
    sub-float v6, p1, v3

    .line 45
    .line 46
    float-to-double v6, v6

    .line 47
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    sub-double/2addr v6, v4

    .line 57
    iget v4, v0, Laaa;->h:F

    .line 58
    .line 59
    float-to-double v4, v4

    .line 60
    sub-double/2addr v6, v4

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {p1, p2, v3, v2}, Lfeh;->a(FFFF)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    float-to-double v8, v8

    .line 70
    mul-double/2addr v4, v8

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {p1, p2, v3, v2}, Lfeh;->a(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    float-to-double v8, v8

    .line 80
    mul-double/2addr v6, v8

    .line 81
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    double-to-float v4, v4

    .line 86
    const/high16 v5, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v4, v5

    .line 89
    iput v4, v0, Laaa;->d:F

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    double-to-float v4, v6

    .line 96
    div-float/2addr v4, v5

    .line 97
    iput v4, v0, Laaa;->e:F

    .line 98
    .line 99
    add-float/2addr p1, v3

    .line 100
    div-float/2addr p1, v5

    .line 101
    iput p1, v0, Laaa;->b:F

    .line 102
    .line 103
    add-float/2addr p2, v2

    .line 104
    div-float/2addr p2, v5

    .line 105
    iput p2, v0, Laaa;->c:F

    .line 106
    .line 107
    :goto_0
    iget-object p1, p0, Lkaa;->m:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ge v1, p1, :cond_0

    .line 114
    .line 115
    iget-object p1, p0, Lkaa;->m:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljaa;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljaa;->a()V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    return-void
.end method
