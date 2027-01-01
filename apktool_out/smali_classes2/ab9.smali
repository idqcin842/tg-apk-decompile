.class public final Lab9;
.super Ly7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e0:I

.field public f0:J

.field public g0:Lya9;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 8
    .line 9
    .line 10
    iput p1, v0, Lab9;->e0:I

    .line 11
    .line 12
    const/high16 p0, 0x41900000    # 18.0f

    .line 13
    .line 14
    invoke-static {p0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p1, p2, p0, p2}, Ly7;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    sget p0, Lw7e;->y8:I

    .line 27
    .line 28
    sget p1, Lw7e;->z8:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Ly7;->c(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Lw7e;->u0(ILs7e;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, Ly7;->h(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Ly7;->c:Lx09;

    .line 43
    .line 44
    const/high16 p1, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {p1}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    invoke-virtual {v0, p0}, Ly7;->a(I)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Ly7;->c:Lx09;

    .line 63
    .line 64
    new-instance p1, Lce;

    .line 65
    .line 66
    const/16 p2, 0x10

    .line 67
    .line 68
    invoke-direct {p1, v0, p2}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x437a0000    # 250.0f

    .line 14
    .line 15
    invoke-static {p1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-super {p0, p1, p2}, Ly7;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
