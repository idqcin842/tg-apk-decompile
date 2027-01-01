.class public final Ly4e;
.super Lc56;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic P:B

.field public final synthetic Q:Lz4e;


# direct methods
.method public synthetic constructor <init>(Lz4e;Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly4e;->P:B

    .line 2
    .line 3
    iput-object p1, p0, Ly4e;->Q:Lz4e;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-byte v0, p0, Ly4e;->P:B

    .line 2
    .line 3
    iget-object v1, p0, Ly4e;->Q:Lz4e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lc56;->c()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v1, p0}, Lz4e;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    invoke-super {p0}, Lc56;->c()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v1, p0}, Lz4e;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Ly4e;->P:B

    .line 2
    .line 3
    iget-object p0, p0, Ly4e;->Q:Lz4e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz4e;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0, p1}, Lz4e;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
