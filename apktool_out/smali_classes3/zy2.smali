.class public final Lzy2;
.super Lsz2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic T:B

.field public final synthetic U:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzy2;->T:B

    .line 2
    .line 3
    iput-object p1, p0, Lzy2;->U:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lsz2;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCurrentHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lzy2;->T:B

    .line 2
    .line 3
    iget-object p0, p0, Lzy2;->U:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhz2;

    .line 9
    .line 10
    invoke-static {p0}, Lhz2;->a(Lhz2;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lcz2;

    .line 16
    .line 17
    invoke-static {p0}, Lcz2;->a(Lcz2;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCurrentWidth()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lzy2;->T:B

    .line 2
    .line 3
    iget-object p0, p0, Lzy2;->U:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhz2;

    .line 9
    .line 10
    invoke-static {p0}, Lhz2;->b(Lhz2;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lcz2;

    .line 16
    .line 17
    invoke-static {p0}, Lcz2;->b(Lcz2;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
