.class public final synthetic Lwgc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lks5;
.implements Lpd;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic n:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic r:Li5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwgc;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    iput-object p2, p0, Lwgc;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    .line 8
    iput-object p3, p0, Lwgc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwgc;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lwgc;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lwgc;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwgc;->h:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p8, p0, Lwgc;->n:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    iput-object p9, p0, Lwgc;->r:Li5;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/app/Activity;Li5;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;ZZLorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwgc;->d:Z

    iput-object p2, p0, Lwgc;->h:Landroid/app/Activity;

    iput-object p3, p0, Lwgc;->r:Li5;

    iput-object p4, p0, Lwgc;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    iput-object p5, p0, Lwgc;->c:Ljava/lang/String;

    iput-object p6, p0, Lwgc;->a:Lorg/telegram/tgnet/TLRPC$User;

    iput-boolean p7, p0, Lwgc;->e:Z

    iput-boolean p8, p0, Lwgc;->f:Z

    iput-object p9, p0, Lwgc;->n:Lorg/telegram/ui/ActionBar/e;

    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V
    .locals 14

    .line 1
    iget-boolean v7, p0, Lwgc;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwgc;->h:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v12, p0, Lwgc;->r:Li5;

    .line 6
    .line 7
    iget-object v2, p0, Lwgc;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    iget-object v13, p0, Lwgc;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, Lorg/telegram/ui/LaunchActivity;

    .line 17
    .line 18
    move-object v11, p1

    .line 19
    move-object v10, v2

    .line 20
    move-object v9, v12

    .line 21
    move/from16 v12, p2

    .line 22
    .line 23
    invoke-static/range {v8 .. v13}, Lw55;->N0(Lorg/telegram/ui/LaunchActivity;Li5;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lwgc;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    iget-boolean v5, p0, Lwgc;->e:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Lwgc;->f:Z

    .line 32
    .line 33
    iget-object v11, p0, Lwgc;->n:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    if-eqz v13, :cond_2

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    new-instance v0, Lchc;

    .line 41
    .line 42
    move-object v4, v2

    .line 43
    move-object v10, v1

    .line 44
    move v8, v6

    .line 45
    move v9, v7

    .line 46
    move-object v6, p1

    .line 47
    move v7, v5

    .line 48
    move-object v5, v13

    .line 49
    move/from16 v13, p4

    .line 50
    .line 51
    invoke-direct/range {v0 .. v13}, Lchc;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;Z)V

    .line 52
    .line 53
    .line 54
    if-eqz v11, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    move-object v3, v0

    .line 61
    move-object v9, v11

    .line 62
    const/4 v11, 0x0

    .line 63
    move-object v10, v12

    .line 64
    const/4 v12, 0x1

    .line 65
    move/from16 v4, p2

    .line 66
    .line 67
    move-object v8, v1

    .line 68
    move-object v1, v2

    .line 69
    move-object v0, v3

    .line 70
    move-object v2, v13

    .line 71
    move-object v3, p1

    .line 72
    move/from16 v13, p4

    .line 73
    .line 74
    invoke-static/range {v0 .. v13}, Ldhc;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;ZZZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lwgc;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    iget-object v3, v0, Lwgc;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    iget-object v4, v0, Lwgc;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lwgc;->d:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lwgc;->e:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lwgc;->f:Z

    .line 18
    .line 19
    iget-object v9, v0, Lwgc;->h:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v10, v0, Lwgc;->n:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    iget-object v11, v0, Lwgc;->r:Li5;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v5, v4

    .line 32
    move-object v4, v3

    .line 33
    move-object v3, v2

    .line 34
    new-instance v2, Lygc;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v11}, Lygc;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object v5, v4

    .line 44
    move-object v4, v3

    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    move-object v3, v4

    .line 48
    move-object v4, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v12, v11

    .line 51
    move-object v11, v10

    .line 52
    move-object v10, v9

    .line 53
    move v9, v8

    .line 54
    move v8, v7

    .line 55
    move v7, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v13, 0x1

    .line 58
    invoke-static/range {v2 .. v15}, Ldhc;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;ZZZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
