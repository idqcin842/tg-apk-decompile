.class public final Ly27;
.super Lg92;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Ke:Lns;


# direct methods
.method public constructor <init>(Lns;Landroid/content/Context;ILiv6;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly27;->Ke:Lns;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move p2, p3

    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-direct/range {p0 .. p5}, Lg92;-><init>(Landroid/content/Context;IZLiv6;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final N3(Lh27;Lc27;ZZZZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lg92;->N3(Lh27;Lc27;ZZZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ly27;->Ke:Lns;

    .line 5
    .line 6
    iget-object p1, p1, Lns;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lz27;

    .line 9
    .line 10
    sget p2, Lz27;->h0:I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lz27;->h(Lg92;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lg92;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly27;->Ke:Lns;

    .line 5
    .line 6
    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lz27;

    .line 9
    .line 10
    iget-object p0, p0, Lz27;->f:Ljv;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 0

    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Lg92;->invalidate(IIII)V

    .line 17
    iget-object p0, p0, Ly27;->Ke:Lns;

    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    check-cast p0, Lz27;

    iget-object p0, p0, Lz27;->f:Ljv;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lg92;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ly27;->Ke:Lns;

    .line 5
    .line 6
    iget-object p1, p1, Lns;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lz27;

    .line 9
    .line 10
    sget p2, Lz27;->h0:I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lz27;->h(Lg92;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
