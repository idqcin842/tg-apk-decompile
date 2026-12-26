.class public final Lorg/telegram/ui/a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/o;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/a;->a:Lorg/telegram/ui/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 13

    .line 1
    iget-object v3, p0, Lorg/telegram/ui/a;->a:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object v4, v3, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 4
    .line 5
    if-eqz v4, :cond_6

    .line 6
    .line 7
    iget-boolean v5, v4, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    iget-boolean v4, v4, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 12
    .line 13
    if-eqz v4, :cond_6

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v3, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aget-object v5, v5, v6

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    float-to-int v5, v5

    .line 29
    iget-object v7, v3, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    aget-object v9, v7, v8

    .line 33
    .line 34
    if-ne p2, v9, :cond_2

    .line 35
    .line 36
    move v9, v5

    .line 37
    :cond_1
    move v7, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    aget-object v7, v7, v6

    .line 40
    .line 41
    move v9, v4

    .line 42
    if-ne p2, v7, :cond_1

    .line 43
    .line 44
    move v7, v5

    .line 45
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-virtual {p1, v7, v6, v9, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 54
    .line 55
    .line 56
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    iget-object v10, v3, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 66
    .line 67
    aget-object v6, v10, v6

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    if-ne p2, v6, :cond_3

    .line 71
    .line 72
    sub-int/2addr v4, v5

    .line 73
    int-to-float v2, v4

    .line 74
    const/high16 v4, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static {v4}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    div-float/2addr v2, v4

    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v4, v3, Lorg/telegram/ui/o;->n0:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sub-int v6, v5, v6

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v4, v6, v7, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v3, Lorg/telegram/ui/o;->n0:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    const/high16 v4, 0x437f0000    # 255.0f

    .line 114
    .line 115
    mul-float/2addr v2, v4

    .line 116
    float-to-int v2, v2

    .line 117
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v3, Lorg/telegram/ui/o;->n0:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    return v11

    .line 126
    :cond_3
    aget-object v6, v10, v8

    .line 127
    .line 128
    if-ne p2, v6, :cond_5

    .line 129
    .line 130
    sub-int v1, v4, v5

    .line 131
    .line 132
    int-to-float v1, v1

    .line 133
    int-to-float v4, v4

    .line 134
    div-float/2addr v1, v4

    .line 135
    const v4, 0x3f4ccccd    # 0.8f

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    cmpg-float v4, v1, v12

    .line 143
    .line 144
    if-ltz v4, :cond_4

    .line 145
    .line 146
    move v12, v1

    .line 147
    :cond_4
    iget-object v1, v3, Lorg/telegram/ui/o;->o0:Landroid/graphics/Paint;

    .line 148
    .line 149
    const/high16 v4, 0x43190000    # 153.0f

    .line 150
    .line 151
    mul-float/2addr v12, v4

    .line 152
    float-to-int v4, v12

    .line 153
    shl-int/lit8 v4, v4, 0x18

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    .line 157
    .line 158
    int-to-float v1, v7

    .line 159
    int-to-float v4, v9

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    iget-object v5, v3, Lorg/telegram/ui/o;->o0:Landroid/graphics/Paint;

    .line 166
    .line 167
    move v3, v4

    .line 168
    move v4, v2

    .line 169
    const/4 v2, 0x0

    .line 170
    move-object v0, p1

    .line 171
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    return v11

    .line 175
    :cond_6
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    return v0
.end method
