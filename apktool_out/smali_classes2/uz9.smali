.class public final Luz9;
.super Lmza;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic K3:Lxy9;


# direct methods
.method public constructor <init>(Lxy9;Landroid/content/Context;ILs7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz9;->K3:Lxy9;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p2}, Lmza;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K1()Z
    .locals 1

    .line 1
    const/16 v0, 0x4004

    .line 2
    .line 3
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Luz9;->K3:Lxy9;

    .line 10
    .line 11
    iget-object p0, p0, Lxy9;->J:Lf0a;

    .line 12
    .line 13
    iget p0, p0, Lf0a;->d0:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final Q1(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmza;->Q1(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luz9;->K3:Lxy9;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lxy9;->d(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
