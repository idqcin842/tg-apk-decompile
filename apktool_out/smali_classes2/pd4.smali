.class public final synthetic Lpd4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld59;
.implements Le59;


# instance fields
.field public final synthetic a:Lzd4;


# direct methods
.method public synthetic constructor <init>(Lzd4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd4;->a:Lzd4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(FFILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpd4;->a:Lzd4;

    .line 2
    .line 3
    iget-object p2, p0, Lzd4;->N:Lud4;

    .line 4
    .line 5
    invoke-interface {p2}, Lud4;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p4, Lxd4;

    .line 12
    .line 13
    iget-boolean p2, p0, Lzd4;->n:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/high16 p2, 0x40c00000    # 6.0f

    .line 20
    .line 21
    invoke-static {p2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p3, p4, Lxd4;->f:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    int-to-float p2, p2

    .line 30
    sub-float/2addr v0, p2

    .line 31
    cmpg-float v0, v0, p1

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    iget p3, p3, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    add-float/2addr p3, p2

    .line 38
    cmpl-float p1, p3, p1

    .line 39
    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lzd4;->N:Lud4;

    .line 43
    .line 44
    iget-object p1, p4, Lxd4;->b:Lvd4;

    .line 45
    .line 46
    iget p1, p1, Lvd4;->a:I

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lud4;->j(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    iget p1, p0, Lzd4;->O:I

    .line 53
    .line 54
    if-ne p3, p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lzd4;->N:Lud4;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Lud4;->f()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, p4, Lxd4;->b:Lvd4;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p3}, Lzd4;->i(Lvd4;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpd4;->a:Lzd4;

    .line 2
    .line 3
    iget-object p1, p0, Lzd4;->N:Lud4;

    .line 4
    .line 5
    invoke-interface {p1}, Lud4;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lzd4;->n:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lzd4;->N:Lud4;

    .line 16
    .line 17
    check-cast p2, Lxd4;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lud4;->g(Lxd4;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lzd4;->J:Ljv;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lo59;->j1(Z)V

    .line 29
    .line 30
    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
