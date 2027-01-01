.class public abstract Lp7c;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public slug:Ljava/lang/String;


# direct methods
.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lp7c;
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
    new-instance v0, Lr7c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lr7c;-><init>(B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_1
    new-instance v0, Lq7c;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_2
    new-instance v0, Lr7c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lr7c;-><init>(B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_3
    new-instance v0, Ls7c;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_4
    new-instance v0, Lt7c;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string v1, "PhoneCallDiscardReason"

    .line 38
    .line 39
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lp7c;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :sswitch_data_0
    .sparse-switch
        -0x7a1bdcff -> :sswitch_4
        -0x60440e09 -> :sswitch_3
        -0x1f6a3e60 -> :sswitch_2
        -0x5081737 -> :sswitch_1
        0x57adc690 -> :sswitch_0
    .end sparse-switch
.end method
