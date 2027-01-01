.class public final Ltlc;
.super Lrhc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public key:Lb9c;

.field public rules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc9c;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "updatePrivacy"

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
    sget-object v1, Lb9c;->e:Lb9c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_1
    sget-object v1, Lb9c;->d:Lb9c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_2
    sget-object v1, Lb9c;->b:Lb9c;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_3
    sget-object v1, Lb9c;->h:Lb9c;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_4
    sget-object v1, Lb9c;->r:Lb9c;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_5
    sget-object v1, Lb9c;->x:Lb9c;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_6
    sget-object v1, Lb9c;->c:Lb9c;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_7
    sget-object v1, Lb9c;->f:Lb9c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_8
    sget-object v1, Lb9c;->H:Lb9c;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_9
    sget-object v1, Lb9c;->w:Lb9c;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_a
    sget-object v1, Lb9c;->n:Lb9c;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_b
    sget-object v1, Lb9c;->y:Lb9c;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_c
    sget-object v1, Lb9c;->a:Lb9c;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_d
    sget-object v1, Lb9c;->s:Lb9c;

    .line 50
    .line 51
    :goto_0
    if-nez v1, :cond_0

    .line 52
    .line 53
    const-string v2, "PrivacyKey"

    .line 54
    .line 55
    invoke-static {p1, v2, v0, p2}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-object v1, p0, Ltlc;->key:Lb9c;

    .line 59
    .line 60
    new-instance v0, Lt1e;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, v1}, Lt1e;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ltlc;->rules:Ljava/util/ArrayList;

    .line 71
    .line 72
    return-void

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0x69eae013 -> :sswitch_d
        -0x5b79489f -> :sswitch_c
        -0x43d154d0 -> :sswitch_b
        -0x2e651b93 -> :sswitch_a
        -0x85a8e5 -> :sswitch_9
        0x697f414 -> :sswitch_8
        0x17d348d2 -> :sswitch_7
        0x2000a518 -> :sswitch_6
        0x2ca4fdf8 -> :sswitch_5
        0x39491cc8 -> :sswitch_4
        0x3d662b7b -> :sswitch_3
        0x42ffd42b -> :sswitch_2
        0x500e6dfa -> :sswitch_1
        0x69ec56a3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, -0x11c4d8d6

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltlc;->key:Lb9c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lb9c;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltlc;->rules:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
