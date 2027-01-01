.class public final synthetic Lap7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lap7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 0

    .line 1
    iget-byte p0, p0, Lap7;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln1f;

    .line 7
    .line 8
    iget-wide p0, p1, Ln1f;->a:D

    .line 9
    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    check-cast p1, Lmec;

    .line 12
    .line 13
    invoke-static {p1}, Laoa;->V0(Lydc;)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :pswitch_1
    check-cast p1, Lqec;

    .line 19
    .line 20
    invoke-static {p1}, Laoa;->V0(Lydc;)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :pswitch_2
    check-cast p1, Lkec;

    .line 26
    .line 27
    invoke-static {p1}, Laoa;->V0(Lydc;)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_3
    check-cast p1, Lmhc;

    .line 33
    .line 34
    iget-wide p0, p1, Lmhc;->rating:D

    .line 35
    .line 36
    return-wide p0

    .line 37
    :pswitch_4
    check-cast p1, Lmhc;

    .line 38
    .line 39
    iget-wide p0, p1, Lmhc;->rating:D

    .line 40
    .line 41
    return-wide p0

    .line 42
    :pswitch_5
    check-cast p1, Lmhc;

    .line 43
    .line 44
    iget-wide p0, p1, Lmhc;->rating:D

    .line 45
    .line 46
    return-wide p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
