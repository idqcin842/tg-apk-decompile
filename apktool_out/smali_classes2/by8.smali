.class public final Lby8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lvm;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public c:F

.field public d:Z


# direct methods
.method public constructor <init>(Lpy8;Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget p1, p1, Ldy8;->a:I

    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    invoke-static {p1, p2, p4}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lby8;->a:Lvm;

    .line 15
    .line 16
    iput-object v0, p0, Lby8;->b:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object v0, p0, Lby8;->a:Lvm;

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    const p1, 0x7f08015e

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const p1, 0x7f080591

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lby8;->b:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 41
    .line 42
    const p2, -0x66000001

    .line 43
    .line 44
    .line 45
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {p0, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lby8;->a:Lvm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lvm;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lby8;->a:Lvm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lvm;->o(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lby8;->d:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v2, p0, Lby8;->c:F

    .line 11
    .line 12
    cmpl-float v3, v2, v0

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    sub-float/2addr v2, v0

    .line 17
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x3ca3d70a    # 0.02f

    .line 22
    .line 23
    .line 24
    cmpg-float v2, v2, v3

    .line 25
    .line 26
    if-ltz v2, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lby8;->c:F

    .line 29
    .line 30
    const v3, 0x3eb33333    # 0.35f

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v3, v2}, Lhb4;->A(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    iput v0, p0, Lby8;->c:F

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/high16 v0, 0x41d00000    # 26.0f

    .line 43
    .line 44
    invoke-static {v0}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    sget-object v2, Lb03;->g:Lb03;

    .line 50
    .line 51
    iget v3, p0, Lby8;->c:F

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lb03;->getInterpolation(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const v3, 0x3e19999a    # 0.15f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v2, v3

    .line 61
    sub-float/2addr v1, v2

    .line 62
    mul-float/2addr v1, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v0, v2

    .line 71
    div-float v3, v1, v2

    .line 72
    .line 73
    sub-float/2addr v0, v3

    .line 74
    float-to-int v0, v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    div-float/2addr v4, v2

    .line 81
    sub-float/2addr v4, v3

    .line 82
    float-to-int v2, v4

    .line 83
    iget-object v3, p0, Lby8;->a:Lvm;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    iget-object v3, p0, Lby8;->b:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    :cond_3
    if-eqz v3, :cond_4

    .line 90
    .line 91
    int-to-float p0, v0

    .line 92
    add-float/2addr p0, v1

    .line 93
    float-to-int p0, p0

    .line 94
    int-to-float v4, v2

    .line 95
    add-float/2addr v4, v1

    .line 96
    float-to-int v1, v4

    .line 97
    invoke-virtual {v3, v0, v2, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v3}, Ldy8;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lby8;->d:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lby8;->d:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
