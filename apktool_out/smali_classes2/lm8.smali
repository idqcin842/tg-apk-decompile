.class public final synthetic Llm8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PrivacyControlActivity;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;Ljava/util/concurrent/atomic/AtomicInteger;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llm8;->b:Lorg/telegram/ui/PrivacyControlActivity;

    .line 4
    .line 5
    iput-object p2, p0, Llm8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Llm8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lom8;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object v2, p0, Llm8;->b:Lorg/telegram/ui/PrivacyControlActivity;

    .line 10
    .line 11
    iget-object v5, p0, Llm8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lom8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/concurrent/atomic/AtomicInteger;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    move-object v4, p1

    .line 23
    move-object v3, p2

    .line 24
    new-instance v2, Lom8;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v5, v4

    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, p0, Llm8;->b:Lorg/telegram/ui/PrivacyControlActivity;

    .line 30
    .line 31
    iget-object v6, p0, Llm8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lom8;-><init>(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/concurrent/atomic/AtomicInteger;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
