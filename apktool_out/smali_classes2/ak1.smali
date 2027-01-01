.class public final synthetic Lak1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lak1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lak1;->b:Lpr1;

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
    iget-byte v0, p0, Lak1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lak1;->b:Lpr1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p2, Ltk1;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p2, p0, p1, v0}, Ltk1;-><init>(Lpr1;Lorg/telegram/tgnet/TLObject;B)V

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
    invoke-virtual {p0, p1}, Lpr1;->O8(Lorg/telegram/tgnet/TLObject;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    new-instance p2, Ltk1;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p2, p0, p1, v0}, Ltk1;-><init>(Lpr1;Lorg/telegram/tgnet/TLObject;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p1, Lwnc;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Lra7;->f4(Lwnc;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_3
    new-instance p2, Ltk1;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1, v1}, Ltk1;-><init>(Lpr1;Lorg/telegram/tgnet/TLObject;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    new-instance p2, Ltk1;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p2, p0, p1, v0}, Ltk1;-><init>(Lpr1;Lorg/telegram/tgnet/TLObject;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
