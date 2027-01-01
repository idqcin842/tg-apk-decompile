.class public abstract Lsea;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic T:I


# instance fields
.field public H:Lcd8;

.field public I:La6a;

.field public J:Z

.field public K:I

.field public L:Z

.field public M:F

.field public final N:Ljy1;

.field public O:Lb65;

.field public P:Z

.field public final Q:Landroid/graphics/Paint;

.field public R:Ls7e;

.field public S:Landroid/graphics/drawable/Drawable;

.field public a:J

.field public b:Z

.field public c:Landroid/animation/ObjectAnimator;

.field public d:Lg83;

.field public e:Lg69;

.field public f:Lg69;

.field public h:Lrda;

.field public n:Luo0;

.field public r:Lg02;

.field public s:Lpda;

.field public w:Lyda;

.field public x:Lyt6;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljy1;

    .line 5
    .line 6
    invoke-direct {p1}, Ljy1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsea;->N:Ljy1;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lsea;->Q:Landroid/graphics/Paint;

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lsea;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsea;->setDrawPageBackground(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lsea;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsea;->setWallpaper(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setDrawPageBackground(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsea;->P:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lsea;->P:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private setWallpaper(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsea;->S:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lsea;->S:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lsea;->h:Lrda;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lsea;->h:Lrda;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lsea;->S:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    neg-int v3, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v2

    .line 45
    invoke-virtual {p1, v3, v0, v4, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lsea;->S:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v5, v2

    .line 55
    invoke-virtual {v4, v3, v0, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lsea;->S:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-boolean v3, p0, Lsea;->P:Z

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    sget v3, Lw7e;->U6:I

    .line 72
    .line 73
    iget-object v4, p0, Lsea;->R:Ls7e;

    .line 74
    .line 75
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v9, p0, Lsea;->Q:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    neg-int v3, v2

    .line 85
    int-to-float v5, v3

    .line 86
    int-to-float v6, v0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-int/2addr p0, v2

    .line 92
    int-to-float v7, p0

    .line 93
    int-to-float v8, v1

    .line 94
    move-object v4, p1

    .line 95
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public final d()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsea;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lsea;->O:Lb65;

    .line 9
    .line 10
    iget-object p0, p0, Lb65;->c:Ld65;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ld65;->a(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Ld65;->a(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget p0, p0, Ld65;->G:F

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Ld65;->i(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object v0, p0, Lsea;->h:Lrda;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lsea;->h:Lrda;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lsea;->h:Lrda;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    return p0

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 63
    .line 64
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lsea;->c(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lsea;->H:Lcd8;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Lsea;->h:Lrda;

    .line 18
    .line 19
    invoke-virtual {p1}, Lo59;->getFastScroll()Lv49;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lv49;->getScrollBarY()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x42100000    # 36.0f

    .line 30
    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    int-to-float v0, v1

    .line 37
    iget v1, p0, Lsea;->y:I

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    const/high16 v1, 0x42800000    # 64.0f

    .line 44
    .line 45
    invoke-static {v1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    add-float/2addr v0, v1

    .line 51
    :cond_0
    iget v1, p0, Lsea;->y:I

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lufa;->A0(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    :cond_1
    const/high16 v1, 0x42280000    # 42.0f

    .line 64
    .line 65
    invoke-static {v1}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    add-float/2addr v0, v1

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lsea;->H:Lcd8;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sub-int/2addr v1, v2

    .line 82
    const/high16 v2, 0x41800000    # 16.0f

    .line 83
    .line 84
    invoke-static {v2}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int/2addr v1, v2

    .line 89
    int-to-float v1, v1

    .line 90
    iget-object v2, p0, Lsea;->H:Lcd8;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lsea;->H:Lcd8;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lsea;->H:Lcd8;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lsea;->H:Lcd8;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p1}, Lv49;->getProgress()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const v0, 0x3f59999a    # 0.85f

    .line 121
    .line 122
    .line 123
    cmpl-float p1, p1, v0

    .line 124
    .line 125
    if-lez p1, :cond_4

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-static {p0, p1, v0}, Lufa;->t1(Lsea;[Lkfa;Z)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsea;->O:Lb65;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb65;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f(Lxfa;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsea;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p1, Lxfa;->d0:Z

    .line 9
    .line 10
    iput-boolean v1, p1, Lxfa;->c0:Z

    .line 11
    .line 12
    iput-boolean v1, p1, Lxfa;->e0:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lsea;->h:Lrda;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lsea;->s:Lpda;

    .line 25
    .line 26
    iget p0, p0, Lv55;->J:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    if-ge v0, p0, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_0
    iput-boolean v3, p1, Lxfa;->e0:Z

    .line 37
    .line 38
    rem-int/2addr v0, p0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_1
    iput-boolean v3, p1, Lxfa;->c0:Z

    .line 45
    .line 46
    sub-int/2addr p0, v2

    .line 47
    if-ne v0, p0, :cond_3

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_3
    iput-boolean v1, p1, Lxfa;->d0:Z

    .line 51
    .line 52
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsea;->h:Lrda;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lsea;->h:Lrda;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lxfa;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lxfa;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lsea;->f(Lxfa;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsea;->S:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
