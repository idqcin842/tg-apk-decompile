.class public final Lb0b;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Lcm;

.field public d:I

.field public final e:Z

.field public final f:Landroid/graphics/RectF;

.field public g:Z


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lb0b;->d:I

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lb0b;->f:Landroid/graphics/RectF;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lb0b;->g:Z

    .line 17
    .line 18
    iput-boolean p3, p0, Lb0b;->e:Z

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    int-to-double v1, p3

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    double-to-int p3, v1

    .line 36
    iput p3, p0, Lb0b;->a:I

    .line 37
    .line 38
    mul-int v1, p3, p3

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lb0b;->b:I

    .line 49
    .line 50
    new-array v1, v1, [Lcm;

    .line 51
    .line 52
    iput-object v1, p0, Lb0b;->c:[Lcm;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 65
    .line 66
    invoke-static {v1}, Lw07;->I2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 v1, 0x2

    .line 70
    if-ge p3, v1, :cond_1

    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p3, v0

    .line 75
    :goto_0
    iget v1, p0, Lb0b;->b:I

    .line 76
    .line 77
    if-ge v0, v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lb0b;->c:[Lcm;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    invoke-static {p1, p3, v2}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aput-object v2, v1, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lg92;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lb0b;->b:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lb0b;->c:[Lcm;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcm;->o(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lb0b;->c:[Lcm;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    move v0, v2

    .line 12
    :goto_0
    array-length v1, p0

    .line 13
    if-ge v0, v1, :cond_3

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    iget-object v1, v1, Lcm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 25
    .line 26
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb0b;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb0b;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lb0b;->d:I

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lb0b;->f:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v4, 0x42400000    # 48.0f

    .line 24
    .line 25
    invoke-static {v4}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v5, v6

    .line 33
    sub-float/2addr v2, v5

    .line 34
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v4}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    div-float/2addr v5, v6

    .line 44
    sub-float/2addr v3, v5

    .line 45
    invoke-static {v4}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget v6, v0, Lb0b;->a:I

    .line 50
    .line 51
    div-int/2addr v5, v6

    .line 52
    int-to-float v5, v5

    .line 53
    invoke-static {v4}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    div-int/2addr v7, v6

    .line 58
    int-to-float v7, v7

    .line 59
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    add-float/2addr v8, v2

    .line 68
    invoke-static {v4}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    add-float/2addr v4, v3

    .line 74
    invoke-virtual {v1, v2, v3, v8, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v6, :cond_4

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_1
    if-ge v9, v6, :cond_3

    .line 82
    .line 83
    mul-int v10, v8, v6

    .line 84
    .line 85
    add-int/2addr v10, v9

    .line 86
    if-ltz v10, :cond_2

    .line 87
    .line 88
    iget-object v11, v0, Lb0b;->c:[Lcm;

    .line 89
    .line 90
    array-length v12, v11

    .line 91
    if-ge v10, v12, :cond_2

    .line 92
    .line 93
    aget-object v12, v11, v10

    .line 94
    .line 95
    if-eqz v12, :cond_2

    .line 96
    .line 97
    int-to-float v13, v9

    .line 98
    mul-float/2addr v13, v5

    .line 99
    add-float/2addr v13, v2

    .line 100
    float-to-int v13, v13

    .line 101
    int-to-float v14, v8

    .line 102
    mul-float/2addr v14, v7

    .line 103
    add-float/2addr v14, v3

    .line 104
    float-to-int v14, v14

    .line 105
    add-int/lit8 v15, v9, 0x1

    .line 106
    .line 107
    int-to-float v15, v15

    .line 108
    mul-float/2addr v15, v5

    .line 109
    add-float/2addr v15, v2

    .line 110
    float-to-int v15, v15

    .line 111
    add-int/lit8 v4, v8, 0x1

    .line 112
    .line 113
    int-to-float v4, v4

    .line 114
    mul-float/2addr v4, v7

    .line 115
    add-float/2addr v4, v3

    .line 116
    float-to-int v4, v4

    .line 117
    invoke-virtual {v12, v13, v14, v15, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    aget-object v4, v11, v10

    .line 121
    .line 122
    iget v12, v0, Lb0b;->d:I

    .line 123
    .line 124
    invoke-virtual {v4, v12}, Lcm;->setAlpha(I)V

    .line 125
    .line 126
    .line 127
    aget-object v4, v11, v10

    .line 128
    .line 129
    iget-boolean v12, v0, Lb0b;->e:Z

    .line 130
    .line 131
    if-eqz v12, :cond_1

    .line 132
    .line 133
    sget-object v12, Lgkb;->w3:Landroid/graphics/PorterDuffColorFilter;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    sget-object v12, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v4, v12}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 139
    .line 140
    .line 141
    aget-object v4, v11, v10

    .line 142
    .line 143
    invoke-virtual {v4, v1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb0b;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
