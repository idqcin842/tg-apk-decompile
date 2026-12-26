.class public final synthetic Lsm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$UserFull;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$UserFull;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lsm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lsm8;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lsm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4
    .line 5
    iget-object p0, p0, Lsm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 20
    .line 21
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, -0x21

    .line 24
    .line 25
    iput v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ld97;->j2()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lum8;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-direct {v2, p0, v3}, Lum8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p2, v0}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 59
    .line 60
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$updatePersonalChannel;

    .line 61
    .line 62
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$updatePersonalChannel;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;

    .line 66
    .line 67
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputChannelEmpty;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_account$updatePersonalChannel;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 71
    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    iput-wide v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_id:J

    .line 75
    .line 76
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_channel_message:I

    .line 77
    .line 78
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, -0x41

    .line 81
    .line 82
    iput v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lum8;

    .line 89
    .line 90
    invoke-direct {v2, p0, v0}, Lum8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, p2, v0}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
