.class public final synthetic Lz24;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm66;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj34;


# direct methods
.method public synthetic constructor <init>(Lj34;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz24;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz24;->b:Lj34;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz24;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lz24;->b:Lj34;

    .line 4
    .line 5
    check-cast p1, Lpf8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lj34;->R:Lgr6;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lpf8;->C(Lgr6;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lj34;->P:Lnf8;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lpf8;->K(Lnf8;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
