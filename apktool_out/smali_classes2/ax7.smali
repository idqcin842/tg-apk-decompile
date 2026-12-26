.class public final Lax7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:Z

.field public b:I

.field public final c:I

.field public final d:Lckb;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lqb0;

.field public final h:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final r:Landroid/widget/ImageView;

.field public s:Z

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax7;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lax7;->d:Lckb;

    .line 7
    .line 8
    new-instance p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax7;->e:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v0, 0x24

    .line 18
    .line 19
    const/high16 v1, 0x42100000    # 36.0f

    .line 20
    .line 21
    const/16 v2, 0x13

    .line 22
    .line 23
    const/high16 v3, 0x41940000    # 18.5f

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lqb0;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lax7;->f:Lqb0;

    .line 39
    .line 40
    const v1, 0x7f08052d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqb0;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lax7;->a()V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x24

    .line 50
    .line 51
    const/16 v2, 0x11

    .line 52
    .line 53
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    sget p1, Lgkb;->G6:I

    .line 61
    .line 62
    const/high16 v0, 0x41700000    # 15.0f

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {p3, v0, p1, v1, v2}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lax7;->h:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 78
    .line 79
    .line 80
    const/high16 v8, 0x42380000    # 46.0f

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v3, -0x1

    .line 84
    const/high16 v4, -0x40000000    # -2.0f

    .line 85
    .line 86
    const/16 v5, 0x37

    .line 87
    .line 88
    const/high16 v6, 0x42900000    # 72.0f

    .line 89
    .line 90
    const/high16 v7, 0x41000000    # 8.0f

    .line 91
    .line 92
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    sget p1, Lgkb;->y6:I

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/high16 v4, 0x41500000    # 13.0f

    .line 103
    .line 104
    invoke-static {p3, v4, p1, v3, v2}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lax7;->n:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 114
    .line 115
    .line 116
    const/high16 v9, 0x42380000    # 46.0f

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v4, -0x1

    .line 120
    const/high16 v5, -0x40000000    # -2.0f

    .line 121
    .line 122
    const/16 v6, 0x37

    .line 123
    .line 124
    const/high16 v7, 0x42900000    # 72.0f

    .line 125
    .line 126
    const/high16 v8, 0x41f80000    # 31.0f

    .line 127
    .line 128
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-direct {v0, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lax7;->r:Landroid/widget/ImageView;

    .line 141
    .line 142
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 143
    .line 144
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 145
    .line 146
    .line 147
    const p3, 0x7f080212

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    .line 152
    .line 153
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 154
    .line 155
    invoke-static {v0, p1, v2, p3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 156
    .line 157
    .line 158
    sget p1, Lgkb;->i6:I

    .line 159
    .line 160
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    const/4 v3, -0x1

    .line 165
    invoke-static {p3, v1, v3}, Lgkb;->f0(III)Ltc0;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p1}, Lelb;->L(I)Lalb;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p3, v2, p1, p2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 177
    .line 178
    .line 179
    const/high16 v8, 0x41500000    # 13.0f

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const/16 v3, 0x20

    .line 183
    .line 184
    const/high16 v4, 0x42000000    # 32.0f

    .line 185
    .line 186
    const/16 v5, 0x15

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    iget-object v1, p0, Lax7;->d:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lax7;->b:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lax7;->a:Z

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    iget v1, p0, Lax7;->b:I

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lax7;->f:Lqb0;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax7;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string v0, "paintDivider"

    .line 9
    .line 10
    iget-object v1, p0, Lax7;->d:Lckb;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 19
    .line 20
    :cond_0
    move-object v6, v0

    .line 21
    sget-boolean v0, Ls76;->a0:Z

    .line 22
    .line 23
    const/high16 v1, 0x42900000    # 72.0f

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sget-boolean v5, Ls76;->a0:Z

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v4, v1

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-float v5, p0

    .line 63
    move-object v1, p1

    .line 64
    move v2, v0

    .line 65
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_3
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
    const/high16 v0, 0x42600000    # 56.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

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

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lax7;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax7;->f:Lqb0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    sget v1, Lgkb;->G6:I

    .line 10
    .line 11
    iget-object v2, p0, Lax7;->d:Lckb;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lax7;->b:I

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    iput v1, p0, Lax7;->b:I

    .line 29
    .line 30
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    invoke-direct {p0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
