.class public final Lsc9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Liib;


# instance fields
.field public final a:Lckb;

.field public final b:Lbo8;

.field public final c:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

.field public final d:Led9;

.field public final e:Landroid/graphics/Paint;

.field public f:Lsh0;

.field public h:Lxe9;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsc9;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    iput-object p2, p0, Lsc9;->a:Lckb;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 21
    .line 22
    sget v2, Lgkb;->sl:I

    .line 23
    .line 24
    invoke-static {v2, p2}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lsc9;->c:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 32
    .line 33
    new-instance v2, Lun;

    .line 34
    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lun;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lbo8;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, v2, p1, p0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lsc9;->b:Lbo8;

    .line 50
    .line 51
    new-instance v2, Lbk8;

    .line 52
    .line 53
    const/16 v3, 0xb

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    const/16 v3, 0x33

    .line 63
    .line 64
    const/16 v4, 0x35

    .line 65
    .line 66
    invoke-static {v4, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Led9;

    .line 74
    .line 75
    invoke-direct {v1, p1, p2}, Led9;-><init>(Landroid/content/Context;Lckb;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lsc9;->d:Led9;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Led9;->setAllowNewlines(Z)V

    .line 81
    .line 82
    .line 83
    sget p1, Lgba;->R0:I

    .line 84
    .line 85
    int-to-float p1, p1

    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-virtual {v1, p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f0ffc13

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const/high16 p1, 0x41600000    # 14.0f

    .line 102
    .line 103
    invoke-static {p1}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const p2, 0x414a8f5c    # 12.66f

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {v1, v0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lpc9;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lpc9;-><init>(Lsc9;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Led9;->setListener(Ldd9;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ll58;

    .line 126
    .line 127
    const/16 p2, 0x1c

    .line 128
    .line 129
    invoke-direct {p1, p0, p2}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lgp3;->setDelegate(Lep3;)V

    .line 133
    .line 134
    .line 135
    const/high16 v7, 0x41800000    # 16.0f

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v2, -0x1

    .line 139
    const/high16 v3, -0x40000000    # -2.0f

    .line 140
    .line 141
    const/16 v4, 0x33

    .line 142
    .line 143
    const/high16 v5, 0x42540000    # 53.0f

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lsc9;->updateColors()V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->sl:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->ul:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsc9;->h:Lxe9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lxe9;->a:Lof9;

    .line 6
    .line 7
    invoke-virtual {v0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lsc9;->d:Led9;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v2

    .line 35
    int-to-float v2, v3

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v3

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, p1, p0, v1}, Ljib;->Y(Landroid/graphics/Canvas;Liib;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getEditText()Led9;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc9;->d:Led9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRow()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc9;->f:Lsh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsc9;->d:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v3, v2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v2

    .line 28
    new-instance v2, Lqc9;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1, v3, v0}, Lqc9;-><init>(Lsc9;Landroid/text/Layout;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsc9;->f:Lsh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 12
    .line 13
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v1, v0, -0x1

    .line 23
    .line 24
    int-to-float v4, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v5, v1

    .line 30
    int-to-float v6, v0

    .line 31
    iget-object v7, p0, Lsc9;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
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
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setLocked(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsc9;->d:Led9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Led9;->setLocked(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsc9;->d:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Led9;->updateColors()V

    .line 4
    .line 5
    .line 6
    sget v0, Lgkb;->sl:I

    .line 7
    .line 8
    iget-object v1, p0, Lsc9;->a:Lckb;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lsc9;->c:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 15
    .line 16
    iget-object v3, v2, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    sget v0, Lgkb;->ul:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lsc9;->e:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
