.class public final Lji0;
.super Lood;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final synthetic c:Lni0;


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji0;->c:Lni0;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lji0;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lji0;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lov4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lji0;->c:Lni0;

    .line 6
    .line 7
    iget-object v7, v2, Lni0;->T:Lmi0;

    .line 8
    .line 9
    iget v6, v2, Llu4;->c:I

    .line 10
    .line 11
    if-eqz v6, :cond_4

    .line 12
    .line 13
    iget v3, v2, Lni0;->y:I

    .line 14
    .line 15
    int-to-float v4, v6

    .line 16
    const/high16 v5, 0x437f0000    # 255.0f

    .line 17
    .line 18
    div-float/2addr v4, v5

    .line 19
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget v3, v2, Lni0;->x:I

    .line 24
    .line 25
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0xff

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    if-ne v6, v4, :cond_0

    .line 34
    .line 35
    iget v3, v2, Lni0;->Z:F

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    cmpl-float v5, v3, v5

    .line 39
    .line 40
    if-lez v5, :cond_0

    .line 41
    .line 42
    iget v5, v2, Lni0;->W:F

    .line 43
    .line 44
    iget v9, v2, Lni0;->X:F

    .line 45
    .line 46
    iget v10, v2, Lni0;->Y:F

    .line 47
    .line 48
    iget v11, v2, Lni0;->x:I

    .line 49
    .line 50
    invoke-static {v3, v11}, Lgkb;->r1(FI)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v11, v0, Lji0;->b:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v11, v5, v9, v10, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 57
    .line 58
    .line 59
    iget-boolean v3, v2, Lni0;->V:Z

    .line 60
    .line 61
    invoke-virtual {v7, v1, v11, v3}, Lmi0;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v9, v7, Lmi0;->m:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    iget v5, v2, Llu4;->d:F

    .line 70
    .line 71
    add-float v10, v3, v5

    .line 72
    .line 73
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    int-to-float v11, v11

    .line 76
    iget v2, v2, Llu4;->e:F

    .line 77
    .line 78
    add-float v12, v11, v2

    .line 79
    .line 80
    iget v13, v9, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    int-to-float v13, v13

    .line 83
    add-float v14, v13, v5

    .line 84
    .line 85
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    int-to-float v5, v5

    .line 88
    add-float v15, v5, v2

    .line 89
    .line 90
    if-eq v6, v4, :cond_1

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    :goto_0
    move/from16 v16, v2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v2, 0x0

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    if-eqz v16, :cond_2

    .line 99
    .line 100
    move v2, v3

    .line 101
    move v3, v11

    .line 102
    move v4, v13

    .line 103
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 107
    .line 108
    .line 109
    iget-object v2, v7, Lmi0;->k:Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 112
    .line 113
    .line 114
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    int-to-float v3, v3

    .line 120
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 121
    .line 122
    .line 123
    neg-float v2, v10

    .line 124
    neg-float v3, v12

    .line 125
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    .line 127
    .line 128
    move-object v6, v1

    .line 129
    move v2, v10

    .line 130
    move v3, v12

    .line 131
    move v4, v14

    .line 132
    move v5, v15

    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    invoke-interface/range {v1 .. v6}, Lov4;->M(FFFFLandroid/graphics/Canvas;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v6

    .line 139
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-lez v2, :cond_3

    .line 147
    .line 148
    iget-object v0, v0, Lji0;->a:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v1, v0}, Lmi0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    if-eqz v16, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method
