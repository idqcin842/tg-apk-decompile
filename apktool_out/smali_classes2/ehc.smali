.class public final Lehc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public d:Z

.field public final e:Lofc;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lofc;I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lehc;->f:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lehc;->e:Lofc;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lofc;->a(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lehc;->b:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/high16 v6, 0x41000000    # 8.0f

    .line 31
    .line 32
    const/high16 v7, 0x40000000    # 2.0f

    .line 33
    .line 34
    const/16 v1, 0x18

    .line 35
    .line 36
    const/high16 v2, 0x41c00000    # 24.0f

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    const/high16 v4, 0x41000000    # 8.0f

    .line 41
    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lehc;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    const/high16 p1, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-virtual {p2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 65
    .line 66
    .line 67
    if-nez p3, :cond_0

    .line 68
    .line 69
    :goto_0
    move v3, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/high16 p1, 0x42100000    # 36.0f

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    const/high16 v5, 0x41600000    # 14.0f

    .line 75
    .line 76
    const/high16 v6, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/4 v0, -0x2

    .line 79
    const/high16 v1, -0x40000000    # -2.0f

    .line 80
    .line 81
    const/16 v2, 0x10

    .line 82
    .line 83
    const/high16 v4, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Lehc;->f:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-float/2addr v1, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-float/2addr v3, v0

    .line 47
    iget-object v0, p0, Lehc;->e:Lofc;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lofc;->d(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lofc;->l:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget-boolean v3, p0, Lehc;->d:Z

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    move-object v3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Lofc;->b()Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v7, v3

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v8, v3

    .line 78
    const/16 v10, 0x1f

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v4, p1

    .line 83
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 84
    .line 85
    .line 86
    iget-boolean p1, p0, Lehc;->d:Z

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    move-object p1, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Lofc;->b()Landroid/graphics/Paint;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    const/16 v3, 0xff

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    const/high16 p1, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-static {p1}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-float v5, v5

    .line 108
    invoke-static {p1}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    iget-boolean v7, p0, Lehc;->d:Z

    .line 114
    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    move-object v7, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v0}, Lofc;->b()Landroid/graphics/Paint;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :goto_2
    invoke-virtual {v4, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v5, p0, Lehc;->d:Z

    .line 127
    .line 128
    if-nez v5, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Lofc;->b()Landroid/graphics/Paint;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_3
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    .line 136
    .line 137
    iget-boolean v1, v0, Lofc;->e:Z

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-object v1, v0, Lofc;->d:Lpp;

    .line 142
    .line 143
    iget-object v1, v1, Lpp;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object v5, v0, Lofc;->d:Lpp;

    .line 152
    .line 153
    iget-object v5, v5, Lpp;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    int-to-float v3, v3

    .line 165
    invoke-static {p1}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-float p1, p1

    .line 170
    iget-object v5, v0, Lofc;->d:Lpp;

    .line 171
    .line 172
    iget-object v5, v5, Lpp;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {v4, v2, v3, p1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v0, Lofc;->d:Lpp;

    .line 180
    .line 181
    iget-object p1, p1, Lpp;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 189
    .line 190
    .line 191
    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
