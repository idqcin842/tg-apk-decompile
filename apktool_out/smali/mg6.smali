.class public final Lmg6;
.super Lam4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lube;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmg6;->f:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lam4;-><init>(Lube;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(IIZ)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lmg6;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lam4;->e(IIZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lam4;->e:Lube;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lube;->e(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, -0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lube;->a(Z)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :cond_0
    return p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILrbe;Z)Lrbe;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmg6;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lam4;->f(ILrbe;Z)Lrbe;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lam4;->f(ILrbe;Z)Lrbe;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, p2, Lrbe;->f:Z

    .line 16
    .line 17
    return-object p2

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(IIZ)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lmg6;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lam4;->k(IIZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lam4;->e:Lube;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lube;->k(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, -0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lube;->c(Z)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :cond_0
    return p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILtbe;J)Ltbe;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmg6;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lam4;->m(ILtbe;J)Ltbe;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lam4;->m(ILtbe;J)Ltbe;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, p2, Ltbe;->j:Z

    .line 16
    .line 17
    return-object p2

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
