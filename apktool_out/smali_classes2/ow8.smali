.class public final Low8;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lr78;

.field public b:Lxw8;

.field public final c:Lukb;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:F

.field public final synthetic h:Lcx8;


# direct methods
.method public constructor <init>(Lcx8;Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Low8;->h:Lcx8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 4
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
    iput-object p1, p0, Low8;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Low8;->e:I

    .line 16
    .line 17
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    iput v2, p0, Low8;->f:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {p0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lukb;

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    invoke-direct {v0, v3, p2, p0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Low8;->c:Lukb;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    const/16 p2, 0x10

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    const/high16 p2, 0x40400000    # 3.0f

    .line 53
    .line 54
    invoke-static {p2}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {p2}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {v0, v3, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v2, -0x2

    .line 68
    invoke-direct {p2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    const p0, 0x5cffffff

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    .line 1
    iget v0, p0, Low8;->e:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    if-ltz p1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Low8;->c:Lukb;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_5

    .line 14
    .line 15
    iput p1, p0, Low8;->e:I

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    iput v1, p0, Low8;->f:F

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x41f00000    # 30.0f

    .line 32
    .line 33
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v1, v3

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {v2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, p1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-ge v1, p1, :cond_2

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->scrollTo(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, p1

    .line 73
    if-le v2, v1, :cond_4

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-int/2addr v2, p1

    .line 82
    invoke-virtual {p0, v2, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sub-int/2addr v2, p1

    .line 91
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Low8;->a:Lr78;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v5, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v1

    .line 19
    int-to-float v6, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v7, v1

    .line 25
    iget-object v1, v0, Lr78;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lex8;

    .line 29
    .line 30
    iget-object v0, v0, Lr78;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Low8;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v2 .. v7}, Lex8;->k0(Landroid/graphics/Canvas;Landroid/view/View;FFF)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, p1

    .line 41
    :goto_0
    invoke-super {p0, v3}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Low8;->b:Lxw8;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v1

    .line 62
    int-to-float v1, v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-float p0, p0

    .line 68
    iget-object p1, p1, Lxw8;->a:Lex8;

    .line 69
    .line 70
    iget-object v13, p1, Lex8;->q0:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v2, p1, Lex8;->b0:I

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    add-float/2addr v0, v2

    .line 76
    iget v4, p1, Lex8;->c0:I

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    const/4 v5, 0x0

    .line 80
    add-float/2addr v5, v4

    .line 81
    sub-float/2addr v1, v2

    .line 82
    iget v2, p1, Lex8;->d0:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    sub-float/2addr p0, v2

    .line 86
    invoke-virtual {v13, v0, v5, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    .line 88
    .line 89
    iget-object v8, p1, Lex8;->p0:Lsj9;

    .line 90
    .line 91
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/high16 p1, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float v9, p0, p1

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/high16 v10, 0x3f800000    # 1.0f

    .line 101
    .line 102
    move-object v12, v3

    .line 103
    invoke-virtual/range {v8 .. v13}, Lsj9;->a(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public setSections(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmw8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Low8;->c:Lukb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lmw8;

    .line 19
    .line 20
    new-instance v4, Lnw8;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-byte v6, v3, Lmw8;->a:B

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-ne v6, v7, :cond_0

    .line 30
    .line 31
    iget-object v7, v3, Lmw8;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v7, 0x0

    .line 41
    :goto_1
    iget-object v8, p0, Low8;->h:Lcx8;

    .line 42
    .line 43
    invoke-direct {v4, v8, v5, v6, v7}, Lnw8;-><init>(Lcx8;Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Document;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lw0;

    .line 47
    .line 48
    const/16 v6, 0x16

    .line 49
    .line 50
    invoke-direct {v5, p0, v2, v6}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v3, Lmw8;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    const/high16 v5, 0x42080000    # 34.0f

    .line 64
    .line 65
    invoke-static {v5}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/high16 v6, 0x41f00000    # 30.0f

    .line 70
    .line 71
    invoke-static {v6}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p1, -0x1

    .line 85
    iput p1, p0, Low8;->e:I

    .line 86
    .line 87
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 88
    .line 89
    iput p1, p0, Low8;->f:F

    .line 90
    .line 91
    return-void
.end method
