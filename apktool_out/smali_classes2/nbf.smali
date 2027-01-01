.class public final Lnbf;
.super Lej7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic V1:Landroid/view/ViewGroup;

.field public final synthetic W1:[Landroid/view/View;

.field public final synthetic X1:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ls7e;Landroid/view/ViewGroup;[Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lnbf;->V1:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p5, p0, Lnbf;->W1:[Landroid/view/View;

    .line 4
    .line 5
    iput-object p6, p0, Lnbf;->X1:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lej7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ls7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K0(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lej7;->K0(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnbf;->V1:Landroid/view/ViewGroup;

    .line 5
    .line 6
    instance-of v0, v0, Lh4f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    iget-object v1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final Q0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnbf;->V1:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of p0, p0, Lh4f;

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final U0()I
    .locals 1

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final show()V
    .locals 6

    .line 1
    invoke-super {p0}, Lej7;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnbf;->V1:Landroid/view/ViewGroup;

    .line 5
    .line 6
    instance-of v0, v0, Lh4f;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lnbf;->W1:[Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lc3a;

    .line 18
    .line 19
    iget-object v3, p0, Lnbf;->X1:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lc3a;-><init>(Lnbf;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/16 v3, 0x32

    .line 29
    .line 30
    const/16 v4, 0x50

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    invoke-static {v5, v3, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lbw0;->m1:Lo59;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
