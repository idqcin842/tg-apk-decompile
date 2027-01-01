.class public final Lnaf;
.super Lf96;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final M:Landroid/graphics/Paint;

.field public final synthetic N:Lpaf;


# direct methods
.method public constructor <init>(Lpaf;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnaf;->N:Lpaf;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lf96;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lnaf;->M:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 15
    .line 16
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lf96;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lnaf;->N:Lpaf;

    .line 5
    .line 6
    iget-object v0, p2, Lpaf;->f:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget-object v1, p2, Lpaf;->o0:Lm4e;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 14
    .line 15
    .line 16
    iget-object v2, p2, Lpaf;->o0:Lm4e;

    .line 17
    .line 18
    invoke-virtual {p2}, Lpaf;->getWidth()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p2, Lpaf;->o0:Lm4e;

    .line 23
    .line 24
    invoke-virtual {v3}, Lm4e;->j()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-float/2addr v1, v3

    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float v3, v1, v3

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    const/high16 v4, 0x40e00000    # 7.0f

    .line 36
    .line 37
    invoke-static {v4}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    sub-float/2addr v1, v4

    .line 43
    iget-object p2, p2, Lpaf;->o0:Lm4e;

    .line 44
    .line 45
    invoke-virtual {p2}, Lm4e;->h()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-float v4, v1, p2

    .line 50
    .line 51
    const/4 v6, -0x1

    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    invoke-virtual/range {v2 .. v7}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lf96;->x:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lnaf;->M:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final invalidateSelf()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnaf;->N:Lpaf;

    .line 5
    .line 6
    iget-object p0, p0, Lpaf;->a:Lpd2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
