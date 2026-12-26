.class public final Ltf8;
.super Lef8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Lsn;

.field public final e:Lmz8;

.field public final f:Ljj0;

.field public h:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lckb;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lef8;-><init>(Lckb;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmz8;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmz8;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltf8;->e:Lmz8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lmz8;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 15
    .line 16
    .line 17
    const v1, 0x44228000    # 650.0f

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lmz8;->t:F

    .line 21
    .line 22
    const v1, 0x3f30a3d7    # 0.69f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Lmz8;->e(ZF)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 29
    .line 30
    invoke-static {v1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v0, v0, Lmz8;->p:Landroid/graphics/Paint;

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljj0;

    .line 41
    .line 42
    sget-object v1, Ld03;->h:Ld03;

    .line 43
    .line 44
    const-wide/16 v4, 0x104

    .line 45
    .line 46
    invoke-direct {v0, v4, v5, p1, v1}, Ljj0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ltf8;->f:Ljj0;

    .line 50
    .line 51
    new-instance p1, Lsn;

    .line 52
    .line 53
    invoke-direct {p1, v2, v3, v3}, Lsn;-><init>(ZZZ)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ltf8;->d:Lsn;

    .line 57
    .line 58
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    invoke-static {v0}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    invoke-virtual {p1, v0}, Lsn;->w(F)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x11

    .line 76
    .line 77
    iput v0, p1, Lsn;->b:I

    .line 78
    .line 79
    sget p1, Lgkb;->i6:I

    .line 80
    .line 81
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget p2, p0, Lef8;->b:I

    .line 86
    .line 87
    if-eq p2, p1, :cond_0

    .line 88
    .line 89
    iget-object p2, p0, Lef8;->a:Ltc0;

    .line 90
    .line 91
    invoke-static {p2, p1, v3}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 92
    .line 93
    .line 94
    iput p1, p0, Lef8;->b:I

    .line 95
    .line 96
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lef8;->a:Ltc0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltf8;->d:Lsn;

    .line 7
    .line 8
    iput p1, p0, Lsn;->C:I

    .line 9
    .line 10
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltf8;->f:Ljj0;

    .line 2
    .line 3
    iget p0, p0, Ljj0;->e:F

    .line 4
    .line 5
    return p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltf8;->d:Lsn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsn;->u(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltf8;->e:Lmz8;

    .line 7
    .line 8
    iput p1, p0, Lmz8;->o:I

    .line 9
    .line 10
    return-void
.end method

.method public final d(F)V
    .locals 4

    .line 1
    iget v0, p0, Ltf8;->h:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ltf8;->h:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p0, Ltf8;->h:F

    .line 14
    .line 15
    float-to-int v0, v0

    .line 16
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    iget-object p0, p0, Ltf8;->d:Lsn;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, v3, p1}, Lsn;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltf8;->f:Ljj0;

    .line 2
    .line 3
    iget v0, v0, Ljj0;->e:F

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v2, v0, v1

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ltf8;->d:Lsn;

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    invoke-static {p1, v2, v1}, Lom3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    cmpl-float v1, v0, v1

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ltf8;->e:Lmz8;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lmz8;->a(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lef8;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Ltf8;->h:F

    .line 9
    .line 10
    float-to-int v1, v1

    .line 11
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    add-int/2addr v3, v1

    .line 16
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Ltf8;->d:Lsn;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v4, v0}, Lsn;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x41300000    # 11.0f

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int v2, v1, v0

    .line 41
    .line 42
    sub-int v3, p1, v0

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    add-int/2addr p1, v0

    .line 46
    iget-object p0, p0, Ltf8;->e:Lmz8;

    .line 47
    .line 48
    invoke-virtual {p0, v2, v3, v1, p1}, Lmz8;->f(IIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
