.class public final Lcqc;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic a:I


# instance fields
.field public data:Ldqc;

.field private flags:I

.field public instant:Z

.field public pts:J


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "videoMessageTrackEvent"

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
    iput v0, p0, Lcqc;->flags:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcqc;->instant:Z

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcqc;->pts:J

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sparse-switch v0, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :sswitch_0
    new-instance v1, Leqc;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    new-instance v1, Lfqc;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    new-instance v1, Lhqc;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    new-instance v1, Liqc;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_4
    new-instance v1, Lgqc;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string v2, "VideoMessageTrackEventData"

    .line 59
    .line 60
    invoke-static {v2, v1, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ldqc;

    .line 65
    .line 66
    iput-object p1, p0, Lcqc;->data:Ldqc;

    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x2f0dc184 -> :sswitch_4
        -0x1358f919 -> :sswitch_3
        0x1792bf72 -> :sswitch_2
        0x2423aeb9 -> :sswitch_1
        0x5617ad8a -> :sswitch_0
    .end sparse-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 3

    .line 1
    const v0, -0x408d6e05

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcqc;->flags:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-boolean v2, p0, Lcqc;->instant:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcqc;->flags:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcqc;->pts:J

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcqc;->data:Ldqc;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
