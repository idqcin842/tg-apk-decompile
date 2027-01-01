.class public final Lorg/telegram/tgnet/TLEnumObject;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/telegram/tgnet/TLEnum;",
        ">",
        "Lorg/telegram/tgnet/TLObject;"
    }
.end annotation


# instance fields
.field public final value:Lorg/telegram/tgnet/TLEnum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLEnum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/tgnet/TLEnumObject;->value:Lorg/telegram/tgnet/TLEnum;

    .line 5
    .line 6
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZLorg/telegram/tgnet/Vector$TLDeserializer;)Lorg/telegram/tgnet/TLEnumObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/telegram/tgnet/TLEnum;",
            ">(",
            "Lorg/telegram/tgnet/InputSerializedData;",
            "IZ",
            "Lorg/telegram/tgnet/Vector$TLDeserializer<",
            "TT;>;)",
            "Lorg/telegram/tgnet/TLEnumObject<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p3, p0, p1, p2}, Lorg/telegram/tgnet/Vector$TLDeserializer;->deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/telegram/tgnet/TLEnum;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lorg/telegram/tgnet/TLEnumObject;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lorg/telegram/tgnet/TLEnumObject;-><init>(Lorg/telegram/tgnet/TLEnum;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLEnumObject;->value:Lorg/telegram/tgnet/TLEnum;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/telegram/tgnet/TLEnum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLEnumObject;->value:Lorg/telegram/tgnet/TLEnum;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/telegram/tgnet/TLEnum;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
