.class public Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;
.super Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "walletOnchainGiftActionOfferAccept"
.end annotation


# static fields
.field public static final constructor:I = -0xb29f1b8


# instance fields
.field public buyer:Z

.field public counterparty_address:Ljava/lang/String;

.field public flags:I

.field public offer_address:Ljava/lang/String;

.field public price:J

.field public service_fee:J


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
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;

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
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;

    .line 17
    .line 18
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->buyer:Z

    .line 19
    .line 20
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->buyer:Z

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->offer_address:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->offer_address:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->counterparty_address:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->counterparty_address:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 45
    .line 46
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->service_fee:J

    .line 53
    .line 54
    iget-wide p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->service_fee:J

    .line 55
    .line 56
    cmp-long p0, v2, p0

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->buyer:Z

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->offer_address:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->counterparty_address:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v4, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-wide v5, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->service_fee:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v5, 0x6

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v0, v5, v6

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v5, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v2, v5, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object v3, v5, v0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    aput-object v4, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    aput-object p0, v5, v0

    .line 47
    .line 48
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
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
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->flags:I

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
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->buyer:Z

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->offer_address:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->counterparty_address:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->service_fee:J

    .line 37
    .line 38
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 3

    .line 1
    const v0, -0xb29f1b8

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->flags:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->buyer:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->flags:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->offer_address:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->counterparty_address:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->service_fee:J

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
