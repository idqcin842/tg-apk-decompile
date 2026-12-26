.class public final synthetic Ltm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$UserFull;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$UserFull;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ltm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 6
    .line 7
    iput p3, p0, Ltm8;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ltm8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    iget v1, p0, Ltm8;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Ltm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 8
    .line 9
    iget-object p0, p0, Ltm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 15
    .line 16
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$updateBusinessWorkHours;

    .line 17
    .line 18
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessWorkHours;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 22
    .line 23
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, -0x2

    .line 26
    .line 27
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lum8;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, p0, v4}, Lum8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->p4()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lm49;->s(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v2, p2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 59
    .line 60
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;

    .line 61
    .line 62
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessLocation;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->business_location:Lorg/telegram/tgnet/TLRPC$TL_businessLocation;

    .line 66
    .line 67
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, -0x3

    .line 70
    .line 71
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Lum8;

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-direct {v3, p0, v4}, Lum8;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->p4()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lm49;->s(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v2, p2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
