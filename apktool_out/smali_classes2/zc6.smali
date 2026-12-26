.class public final synthetic Lzc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$PaymentForm;


# direct methods
.method public synthetic constructor <init>(Lbd6;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;Lorg/telegram/tgnet/TLRPC$PaymentForm;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzc6;->b:Lbd6;

    .line 4
    .line 5
    iput-object p2, p0, Lzc6;->c:Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 6
    .line 7
    iput-object p3, p0, Lzc6;->d:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzc6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lzc6;->d:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 5
    .line 6
    iget-object v3, p0, Lzc6;->c:Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 7
    .line 8
    iget-object p0, p0, Lzc6;->b:Lbd6;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_number:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_code_hash:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 18
    .line 19
    iget-boolean v2, p0, Lbd6;->f:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, Lbd6;->f:Z

    .line 24
    .line 25
    iput-object v0, p0, Lbd6;->h:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, p0, Lbd6;->n:Ljava/lang/String;

    .line 28
    .line 29
    iput-wide v4, p0, Lbd6;->r:J

    .line 30
    .line 31
    iget-object v0, p0, Lbd6;->b:La21;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lbd6;->o()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_number:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_code_hash:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 45
    .line 46
    iget-boolean v2, p0, Lbd6;->f:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iput-boolean v1, p0, Lbd6;->f:Z

    .line 51
    .line 52
    iput-object v0, p0, Lbd6;->h:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, p0, Lbd6;->n:Ljava/lang/String;

    .line 55
    .line 56
    iput-wide v4, p0, Lbd6;->r:J

    .line 57
    .line 58
    iget-object v0, p0, Lbd6;->b:La21;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lbd6;->o()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
