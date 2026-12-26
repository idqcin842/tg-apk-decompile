.class public Ll0a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:I

.field public final b:Lckb;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public e:Ljava/lang/Runnable;

.field public final f:Lta0;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Ll0a;->h:Landroid/graphics/Paint;

    .line 17
    .line 18
    iput-object v2, v0, Ll0a;->b:Lckb;

    .line 19
    .line 20
    new-instance v3, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Ll0a;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    const/high16 v5, 0x41a00000    # 20.0f

    .line 28
    .line 29
    invoke-static {v3, v4, v5}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 30
    .line 31
    .line 32
    sget-boolean v4, Ls76;->a0:Z

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x5

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    .line 43
    .line 44
    sget v4, Lgkb;->j5:I

    .line 45
    .line 46
    invoke-static {v3, v4, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v7, Ls76;->a0:Z

    .line 50
    .line 51
    const/high16 v8, 0x42540000    # 53.0f

    .line 52
    .line 53
    const/high16 v9, 0x41800000    # 16.0f

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    move v13, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v13, v8

    .line 60
    :goto_1
    if-eqz v7, :cond_2

    .line 61
    .line 62
    move v15, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v15, v9

    .line 65
    :goto_2
    const/16 v16, 0x0

    .line 66
    .line 67
    const/4 v10, -0x1

    .line 68
    const/high16 v11, -0x40000000    # -2.0f

    .line 69
    .line 70
    const/16 v12, 0x17

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Ll0a;->c:Landroid/widget/ImageView;

    .line 86
    .line 87
    new-instance v1, Lta0;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v1, v7}, Lta0;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Ll0a;->f:Lta0;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v2}, Lgkb;->w0(ILckb;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iput v7, v0, Ll0a;->a:I

    .line 103
    .line 104
    invoke-virtual {v1, v7}, Lta0;->a(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v2}, Lgkb;->w0(ILckb;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Lta0;->b(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x435c0000    # 220.0f

    .line 115
    .line 116
    iput v2, v1, Lta0;->k:F

    .line 117
    .line 118
    sget-boolean v1, Ls76;->a0:Z

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    move v5, v6

    .line 123
    :cond_3
    or-int/lit8 v8, v5, 0x10

    .line 124
    .line 125
    const/high16 v11, 0x41800000    # 16.0f

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/16 v6, 0x18

    .line 129
    .line 130
    const/high16 v7, 0x41c00000    # 24.0f

    .line 131
    .line 132
    const/high16 v9, 0x41800000    # 16.0f

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lbk8;

    .line 143
    .line 144
    const/16 v2, 0x18

    .line 145
    .line 146
    invoke-direct {v1, v0, v2}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->d7:I

    .line 5
    .line 6
    iget-object v1, p0, Ll0a;->b:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v6, p0, Ll0a;->h:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lnl;->g1()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    int-to-float v3, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v4, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float v5, p0

    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v1, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getHeaderHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x42600000    # 56.0f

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
    invoke-virtual {p0}, Ll0a;->getHeaderHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBackImage(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll0a;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCloseImageVisible(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Ll0a;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Ls76;->a0:Z

    .line 13
    .line 14
    const/high16 v1, 0x41b00000    # 22.0f

    .line 15
    .line 16
    const/high16 v2, 0x42540000    # 53.0f

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v6, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v6, v1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    move v8, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v8, v1

    .line 32
    :goto_2
    const/4 v9, 0x0

    .line 33
    const/4 v3, -0x1

    .line 34
    const/high16 v4, -0x40000000    # -2.0f

    .line 35
    .line 36
    const/16 v5, 0x17

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Ll0a;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setOnCloseClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0a;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll0a;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0a;->f:Lta0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lgkb;->j5:I

    .line 6
    .line 7
    iget-object v2, p0, Ll0a;->b:Lckb;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Ll0a;->a:I

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iput v1, p0, Ll0a;->a:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lta0;->a(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lta0;->b(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ll0a;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
