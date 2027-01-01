.class public final Ldlc;
.super Lrhc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public notify_settings:Lz6c;

.field public peer:Lm5c;


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "updateNotifySettings"

    .line 2
    .line 3
    return-object p0
.end method

.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    new-instance v1, Lq5c;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_1
    new-instance v1, Ln5c;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_2
    new-instance v1, Lo5c;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_3
    new-instance v1, Lp5c;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_4
    new-instance v1, Ls5c;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_5
    new-instance v1, Lr5c;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string v2, "NotifyPeer"

    .line 46
    .line 47
    invoke-static {v2, v1, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lm5c;

    .line 52
    .line 53
    iput-object v0, p0, Ldlc;->peer:Lm5c;

    .line 54
    .line 55
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p1, v0, p2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ldlc;->notify_settings:Lz6c;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x602bf428 -> :sswitch_5
        -0x4b37c4b4 -> :sswitch_4
        -0x41c89667 -> :sswitch_3
        -0x3ff8313d -> :sswitch_2
        -0x29ed1711 -> :sswitch_1
        0x226e6308 -> :sswitch_0
    .end sparse-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, -0x413d9711

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldlc;->peer:Lm5c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldlc;->notify_settings:Lz6c;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
