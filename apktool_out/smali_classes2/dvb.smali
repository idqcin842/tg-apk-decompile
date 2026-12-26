.class public final Ldvb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx92;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

.field public final synthetic b:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldvb;->b:Lwvb;

    .line 5
    .line 6
    iput-object p2, p0, Ldvb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldvb;->b:Lwvb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 15

    .line 1
    iget-object v0, p0, Ldvb;->b:Lwvb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v7, v0, Lwvb;->a:J

    .line 11
    .line 12
    neg-long v2, v7

    .line 13
    iget-object p0, p0, Ldvb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 14
    .line 15
    iget v4, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/lit8 v14, v1, 0x1

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    neg-long v10, v7

    .line 30
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 31
    .line 32
    int-to-long v12, p0

    .line 33
    invoke-virtual/range {v9 .. v14}, Lxm7;->G(JJZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    const v1, 0x7fffffff

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x4

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, p0, v1, v2}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldvb;->b:Lwvb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 4
    .line 5
    .line 6
    new-instance v0, La3b;

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    iget-object v2, p0, Ldvb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 11
    .line 12
    invoke-direct {v0, p0, v2, v1}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x1f4

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldvb;->b:Lwvb;

    .line 2
    .line 3
    invoke-static {v0}, Lwvb;->b0(Lwvb;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "sound_enabled_"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v4, v0, Lwvb;->a:J

    .line 21
    .line 22
    neg-long v6, v4

    .line 23
    iget-object p0, p0, Ldvb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 24
    .line 25
    iget v8, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 26
    .line 27
    int-to-long v8, v8

    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-static {v6, v7, v8, v9, v10}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    xor-int/lit8 v6, v2, 0x1

    .line 46
    .line 47
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    neg-long v3, v4

    .line 57
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 58
    .line 59
    int-to-long v8, p0

    .line 60
    invoke-static {v3, v4, v8, v9, v10}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v1, p0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v2, p0, v0}, La01;->S(ILckb;Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldvb;->b:Lwvb;

    .line 2
    .line 3
    iget-wide v1, v0, Lwvb;->a:J

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldvb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    neg-long v4, v1

    .line 17
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 18
    .line 19
    int-to-long v6, v6

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-virtual/range {v3 .. v8}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    neg-long v5, v1

    .line 32
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 33
    .line 34
    int-to-long v7, p0

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-virtual/range {v4 .. v9}, Lxm7;->G(JJZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, p0, p1, v1}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    move-wide v2, v1

    .line 59
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    neg-long v2, v2

    .line 64
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 65
    .line 66
    int-to-long v5, p0

    .line 67
    move v4, p1

    .line 68
    invoke-virtual/range {v1 .. v6}, Lxm7;->H(JIJ)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const/4 p0, 0x5

    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p0, v4, p1}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
