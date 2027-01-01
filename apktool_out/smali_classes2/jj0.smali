.class public final Ljj0;
.super Lkfg;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final synthetic c:Lnj0;


# direct methods
.method public constructor <init>(Lnj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj0;->c:Lnj0;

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
    iput-object p1, p0, Ljj0;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljj0;->b:Landroid/graphics/Paint;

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
.method public final b(Landroid/graphics/Canvas;Lcz4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljj0;->c:Lnj0;

    .line 6
    .line 7
    iget-object v7, v2, Lnj0;->V:Lmj0;

    .line 8
    .line 9
    iget v6, v2, Lay4;->c:I

    .line 10
    .line 11
    if-eqz v6, :cond_4

    .line 12
    .line 13
    iget v3, v2, Lnj0;->y:I

    .line 14
    .line 15
    int-to-float v4, v6

    .line 16
    const/high16 v5, 0x437f0000    # 255.0f

    .line 17
    .line 18
    div-float/2addr v4, v5

    .line 19
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget v3, v2, Lnj0;->x:I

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
    iget v3, v2, Lnj0;->a0:F

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    cmpl-float v9, v3, v5

    .line 39
    .line 40
    if-lez v9, :cond_0

    .line 41
    .line 42
    iget v9, v2, Lnj0;->Y:F

    .line 43
    .line 44
    iget v10, v2, Lnj0;->Z:F

    .line 45
    .line 46
    iget v11, v2, Lnj0;->x:I

    .line 47
    .line 48
    invoke-static {v3, v11}, Lw7e;->q1(FI)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v11, v0, Ljj0;->b:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v11, v9, v5, v10, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 55
    .line 56
    .line 57
    iget-boolean v3, v2, Lnj0;->X:Z

    .line 58
    .line 59
    invoke-virtual {v7, v1, v11, v3}, Lmj0;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v9, v7, Lmj0;->m:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    iget v5, v2, Lay4;->d:F

    .line 68
    .line 69
    add-float v10, v3, v5

    .line 70
    .line 71
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    int-to-float v11, v11

    .line 74
    iget v2, v2, Lay4;->e:F

    .line 75
    .line 76
    add-float v12, v11, v2

    .line 77
    .line 78
    iget v13, v9, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    int-to-float v13, v13

    .line 81
    add-float v14, v13, v5

    .line 82
    .line 83
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    int-to-float v5, v5

    .line 86
    add-float v15, v5, v2

    .line 87
    .line 88
    if-eq v6, v4, :cond_1

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    :goto_0
    move/from16 v16, v2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v2, 0x0

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    if-eqz v16, :cond_2

    .line 97
    .line 98
    move v2, v3

    .line 99
    move v3, v11

    .line 100
    move v4, v13

    .line 101
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    iget-object v2, v7, Lmj0;->k:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 110
    .line 111
    .line 112
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 116
    .line 117
    int-to-float v3, v3

    .line 118
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    neg-float v2, v10

    .line 122
    neg-float v3, v12

    .line 123
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    .line 125
    .line 126
    move-object v6, v1

    .line 127
    move v2, v10

    .line 128
    move v3, v12

    .line 129
    move v4, v14

    .line 130
    move v5, v15

    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    invoke-interface/range {v1 .. v6}, Lcz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v6

    .line 137
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-lez v2, :cond_3

    .line 145
    .line 146
    iget-object v0, v0, Ljj0;->a:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v1, v0}, Lmj0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    if-eqz v16, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method
