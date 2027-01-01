.class public final Lpy3;
.super Lmza;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic K3:B

.field public final synthetic L3:Low3;


# direct methods
.method public constructor <init>(Low3;Landroid/content/Context;ILs7e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpy3;->L3:Low3;

    .line 2
    .line 3
    iput-byte p5, p0, Lpy3;->K3:B

    .line 4
    .line 5
    invoke-direct {p0, p3, p4, p2}, Lmza;-><init>(ILs7e;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K1()Z
    .locals 0

    .line 1
    const/16 p0, 0x2008

    .line 2
    .line 3
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Q1(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lmza;->Q1(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpy3;->L3:Low3;

    .line 5
    .line 6
    iget-object v0, p1, Low3;->K:Lbz3;

    .line 7
    .line 8
    iget-object v1, p1, Low3;->r:Lpy3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmza;->getSelectedCategory()Ljza;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    sget v5, Lbz3;->W2:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lbz3;->L(Z)V

    .line 24
    .line 25
    .line 26
    iget-byte p0, p0, Lpy3;->K3:B

    .line 27
    .line 28
    if-ne p0, v4, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lbz3;->M:Lix3;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lmza;->getSelectedCategory()Ljza;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    move v4, v3

    .line 41
    :cond_1
    invoke-virtual {v2, v4}, Lxv3;->n(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-nez p0, :cond_4

    .line 46
    .line 47
    iget-object p0, v0, Lbz3;->F0:Lww3;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Lmza;->getSelectedCategory()Ljza;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move v4, v3

    .line 58
    :cond_3
    iput-boolean v4, p0, Lnt9;->s0:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p1, v3}, Low3;->g(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
