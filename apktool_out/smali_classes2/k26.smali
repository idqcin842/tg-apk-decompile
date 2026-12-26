.class public Lk26;
.super Ltu2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static w:Landroid/graphics/CornerPathEffect;

.field public static x:I


# instance fields
.field public h:Landroid/text/Layout;

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public final m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ltu2;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 25
    iput v0, p0, Lk26;->j:F

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lk26;->n:Z

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 27
    iput v0, p0, Lk26;->s:F

    iput v0, p0, Lk26;->u:F

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Ltu2;->c:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltu2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lk26;->j:F

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lk26;->n:Z

    .line 10
    .line 11
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lk26;->s:F

    .line 15
    .line 16
    iput v0, p0, Lk26;->u:F

    .line 17
    .line 18
    iput-boolean p1, p0, Lk26;->m:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Ltu2;->c:Z

    .line 22
    .line 23
    return-void
.end method

.method public static c()Landroid/graphics/CornerPathEffect;
    .locals 3

    .line 1
    sget-object v0, Lk26;->w:Landroid/graphics/CornerPathEffect;

    .line 2
    .line 3
    const/high16 v1, 0x40a00000    # 5.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lk26;->x:I

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 16
    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sput v1, Lk26;->x:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lk26;->w:Landroid/graphics/CornerPathEffect;

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lk26;->w:Landroid/graphics/CornerPathEffect;

    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final addRect(FFFFLandroid/graphics/Path$Direction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk26;->h:Landroid/text/Layout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lk26;->f(FFFFLandroid/graphics/Path$Direction;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget v1, p0, Lk26;->l:F

    .line 10
    .line 11
    add-float/2addr p2, v1

    .line 12
    add-float/2addr p4, v1

    .line 13
    iget v1, p0, Lk26;->j:F

    .line 14
    .line 15
    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    .line 17
    cmpl-float v2, v1, v2

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iput p2, p0, Lk26;->j:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    cmpl-float v1, v1, p2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iput p2, p0, Lk26;->j:F

    .line 29
    .line 30
    iget v1, p0, Lk26;->i:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Lk26;->i:I

    .line 35
    .line 36
    :cond_2
    :goto_0
    iget v1, p0, Lk26;->i:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lk26;->h:Landroid/text/Layout;

    .line 43
    .line 44
    iget v2, p0, Lk26;->i:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    cmpl-float v2, p1, v0

    .line 51
    .line 52
    if-gez v2, :cond_d

    .line 53
    .line 54
    cmpg-float v2, p1, v1

    .line 55
    .line 56
    if-gtz v2, :cond_3

    .line 57
    .line 58
    cmpg-float v3, p3, v1

    .line 59
    .line 60
    if-lez v3, :cond_d

    .line 61
    .line 62
    :cond_3
    cmpl-float v3, p3, v0

    .line 63
    .line 64
    if-lez v3, :cond_4

    .line 65
    .line 66
    move p3, v0

    .line 67
    :cond_4
    if-gez v2, :cond_5

    .line 68
    .line 69
    move p1, v1

    .line 70
    :cond_5
    iget v0, p0, Lk26;->k:F

    .line 71
    .line 72
    add-float/2addr p1, v0

    .line 73
    add-float/2addr p3, v0

    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v1, 0x1c

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-lt v0, v1, :cond_7

    .line 80
    .line 81
    sub-float v0, p4, p2

    .line 82
    .line 83
    iget v1, p0, Lk26;->p:I

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    cmpl-float v0, v0, v1

    .line 87
    .line 88
    if-lez v0, :cond_9

    .line 89
    .line 90
    iget v0, p0, Lk26;->l:F

    .line 91
    .line 92
    iget-object v1, p0, Lk26;->h:Landroid/text/Layout;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    cmpl-float p4, p4, v1

    .line 100
    .line 101
    if-eqz p4, :cond_6

    .line 102
    .line 103
    iget-object p4, p0, Lk26;->h:Landroid/text/Layout;

    .line 104
    .line 105
    iget v1, p0, Lk26;->i:I

    .line 106
    .line 107
    invoke-virtual {p4, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    int-to-float p4, p4

    .line 112
    iget-object v1, p0, Lk26;->h:Landroid/text/Layout;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/text/Layout;->getSpacingAdd()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sub-float v2, p4, v1

    .line 119
    .line 120
    :cond_6
    add-float p4, v0, v2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget-object v0, p0, Lk26;->h:Landroid/text/Layout;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    cmpl-float v0, p4, v0

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    iget-object v0, p0, Lk26;->h:Landroid/text/Layout;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/text/Layout;->getSpacingAdd()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :cond_8
    sub-float/2addr p4, v2

    .line 141
    :cond_9
    :goto_1
    iget v0, p0, Lk26;->o:I

    .line 142
    .line 143
    if-gez v0, :cond_a

    .line 144
    .line 145
    int-to-float v0, v0

    .line 146
    add-float/2addr p4, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_a
    if-lez v0, :cond_b

    .line 149
    .line 150
    int-to-float v0, v0

    .line 151
    add-float/2addr p2, v0

    .line 152
    :cond_b
    :goto_2
    iget-boolean v0, p0, Lk26;->m:Z

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    const/high16 v0, 0x40a00000    # 5.0f

    .line 157
    .line 158
    invoke-static {v0}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-float v1, v1

    .line 163
    const/high16 v2, 0x40000000    # 2.0f

    .line 164
    .line 165
    div-float/2addr v1, v2

    .line 166
    sub-float/2addr p1, v1

    .line 167
    invoke-static {v0}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-float v0, v0

    .line 172
    div-float/2addr v0, v2

    .line 173
    add-float/2addr p3, v0

    .line 174
    invoke-virtual/range {p0 .. p5}, Lk26;->f(FFFFLandroid/graphics/Path$Direction;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_c
    invoke-virtual/range {p0 .. p5}, Lk26;->f(FFFFLandroid/graphics/Path$Direction;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    :catch_0
    :cond_d
    return-void
.end method

.method public final d(Landroid/text/Layout;IF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lk26;->e(Landroid/text/Layout;IFF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Landroid/text/Layout;IFF)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lk26;->h:Landroid/text/Layout;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lk26;->i:I

    .line 10
    .line 11
    iput v0, p0, Lk26;->j:F

    .line 12
    .line 13
    iput p3, p0, Lk26;->k:F

    .line 14
    .line 15
    iput p4, p0, Lk26;->l:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lk26;->h:Landroid/text/Layout;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lk26;->i:I

    .line 25
    .line 26
    iput v0, p0, Lk26;->j:F

    .line 27
    .line 28
    iput p3, p0, Lk26;->k:F

    .line 29
    .line 30
    iput p4, p0, Lk26;->l:F

    .line 31
    .line 32
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 p3, 0x1c

    .line 35
    .line 36
    if-lt p2, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez p2, :cond_1

    .line 43
    .line 44
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-int/2addr p3, p1

    .line 55
    iput p3, p0, Lk26;->p:I

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final f(FFFFLandroid/graphics/Path$Direction;)V
    .locals 2

    .line 1
    iget v0, p0, Lk26;->r:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v1, p0, Lk26;->q:F

    .line 5
    .line 6
    sub-float/2addr p2, v1

    .line 7
    add-float/2addr p3, v0

    .line 8
    add-float/2addr p4, v1

    .line 9
    iget v0, p0, Lk26;->s:F

    .line 10
    .line 11
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lk26;->s:F

    .line 20
    .line 21
    iget v0, p0, Lk26;->u:F

    .line 22
    .line 23
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lk26;->u:F

    .line 32
    .line 33
    iget v0, p0, Lk26;->t:F

    .line 34
    .line 35
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lk26;->t:F

    .line 44
    .line 45
    iget v0, p0, Lk26;->v:F

    .line 46
    .line 47
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lk26;->v:F

    .line 56
    .line 57
    invoke-super/range {p0 .. p5}, Ltu2;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk26;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Ltu2;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
