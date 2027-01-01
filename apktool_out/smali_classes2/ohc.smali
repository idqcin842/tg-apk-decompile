.class public final Lohc;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic a:I


# instance fields
.field public category:Lnhc;

.field public count:I

.field public peers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmhc;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "topPeerCategoryPeers"

    .line 2
    .line 3
    return-object p0
.end method

.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    sget-object v1, Lnhc;->b:Lnhc;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_1
    sget-object v1, Lnhc;->s:Lnhc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_2
    sget-object v1, Lnhc;->e:Lnhc;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_3
    sget-object v1, Lnhc;->c:Lnhc;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_4
    sget-object v1, Lnhc;->f:Lnhc;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_5
    sget-object v1, Lnhc;->a:Lnhc;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_6
    sget-object v1, Lnhc;->h:Lnhc;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_7
    sget-object v1, Lnhc;->r:Lnhc;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_8
    sget-object v1, Lnhc;->d:Lnhc;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_9
    sget-object v1, Lnhc;->n:Lnhc;

    .line 38
    .line 39
    :goto_0
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v2, "TopPeerCategory"

    .line 42
    .line 43
    invoke-static {p1, v2, v0, p2}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object v1, p0, Lohc;->category:Lnhc;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lohc;->count:I

    .line 53
    .line 54
    new-instance v0, Ln3c;

    .line 55
    .line 56
    const/16 v1, 0xb

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ln3c;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lohc;->peers:Ljava/util/ArrayList;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x57bf9357 -> :sswitch_9
        -0x5499e4a5 -> :sswitch_8
        -0x42e85eb6 -> :sswitch_7
        -0x4113f10 -> :sswitch_6
        -0x2618414 -> :sswitch_5
        0x637b7ed -> :sswitch_4
        0x148677e2 -> :sswitch_3
        0x161d9628 -> :sswitch_2
        0x1e76a78c -> :sswitch_1
        0x6c24f3dd -> :sswitch_0
    .end sparse-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, -0x47cbd6f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lohc;->category:Lnhc;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnhc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lohc;->count:I

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lohc;->peers:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
