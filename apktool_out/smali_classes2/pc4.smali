.class public final Lpc4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lpc4;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v3, Lw7e;->k6:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 19
    .line 20
    .line 21
    const v3, 0x7f0ff2d4

    .line 22
    .line 23
    .line 24
    const/high16 v5, 0x41800000    # 16.0f

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-static {v5, v6, v3, v2, v4}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-boolean v3, Lx96;->a0:Z

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x5

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v6

    .line 39
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    sget-boolean v3, Lx96;->a0:Z

    .line 43
    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move v10, v8

    .line 50
    move v3, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v8

    .line 53
    move v10, v9

    .line 54
    :goto_1
    invoke-virtual {v2, v10, v9, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    sget-boolean v3, Lx96;->a0:Z

    .line 58
    .line 59
    const/high16 v9, 0x42800000    # 64.0f

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    move v14, v10

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v14, v9

    .line 67
    :goto_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move/from16 v16, v9

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move/from16 v16, v10

    .line 73
    .line 74
    :goto_3
    const/16 v17, 0x0

    .line 75
    .line 76
    const/4 v11, -0x1

    .line 77
    const/high16 v12, -0x40000000    # -2.0f

    .line 78
    .line 79
    const/16 v13, 0x17

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lpc4;->b:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const v9, 0x7f080754

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v9, 0x7f080755

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget v9, Lw7e;->xi:I

    .line 119
    .line 120
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    invoke-static {v0, v3, v9, v4, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 123
    .line 124
    .line 125
    sget v9, Lw7e;->e7:I

    .line 126
    .line 127
    invoke-static {v0, v1, v9, v4, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lnk2;

    .line 131
    .line 132
    invoke-direct {v4, v3, v1}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 141
    .line 142
    .line 143
    sget-boolean v1, Lx96;->a0:Z

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    move v6, v7

    .line 148
    :cond_4
    or-int/lit8 v13, v6, 0x10

    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    move v14, v10

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move v14, v5

    .line 155
    :goto_4
    if-eqz v1, :cond_6

    .line 156
    .line 157
    move/from16 v16, v5

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move/from16 v16, v10

    .line 161
    .line 162
    :goto_5
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v11, 0x20

    .line 165
    .line 166
    const/high16 v12, 0x42000000    # 32.0f

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpc4;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpc4;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v3, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    int-to-float v4, v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v5, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float v6, p0

    .line 32
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42340000    # 45.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_0
    iget-object v3, p0, Lpc4;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_1
    iget-object p0, p0, Lpc4;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
