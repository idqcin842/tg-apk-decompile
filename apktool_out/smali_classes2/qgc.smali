.class public final Lqgc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ll4;


# instance fields
.field public final synthetic a:Lsgc;


# direct methods
.method public constructor <init>(Lsgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgc;->a:Lsgc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqgc;->a:Lsgc;

    .line 2
    .line 3
    iget v1, v0, Lsgc;->p0:I

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v1, v0, Lsgc;->b:Landroid/app/Activity;

    .line 12
    .line 13
    const-class v2, Lorg/telegram/messenger/voip/VoIPService;

    .line 14
    .line 15
    invoke-direct {p0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lsgc;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 21
    .line 22
    const-string v3, "user_id"

    .line 23
    .line 24
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v1, "is_outgoing"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string v1, "start_incall_activity"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v1, "video_call"

    .line 40
    .line 41
    iget-boolean v2, v0, Lsgc;->U0:Z

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v1, "can_video_call"

    .line 47
    .line 48
    iget-boolean v2, v0, Lsgc;->U0:Z

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v1, "account"

    .line 54
    .line 55
    iget v2, v0, Lsgc;->a:I

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v0, v0, Lsgc;->b:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object v1, v0, Lsgc;->b:Landroid/app/Activity;

    .line 72
    .line 73
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object p0, v0, Lsgc;->b:Landroid/app/Activity;

    .line 82
    .line 83
    filled-new-array {v2}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0x65

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    new-instance v1, Ljgc;

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-direct {v1, p0, v2}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lsgc;->i(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqgc;->a:Lsgc;

    .line 2
    .line 3
    iget v0, p0, Lsgc;->p0:I

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsgc;->u0:Llgc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwic;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lorg/telegram/messenger/voip/VoIPServiceState;->declineIncomingCall()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lsgc;->u0:Llgc;

    .line 30
    .line 31
    invoke-virtual {p0}, Lwic;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
