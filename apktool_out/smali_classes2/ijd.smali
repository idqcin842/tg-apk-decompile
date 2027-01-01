.class public final Lijd;
.super Lorg/telegram/tgnet/TLMethod;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public posts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfsb;",
            ">;"
        }
    .end annotation
.end field

.field public to_lang:Ljava/lang/String;


# virtual methods
.method public final deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    const p0, 0x33db32f8

    .line 2
    .line 3
    .line 4
    if-eq p0, p2, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, La3d;

    .line 9
    .line 10
    invoke-direct {p0}, La3d;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const-string v0, "messages.translateResult"

    .line 14
    .line 15
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, La3d;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "feed.translatePosts"

    .line 2
    .line 3
    return-object p0
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, -0x192886a2

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lijd;->posts:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lijd;->to_lang:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
