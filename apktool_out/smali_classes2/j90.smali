.class public final Lj90;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ldja;

.field public final b:Lmc0;

.field public final c:Lorg/telegram/ui/Components/Switch;

.field public final d:Lce2;

.field public final e:Landroid/view/View;

.field public f:Lueb;

.field public final h:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lj90;->h:Z

    .line 5
    .line 6
    new-instance p3, Ldja;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lj90;->a:Ldja;

    .line 12
    .line 13
    invoke-static {p3}, Lxm7;->i(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lw7e;->A6:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p3, v0, v1}, Lz8e;->V(Ldja;ILs7e;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ldja;->setTextSize(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p3, v2}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p3, v2}, Ldja;->setMaxLines(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v2}, Ldja;->setMaxLines(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lzch;->y()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v3, v0

    .line 46
    invoke-virtual {p3, v3}, Ldja;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v9, 0x42740000    # 61.0f

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/high16 v4, -0x40000000    # -2.0f

    .line 53
    .line 54
    const/high16 v5, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v6, 0x800013

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x42a20000    # 81.0f

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v4 .. v10}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lmc0;

    .line 70
    .line 71
    invoke-direct {p3, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lj90;->b:Lmc0;

    .line 75
    .line 76
    invoke-virtual {p3, v2}, Lmc0;->setAspectFit(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v2}, Lmc0;->setLayerNum(I)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/high16 v3, 0x42000000    # 32.0f

    .line 84
    .line 85
    const/high16 v4, 0x42000000    # 32.0f

    .line 86
    .line 87
    const v5, 0x800013

    .line 88
    .line 89
    .line 90
    const/high16 v6, 0x41b80000    # 23.0f

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v3 .. v9}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    const/4 v0, -0x1

    .line 102
    if-eqz p2, :cond_0

    .line 103
    .line 104
    new-instance p2, Lce2;

    .line 105
    .line 106
    const/16 v2, 0x1a

    .line 107
    .line 108
    invoke-direct {p2, v2, v1, p1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lj90;->d:Lce2;

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lce2;->setDrawUnchecked(Z)V

    .line 114
    .line 115
    .line 116
    sget v1, Lw7e;->b7:I

    .line 117
    .line 118
    invoke-virtual {p2, v0, v0, v1}, Lce2;->b(III)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 122
    .line 123
    .line 124
    const/high16 v7, 0x41b00000    # 22.0f

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/high16 v2, 0x41d00000    # 26.0f

    .line 128
    .line 129
    const/high16 v3, 0x41d00000    # 26.0f

    .line 130
    .line 131
    const v4, 0x800015

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v2 .. v8}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    new-instance p2, Lorg/telegram/ui/Components/Switch;

    .line 145
    .line 146
    invoke-direct {p2, p1, v1}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Ls7e;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lj90;->c:Lorg/telegram/ui/Components/Switch;

    .line 150
    .line 151
    sget v1, Lw7e;->G6:I

    .line 152
    .line 153
    sget v2, Lw7e;->H6:I

    .line 154
    .line 155
    sget v3, Lw7e;->K6:I

    .line 156
    .line 157
    sget v4, Lw7e;->L6:I

    .line 158
    .line 159
    invoke-virtual {p2, v1, v2, v3, v4}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 160
    .line 161
    .line 162
    const/high16 v10, 0x41b00000    # 22.0f

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/high16 v5, 0x42140000    # 37.0f

    .line 166
    .line 167
    const/high16 v6, 0x41a00000    # 20.0f

    .line 168
    .line 169
    const v7, 0x800015

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-static/range {v5 .. v11}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    new-instance p2, Landroid/view/View;

    .line 182
    .line 183
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iput-object p2, p0, Lj90;->e:Landroid/view/View;

    .line 187
    .line 188
    invoke-static {p3}, Lw7e;->L0(Z)Luk9;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    const/high16 p1, -0x40800000    # -1.0f

    .line 196
    .line 197
    invoke-static {p1, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 205
    .line 206
    .line 207
    return-void
.end method


# virtual methods
.method public final a(Lueb;ZI)V
    .locals 12

    .line 1
    iget-object v1, p0, Lj90;->f:Lueb;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    const/4 v8, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lueb;->reaction:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lueb;->reaction:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v9, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v9, v8

    .line 20
    :goto_0
    iput-object p1, p0, Lj90;->f:Lueb;

    .line 21
    .line 22
    iget-object v1, p1, Lueb;->title:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, p0, Lj90;->a:Ldja;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-static {v10, v1, v8, v11, v8}, Lhx;->g(Ldja;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v10, v1, v8}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lueb;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    sget v2, Lw7e;->U6:I

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v11}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v1, p1, Lueb;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    invoke-static {v1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "30_30_pcache"

    .line 51
    .line 52
    const-string v4, "tgs"

    .line 53
    .line 54
    iget-object v1, p0, Lj90;->b:Lmc0;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    invoke-virtual/range {v1 .. v6}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Lj90;->h:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-boolean v1, p1, Lueb;->premium:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {p3}, Lsue;->h(I)Lsue;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lsue;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    :cond_1
    move v7, v8

    .line 79
    :cond_2
    iput-boolean v7, p0, Lj90;->n:Z

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v2, 0x7f0806fe

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget v2, Lw7e;->Di:I

    .line 95
    .line 96
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    invoke-static {p0, v1, v2, v11, v3}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v1}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v10, v11}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object v1, p0, Lj90;->c:Lorg/telegram/ui/Components/Switch;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, p2, v9}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lj90;->d:Lce2;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, p2, v9}, Lce2;->a(ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v0, Lw7e;->h0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42a20000    # 81.0f

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-boolean v2, Lx96;->a0:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v10, v3

    .line 19
    move v3, v1

    .line 20
    move v1, v10

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    int-to-float v5, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    sub-float v6, v1, v0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v1, v2

    .line 43
    sub-int/2addr v1, v3

    .line 44
    int-to-float v7, v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    sub-float v8, p0, v0

    .line 51
    .line 52
    sget-object v9, Lw7e;->h0:Landroid/graphics/Paint;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lj90;->d:Lce2;

    .line 13
    .line 14
    iget-object v3, p0, Lj90;->c:Lorg/telegram/ui/Components/Switch;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v2, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 29
    .line 30
    iget-boolean v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    const-string v0, "android.widget.Switch"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-boolean v1, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-object v1, v2, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 49
    .line 50
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 51
    .line 52
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 55
    .line 56
    .line 57
    :cond_5
    :goto_2
    iget-object p0, p0, Lj90;->a:Ldja;

    .line 58
    .line 59
    invoke-virtual {p0}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42680000    # 58.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    sget-object v1, Lw7e;->h0:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v1, v0

    .line 25
    float-to-int v0, v1

    .line 26
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj90;->c:Lorg/telegram/ui/Components/Switch;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lj90;->d:Lce2;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lce2;->a(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
