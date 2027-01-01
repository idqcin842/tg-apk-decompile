.class public Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;
.super Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "walletTransactionPeerOnchainGift"
.end annotation


# static fields
.field public static final constructor:I = 0x4af4aff8


# instance fields
.field public action:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 10
    .line 11
    invoke-static {p1}, Ldt7;->a(Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, 0x4af4aff8    # 8017916.0f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
