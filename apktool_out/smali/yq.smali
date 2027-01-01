.class public final Lyq;
.super Lxl4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic s:Lhr;

.field public final synthetic w:Lkr;


# direct methods
.method public constructor <init>(Lkr;Lkr;Lhr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyq;->w:Lkr;

    .line 2
    .line 3
    iput-object p3, p0, Lyq;->s:Lhr;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lxl4;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lwga;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq;->s:Lhr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lyq;->w:Lkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkr;->getInternalPopup()Ljr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljr;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkr;->f:Ljr;

    .line 14
    .line 15
    invoke-static {p0}, Lbr;->b(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0}, Lbr;->a(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {v0, v1, p0}, Ljr;->n(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
