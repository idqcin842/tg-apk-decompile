.class public Lorg/telegram/tgnet/tl/TL_wallet$card;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "card"
.end annotation


# static fields
.field public static final constructor:I = 0x20876ce1


# instance fields
.field public address:Ljava/lang/String;

.field public balance:J

.field public bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public flags:I

.field public monthly_profit:J

.field public staked_balance:J

.field public stickers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lt7d;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$card;
    .locals 2

    .line 1
    const v0, -0x712fbc4f

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x20876ce1

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$card;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$card_layer239;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$card_layer239;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 25
    .line 26
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public hasMonthlyProfit()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public hasStakedBalance()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p0, v0}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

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
    const/4 v1, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lt1e;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lt1e;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 58
    .line 59
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->staked_balance:J

    .line 70
    .line 71
    :cond_2
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iput-wide p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->monthly_profit:J

    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 4

    .line 1
    const v0, 0x20876ce1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 29
    .line 30
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 46
    .line 47
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 77
    .line 78
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->staked_balance:J

    .line 91
    .line 92
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->monthly_profit:J

    .line 106
    .line 107
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public setMonthlyProfit(ZJ)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-wide/16 p2, 0x0

    .line 14
    .line 15
    :cond_0
    iput-wide p2, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->monthly_profit:J

    .line 16
    .line 17
    return-void
.end method

.method public setStakedBalance(ZJ)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1, p1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->flags:I

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-wide/16 p2, 0x0

    .line 13
    .line 14
    :cond_0
    iput-wide p2, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->staked_balance:J

    .line 15
    .line 16
    return-void
.end method

.method public totalBalance()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/tgnet/tl/TL_wallet$card;->hasStakedBalance()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-wide v5, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->staked_balance:J

    .line 12
    .line 13
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    :cond_0
    add-long/2addr v0, v3

    .line 18
    return-wide v0
.end method
