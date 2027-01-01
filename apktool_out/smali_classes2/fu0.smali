.class public final synthetic Lfu0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgu0;


# direct methods
.method public synthetic constructor <init>(Lgu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfu0;->b:Lgu0;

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
    iget-byte v0, p0, Lfu0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfu0;->b:Lgu0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Leu0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 19
    .line 20
    instance-of p2, p1, Lboc;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget p2, p0, Llu0;->L:I

    .line 25
    .line 26
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p1, Lboc;

    .line 31
    .line 32
    invoke-virtual {p2, p1, v1}, Lra7;->f4(Lwnc;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljt0;

    .line 36
    .line 37
    const/16 p2, 0x10

    .line 38
    .line 39
    invoke-direct {p1, p0, p2}, Ljt0;-><init>(Llu0;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
