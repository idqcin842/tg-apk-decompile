.class public final Liz1;
.super Lm36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q:Ljz1;


# direct methods
.method public constructor <init>(Ljz1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz1;->q:Ljz1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lm36;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(ILandroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lm36;->k(ILandroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Liz1;->q:Ljz1;

    .line 6
    .line 7
    iget-object p0, p0, Ljz1;->R:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Llz1;

    .line 10
    .line 11
    iget-object p0, p0, Llz1;->M:Ljv;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 p2, 0x40e00000    # 7.0f

    .line 18
    .line 19
    invoke-static {p2, p0, p1}, Lkx8;->f(FII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final m(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lm36;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shl-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method
