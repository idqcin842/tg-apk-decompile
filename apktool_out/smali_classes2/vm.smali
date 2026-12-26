.class public abstract Lvm;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final r:Ljava/util/Comparator;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:Le36;

.field public d:Z

.field public e:I

.field public f:I

.field public h:Ljava/lang/Runnable;

.field public n:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltm;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ltm;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ltm;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparingInt(Ljava/util/Comparator;Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lvm;->r:Ljava/util/Comparator;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object p1, p0, Lvm;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvm;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Lm0;

    .line 19
    .line 20
    const/16 v0, 0x11

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Le36;

    .line 26
    .line 27
    sget-object v1, Ld03;->h:Ld03;

    .line 28
    .line 29
    const-wide/16 v2, 0x1a4

    .line 30
    .line 31
    invoke-direct {v0, p1, v1, v2, v3}, Le36;-><init>(La36;Landroid/view/animation/Interpolator;J)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lvm;->c:Le36;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvm;->f:I

    .line 3
    .line 4
    iput v0, p0, Lvm;->e:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lvm;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lum;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-boolean v3, v3, Lum;->b:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget v3, p0, Lvm;->e:I

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Lvm;->e:I

    .line 44
    .line 45
    iget v3, p0, Lvm;->f:I

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v3

    .line 52
    iput v2, p0, Lvm;->f:I

    .line 53
    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvm;->c:Le36;

    .line 2
    .line 3
    iget-object v0, v0, Le36;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Lb36;

    .line 19
    .line 20
    iget-object v4, v3, Lb36;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lum;

    .line 23
    .line 24
    iget-object v4, v4, Lum;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3}, Lb36;->b()Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x1

    .line 35
    if-ne v6, v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    add-float/2addr v6, v5

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    sub-float/2addr v6, v5

    .line 51
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-float v6, v6

    .line 60
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    add-float/2addr v6, v5

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    sub-float/2addr v6, v5

    .line 69
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v3}, Lb36;->c()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p0, v4, v3}, Lvm;->g(Landroid/view/View;F)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p0}, Lvm;->getMetadata()Ld36;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Ld36;->g:Le9c;

    .line 85
    .line 86
    iget v0, v0, Le9c;->a:F

    .line 87
    .line 88
    iget v1, p0, Lvm;->n:F

    .line 89
    .line 90
    cmpl-float v1, v1, v0

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iput v0, p0, Lvm;->n:F

    .line 95
    .line 96
    iget-object p0, p0, Lvm;->h:Ljava/lang/Runnable;

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final c(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvm;->getMetadata()Ld36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld36;->g:Le9c;

    .line 6
    .line 7
    iget v0, v0, Le9c;->a:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lvm;->getMetadata()Ld36;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ld36;->c:Le9c;

    .line 14
    .line 15
    iget p0, p0, Le9c;->a:F

    .line 16
    .line 17
    mul-float/2addr p1, p0

    .line 18
    add-float/2addr p1, v0

    .line 19
    return p1
.end method

.method public final d(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvm;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lum;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lum;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public abstract e()V
.end method

.method public g(Landroid/view/View;F)V
    .locals 1

    .line 1
    const p0, 0x3f733333    # 0.95f

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p0, v0, p2}, Lnl;->U1(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getAnimatedHeightWithPadding()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    int-to-float v0, v1

    .line 11
    invoke-virtual {p0, v0}, Lvm;->c(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getEntriesCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvm;->c:Le36;

    .line 2
    .line 3
    iget-object p0, p0, Le36;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getMetadata()Ld36;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm;->c:Le36;

    .line 2
    .line 3
    iget-object p0, p0, Le36;->d:Ld36;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSumHeightOfAllVisibleChild()I
    .locals 0

    .line 1
    iget p0, p0, Lvm;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getSumWidthOfAllVisibleChild()I
    .locals 0

    .line 1
    iget p0, p0, Lvm;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvm;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lum;

    .line 8
    .line 9
    return-void
.end method

.method public final i(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvm;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lum;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iput-byte p1, p0, Lum;->d:B

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j(Landroid/view/View;ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lvm;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lum;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v0, p1, Lum;->a:Landroid/view/View;

    .line 14
    .line 15
    iget-boolean v1, p1, Lum;->b:Z

    .line 16
    .line 17
    if-eq v1, p2, :cond_3

    .line 18
    .line 19
    iput-boolean p2, p1, Lum;->b:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p1, p1, Lum;->c:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    if-nez p3, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lvm;->d:Z

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvm;->b:Ljava/util/ArrayList;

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
    if-ge p4, p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    iget-object v0, p0, Lvm;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lum;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput p4, v0, Lum;->e:I

    .line 32
    .line 33
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-nez p5, :cond_0

    .line 38
    .line 39
    iget-boolean p5, v0, Lum;->b:Z

    .line 40
    .line 41
    if-eqz p5, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p2, Lvm;->r:Ljava/util/Comparator;

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p2, p0, Lvm;->d:Z

    .line 55
    .line 56
    const/4 p4, 0x1

    .line 57
    xor-int/2addr p2, p4

    .line 58
    iget-object p5, p0, Lvm;->c:Le36;

    .line 59
    .line 60
    invoke-virtual {p5, p1, p2}, Le36;->m(Ljava/util/List;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    move p5, p3

    .line 68
    :goto_1
    if-ge p5, p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    add-int/lit8 p5, p5, 0x1

    .line 75
    .line 76
    check-cast v0, Lum;

    .line 77
    .line 78
    iput-boolean p4, v0, Lum;->c:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iput-boolean p3, p0, Lvm;->d:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Lvm;->b()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvm;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lum;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lum;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lvm;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvm;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnAnimatedHeightChangedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvm;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method
