.class public final Ltc5;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcg4;


# instance fields
.field public final a:Lsn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsn;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltc5;->a:Lsn;

    .line 11
    .line 12
    const-wide/16 v1, 0x12c

    .line 13
    .line 14
    sget-object v3, Ld03;->h:Ld03;

    .line 15
    .line 16
    const v4, 0x3eb33333    # 0.35f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v4, v1, v2, v3}, Lsn;->n(FJLd03;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p1, v1}, Lsn;->u(I)V

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {p1, v1}, Lsn;->w(F)V

    .line 34
    .line 35
    .line 36
    const v1, 0x3fb33333    # 1.4f

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    const v2, 0x3ecccccd    # 0.4f

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    const/high16 v3, 0x4c000000    # 3.3554432E7f

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v3}, Lsn;->s(FFI)V

    .line 55
    .line 56
    .line 57
    iput v0, p1, Lsn;->b:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 63
    .line 64
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 65
    .line 66
    iput p0, p1, Lsn;->N:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object p0, p0, Ltc5;->a:Lsn;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v2, v0, v1}, Lsn;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltc5;->a:Lsn;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iput p0, p1, Lsn;->N:I

    .line 11
    .line 12
    return-void
.end method

.method public setInvert(F)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/high16 v1, -0x1000000

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lfk2;->f(FII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Ltc5;->a:Lsn;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsn;->u(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltc5;->a:Lsn;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
