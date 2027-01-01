.class public final Lavb;
.super Lyub;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lavb;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lavb;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "inputPrivacyValueDisallowContacts"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "inputPrivacyValueDisallowBots"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "inputPrivacyValueDisallowAll"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "inputPrivacyValueAllowPremium"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "inputPrivacyValueAllowBots"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lavb;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p0, 0xba52007

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const p0, -0x3b1a86eb

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const p0, -0x29949937

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    const p0, 0x77cdc9f1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    const p0, 0x5a4fcce5

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
