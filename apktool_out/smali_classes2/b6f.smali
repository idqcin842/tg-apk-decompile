.class public final synthetic Lb6f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lzu5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lh5;

.field public final synthetic d:Lkjb;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lioc;

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lioc;Lkjb;Ljava/lang/String;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6f;->f:Lioc;

    .line 5
    .line 6
    iput-object p2, p0, Lb6f;->d:Lkjb;

    .line 7
    .line 8
    iput-object p3, p0, Lb6f;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb6f;->a:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lb6f;->h:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lb6f;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Lb6f;->b:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p8, p0, Lb6f;->r:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    iput-object p9, p0, Lb6f;->c:Lh5;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/app/Activity;Lh5;Lkjb;Ljava/lang/String;Lioc;ZZLorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb6f;->a:Z

    iput-object p2, p0, Lb6f;->b:Landroid/app/Activity;

    iput-object p3, p0, Lb6f;->c:Lh5;

    iput-object p4, p0, Lb6f;->d:Lkjb;

    iput-object p5, p0, Lb6f;->e:Ljava/lang/String;

    iput-object p6, p0, Lb6f;->f:Lioc;

    iput-boolean p7, p0, Lb6f;->h:Z

    iput-boolean p8, p0, Lb6f;->n:Z

    iput-object p9, p0, Lb6f;->r:Lorg/telegram/ui/ActionBar/e;

    return-void
.end method


# virtual methods
.method public final a(Lgub;ZZZ)V
    .locals 14

    .line 1
    iget-boolean v7, p0, Lb6f;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb6f;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v12, p0, Lb6f;->c:Lh5;

    .line 6
    .line 7
    iget-object v2, p0, Lb6f;->d:Lkjb;

    .line 8
    .line 9
    iget-object v13, p0, Lb6f;->e:Ljava/lang/String;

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
    invoke-static/range {v8 .. v13}, Lv85;->O0(Lorg/telegram/ui/LaunchActivity;Lh5;Lkjb;Lgub;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lb6f;->f:Lioc;

    .line 28
    .line 29
    iget-boolean v5, p0, Lb6f;->h:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Lb6f;->n:Z

    .line 32
    .line 33
    iget-object v11, p0, Lb6f;->r:Lorg/telegram/ui/ActionBar/e;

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
    new-instance v0, Li6f;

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
    invoke-direct/range {v0 .. v13}, Li6f;-><init>(Landroid/content/Context;Lkjb;Lioc;Lkjb;Ljava/lang/String;Lgub;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;Z)V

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
    invoke-static/range {v0 .. v13}, Lj6f;->b(Lioc;Lkjb;Ljava/lang/String;Lgub;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;ZZZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final u(Lve;I)V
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
    iget-object v2, v0, Lb6f;->f:Lioc;

    .line 8
    .line 9
    iget-object v3, v0, Lb6f;->d:Lkjb;

    .line 10
    .line 11
    iget-object v4, v0, Lb6f;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lb6f;->a:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lb6f;->h:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lb6f;->n:Z

    .line 18
    .line 19
    iget-object v9, v0, Lb6f;->b:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v10, v0, Lb6f;->r:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    iget-object v11, v0, Lb6f;->c:Lh5;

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
    new-instance v2, Lc6f;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v11}, Lc6f;-><init>(Lioc;Lkjb;Ljava/lang/String;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V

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
    invoke-static/range {v2 .. v15}, Lj6f;->b(Lioc;Lkjb;Ljava/lang/String;Lgub;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;ZZZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
