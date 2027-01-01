.class public final Loz1;
.super Lm36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q:Lpz1;


# direct methods
.method public constructor <init>(Lpz1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz1;->q:Lpz1;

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
    iget-object p0, p0, Loz1;->q:Lpz1;

    .line 6
    .line 7
    iget-object p0, p0, Lpz1;->V:Lby1;

    .line 8
    .line 9
    check-cast p0, La02;

    .line 10
    .line 11
    iget-object p2, p0, La02;->O:Ljv;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 18
    .line 19
    iget-object p0, p0, Ltz;->W:Lsz;

    .line 20
    .line 21
    iget p0, p0, Lsz;->c:I

    .line 22
    .line 23
    sub-int/2addr p2, p0

    .line 24
    const/high16 p0, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-static {p0, p2, p1}, Lkx8;->f(FII)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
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
