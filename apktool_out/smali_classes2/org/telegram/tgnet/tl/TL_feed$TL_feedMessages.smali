.class public Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;
.super Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_feed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_feedMessages"
.end annotation


# static fields
.field public static final constructor:I = -0x4a8fb2ec


# instance fields
.field public chats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;"
        }
    .end annotation
.end field

.field public flags:I

.field public max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

.field public messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ">;"
        }
    .end annotation
.end field

.field public min_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

.field public read_max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

.field public settings:Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

.field public users:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->chats:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->users:Ljava/util/ArrayList;

    .line 24
    .line 25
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
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->settings:Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 35
    .line 36
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->min_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 54
    .line 55
    :cond_1
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->read_max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 73
    .line 74
    :cond_2
    new-instance v0, Lrdb;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lrdb;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v0, Ly6b;

    .line 86
    .line 87
    const/16 v1, 0xe

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ly6b;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->chats:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v0, Ly6b;

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ly6b;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->users:Ljava/util/ArrayList;

    .line 110
    .line 111
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 5

    .line 1
    const v0, -0x4a8fb2ec

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 23
    .line 24
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->min_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    const/4 v4, 0x2

    .line 32
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->read_max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_2
    const/4 v1, 0x4

    .line 44
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->settings:Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 59
    .line 60
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 72
    .line 73
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->min_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->flags:I

    .line 85
    .line 86
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->read_max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->messages:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->chats:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feedMessages;->users:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {p1, p0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
