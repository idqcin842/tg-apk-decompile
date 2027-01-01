.class public final Lhg8;
.super Lwg8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# instance fields
.field public final d:Lik0;

.field public final e:[I

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/text/TextPaint;

.field public n:Landroid/text/StaticLayout;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lwg8;-><init>(Ls7e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lik0;

    .line 5
    .line 6
    sget-object v3, Lb03;->h:Lb03;

    .line 7
    .line 8
    const-wide/16 v4, 0x140

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lhg8;->d:Lik0;

    .line 17
    .line 18
    const p0, 0x101009e

    .line 19
    .line 20
    .line 21
    const v0, 0x10100a7

    .line 22
    .line 23
    .line 24
    filled-new-array {p0, v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v2, Lhg8;->e:[I

    .line 29
    .line 30
    const p0, 0x7f08070c

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v2, Lhg8;->f:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    new-instance p0, Landroid/text/TextPaint;

    .line 40
    .line 41
    sget-object p1, Lw7e;->J2:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v2, Lhg8;->h:Landroid/text/TextPaint;

    .line 47
    .line 48
    sget p0, Lw7e;->c6:I

    .line 49
    .line 50
    invoke-static {p0, p2}, Lw7e;->u0(ILs7e;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iget p1, v2, Lwg8;->b:I

    .line 55
    .line 56
    if-eq p1, p0, :cond_0

    .line 57
    .line 58
    iget-object p1, v2, Lwg8;->a:Luk9;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p1, p0, p2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 62
    .line 63
    .line 64
    iput p0, v2, Lwg8;->b:I

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v2}, Lhg8;->b()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lhg8;->c()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhg8;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhg8;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwg8;->a:Luk9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhg8;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhg8;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhg8;->d:Lik0;

    .line 2
    .line 3
    iget v0, v0, Lik0;->e:F

    .line 4
    .line 5
    iget v1, p0, Lwg8;->c:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr v2, v0

    .line 11
    mul-float/2addr v2, v1

    .line 12
    float-to-int v0, v2

    .line 13
    iget-object p0, p0, Lhg8;->f:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhg8;->d:Lik0;

    .line 2
    .line 3
    iget v0, v0, Lik0;->e:F

    .line 4
    .line 5
    iget v1, p0, Lwg8;->c:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr v2, v0

    .line 11
    mul-float/2addr v2, v1

    .line 12
    float-to-int v0, v2

    .line 13
    iget-object p0, p0, Lhg8;->h:Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg8;->d:Lik0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lik0;->a(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwg8;->a:Luk9;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhg8;->d:Lik0;

    .line 11
    .line 12
    iget v1, v1, Lik0;->e:F

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v2, v1

    .line 17
    iget-object v1, p0, Lhg8;->f:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-static {p1, v1, v2}, Ldo3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lhg8;->n:Landroid/text/StaticLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    const/high16 v2, 0x42300000    # 44.0f

    .line 32
    .line 33
    invoke-static {v2}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v1

    .line 38
    int-to-float v1, v2

    .line 39
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    const v2, 0x415a8f5c    # 13.66f

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    int-to-float v0, v2

    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lhg8;->n:Landroid/text/StaticLayout;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget v0, p0, Lhg8;->s:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lhg8;->s:I

    .line 6
    .line 7
    iget-object v0, p0, Lhg8;->h:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lhg8;->f:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lhg8;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lwg8;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    const v2, 0x41b2a3d7    # 22.33f

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    int-to-float v1, v2

    .line 19
    const/high16 v2, 0x41d80000    # 27.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lhg8;->f:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    invoke-static {v2, v1, v0, v3}, Ldo3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x42600000    # 56.0f

    .line 36
    .line 37
    invoke-static {v0}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int v4, p1, v0

    .line 42
    .line 43
    iget-object p1, p0, Lhg8;->n:Landroid/text/StaticLayout;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget p1, p0, Lhg8;->r:I

    .line 48
    .line 49
    if-ne p1, v4, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput v4, p0, Lhg8;->r:I

    .line 53
    .line 54
    new-instance v1, Landroid/text/StaticLayout;

    .line 55
    .line 56
    const p1, 0x7f0fdfbc

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    iget-object v3, p0, Lhg8;->h:Landroid/text/TextPaint;

    .line 69
    .line 70
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lhg8;->n:Landroid/text/StaticLayout;

    .line 76
    .line 77
    return-void
.end method
