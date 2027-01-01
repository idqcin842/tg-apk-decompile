.class public abstract Loob;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public admin_id:J

.field public date:I

.field public expire_date:I

.field public expired:Z

.field public flags:I

.field public importers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lioc;",
            ">;"
        }
    .end annotation
.end field

.field public link:Ljava/lang/String;

.field public permanent:Z

.field public request_needed:Z

.field public requested:I

.field public revoked:Z

.field public start_date:I

.field public subscription_expired:I

.field public subscription_pricing:Lkfc;

.field public title:Ljava/lang/String;

.field public usage:I

.field public usage_limit:I


# direct methods
.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Loob;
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
    new-instance v0, Lqob;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lqob;-><init>(B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteEmpty_layer122;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteEmpty_layer122;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_2
    new-instance v0, Lqob;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, Lqob;-><init>(B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer122;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer122;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_4
    new-instance v0, Lrob;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_5
    new-instance v0, Lqob;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Lqob;-><init>(B)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_6
    new-instance v0, Lpob;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string v1, "ExportedChatInvite"

    .line 51
    .line 52
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Loob;

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_data_0
    .sparse-switch
        -0x5dd3426a -> :sswitch_6
        -0x4e7efa18 -> :sswitch_5
        -0x12ef8549 -> :sswitch_4
        -0x3d1fa44 -> :sswitch_3
        0xab4a819 -> :sswitch_2
        0x69df3769 -> :sswitch_1
        0x6e24fc9d -> :sswitch_0
    .end sparse-switch
.end method
