.class public final Lgkc;
.super Lrhc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public peer:Lu6c;

.field public query_id:J

.field public result:Lwyb;


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "updateJoinChatWebViewDecision"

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
    invoke-static {p1, v0, p2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lgkc;->peer:Lu6c;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lgkc;->query_id:J

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    new-instance v1, Lyyb;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    new-instance v1, Lazb;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    new-instance v1, Lxyb;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_3
    new-instance v1, Lzyb;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string v2, "JoinChatBotResult"

    .line 50
    .line 51
    invoke-static {v2, v1, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lwyb;

    .line 56
    .line 57
    iput-object p1, p0, Lgkc;->result:Lwyb;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        -0x675c57c0 -> :sswitch_3
        -0x51ead597 -> :sswitch_2
        -0x291c47ed -> :sswitch_1
        0xefa0194 -> :sswitch_0
    .end sparse-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    .line 1
    const v0, -0x42538190

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgkc;->peer:Lu6c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lgkc;->query_id:J

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgkc;->result:Lwyb;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
