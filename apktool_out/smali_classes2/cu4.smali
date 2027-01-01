.class public final Lcu4;
.super Lg83;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final F:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public constructor <init>(Lku4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg83;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    iget p1, p1, Lku4;->z1:I

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcu4;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final r(Lo69;Lpr6;IIII)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Liu4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcu4;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    sub-int v1, p6, p4

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x42300000    # 44.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v1, v2

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super/range {p0 .. p6}, Lg83;->r(Lo69;Lpr6;IIII)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final x(Lo69;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
