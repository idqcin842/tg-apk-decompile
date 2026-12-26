.class public Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_stars;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getResaleStarGiftsMerged"
.end annotation


# static fields
.field public static final constructor:I = 0x6d2df2ad


# instance fields
.field public attributes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeId;",
            ">;"
        }
    .end annotation
.end field

.field public attributes_hash:J

.field public flags:I

.field public gift_ids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public limit:I

.field public offset:Ljava/lang/String;

.field public query:Ljava/lang/String;

.field public sort_by_num:Z

.field public sort_by_price:Z

.field public sort_desc:Z

.field public stars_only:Z

.field public ton_only:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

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
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->gift_ids:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->attributes:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public deserializeResponse(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 6

    .line 1
    const v0, 0x6d2df2ad

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->sort_by_price:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->sort_by_num:Z

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 26
    .line 27
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->attributes:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    :goto_0
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    iget-boolean v5, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->sort_desc:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v5}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 59
    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    iget-boolean v5, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->stars_only:Z

    .line 63
    .line 64
    invoke-static {v0, v1, v5}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 69
    .line 70
    const/16 v1, 0x40

    .line 71
    .line 72
    iget-boolean v5, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->ton_only:Z

    .line 73
    .line 74
    invoke-static {v0, v1, v5}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 79
    .line 80
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->query:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    move v2, v3

    .line 91
    :cond_1
    const/16 v1, 0x80

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 103
    .line 104
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->attributes_hash:J

    .line 111
    .line 112
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->gift_ids:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serializeLong(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 121
    .line 122
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->attributes:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->flags:I

    .line 134
    .line 135
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->query:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->offset:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$getResaleStarGiftsMerged;->limit:I

    .line 152
    .line 153
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
