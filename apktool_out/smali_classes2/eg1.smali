.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvg1;


# direct methods
.method public synthetic constructor <init>(Lvg1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leg1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leg1;->b:Lvg1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Leg1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leg1;->b:Lvg1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p2, Lhg1;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p2, p0, p1, v0}, Lhg1;-><init>(Lvg1;Lorg/telegram/tgnet/TLObject;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance p2, Lhg1;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1, v1}, Lhg1;-><init>(Lvg1;Lorg/telegram/tgnet/TLObject;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance p0, Lgg1;

    .line 31
    .line 32
    invoke-direct {p0, p2, v1}, Lgg1;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of p2, p1, Lwnc;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Lag1;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-direct {p2, p0, v0}, Lag1;-><init>(Lvg1;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lvg1;->r0:I

    .line 53
    .line 54
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p1, Lwnc;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v1}, Lra7;->f4(Lwnc;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
