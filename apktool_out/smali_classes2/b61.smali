.class public final Lb61;
.super Le95;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic w0:I

.field public final synthetic x0:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;ILorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput p2, p0, Lb61;->w0:I

    .line 2
    .line 3
    iput-object p3, p0, Lb61;->x0:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Le95;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r0(Ljava/util/HashSet;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, p0, Lb61;->w0:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;

    .line 41
    .line 42
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 56
    .line 57
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lq77;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v1, p0, v2, v3, v4}, Lq77;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-boolean v5, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v2}, Li5;->a(I)Li5;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v3 .. v8}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;

    .line 87
    .line 88
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;->random_id:I

    .line 98
    .line 99
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lq77;

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    iget-object v5, p0, Lb61;->x0:Lorg/telegram/ui/ActionBar/e;

    .line 107
    .line 108
    invoke-direct {v3, v2, p1, v5, v4}, Lq77;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
