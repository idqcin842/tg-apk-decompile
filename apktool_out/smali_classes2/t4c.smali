.class public final Lt4c;
.super Ls4c;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt4c;->a:B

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
    iget-byte p0, p0, Lt4c;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "inputMessagesFilterVoice"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "inputMessagesFilterRoundVideo"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "inputMessagesFilterPinned"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "inputMessagesFilterMyMentions"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "inputMessagesFilterGeo"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "inputMessagesFilterEmpty"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "inputMessagesFilterContacts"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "inputMessagesFilterChatPhotos"

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lt4c;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p0, 0x50f5c392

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
    const p0, -0x4ab625ad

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
    const p0, 0x1bb00451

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
    const p0, -0x3e071966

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
    const p0, -0x18fd92f3

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    const p0, 0x57e2f66c

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    const p0, -0x1f9d247d

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_6
    const p0, 0x3a20ecb8

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
