.class public abstract Llu4;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:Lnv4;

.field public c:I

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llu4;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-static {}, Lwu4;->f()Lnv4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Llu4;->b:Lnv4;

    .line 16
    .line 17
    const/16 v0, 0xff

    .line 18
    .line 19
    iput v0, p0, Llu4;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract e()Z
.end method

.method public abstract f(I)V
.end method

.method public abstract g(Lnv4;)V
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Llu4;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(FF)V
    .locals 1

    .line 1
    iget v0, p0, Llu4;->d:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Llu4;->e:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Llu4;->d:F

    .line 15
    .line 16
    iput p2, p0, Llu4;->e:F

    .line 17
    .line 18
    invoke-virtual {p0}, Llu4;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract j()Z
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Llu4;->c:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Llu4;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llu4;->f(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract updateColors()V
.end method
