.class public Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_toncenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "onrampBaseCurrencies"
.end annotation


# instance fields
.field public currencies:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;->currencies:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;
    .locals 2

    .line 1
    const v0, 0x1cb5c415

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;

    .line 17
    .line 18
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;->currencies:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampBaseCurrencies;->currencies:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lorg/telegram/tgnet/Vector;->serializeString(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
