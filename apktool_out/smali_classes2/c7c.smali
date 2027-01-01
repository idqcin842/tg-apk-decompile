.class public abstract Lc7c;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public add_contact:Z

.field public autoarchived:Z

.field public block_contact:Z

.field public bot_inviter_id:J

.field public bot_owner_id:J

.field public business_bot_can_reply:Z

.field public business_bot_id:J

.field public business_bot_manage_url:Ljava/lang/String;

.field public business_bot_paused:Z

.field public charge_paid_message_stars:J

.field public flags:I

.field public geo_distance:I

.field public invite_members:Z

.field public name_change_date:I

.field public need_contacts_exception:Z

.field public phone_country:Ljava/lang/String;

.field public photo_change_date:I

.field public registration_month:Ljava/lang/String;

.field public report_geo:Z

.field public report_spam:Z

.field public request_chat_broadcast:Z

.field public request_chat_date:I

.field public request_chat_title:Ljava/lang/String;

.field public share_contact:Z

.field public spam:Z


# direct methods
.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;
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
    new-instance v0, Ld7c;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    new-instance v0, Le7c;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Le7c;-><init>(B)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_2
    new-instance v0, Le7c;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Le7c;-><init>(B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_3
    new-instance v0, Le7c;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Le7c;-><init>(B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string v1, "PeerSettings"

    .line 33
    .line 34
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc7c;

    .line 39
    .line 40
    return-object p0

    .line 41
    :sswitch_data_0
    .sparse-switch
        -0x5ae7eef3 -> :sswitch_3
        -0x532993a2 -> :sswitch_2
        -0xb88be09 -> :sswitch_1
        0x2441c84b -> :sswitch_0
    .end sparse-switch
.end method
