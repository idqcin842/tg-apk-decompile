.class public Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;
.super Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "walletOnchainGiftActionOfferDecline"
.end annotation


# static fields
.field public static final constructor:I = -0x3a57ab14


# instance fields
.field public counterparty_address:Ljava/lang/String;

.field public flags:I

.field public offer_address:Ljava/lang/String;

.field public price:J

.field public refund_amount:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->offer_address:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->offer_address:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->counterparty_address:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->counterparty_address:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->price:J

    .line 39
    .line 40
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->price:J

    .line 41
    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->refund_amount:J

    .line 47
    .line 48
    iget-wide p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->refund_amount:J

    .line 49
    .line 50
    cmp-long p0, v2, p0

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->offer_address:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->counterparty_address:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->price:J

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-wide v4, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->refund_amount:J

    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v4, 0x5

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v0, v4, v5

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v4, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v4, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v3, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object p0, v4, v0

    .line 38
    .line 39
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->flags:I

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->offer_address:Ljava/lang/String;

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->flags:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->counterparty_address:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->flags:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->price:J

    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->refund_amount:J

    .line 48
    .line 49
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 3

    .line 1
    const v0, -0x3a57ab14

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->flags:I

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->counterparty_address:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->flags:I

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->offer_address:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->flags:I

    .line 32
    .line 33
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->counterparty_address:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->flags:I

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->price:J

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->refund_amount:J

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
