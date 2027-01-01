.class public final Lhqc;
.super Ldqc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public shape:Lbqc;


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "videoMessageTrackEventDataShape"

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
    sget-object v1, Lbqc;->c:Lbqc;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_1
    sget-object v1, Lbqc;->a:Lbqc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_2
    sget-object v1, Lbqc;->d:Lbqc;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_3
    sget-object v1, Lbqc;->b:Lbqc;

    .line 20
    .line 21
    :goto_0
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v2, "VideoMessageShape"

    .line 24
    .line 25
    invoke-static {p1, v2, v0, p2}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lhqc;->shape:Lbqc;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_data_0
    .sparse-switch
        -0x248e95e9 -> :sswitch_3
        -0x1829ebe6 -> :sswitch_2
        -0x14eaa388 -> :sswitch_1
        0x3f7eac83 -> :sswitch_0
    .end sparse-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, 0x1792bf72

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhqc;->shape:Lbqc;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbqc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
