.class public abstract Lc9c;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc9c;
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
    new-instance v0, Lf9c;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lf9c;->chats:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_1
    new-instance v0, Ld9c;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_2
    new-instance v0, Lm9c;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lm9c;->chats:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_3
    new-instance v0, Le9c;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_4
    new-instance v0, Lh9c;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_5
    new-instance v0, Ln9c;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_6
    new-instance v0, Lg9c;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_7
    new-instance v0, Ll9c;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_8
    new-instance v0, Li9c;

    .line 69
    .line 70
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_9
    new-instance v0, Lo9c;

    .line 75
    .line 76
    invoke-direct {v0}, Lo9c;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_a
    new-instance v0, Lj9c;

    .line 81
    .line 82
    invoke-direct {v0}, Lj9c;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_b
    new-instance v0, Lk9c;

    .line 87
    .line 88
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_0
    const-string v1, "PrivacyRule"

    .line 92
    .line 93
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lc9c;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        -0x748c189d -> :sswitch_b
        -0x476fa04e -> :sswitch_a
        -0x1b9deebf -> :sswitch_9
        -0x13167eb5 -> :sswitch_8
        -0x95a07d1 -> :sswitch_7
        -0x8172765 -> :sswitch_6
        -0x77705e6 -> :sswitch_5
        -0x1e454 -> :sswitch_4
        0x21461b5d -> :sswitch_3
        0x41c87565 -> :sswitch_2
        0x65427b82 -> :sswitch_1
        0x6b134e8e -> :sswitch_0
    .end sparse-switch
.end method
