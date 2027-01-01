.class public abstract Lgub;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public access_hash:J

.field public channel_id:J

.field public chat_id:J

.field public msg_id:I

.field public peer:Lgub;

.field public user_id:J


# direct methods
.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;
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
    new-instance v0, Loub;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    new-instance v0, Lpub;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    new-instance v0, Ltub;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_3
    new-instance v0, Lmub;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_4
    new-instance v0, Liub;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_5
    new-instance v0, Llub;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_6
    new-instance v0, Lsub;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_7
    new-instance v0, Lnub;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_8
    new-instance v0, Lqub;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_9
    new-instance v0, Ljub;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_a
    new-instance v0, Lrub;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_b
    new-instance v0, Lkub;

    .line 73
    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string v1, "InputPeer"

    .line 78
    .line 79
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lgub;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x636a0845 -> :sswitch_b
        -0x5784f5e4 -> :sswitch_a
        -0x42d5f7c0 -> :sswitch_9
        -0x22175ab4 -> :sswitch_8
        0x179be863 -> :sswitch_7
        0x17bae2e6 -> :sswitch_6
        0x20adaef8 -> :sswitch_5
        0x27bcbbfc -> :sswitch_4
        0x35a95cb9 -> :sswitch_3
        0x7b8e7de6 -> :sswitch_2
        0x7da07ec9 -> :sswitch_1
        0x7f3b18ea -> :sswitch_0
    .end sparse-switch
.end method
