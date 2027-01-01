.class public final Lmia;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lgia;

.field public final b:Z

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lm56;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgia;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmia;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmia;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Lm56;

    .line 19
    .line 20
    new-instance v0, Lkia;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lkia;-><init>(Lmia;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lb03;->h:Lb03;

    .line 26
    .line 27
    const-wide/16 v2, 0x17c

    .line 28
    .line 29
    invoke-direct {p1, v0, v1, v2, v3}, Lm56;-><init>(Li56;Landroid/view/animation/Interpolator;J)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lmia;->e:Lm56;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lmia;->f:Z

    .line 36
    .line 37
    iput-object p2, p0, Lmia;->a:Lgia;

    .line 38
    .line 39
    iput-boolean p3, p0, Lmia;->b:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x15

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static e(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 14
    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_1
    iget p0, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 22
    .line 23
    add-int/2addr v1, p0

    .line 24
    iget p0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 25
    .line 26
    add-int/2addr v1, p0

    .line 27
    return v1
.end method

.method public static g(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lnia;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lnia;

    .line 14
    .line 15
    iget-boolean p0, p0, Lnia;->I0:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final a(II)Lnia;
    .locals 8

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    invoke-virtual/range {v1 .. v7}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;
    .locals 7

    .line 1
    new-instance v0, Lnia;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lmia;->a:Lgia;

    .line 8
    .line 9
    iget-boolean v3, p0, Lmia;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v4, v2, Lgia;->x0:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v4, v2, Lgia;->w0:I

    .line 17
    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget v3, v2, Lgia;->v0:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v3, v2, Lgia;->u0:I

    .line 24
    .line 25
    :goto_1
    if-eqz p3, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v5, 0x0

    .line 30
    :goto_2
    iget-object v6, v2, Lgia;->a:Ls7e;

    .line 31
    .line 32
    move v2, v4

    .line 33
    move v4, v3

    .line 34
    move v3, v2

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v6}, Lnia;-><init>(Landroid/content/Context;Lmia;IIZLs7e;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    iget-object p2, v0, Lp7;->I:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    if-nez p5, :cond_3

    .line 57
    .line 58
    const/4 p5, -0x2

    .line 59
    :cond_3
    invoke-direct {p2, p5, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/high16 p3, 0x40c00000    # 6.0f

    .line 63
    .line 64
    invoke-static {p3}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 69
    .line 70
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    instance-of p3, p4, Lu09;

    .line 74
    .line 75
    iget-object v1, v0, Lp7;->y:Lx09;

    .line 76
    .line 77
    if-eqz p3, :cond_5

    .line 78
    .line 79
    check-cast p4, Lu09;

    .line 80
    .line 81
    invoke-virtual {v1, p4}, Lx09;->setAnimation(Lu09;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-eqz p4, :cond_6

    .line 86
    .line 87
    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-virtual {v1, p2}, Lx09;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_3
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    invoke-direct {p2, p5, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    const/high16 p3, 0x40a00000    # 5.0f

    .line 102
    .line 103
    invoke-static {p3}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    neg-int p3, p3

    .line 108
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 109
    .line 110
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 111
    .line 112
    :goto_4
    invoke-virtual {v2, v0, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Luf;

    .line 116
    .line 117
    const/16 p2, 0x11

    .line 118
    .line 119
    invoke-direct {p0, v2, v0, p1, p2}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lp7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    if-eqz p6, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0, p6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    return-object v0
.end method

.method public final c(IIILjava/lang/String;)Lnia;
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmia;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Llia;

    .line 23
    .line 24
    iput-boolean v2, v1, Llia;->b:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    int-to-float v0, v0

    .line 37
    iget-object v1, p0, Lmia;->e:Lm56;

    .line 38
    .line 39
    iget-object v3, v1, Lm56;->d:Ll56;

    .line 40
    .line 41
    iget-object v3, v3, Ll56;->f:Lcxe;

    .line 42
    .line 43
    iget v3, v3, Lcxe;->a:F

    .line 44
    .line 45
    invoke-virtual {p0}, Lmia;->getPillWidth()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/high16 v4, 0x42380000    # 46.0f

    .line 50
    .line 51
    invoke-static {v4}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    div-float/2addr p0, v4

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iget-object v1, v1, Lm56;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_1
    if-ge v2, v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    check-cast v5, Lj56;

    .line 78
    .line 79
    iget-object v6, v5, Lj56;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Llia;

    .line 82
    .line 83
    iget-object v7, v6, Llia;->a:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    invoke-virtual {v5}, Lj56;->b()Landroid/graphics/RectF;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/4 v10, 0x1

    .line 96
    iput-boolean v10, v6, Llia;->b:Z

    .line 97
    .line 98
    iget v10, v9, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    sub-float v10, v0, v10

    .line 105
    .line 106
    iget v9, v9, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    add-float/2addr v10, v9

    .line 109
    iget v8, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 110
    .line 111
    int-to-float v8, v8

    .line 112
    add-float/2addr v10, v8

    .line 113
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-float v8, v8

    .line 118
    sub-float/2addr v10, v8

    .line 119
    invoke-virtual {v7, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lj56;->c()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v6, v5, p0}, Llia;->c(FF)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lp7;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lp7;

    .line 17
    .line 18
    invoke-virtual {v2}, Lp7;->p()V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public getPillWidth()F
    .locals 2

    .line 1
    iget-object p0, p0, Lmia;->e:Lm56;

    .line 2
    .line 3
    iget-object p0, p0, Lm56;->d:Ll56;

    .line 4
    .line 5
    iget-object v0, p0, Ll56;->f:Lcxe;

    .line 6
    .line 7
    iget v0, v0, Lcxe;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iget-object p0, p0, Ll56;->c:Lcxe;

    .line 17
    .line 18
    iget p0, p0, Lcxe;->a:F

    .line 19
    .line 20
    mul-float/2addr v1, p0

    .line 21
    add-float/2addr v1, v0

    .line 22
    return v1
.end method

.method public getTargetPillWidth()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4}, Lmia;->g(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-static {v4}, Lmia;->e(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    add-float/2addr v3, v4

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    cmpl-float p0, v3, v1

    .line 30
    .line 31
    if-lez p0, :cond_2

    .line 32
    .line 33
    const/high16 p0, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-static {p0}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float p0, p0

    .line 40
    add-float/2addr v3, p0

    .line 41
    return v3

    .line 42
    :cond_2
    return v1
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmia;->a:Lgia;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmia;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v2, v0, Lgia;->v0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v2, v0, Lgia;->u0:I

    .line 11
    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v0, v0, Lgia;->x0:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget v0, v0, Lgia;->w0:I

    .line 18
    .line 19
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_2
    if-ge v3, v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v5, v4, Lp7;

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    check-cast v4, Lp7;

    .line 35
    .line 36
    iget-object v5, v4, Lp7;->I:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Lp7;->setIconColor(I)V

    .line 39
    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    const/4 v5, 0x1

    .line 49
    :goto_3
    const/4 v6, -0x1

    .line 50
    invoke-static {v0, v5, v6}, Lw7e;->d0(III)Luk9;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmia;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x0

    .line 14
    move p4, p3

    .line 15
    :goto_0
    iget-object p5, p0, Lmia;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    if-ge p4, p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    check-cast p5, Llia;

    .line 28
    .line 29
    if-eqz p5, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lmia;->g(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean p2, p0, Lmia;->f:Z

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p2, p3

    .line 56
    :goto_1
    iget-object p4, p0, Lmia;->e:Lm56;

    .line 57
    .line 58
    invoke-virtual {p4, p1, p2}, Lm56;->m(Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean p3, p0, Lmia;->f:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lmia;->d()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_2
    if-ge p3, p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p5, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Llia;

    .line 81
    .line 82
    if-eqz p4, :cond_4

    .line 83
    .line 84
    iget-boolean p4, p4, Llia;->b:Z

    .line 85
    .line 86
    if-nez p4, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    if-eq p4, v0, :cond_4

    .line 95
    .line 96
    invoke-static {p2}, Lmia;->g(Landroid/view/View;)Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-nez p4, :cond_4

    .line 101
    .line 102
    instance-of p4, p2, Lnia;

    .line 103
    .line 104
    if-eqz p4, :cond_3

    .line 105
    .line 106
    check-cast p2, Lnia;

    .line 107
    .line 108
    invoke-virtual {p2}, Lnia;->X()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object p0, p0, Lmia;->a:Lgia;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llia;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Llia;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmia;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmia;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
