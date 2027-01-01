.class public final Lj93;
.super Ldq;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj93;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ldq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(II)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lj93;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ldq;->h(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    rem-int/2addr p1, p2

    .line 12
    return p1

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lj93;->c:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
