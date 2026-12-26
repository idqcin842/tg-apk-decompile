.class public Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;
.super Lorg/telegram/tgnet/TLRPC$Update;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_update;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_updateInlineBotWidgetQuery"
.end annotation


# static fields
.field public static final constructor:I = -0x5a0f81f8


# instance fields
.field public chat_instance:J

.field public chat_type:Ljava/lang/String;

.field public data:[B

.field public flags:I

.field public inline_message_id:Lorg/telegram/tgnet/TLRPC$TL_inputBotInlineMessageID;

.field public query_id:J

.field public query_type:Lorg/telegram/tgnet/TLRPC$WidgetQueryType;

.field public user_id:J

.field public wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

.field public widget_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->flags:I

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->query_id:J

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$WidgetQueryType;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WidgetQueryType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->query_type:Lorg/telegram/tgnet/TLRPC$WidgetQueryType;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->user_id:J

    .line 28
    .line 29
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_inputBotInlineMessageID;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_inputBotInlineMessageID;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->inline_message_id:Lorg/telegram/tgnet/TLRPC$TL_inputBotInlineMessageID;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->chat_instance:J

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->chat_type:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readByteArray(Z)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->data:[B

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->flags:I

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->widget_id:J

    .line 71
    .line 72
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->flags:I

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_wallet$card;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    .line 1
    const v0, -0x5a0f81f8

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->flags:I

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->query_id:J

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->query_type:Lorg/telegram/tgnet/TLRPC$WidgetQueryType;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->user_id:J

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->inline_message_id:Lorg/telegram/tgnet/TLRPC$TL_inputBotInlineMessageID;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLRPC$TL_inputBotInlineMessageID;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->chat_instance:J

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->chat_type:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->data:[B

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeByteArray([B)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->flags:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->widget_id:J

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->flags:I

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateInlineBotWidgetQuery;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/tl/TL_wallet$card;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
