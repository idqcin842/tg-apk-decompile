.class public final synthetic Lad6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$PaymentForm;


# direct methods
.method public synthetic constructor <init>(Lbd6;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lad6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lad6;->b:Lbd6;

    .line 4
    .line 5
    iput-object p2, p0, Lad6;->c:Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 6
    .line 7
    iput-object p3, p0, Lad6;->d:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lad6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lad6;->d:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 4
    .line 5
    iget-object v2, p0, Lad6;->c:Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 6
    .line 7
    iget-object p0, p0, Lad6;->b:Lbd6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lorg/telegram/tgnet/TLRPC$payments_PaymentResult;

    .line 13
    .line 14
    new-instance p1, Lzc6;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v2, v1, v0}, Lzc6;-><init>(Lbd6;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 25
    .line 26
    new-instance p1, Lzc6;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, v2, v1, v0}, Lzc6;-><init>(Lbd6;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
