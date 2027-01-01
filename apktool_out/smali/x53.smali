.class public final synthetic Lx53;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm66;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt1f;


# direct methods
.method public synthetic constructor <init>(Lt1f;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lx53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx53;->b:Lt1f;

    return-void
.end method

.method public synthetic constructor <init>(Luk;Lt1f;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lx53;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lx53;->b:Lt1f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx53;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx53;->b:Lt1f;

    .line 7
    .line 8
    check-cast p1, Lpf8;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lpf8;->e(Lt1f;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lvk;

    .line 15
    .line 16
    iget-object p0, p0, Lx53;->b:Lt1f;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lvk;->s(Lt1f;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lt1f;->a:I

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
