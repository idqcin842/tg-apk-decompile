.class public abstract Lofc;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public peer:Lu6c;


# direct methods
.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lofc;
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
    new-instance v0, Lufc;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    new-instance v0, Lrfc;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    new-instance v0, Lvfc;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_3
    new-instance v0, Lqfc;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_4
    new-instance v0, Ltfc;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_5
    new-instance v0, Lpfc;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_6
    new-instance v0, Lsfc;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_7
    new-instance v0, Lwfc;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string v1, "StarsTransactionPeer"

    .line 54
    .line 55
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lofc;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x6a0d401c -> :sswitch_7
        -0x4ba84c8b -> :sswitch_6
        -0x27f25ea3 -> :sswitch_5
        -0x16d026fe -> :sswitch_4
        -0x6988553 -> :sswitch_3
        0x250dbaf8 -> :sswitch_2
        0x60682812 -> :sswitch_1
        0x7b560a0b -> :sswitch_0
    .end sparse-switch
.end method
