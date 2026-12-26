.class public Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;
.super Lorg/telegram/tgnet/TLMethod;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_feed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_feed_getFeed"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/tgnet/TLMethod<",
        "Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;",
        ">;"
    }
.end annotation


# static fields
.field public static final constructor:I = -0x641d708f


# instance fields
.field public add_offset:I

.field public filter_id:I

.field public flags:I

.field public hash:J

.field public limit:I

.field public max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

.field public min_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

.field public offset_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

.field public offset_to_max_read:Z

.field public settings:Lorg/telegram/tgnet/tl/TL_feed$FeedSourcesSettings;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;
    .locals 0

    .line 6
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;

    move-result-object p0

    return-object p0
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 6

    .line 1
    const v0, -0x641d708f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->offset_to_max_read:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 18
    .line 19
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->offset_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_1
    const/4 v4, 0x2

    .line 42
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 47
    .line 48
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->min_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :goto_2
    const/4 v5, 0x4

    .line 56
    invoke-static {v0, v5, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 61
    .line 62
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->settings:Lorg/telegram/tgnet/tl/TL_feed$FeedSourcesSettings;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_3
    const/16 v1, 0x10

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->filter_id:I

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->settings:Lorg/telegram/tgnet/tl/TL_feed$FeedSourcesSettings;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_feed$FeedSourcesSettings;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 97
    .line 98
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->offset_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->add_offset:I

    .line 110
    .line 111
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->limit:I

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 120
    .line 121
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->flags:I

    .line 133
    .line 134
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->min_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_getFeed;->hash:J

    .line 146
    .line 147
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
