.class public final Lhg9;
.super Lbc9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Liib;


# instance fields
.field public E:Lue9;

.field public F:Z

.field public final G:[I

.field public final n:Lckb;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/widget/HorizontalScrollView;

.field public final w:Landroid/widget/ImageView;

.field public x:Landroid/graphics/Bitmap;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lbc9;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhg9;->r:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lhg9;->y:I

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    iput-object v2, p0, Lhg9;->G:[I

    .line 19
    .line 20
    iput-object p2, p0, Lhg9;->n:Lckb;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    .line 24
    .line 25
    const/high16 p2, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-static {p2}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-static {v3}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {p2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {v3}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0, v2, v4, p2, v3}, Lbc9;->f(IIII)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lhg9;->w:Landroid/widget/ImageView;

    .line 54
    .line 55
    new-instance v2, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    const/16 v4, 0x11

    .line 63
    .line 64
    const/4 v5, -0x2

    .line 65
    invoke-direct {v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Landroid/widget/HorizontalScrollView;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lhg9;->s:Landroid/widget/HorizontalScrollView;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, -0x1

    .line 99
    const/16 v0, 0x10

    .line 100
    .line 101
    invoke-static {p1, v5, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lhg9;->updateColors()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->lg:I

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
    sget p0, Lgkb;->G6:I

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

.method public final g(Lsh0;Lue9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    iput-object p2, p0, Lhg9;->E:Lue9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbc9;->c(Lsh0;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lhg9;->x:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object p1, p0, Lhg9;->s:Landroid/widget/HorizontalScrollView;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lhg9;->getSource()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget v0, Lgba;->R0:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    invoke-static {v0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-static {p1, v0, p2}, Luv5;->a(Ljava/lang/String;FZ)Luv5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Luv5;->a:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iput-object p1, p0, Lhg9;->x:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lhg9;->w:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object p2, p0, Lhg9;->x:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getRow()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i([I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    iget-object v2, p0, Lhg9;->x:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lhg9;->w:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v7, p0, Lhg9;->s:Landroid/widget/HorizontalScrollView;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-le v2, v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aput v2, p1, v4

    .line 41
    .line 42
    aput v0, p1, v5

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sub-int/2addr v0, p0

    .line 53
    aput v0, p1, v6

    .line 54
    .line 55
    aput v1, p1, v3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v2, p0, Lhg9;->x:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-int/2addr v2, v6

    .line 72
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sub-int/2addr p0, v2

    .line 81
    div-int/2addr p0, v6

    .line 82
    const/high16 v7, 0x40800000    # 4.0f

    .line 83
    .line 84
    invoke-static {v7}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    sub-int v8, p0, v8

    .line 89
    .line 90
    aput v8, p1, v4

    .line 91
    .line 92
    aput v0, p1, v5

    .line 93
    .line 94
    add-int/2addr p0, v2

    .line 95
    invoke-static {v7}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int/2addr v0, p0

    .line 100
    aput v0, p1, v6

    .line 101
    .line 102
    aput v1, p1, v3

    .line 103
    .line 104
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhg9;->G:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhg9;->i([I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aget v2, v0, v2

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    aget v0, v0, v3

    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lfse;->a(IIII)Lcc9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lhg9;->y:I

    .line 2
    .line 3
    sget v1, Lgkb;->G6:I

    .line 4
    .line 5
    iget-object v2, p0, Lhg9;->n:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lhg9;->updateColors()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lhg9;->x:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lhg9;->E:Lue9;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lue9;->a:Lof9;

    .line 25
    .line 26
    invoke-virtual {v0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lvib;->w()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ltz v1, :cond_1

    .line 60
    .line 61
    iget v2, v0, Ljib;->p0:I

    .line 62
    .line 63
    if-lt v1, v2, :cond_1

    .line 64
    .line 65
    iget v0, v0, Ljib;->s0:I

    .line 66
    .line 67
    if-gt v1, v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lhg9;->G:[I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lhg9;->i([I)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    aget v1, v0, v1

    .line 76
    .line 77
    int-to-float v3, v1

    .line 78
    const/4 v1, 0x1

    .line 79
    aget v1, v0, v1

    .line 80
    .line 81
    int-to-float v4, v1

    .line 82
    const/4 v1, 0x2

    .line 83
    aget v1, v0, v1

    .line 84
    .line 85
    int-to-float v5, v1

    .line 86
    const/4 v1, 0x3

    .line 87
    aget v0, v0, v1

    .line 88
    .line 89
    int-to-float v6, v0

    .line 90
    const/high16 v0, 0x40800000    # 4.0f

    .line 91
    .line 92
    invoke-static {v0}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v7, v1

    .line 97
    invoke-static {v0}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-float v8, v0

    .line 102
    iget-object v9, p0, Lhg9;->r:Landroid/graphics/Paint;

    .line 103
    .line 104
    move-object v2, p1

    .line 105
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    :cond_1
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

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lgkb;->lg:I

    .line 2
    .line 3
    iget-object v1, p0, Lhg9;->n:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lhg9;->r:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgkb;->G6:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v1, p0, Lhg9;->F:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lhg9;->y:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lhg9;->F:Z

    .line 30
    .line 31
    iput v0, p0, Lhg9;->y:I

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 34
    .line 35
    iget v1, p0, Lhg9;->y:I

    .line 36
    .line 37
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lhg9;->w:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
