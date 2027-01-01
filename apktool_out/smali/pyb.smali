.class public abstract Lpyb;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lpyb;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0
    new-instance v0, Lsyb;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    new-instance v0, Ltyb;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    new-instance v0, Lqyb;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lqyb;->value:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_3
    new-instance v0, Lryb;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_4
    new-instance v0, Lvyb;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_5
    new-instance v0, Luyb;

    .line 44
    .line 45
    invoke-direct {v0}, Luyb;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string v1, "JSONValue"

    .line 49
    .line 50
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lpyb;

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_data_0
    .sparse-switch
        -0x663e2b63 -> :sswitch_5
        -0x48e18986 -> :sswitch_4
        -0x38cba196 -> :sswitch_3
        -0x8bbb89d -> :sswitch_2
        0x2be0dfa4 -> :sswitch_1
        0x3f6d7b68 -> :sswitch_0
    .end sparse-switch
.end method
