.class public final synthetic Lqd6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrd6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrd6;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqd6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqd6;->b:Lrd6;

    .line 4
    .line 5
    iput-object p2, p0, Lqd6;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lqd6;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lqd6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnd6;

    .line 7
    .line 8
    iget-object v2, p0, Lqd6;->b:Lrd6;

    .line 9
    .line 10
    iget-object v5, p0, Lqd6;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lqd6;->d:Ljava/lang/String;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lnd6;-><init>(Lrd6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v4, p1

    .line 24
    move-object v3, p2

    .line 25
    new-instance v2, Lnd6;

    .line 26
    .line 27
    move-object v7, v4

    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, p0, Lqd6;->b:Lrd6;

    .line 30
    .line 31
    iget-object v5, p0, Lqd6;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lqd6;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lnd6;-><init>(Lrd6;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
