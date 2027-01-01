.class public final Ltm2;
.super Lvm2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f:B

.field public final synthetic h:Lxm2;


# direct methods
.method public synthetic constructor <init>(Lxm2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltm2;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm2;->h:Lxm2;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lvm2;-><init>(Lxm2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltm2;->f:B

    .line 2
    .line 3
    iget-object p0, p0, Ltm2;->h:Lxm2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lxm2;->k(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lwm2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lwm2;-><init>(Lxm2;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    invoke-virtual {p0, p1}, Lxm2;->f(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
