.class public final Lg32;
.super Lby1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final n0:Ljava/util/HashMap;


# instance fields
.field public M:Ls7e;

.field public N:Ljv;

.field public O:Ll36;

.field public P:Lf32;

.field public Q:Lorg/telegram/ui/Components/UndoView;

.field public R:Landroid/widget/TextView;

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public a0:F

.field public b0:Ld32;

.field public c0:Z

.field public d0:Landroid/animation/ValueAnimator;

.field public e0:F

.field public f0:Landroid/graphics/drawable/Drawable;

.field public g0:Landroid/view/ViewPropertyAnimator;

.field public h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg32;->n0:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic c0(Lg32;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lg32;->getColumnWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic d0(Lg32;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lg32;->getGroupHeightUnit()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getColumnWidth()I
    .locals 2

    .line 1
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v0, p0, Lny1;->i3:Luz;

    .line 4
    .line 5
    iget v1, v0, Luz;->i:I

    .line 6
    .line 7
    iget v0, v0, Luz;->h:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Ltz;->j0:I

    .line 14
    .line 15
    iget p0, p0, Ltz;->w:I

    .line 16
    .line 17
    shl-int/2addr p0, v0

    .line 18
    sub-int/2addr v1, p0

    .line 19
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private getGroupHeightUnit()F
    .locals 1

    .line 1
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget v0, p0, Ltz;->j0:I

    .line 4
    .line 5
    iget p0, p0, Ltz;->k0:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-float p0, p0

    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    mul-float/2addr p0, v0

    .line 20
    return p0
.end method

.method private getWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object p0, p0, Lny1;->C0:Lnr1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr1;->m()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private getWallpaperTop()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lg32;->getWallpaper()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lg32;->getCurrentItemTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 14
    .line 15
    invoke-virtual {p0}, Ltz;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Ltz;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 v1, 0xc

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lny1;->N0()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_3

    .line 39
    .line 40
    int-to-float v2, v0

    .line 41
    invoke-virtual {p0}, Lny1;->N0()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    div-float/2addr v2, p0

    .line 47
    const/high16 p0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sub-float/2addr p0, v2

    .line 50
    int-to-float v1, v1

    .line 51
    mul-float/2addr p0, v1

    .line 52
    invoke-static {p0}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr v0, p0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method private setAnchor(I)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, -0x80000000

    .line 7
    .line 8
    iput p1, p0, Lg32;->k0:I

    .line 9
    .line 10
    iget-object p0, p0, Lg32;->O:Ll36;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1}, Ll36;->g1(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 v0, 0x40e00000    # 7.0f

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gt p1, v0, :cond_1

    .line 24
    .line 25
    const p1, -0x7fffffff

    .line 26
    .line 27
    .line 28
    :cond_1
    iput p1, p0, Lg32;->k0:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lg32;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg32;->b0:Ld32;

    .line 3
    .line 4
    iget-object v0, p0, Lg32;->Q:Lorg/telegram/ui/Components/UndoView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lg32;->P:Lf32;

    .line 13
    .line 14
    iget-object p0, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move v2, v1

    .line 21
    :cond_1
    if-ge v2, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    check-cast v3, Le32;

    .line 30
    .line 31
    iget-object v3, v3, Le32;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    move v5, v1

    .line 38
    :cond_2
    :goto_0
    if-ge v5, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    check-cast v6, Ld32;

    .line 47
    .line 48
    iget-boolean v7, v6, Ld32;->e:Z

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget-object v6, v6, Ld32;->b:Lgm6;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    iput-boolean v1, v6, Lgm6;->R:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg32;->i0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lg32;->g0:Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lg32;->R:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v1, 0x96

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lb03;->j:Lb03;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lg32;->g0:Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lg32;->getSelectedItemsCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-le v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lg32;->f0()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lg32;->P:Lf32;

    .line 50
    .line 51
    iget-object p0, p0, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lf32;->i(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final J(I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object p0, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method

.method public final M(II)V
    .locals 6

    .line 1
    iget-object p1, p0, Lg32;->N:Ljv;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lg32;->l0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    iget-object v2, p0, Lby1;->d:Lny1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lny1;->N0()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19
    .line 20
    invoke-virtual {v2}, Ltz;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    const/high16 v0, 0x40600000    # 3.5f

    .line 28
    .line 29
    div-float/2addr p2, v0

    .line 30
    float-to-int p2, p2

    .line 31
    iput p2, p0, Lg32;->j0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    div-int/lit8 p2, p2, 0x5

    .line 35
    .line 36
    shl-int/2addr p2, v0

    .line 37
    iput p2, p0, Lg32;->j0:I

    .line 38
    .line 39
    :goto_0
    const/high16 v0, 0x42500000    # 52.0f

    .line 40
    .line 41
    invoke-static {v0}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr p2, v0

    .line 46
    iput p2, p0, Lg32;->j0:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-gez p2, :cond_1

    .line 50
    .line 51
    iput v0, p0, Lg32;->j0:I

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget v3, p0, Lg32;->j0:I

    .line 58
    .line 59
    if-ne p2, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget v3, p0, Lby1;->f:I

    .line 66
    .line 67
    if-eq p2, v3, :cond_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget v3, p0, Lg32;->j0:I

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v5, p0, Lby1;->f:I

    .line 80
    .line 81
    invoke-virtual {p1, p2, v3, v4, v5}, Lo59;->y1(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget p1, p0, Lg32;->k0:I

    .line 88
    .line 89
    const/high16 p2, -0x80000000

    .line 90
    .line 91
    if-eq p1, p2, :cond_5

    .line 92
    .line 93
    iget-object p2, p0, Lg32;->O:Ll36;

    .line 94
    .line 95
    const v3, -0x7fffffff

    .line 96
    .line 97
    .line 98
    if-ne p1, v3, :cond_4

    .line 99
    .line 100
    iget p1, p0, Lg32;->j0:I

    .line 101
    .line 102
    neg-int p1, p1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 105
    .line 106
    sub-int/2addr p1, v1

    .line 107
    iget v1, p0, Lg32;->j0:I

    .line 108
    .line 109
    sub-int/2addr p1, v1

    .line 110
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_1
    invoke-virtual {p2, v0, p1}, Ll36;->g1(II)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object p1, p0, Lg32;->R:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v2}, Ltz;->l()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    const/high16 p2, 0x41900000    # 18.0f

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    const/high16 p2, 0x41a00000    # 20.0f

    .line 129
    .line 130
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    iput-boolean v0, p0, Lg32;->l0:Z

    .line 134
    .line 135
    return-void
.end method

.method public final O(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    if-le p1, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lny1;->t2:Lp7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lp7;->S(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lny1;->t2:Lp7;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lp7;->u(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T(Lby1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg32;->P:Lf32;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lg32;->i0:Z

    .line 5
    .line 6
    instance-of v2, p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 12
    .line 13
    iput-object v2, p0, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 14
    .line 15
    iget-object v2, v0, Lf32;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v0, Lf32;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lf32;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Lf32;->c()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lby1;->getCurrentItemTop()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, p1}, Lg32;->setAnchor(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lfl1;

    .line 48
    .line 49
    const/16 v2, 0x1a

    .line 50
    .line 51
    invoke-direct {p1, p0, v2}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0xfa

    .line 55
    .line 56
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, p1, v2}, Lf32;->i(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lg32;->V()V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lg32;->g0:Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lg32;->R:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/high16 v0, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-wide/16 v2, 0x96

    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v0, Lb03;->f:Lb03;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lg32;->g0:Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lny1;->E(Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg32;->N:Ljv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b0(Lnr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg32;->getWallpaperTop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    invoke-virtual {p1, p0}, Lnr;->a(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->h0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c(Landroid/text/Editable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg32;->e0(Landroid/graphics/Canvas;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e0(Landroid/graphics/Canvas;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->C0:Lnr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lg32;->getWallpaper()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lg32;->getWallpaperTop()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iget v0, v0, Ltz;->k0:I

    .line 37
    .line 38
    add-int/2addr v0, v3

    .line 39
    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    return v2
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg32;->e0(Landroid/graphics/Canvas;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1, p2}, Lby1;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v0, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A1:Ly7;

    .line 8
    .line 9
    const v1, 0x7f0806b8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ly7;->setIcon(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A1:Ly7;

    .line 18
    .line 19
    const v1, 0x7f0ffbb6

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A1:Ly7;

    .line 33
    .line 34
    const v0, 0x7f08054f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ly7;->setRightIcon(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 11

    .line 1
    iget-object p0, p0, Lg32;->P:Lf32;

    .line 2
    .line 3
    iget-object p0, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Le32;

    .line 20
    .line 21
    iget-object v3, v3, Le32;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    move v5, v1

    .line 28
    :goto_0
    if-ge v5, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    check-cast v6, Ld32;

    .line 37
    .line 38
    invoke-virtual {v6}, Ld32;->b()Landroid/graphics/RectF;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v9, 0x1

    .line 51
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v9, Landroid/graphics/Canvas;

    .line 74
    .line 75
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    iget v10, v7, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    neg-float v10, v10

    .line 84
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 85
    .line 86
    neg-float v7, v7

    .line 87
    invoke-virtual {v9, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v9, v1}, Ld32;->a(Landroid/graphics/Canvas;Z)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 94
    .line 95
    .line 96
    iget-object v7, v6, Ld32;->v:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_1

    .line 105
    .line 106
    iget-object v7, v6, Ld32;->v:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 109
    .line 110
    .line 111
    :cond_1
    iput-object v8, v6, Ld32;->v:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    iput v7, v6, Ld32;->w:F

    .line 115
    .line 116
    iget-object v6, v6, Ld32;->O:Le32;

    .line 117
    .line 118
    iget-object v6, v6, Le32;->z:Lf32;

    .line 119
    .line 120
    invoke-virtual {v6}, Lf32;->invalidate()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    return-void
.end method

.method public getCurrentItemTop()I
    .locals 4

    .line 1
    iget-object p0, p0, Lg32;->N:Ljv;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 14
    .line 15
    .line 16
    const p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ly49;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v2, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lt v0, v2, :cond_1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lo69;->b()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :cond_1
    move v0, v3

    .line 56
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg32;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getHeaderSpec()Liy1;
    .locals 2

    .line 1
    invoke-super {p0}, Lby1;->getHeaderSpec()Liy1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg32;->R:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-object v1, v0, Liy1;->a:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lny1;->b0(Liy1;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getKeyboardList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->N:Ljv;

    .line 2
    .line 3
    return-object p0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->N:Ljv;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPreviewScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltz;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const p0, 0x3f4ccccd    # 0.8f

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const p0, 0x3ee66666    # 0.45f

    .line 14
    .line 15
    .line 16
    return p0
.end method

.method public getSelectedItemsCount()I
    .locals 4

    .line 1
    iget-object p0, p0, Lg32;->P:Lf32;

    .line 2
    .line 3
    iget-object p0, p0, Lf32;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Le32;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Le32;->k:La32;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v3, La32;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v2

    .line 36
    move v2, v3

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v2
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg32;->P:Lf32;

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lg32;->k0:I

    .line 7
    .line 8
    const/high16 p2, -0x80000000

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lg32;->N:Ljv;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iput p2, p0, Lg32;->k0:I

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 23
    .line 24
    invoke-virtual {p1}, Ltz;->o()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x1

    .line 29
    xor-int/2addr p1, p2

    .line 30
    iget-boolean p3, p0, Lg32;->m0:Z

    .line 31
    .line 32
    if-eq p3, p1, :cond_2

    .line 33
    .line 34
    iput-boolean p1, p0, Lg32;->m0:Z

    .line 35
    .line 36
    iget-object p0, v0, Lf32;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-ge p1, p0, :cond_2

    .line 44
    .line 45
    iget-object p3, v0, Lf32;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Le32;

    .line 52
    .line 53
    iget-object p4, p3, Le32;->k:La32;

    .line 54
    .line 55
    iget-object p4, p4, La32;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-ne p4, p2, :cond_1

    .line 64
    .line 65
    iget-object p4, p3, Le32;->k:La32;

    .line 66
    .line 67
    invoke-virtual {p3, p4, p2}, Le32;->b(La32;Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final r()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg32;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lny1;->s1(Z)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method
