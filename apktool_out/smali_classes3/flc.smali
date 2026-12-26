.class public final Lflc;
.super La76;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final M:Landroid/graphics/Paint;

.field public final synthetic N:Lhlc;


# direct methods
.method public constructor <init>(Lhlc;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lflc;->N:Lhlc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, La76;-><init>(Lckb;)V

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
    iput-object p1, p0, Lflc;->M:Landroid/graphics/Paint;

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
    invoke-super {p0, p1, p2}, La76;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lflc;->N:Lhlc;

    .line 5
    .line 6
    iget-object v0, p2, Lhlc;->f:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget-object v1, p2, Lhlc;->o0:Lxgb;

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
    iget-object v2, p2, Lhlc;->o0:Lxgb;

    .line 17
    .line 18
    const/high16 v1, 0x434e0000    # 206.0f

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget-object v3, p2, Lhlc;->o0:Lxgb;

    .line 26
    .line 27
    invoke-virtual {v3}, Lxgb;->j()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-float/2addr v1, v3

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float v3, v1, v3

    .line 35
    .line 36
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    const/high16 v4, 0x40e00000    # 7.0f

    .line 39
    .line 40
    invoke-static {v4}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    sub-float/2addr v1, v4

    .line 46
    iget-object p2, p2, Lhlc;->o0:Lxgb;

    .line 47
    .line 48
    invoke-virtual {p2}, Lxgb;->h()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sub-float v4, v1, p2

    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, La76;->x:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lflc;->M:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 76
    .line 77
    .line 78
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
    iget-object p0, p0, Lflc;->N:Lhlc;

    .line 5
    .line 6
    iget-object p0, p0, Lhlc;->a:Lai1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lai1;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
