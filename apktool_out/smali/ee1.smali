.class public final synthetic Lee1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltwe;


# direct methods
.method public synthetic constructor <init>(Ltwe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lee1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lee1;->b:Ltwe;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lee1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lee1;->b:Ltwe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lmta;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p1, p0, v0}, Lmta;-><init>(Lorg/telegram/tgnet/TLObject;Ltwe;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    new-instance p2, Lmta;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p1, p0, v0}, Lmta;-><init>(Lorg/telegram/tgnet/TLObject;Ltwe;B)V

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
    instance-of p2, p1, Ldvc;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    check-cast p1, Ldvc;

    .line 33
    .line 34
    iget-object p1, p1, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    new-instance v0, Lfe1;

    .line 43
    .line 44
    invoke-direct {v0, p1, p0, p2}, Lfe1;-><init>(Lorg/telegram/tgnet/TLObject;Ltwe;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
