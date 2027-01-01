.class public abstract Lj6f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:J


# direct methods
.method public static a(Lf2c;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzzb;->reason:Lp7c;

    .line 2
    .line 3
    instance-of v1, v0, Lq7c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    instance-of v0, v0, Lt7c;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget v0, Lsue;->w0:I

    .line 13
    .line 14
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v1, "calls_access_hashes"

    .line 21
    .line 22
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, " "

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    array-length v3, v1

    .line 51
    const/4 v4, 0x2

    .line 52
    if-lt v3, v4, :cond_0

    .line 53
    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-wide v4, p0, Lf2c;->call_id:J

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, ""

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_1
    return v2
.end method

.method public static b(Lioc;Lkjb;Ljava/lang/String;Lgub;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;ZZZ)V
    .locals 14

    move-object/from16 v3, p3

    move-object/from16 v9, p10

    if-eqz p8, :cond_10

    if-nez p0, :cond_0

    if-eqz p1, :cond_10

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lj6f;->a:J

    sub-long/2addr v0, v4

    if-eqz p1, :cond_1

    const/16 v2, 0xc8

    goto :goto_0

    :cond_1
    const/16 v2, 0x7d0

    :goto_0
    int-to-long v4, v2

    cmp-long v0, v0, v4

    if-ltz v0, :cond_10

    if-eqz p11, :cond_2

    if-eqz p1, :cond_2

    if-nez p7, :cond_2

    .line 2
    iget v0, v9, Lh5;->a:I

    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    move-result-object v0

    .line 4
    iget-wide v1, p1, Lkjb;->id:J

    invoke-virtual {v0, v1, v2}, Lra7;->P0(J)Lmjb;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lmjb;->groupcall_default_join_as:Lu6c;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    move-result-wide v0

    .line 7
    iget v2, v9, Lh5;->a:I

    invoke-static {v2}, Lra7;->w1(I)Lra7;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v0, v1}, Lra7;->n1(J)Lgub;

    move-result-object v5

    .line 9
    iget-wide v0, p1, Lkjb;->id:J

    neg-long v10, v0

    new-instance v0, Ld6f;

    move-object v4, p0

    move-object v3, p1

    move-object/from16 v1, p2

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v2, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v9}, Ld6f;-><init>(Ljava/lang/String;Landroid/app/Activity;Lkjb;Lioc;Lgub;ZZLorg/telegram/ui/ActionBar/e;Lh5;)V

    invoke-static {v2, v10, v11, v9, v0}, Lav5;->z0(Landroid/app/Activity;JLh5;Lyc7;)V

    return-void

    :cond_2
    move-object/from16 v2, p8

    if-eqz p11, :cond_3

    if-eqz p1, :cond_3

    .line 10
    iget-wide v0, p1, Lkjb;->id:J

    neg-long v10, v0

    xor-int/lit8 v12, p7, 0x1

    new-instance v0, Lb6f;

    move-object v6, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v1, p7

    move-object v3, v9

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lb6f;-><init>(ZLandroid/app/Activity;Lh5;Lkjb;Ljava/lang/String;Lioc;ZZLorg/telegram/ui/ActionBar/e;)V

    const/4 p0, 0x0

    move-object/from16 p6, p0

    move-object/from16 p0, p8

    move-object/from16 p4, p9

    move-object/from16 p3, p10

    move-object/from16 p7, v0

    move-wide p1, v10

    move/from16 p5, v12

    invoke-static/range {p0 .. p7}, Lav5;->A0(Landroid/content/Context;JLh5;Lorg/telegram/ui/ActionBar/e;ILu6c;Lzu5;)V

    return-void

    :cond_3
    move-object v8, v2

    const/4 v11, 0x0

    if-eqz p12, :cond_7

    if-nez p4, :cond_7

    .line 11
    instance-of v0, v3, Lqub;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    .line 12
    iget-object v0, p1, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    if-eqz v0, :cond_7

    .line 13
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lkjb;->megagroup:Z

    if-eqz v0, :cond_7

    .line 14
    :cond_4
    new-instance v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-direct {v12, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-static {p1}, Lia2;->W(Lkjb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0fd069

    .line 16
    :goto_1
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v0, 0x7f0fcfdc

    goto :goto_1

    .line 17
    :goto_2
    iget-object v1, v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    iput-object v0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 18
    invoke-static {p1}, Lia2;->W(Lkjb;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0fd087

    .line 19
    :goto_3
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const v0, 0x7f0fd01b

    goto :goto_3

    .line 20
    :goto_4
    iput-object v0, v1, Lve;->X:Ljava/lang/CharSequence;

    const v0, 0x7f0fd064

    .line 21
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 22
    new-instance v0, Le6f;

    move-object v1, p0

    move-object v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v10}, Le6f;-><init>(Lioc;Lkjb;Ljava/lang/String;Lgub;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V

    invoke-virtual {v12, v13, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    const p0, 0x7f0ff654

    .line 23
    invoke-static {v11, p0, v12, v11}, Ltj8;->y(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    return-void

    :cond_7
    move/from16 v7, p7

    move-object/from16 v9, p10

    if-eqz p1, :cond_c

    if-eqz v3, :cond_c

    .line 24
    iget v0, v9, Lh5;->a:I

    .line 25
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    move-result-object v0

    .line 26
    iget-wide v5, p1, Lkjb;->id:J

    invoke-virtual {v0, v5, v6}, Lra7;->P0(J)Lmjb;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 27
    instance-of v1, v3, Lqub;

    if-eqz v1, :cond_8

    .line 28
    new-instance v1, Ll7c;

    .line 29
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 30
    iput-object v1, v0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 31
    iget-wide v5, v3, Lgub;->user_id:J

    iput-wide v5, v1, Lu6c;->user_id:J

    goto :goto_5

    .line 32
    :cond_8
    instance-of v1, v3, Lmub;

    if-eqz v1, :cond_9

    .line 33
    new-instance v1, Lj7c;

    .line 34
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 35
    iput-object v1, v0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 36
    iget-wide v5, v3, Lgub;->chat_id:J

    iput-wide v5, v1, Lu6c;->chat_id:J

    goto :goto_5

    .line 37
    :cond_9
    instance-of v1, v3, Liub;

    if-eqz v1, :cond_a

    .line 38
    new-instance v1, Lh7c;

    .line 39
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 40
    iput-object v1, v0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 41
    iget-wide v5, v3, Lgub;->channel_id:J

    iput-wide v5, v1, Lu6c;->channel_id:J

    .line 42
    :cond_a
    :goto_5
    instance-of v1, v0, Lhkb;

    .line 43
    iget v5, v0, Lmjb;->flags:I

    if-eqz v1, :cond_b

    const v1, 0x8000

    or-int/2addr v5, v1

    .line 44
    iput v5, v0, Lmjb;->flags:I

    goto :goto_6

    :cond_b
    const/high16 v1, 0x4000000

    or-int/2addr v5, v1

    .line 45
    iput v5, v0, Lmjb;->flags:I

    :cond_c
    :goto_6
    if-eqz p1, :cond_d

    if-nez v7, :cond_d

    .line 46
    iget v0, v9, Lh5;->a:I

    .line 47
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    move-result-object v0

    .line 48
    iget-wide v5, p1, Lkjb;->id:J

    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v5, v6, v1, v11}, Lra7;->i1(JZLm06;)Lga2;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 50
    invoke-virtual {v0}, Lga2;->k()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 51
    move-object v0, v8

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    move-object v2, p1

    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lv85;->O0(Lorg/telegram/ui/LaunchActivity;Lh5;Lkjb;Lgub;ZLjava/lang/String;)V

    return-void

    :cond_d
    move/from16 v0, p4

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sput-wide v5, Lj6f;->a:J

    .line 53
    new-instance v1, Landroid/content/Intent;

    const-class v5, Lorg/telegram/messenger/voip/VoIPService;

    invoke-direct {v1, v8, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p0, :cond_e

    .line 54
    const-string p1, "user_id"

    iget-wide v2, p0, Lioc;->id:J

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_7

    .line 55
    :cond_e
    const-string p0, "chat_id"

    iget-wide v4, p1, Lkjb;->id:J

    invoke-virtual {v1, p0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 56
    const-string p0, "createGroupCall"

    invoke-virtual {v1, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    const-string p0, "hasFewPeers"

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    const-string p0, "isRtmpStream"

    move/from16 p1, p13

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    const-string p0, "hash"

    move-object/from16 v5, p2

    invoke-virtual {v1, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_f

    .line 60
    const-string p0, "peerChannelId"

    iget-wide v4, v3, Lgub;->channel_id:J

    invoke-virtual {v1, p0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    const-string p0, "peerChatId"

    iget-wide v4, v3, Lgub;->chat_id:J

    invoke-virtual {v1, p0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 62
    const-string p0, "peerUserId"

    iget-wide v4, v3, Lgub;->user_id:J

    invoke-virtual {v1, p0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 63
    const-string p0, "peerAccessHash"

    iget-wide v2, v3, Lgub;->access_hash:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 64
    :cond_f
    :goto_7
    const-string p0, "is_outgoing"

    const/4 p1, 0x1

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    const-string p0, "start_incall_activity"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    const-string p0, "video_call"

    move/from16 v5, p5

    invoke-virtual {v1, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    const-string p0, "can_video_call"

    move/from16 v6, p6

    invoke-virtual {v1, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    const-string p0, "account"

    sget p1, Lsue;->w0:I

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    :try_start_0
    invoke-virtual {v8, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 70
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public static c()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v1, v1, Lmn3;->N:Lln3;

    .line 7
    .line 8
    iget-boolean v1, v1, Lln3;->f:Z

    .line 9
    .line 10
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lmn3;->O:Lln3;

    .line 15
    .line 16
    iget-boolean v2, v2, Lln3;->f:Z

    .line 17
    .line 18
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lmn3;->P:Lln3;

    .line 23
    .line 24
    iget-boolean v3, v3, Lln3;->f:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    return v0

    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    return v0

    .line 56
    :cond_3
    sget-boolean v4, Luy0;->a:Z

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "Invalid call data saving preset configuration: "

    .line 63
    .line 64
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, "/"

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lu94;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return v0
.end method

.method public static d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "voip_logs"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-boolean v1, Luy0;->a:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, ".log"

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v4, 0x14

    .line 47
    .line 48
    if-le v1, v4, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :cond_1
    :goto_1
    if-ge v1, v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    check-cast v6, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    cmp-long v7, v7, v9

    .line 90
    .line 91
    if-gez v7, :cond_1

    .line 92
    .line 93
    move-object v4, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-eqz p1, :cond_4

    .line 103
    .line 104
    new-instance p1, Ljava/io/File;

    .line 105
    .line 106
    const-string v1, "_stats.log"

    .line 107
    .line 108
    invoke-static {p0, v1}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_4
    new-instance p1, Ljava/io/File;

    .line 121
    .line 122
    invoke-static {p0, v2}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public static e(Lioc;Lkjb;Ljava/lang/String;ZZZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    if-eqz v7, :cond_15

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_15

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v4, v0, Lioc;->id:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-wide v4, v1, Lkjb;->id:J

    .line 25
    .line 26
    neg-long v4, v4

    .line 27
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getCallerId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    cmp-long v6, v8, v4

    .line 32
    .line 33
    if-nez v6, :cond_6

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    move-object/from16 v10, p9

    .line 40
    .line 41
    iget v11, v10, Lh5;->a:I

    .line 42
    .line 43
    if-eq v6, v11, :cond_2

    .line 44
    .line 45
    :goto_1
    move-object/from16 v6, p2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    if-nez v0, :cond_4

    .line 49
    .line 50
    instance-of v1, v7, Lorg/telegram/ui/LaunchActivity;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/voip/VoIPService;->setGroupCallHash(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    move-object v0, v7

    .line 66
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 67
    .line 68
    sget v1, Lsue;->w0:I

    .line 69
    .line 70
    invoke-static {v1}, Lh5;->a(I)Lh5;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object/from16 p0, v0

    .line 79
    .line 80
    move-object/from16 p1, v1

    .line 81
    .line 82
    move/from16 p4, v2

    .line 83
    .line 84
    move-object/from16 p5, v3

    .line 85
    .line 86
    move-object/from16 p2, v4

    .line 87
    .line 88
    move-object/from16 p3, v5

    .line 89
    .line 90
    invoke-static/range {p0 .. p5}, Lv85;->O0(Lorg/telegram/ui/LaunchActivity;Lh5;Lkjb;Lgub;ZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 95
    .line 96
    const-class v2, Lorg/telegram/ui/LaunchActivity;

    .line 97
    .line 98
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v0, "voip"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-string v0, "voip_chat"

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    move-object/from16 v10, p9

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_3
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_d

    .line 124
    .line 125
    new-instance v11, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    iget-object v3, v2, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 133
    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const-wide/16 v17, 0x0

    .line 143
    .line 144
    :goto_4
    iget-object v15, v2, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 145
    .line 146
    iget-object v15, v15, Lga2;->d:Ljg6;

    .line 147
    .line 148
    invoke-virtual {v15}, Ljg6;->m()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-ge v13, v15, :cond_9

    .line 153
    .line 154
    iget-object v15, v2, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 155
    .line 156
    iget-object v15, v15, Lga2;->d:Ljg6;

    .line 157
    .line 158
    invoke-virtual {v15, v13}, Ljg6;->n(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Lupb;

    .line 163
    .line 164
    iget-object v15, v15, Lupb;->peer:Lu6c;

    .line 165
    .line 166
    move/from16 v19, v13

    .line 167
    .line 168
    invoke-static {v15}, Luc3;->n(Lu6c;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v15}, Lsue;->e()J

    .line 177
    .line 178
    .line 179
    move-result-wide v20

    .line 180
    cmp-long v15, v12, v20

    .line 181
    .line 182
    if-eqz v15, :cond_8

    .line 183
    .line 184
    add-int/lit8 v14, v14, 0x1

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-lez v15, :cond_7

    .line 191
    .line 192
    const-string v15, ", "

    .line 193
    .line 194
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-static {v3, v12, v13}, Luc3;->r(IJ)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/4 v12, 0x2

    .line 205
    if-ge v14, v12, :cond_9

    .line 206
    .line 207
    :cond_8
    add-int/lit8 v13, v19, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    iget-object v3, v2, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 211
    .line 212
    iget-object v3, v3, Lga2;->d:Ljg6;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljg6;->m()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    add-int/lit8 v3, v3, -0x1

    .line 219
    .line 220
    if-ge v14, v3, :cond_b

    .line 221
    .line 222
    iget-object v2, v2, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 223
    .line 224
    iget-object v2, v2, Lga2;->d:Ljg6;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljg6;->m()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    add-int/lit8 v2, v2, -0x1

    .line 231
    .line 232
    sub-int/2addr v2, v14

    .line 233
    const/4 v3, 0x0

    .line 234
    new-array v12, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    const-string v3, "AndOther"

    .line 237
    .line 238
    invoke-static {v2, v3, v12}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    :cond_b
    :goto_5
    cmp-long v2, v4, v17

    .line 249
    .line 250
    if-lez v2, :cond_c

    .line 251
    .line 252
    const v2, 0x7f0fcfb5

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    const v2, 0x7f0fcfb4

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    goto :goto_7

    .line 264
    :cond_d
    const/16 v16, 0x1

    .line 265
    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    cmp-long v3, v8, v17

    .line 269
    .line 270
    if-lez v3, :cond_f

    .line 271
    .line 272
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getUser()Lioc;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v3, v2, Lioc;->first_name:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v2, v2, Lioc;->last_name:Ljava/lang/String;

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-static {v11, v3, v2}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    cmp-long v2, v4, v17

    .line 286
    .line 287
    if-lez v2, :cond_e

    .line 288
    .line 289
    const v2, 0x7f0fcfbb

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_e
    const v2, 0x7f0fcfba

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_f
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lkjb;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v3, v2, Lkjb;->title:Ljava/lang/String;

    .line 302
    .line 303
    cmp-long v2, v4, v17

    .line 304
    .line 305
    if-lez v2, :cond_10

    .line 306
    .line 307
    const v2, 0x7f0fcfb7

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_10
    const v2, 0x7f0fcfb8

    .line 312
    .line 313
    .line 314
    :goto_7
    if-eqz v0, :cond_11

    .line 315
    .line 316
    iget-object v4, v0, Lioc;->first_name:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v5, v0, Lioc;->last_name:Ljava/lang/String;

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    invoke-static {v11, v4, v5}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    goto :goto_8

    .line 326
    :cond_11
    iget-object v4, v1, Lkjb;->title:Ljava/lang/String;

    .line 327
    .line 328
    :goto_8
    new-instance v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 329
    .line 330
    invoke-direct {v11, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    cmp-long v5, v8, v17

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    if-gez v5, :cond_12

    .line 337
    .line 338
    const v5, 0x7f0fcfb6

    .line 339
    .line 340
    .line 341
    :goto_9
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    goto :goto_a

    .line 346
    :cond_12
    const v5, 0x7f0fcfb9

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :goto_a
    iget-object v8, v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 351
    .line 352
    iput-object v5, v8, Lve;->V:Ljava/lang/CharSequence;

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    new-array v5, v5, [Ljava/lang/Object;

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    aput-object v3, v5, v9

    .line 359
    .line 360
    aput-object v4, v5, v16

    .line 361
    .line 362
    invoke-static {v12, v12, v2, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, v8, Lve;->X:Ljava/lang/CharSequence;

    .line 371
    .line 372
    const v2, 0x7f0fe244

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    new-instance v0, Lb6f;

    .line 380
    .line 381
    move/from16 v4, p3

    .line 382
    .line 383
    move/from16 v5, p4

    .line 384
    .line 385
    move-object/from16 v8, p8

    .line 386
    .line 387
    move-object v2, v1

    .line 388
    move-object v3, v6

    .line 389
    move-object v9, v10

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    move/from16 v6, p5

    .line 393
    .line 394
    invoke-direct/range {v0 .. v9}, Lb6f;-><init>(Lioc;Lkjb;Ljava/lang/String;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v13, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 398
    .line 399
    .line 400
    const v0, 0x7f0ff654

    .line 401
    .line 402
    .line 403
    invoke-static {v12, v0, v11, v12}, Ltj8;->y(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_13
    const/16 v16, 0x1

    .line 408
    .line 409
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->callIShouldHavePutIntoIntent:Lo7c;

    .line 410
    .line 411
    if-nez v0, :cond_15

    .line 412
    .line 413
    if-eqz p6, :cond_14

    .line 414
    .line 415
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    move v11, v3

    .line 420
    goto :goto_b

    .line 421
    :cond_14
    move/from16 v11, v16

    .line 422
    .line 423
    :goto_b
    const/4 v12, 0x1

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v3, 0x0

    .line 426
    const/4 v4, 0x0

    .line 427
    move-object/from16 v0, p0

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    move-object/from16 v2, p2

    .line 432
    .line 433
    move/from16 v5, p3

    .line 434
    .line 435
    move/from16 v6, p4

    .line 436
    .line 437
    move/from16 v7, p5

    .line 438
    .line 439
    move-object/from16 v8, p7

    .line 440
    .line 441
    move-object/from16 v9, p8

    .line 442
    .line 443
    move-object/from16 v10, p9

    .line 444
    .line 445
    invoke-static/range {v0 .. v13}, Lj6f;->b(Lioc;Lkjb;Ljava/lang/String;Lgub;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;ZZZ)V

    .line 446
    .line 447
    .line 448
    :cond_15
    return-void
.end method

.method public static f(Landroid/app/Activity;ILysb;ZLrpb;Ljava/util/HashSet;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ll25;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move v5, p3

    .line 20
    move-object v6, p4

    .line 21
    move-object v7, p5

    .line 22
    invoke-direct/range {v1 .. v7}, Ll25;-><init>(Landroid/app/Activity;ILysb;ZLrpb;Ljava/util/HashSet;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    move-object v2, p0

    .line 30
    move v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move v5, p3

    .line 33
    move-object v6, p4

    .line 34
    move-object v7, p5

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    sput-wide p0, Lj6f;->a:J

    .line 40
    .line 41
    new-instance p0, Landroid/content/Intent;

    .line 42
    .line 43
    const-class p1, Lorg/telegram/messenger/voip/VoIPService;

    .line 44
    .line 45
    invoke-direct {p0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "chat_id"

    .line 49
    .line 50
    const-wide/16 p2, 0x0

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string p1, "createGroupCall"

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "hasFewPeers"

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "isRtmpStream"

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string p1, "hash"

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string p1, "is_outgoing"

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string p1, "start_incall_activity"

    .line 84
    .line 85
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string p1, "video_call"

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    new-instance p4, Lorg/telegram/tgnet/SerializedData;

    .line 94
    .line 95
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    invoke-direct {p4, p5}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p4}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 103
    .line 104
    .line 105
    const-string p5, "joinConference"

    .line 106
    .line 107
    invoke-virtual {p4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p0, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    new-instance p4, Lorg/telegram/tgnet/SerializedData;

    .line 117
    .line 118
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    invoke-direct {p4, p5}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, p4}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 126
    .line 127
    .line 128
    const-string p5, "joinConferenceCall"

    .line 129
    .line 130
    invoke-virtual {p4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p0, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    :cond_2
    if-eqz v7, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    new-array p4, p4, [J

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p5

    .line 149
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    add-int/lit8 v4, p2, 0x1

    .line 166
    .line 167
    aput-wide v0, p4, p2

    .line 168
    .line 169
    move p2, v4

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    const-string p2, "inviteUsers"

    .line 172
    .line 173
    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    :cond_4
    const-string p2, "account"

    .line 177
    .line 178
    invoke-virtual {p0, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string p1, "can_video_call"

    .line 185
    .line 186
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    :try_start_0
    invoke-virtual {v2, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static g(Landroid/app/Activity;Ljava/lang/Runnable;I)V
    .locals 7

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v1

    .line 9
    :goto_0
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string v0, "android.permission.CAMERA"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const v3, 0x7f0fcfc6

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const v3, 0x7f0fcfc5

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 53
    .line 54
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const v3, 0x7f0fd91b

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v5, Ldg;

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    invoke-direct {v5, p0, v6}, Ldg;-><init>(Landroid/app/Activity;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 70
    .line 71
    .line 72
    const p0, 0x7f0ff30f

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lzf;

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-direct {p0, p1, v3}, Lzf;-><init>(Ljava/lang/Runnable;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    const p0, 0x7f0e00c8

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const p0, 0x7f0e00cc

    .line 98
    .line 99
    .line 100
    :goto_3
    sget p1, Lw7e;->F5:I

    .line 101
    .line 102
    invoke-static {v2, p1, v1}, Lw7e;->v0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/16 v1, 0x48

    .line 107
    .line 108
    invoke-virtual {v0, p0, v1, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static h(Landroid/app/Activity;)V
    .locals 12

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v1}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/high16 v4, 0x41700000    # 15.0f

    .line 16
    .line 17
    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    .line 19
    .line 20
    const-string v4, "Please only change these settings if you know exactly what they do."

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    sget v4, Lw7e;->d5:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 29
    .line 30
    .line 31
    const/high16 v8, 0x41800000    # 16.0f

    .line 32
    .line 33
    const/high16 v9, 0x41000000    # 8.0f

    .line 34
    .line 35
    const/high16 v6, 0x41800000    # 16.0f

    .line 36
    .line 37
    const/high16 v7, 0x41000000    # 8.0f

    .line 38
    .line 39
    const/4 v10, -0x1

    .line 40
    const/4 v11, -0x2

    .line 41
    invoke-static/range {v6 .. v11}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lt4e;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "dbg_force_tcp_in_calls"

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string v7, "Force TCP"

    .line 61
    .line 62
    invoke-virtual {v3, v7, v4, v6}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lf6f;

    .line 66
    .line 67
    invoke-direct {v4, v0, v3, v6}, Lf6f;-><init>(Landroid/content/SharedPreferences;Lt4e;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    sget-boolean v3, Luy0;->a:Z

    .line 77
    .line 78
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v4, 0x1a

    .line 81
    .line 82
    if-lt v3, v4, :cond_0

    .line 83
    .line 84
    new-instance v3, Lt4e;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lt4e;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const-string v4, "dbg_force_connection_service"

    .line 90
    .line 91
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-string v7, "Enable ConnectionService"

    .line 96
    .line 97
    invoke-virtual {v3, v7, v4, v6}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lf6f;

    .line 101
    .line 102
    invoke-direct {v4, v0, v3, v1}, Lf6f;-><init>(Landroid/content/SharedPreferences;Lt4e;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const p0, 0x7f0ff290

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 124
    .line 125
    iput-object p0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static i(Landroid/app/Activity;Lf2c;)V
    .locals 10

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "calls_access_hashes"

    .line 10
    .line 11
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, " "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    array-length v2, v1

    .line 40
    const/4 v3, 0x2

    .line 41
    if-lt v2, v3, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aget-object v2, v1, v2

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-wide v4, p1, Lf2c;->call_id:J

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, ""

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    :try_start_0
    aget-object v0, v1, v0

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iget-boolean v3, p1, Lzzb;->video:Z

    .line 79
    .line 80
    iget-wide v4, p1, Lf2c;->call_id:J

    .line 81
    .line 82
    sget v8, Lsue;->w0:I

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    const/4 v2, 0x0

    .line 86
    move-object v1, p0

    .line 87
    invoke-static/range {v1 .. v9}, Lj6f;->j(Landroid/app/Activity;Laoe;ZJJIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_1
    return-void
.end method

.method public static j(Landroid/app/Activity;Laoe;ZJJIZ)V
    .locals 25

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    sget-boolean v0, Luy0;->a:Z

    .line 4
    .line 5
    new-instance v12, Ljava/io/File;

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "voip_logs"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    move-wide/from16 v8, p3

    .line 35
    .line 36
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ".log"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v12, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    filled-new-array {v0}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v13, v1}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/high16 v4, 0x41800000    # 16.0f

    .line 62
    .line 63
    invoke-static {v4}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v3, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    new-instance v15, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-direct {v15, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    invoke-virtual {v15, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    .line 78
    .line 79
    sget v4, Lw7e;->d5:I

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static {v15, v4, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 83
    .line 84
    .line 85
    const v4, 0x7f0fcfaa

    .line 86
    .line 87
    .line 88
    const/16 v7, 0x11

    .line 89
    .line 90
    invoke-static {v15, v7, v6, v4}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lvf0;

    .line 97
    .line 98
    invoke-direct {v4, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v10, v4, Lvf0;->c:Landroid/graphics/Paint;

    .line 107
    .line 108
    const/4 v10, 0x5

    .line 109
    iput-byte v10, v4, Lvf0;->d:B

    .line 110
    .line 111
    iput v0, v4, Lvf0;->e:I

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const v11, 0x7f0802eb

    .line 118
    .line 119
    .line 120
    invoke-static {v10, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iput-object v10, v4, Lvf0;->a:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const v11, 0x7f0802ea

    .line 135
    .line 136
    .line 137
    invoke-static {v10, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iput-object v10, v4, Lvf0;->b:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v16, -0x2

    .line 152
    .line 153
    const/16 v17, -0x2

    .line 154
    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x10

    .line 160
    .line 161
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Lw20;

    .line 177
    .line 178
    invoke-direct {v11, v7}, Lw20;-><init>(B)V

    .line 179
    .line 180
    .line 181
    if-eqz p2, :cond_1

    .line 182
    .line 183
    const-string v7, "distorted_video"

    .line 184
    .line 185
    const-string v14, "pixelated_video"

    .line 186
    .line 187
    move-object/from16 v16, v7

    .line 188
    .line 189
    move-object/from16 v17, v14

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    move-object/from16 v16, v6

    .line 193
    .line 194
    move-object/from16 v17, v16

    .line 195
    .line 196
    :goto_0
    const-string v23, "silent_remote"

    .line 197
    .line 198
    const-string v24, "dropped"

    .line 199
    .line 200
    const-string v18, "echo"

    .line 201
    .line 202
    const-string v19, "noise"

    .line 203
    .line 204
    const-string v20, "interruptions"

    .line 205
    .line 206
    const-string v21, "distorted_speech"

    .line 207
    .line 208
    const-string v22, "silent_local"

    .line 209
    .line 210
    filled-new-array/range {v16 .. v24}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move v14, v0

    .line 215
    :goto_1
    const/16 v5, 0x9

    .line 216
    .line 217
    if-ge v14, v5, :cond_3

    .line 218
    .line 219
    aget-object v5, v7, v14

    .line 220
    .line 221
    if-eqz v5, :cond_2

    .line 222
    .line 223
    new-instance v5, Lge2;

    .line 224
    .line 225
    invoke-direct {v5, v13, v1}, Lge2;-><init>(Landroid/content/Context;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 229
    .line 230
    .line 231
    aget-object v1, v7, v14

    .line 232
    .line 233
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    packed-switch v14, :pswitch_data_0

    .line 237
    .line 238
    .line 239
    move-object/from16 v18, v6

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :pswitch_0
    const v1, 0x7f0fdcc2

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_2
    move-object/from16 v18, v1

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :pswitch_1
    const v1, 0x7f0fdcbd

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_2

    .line 260
    :pswitch_2
    const v1, 0x7f0fdcbe

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto :goto_2

    .line 268
    :pswitch_3
    const v1, 0x7f0fdcc3

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_2

    .line 276
    :pswitch_4
    const v1, 0x7f0fdcc0

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_2

    .line 284
    :pswitch_5
    const v1, 0x7f0fdcbf

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_2

    .line 292
    :pswitch_6
    const v1, 0x7f0fdcc1

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_2

    .line 300
    :pswitch_7
    const v1, 0x7f0fdcbb

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_2

    .line 308
    :pswitch_8
    const v1, 0x7f0fdcbc

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    goto :goto_2

    .line 316
    :goto_3
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move-object/from16 v17, v5

    .line 325
    .line 326
    invoke-virtual/range {v17 .. v22}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, v17

    .line 330
    .line 331
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    aget-object v5, v7, v14

    .line 335
    .line 336
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_3
    const/high16 v19, -0x3f000000    # -8.0f

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/high16 v17, -0x3f000000    # -8.0f

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v21, -0x1

    .line 356
    .line 357
    const/16 v22, -0x2

    .line 358
    .line 359
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v3, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    const/16 v1, 0x8

    .line 367
    .line 368
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 372
    .line 373
    invoke-direct {v5, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    const v7, 0x7f0fd041

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    const v7, 0x24001

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 390
    .line 391
    .line 392
    sget v7, Lw7e;->d5:I

    .line 393
    .line 394
    invoke-static {v5, v7, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 395
    .line 396
    .line 397
    sget v7, Lw7e;->n5:I

    .line 398
    .line 399
    invoke-static {v5, v7, v6}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 403
    .line 404
    .line 405
    sget v7, Lw7e;->o5:I

    .line 406
    .line 407
    sget v11, Lw7e;->p5:I

    .line 408
    .line 409
    sget v14, Lw7e;->k7:I

    .line 410
    .line 411
    invoke-static {v5, v7, v11, v14, v6}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 412
    .line 413
    .line 414
    const/high16 v7, 0x40800000    # 4.0f

    .line 415
    .line 416
    invoke-static {v7}, Lgm;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    invoke-static {v7}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    invoke-virtual {v5, v0, v11, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 425
    .line 426
    .line 427
    const/high16 v7, 0x41900000    # 18.0f

    .line 428
    .line 429
    const/4 v11, 0x1

    .line 430
    invoke-virtual {v5, v11, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    const/high16 v19, 0x41000000    # 8.0f

    .line 437
    .line 438
    const/high16 v17, 0x41000000    # 8.0f

    .line 439
    .line 440
    const/high16 v18, 0x41000000    # 8.0f

    .line 441
    .line 442
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    move-object v7, v5

    .line 450
    new-array v5, v11, [Z

    .line 451
    .line 452
    aput-boolean v11, v5, v0

    .line 453
    .line 454
    new-instance v14, Lge2;

    .line 455
    .line 456
    invoke-direct {v14, v13, v11}, Lge2;-><init>(Landroid/content/Context;I)V

    .line 457
    .line 458
    .line 459
    new-instance v11, Lp5b;

    .line 460
    .line 461
    const/16 v1, 0x12

    .line 462
    .line 463
    invoke-direct {v11, v5, v14, v1}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    const v1, 0x7f0ff663

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v18

    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v20, 0x1

    .line 480
    .line 481
    move-object/from16 v17, v14

    .line 482
    .line 483
    invoke-virtual/range {v17 .. v22}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v1, v17

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    const/high16 v19, -0x3f000000    # -8.0f

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/high16 v17, -0x3f000000    # -8.0f

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v21, -0x1

    .line 503
    .line 504
    const/16 v22, -0x2

    .line 505
    .line 506
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    invoke-virtual {v3, v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    .line 512
    .line 513
    new-instance v14, Landroid/widget/TextView;

    .line 514
    .line 515
    invoke-direct {v14, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 516
    .line 517
    .line 518
    const/high16 v0, 0x41600000    # 14.0f

    .line 519
    .line 520
    const/4 v6, 0x2

    .line 521
    invoke-virtual {v14, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 522
    .line 523
    .line 524
    sget v0, Lw7e;->l5:I

    .line 525
    .line 526
    const v6, 0x7f0ff662

    .line 527
    .line 528
    .line 529
    move-object/from16 v16, v2

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    invoke-static {v14, v0, v2, v2, v6}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    const/high16 v0, 0x41000000    # 8.0f

    .line 536
    .line 537
    invoke-static {v0}, Lgm;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-static {v0}, Lgm;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    const/4 v6, 0x0

    .line 546
    invoke-virtual {v14, v2, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 553
    .line 554
    .line 555
    const/16 v0, 0x8

    .line 556
    .line 557
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_4

    .line 568
    .line 569
    aput-boolean v6, v5, v6

    .line 570
    .line 571
    :cond_4
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 572
    .line 573
    invoke-direct {v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 574
    .line 575
    .line 576
    const v2, 0x7f0ff66d

    .line 577
    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 585
    .line 586
    iput-object v2, v11, Lve;->V:Ljava/lang/CharSequence;

    .line 587
    .line 588
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 589
    .line 590
    .line 591
    const v2, 0x7f0fd9ac

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v3, Lxp9;

    .line 599
    .line 600
    const/16 v11, 0x14

    .line 601
    .line 602
    invoke-direct {v3, v11}, Lxp9;-><init>(B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 606
    .line 607
    .line 608
    const v2, 0x7f0ff654

    .line 609
    .line 610
    .line 611
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v0, v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 616
    .line 617
    .line 618
    new-instance v2, Ls98;

    .line 619
    .line 620
    move-object/from16 v3, p1

    .line 621
    .line 622
    const/16 v6, 0x12

    .line 623
    .line 624
    invoke-direct {v2, v3, v6}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 625
    .line 626
    .line 627
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 628
    .line 629
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 633
    .line 634
    sget-boolean v2, Luy0;->a:Z

    .line 635
    .line 636
    if-eqz v2, :cond_5

    .line 637
    .line 638
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_5

    .line 643
    .line 644
    new-instance v2, Lvp9;

    .line 645
    .line 646
    const/16 v3, 0x1c

    .line 647
    .line 648
    invoke-direct {v2, v13, v12, v3}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    const-string v3, "Send log"

    .line 652
    .line 653
    iput-object v3, v0, Lve;->v0:Ljava/lang/String;

    .line 654
    .line 655
    iput-object v2, v0, Lve;->w0:Lne;

    .line 656
    .line 657
    :cond_5
    invoke-virtual {v0}, Lve;->show()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const/4 v3, 0x3

    .line 665
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 666
    .line 667
    .line 668
    const/4 v2, -0x1

    .line 669
    invoke-virtual {v0, v2}, Lve;->d(I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const/4 v6, 0x0

    .line 674
    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 675
    .line 676
    .line 677
    new-instance v3, Lhk0;

    .line 678
    .line 679
    invoke-direct {v3, v2}, Lhk0;-><init>(Landroid/view/View;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v3}, Lvf0;->setOnRatingChangeListener(Luf0;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v17, v14

    .line 686
    .line 687
    move-object v14, v0

    .line 688
    new-instance v0, La6f;

    .line 689
    .line 690
    move/from16 v11, p7

    .line 691
    .line 692
    move-object/from16 v18, v2

    .line 693
    .line 694
    move-object v3, v10

    .line 695
    move-object/from16 v2, v16

    .line 696
    .line 697
    move/from16 v10, p8

    .line 698
    .line 699
    move-object/from16 v16, v1

    .line 700
    .line 701
    move-object v1, v4

    .line 702
    move-object v4, v7

    .line 703
    move-wide/from16 v6, p5

    .line 704
    .line 705
    invoke-direct/range {v0 .. v18}, La6f;-><init>(Lvf0;[ILandroid/widget/LinearLayout;Lorg/telegram/ui/Components/EditTextBoldCursor;[ZJJZILjava/io/File;Landroid/app/Activity;Lve;Landroid/widget/TextView;Lge2;Landroid/widget/TextView;Landroid/view/View;)V

    .line 706
    .line 707
    .line 708
    move-object v1, v0

    .line 709
    move-object/from16 v0, v18

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lkjb;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V
    .locals 10

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lsue;->w0:I

    .line 5
    .line 6
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "airplane_mode_on"

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p0, p2

    .line 33
    :goto_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 34
    .line 35
    invoke-direct {p1, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const p5, 0x7f0fcfbe

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p5, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const p5, 0x7f0fcfbc

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 54
    .line 55
    iput-object p5, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const p5, 0x7f0fd00d

    .line 60
    .line 61
    .line 62
    :goto_3
    invoke-static {p5, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    const p5, 0x7f0fd00e

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_4
    iput-object p5, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 72
    .line 73
    const p5, 0x7f0fe244

    .line 74
    .line 75
    .line 76
    invoke-static {p5, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    invoke-virtual {p1, p5, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 81
    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    new-instance p0, Landroid/content/Intent;

    .line 86
    .line 87
    const-string p5, "android.settings.AIRPLANE_MODE_SETTINGS"

    .line 88
    .line 89
    invoke-direct {p0, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    invoke-virtual {p0, p5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    if-eqz p5, :cond_4

    .line 101
    .line 102
    const p5, 0x7f0fcfbd

    .line 103
    .line 104
    .line 105
    invoke-static {p5, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance p5, Lg6f;

    .line 110
    .line 111
    invoke-direct {p5, p4, p0, p2}, Lg6f;-><init>(Landroid/app/Activity;Landroid/content/Intent;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v0, 0x0

    .line 130
    move-object v1, p0

    .line 131
    move-object v2, p1

    .line 132
    move v5, p2

    .line 133
    move-object v6, p3

    .line 134
    move-object v7, p4

    .line 135
    move-object v8, p5

    .line 136
    move-object/from16 v9, p6

    .line 137
    .line 138
    invoke-static/range {v0 .. v9}, Lj6f;->e(Lioc;Lkjb;Ljava/lang/String;ZZZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static l(Lioc;ZZLandroid/app/Activity;Ljoc;Lh5;)V
    .locals 10

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    sget v1, Lsue;->w0:I

    .line 4
    .line 5
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lra7;->B2()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget v0, Lsue;->w0:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p5, Lh5;->a:I

    .line 19
    .line 20
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lra7;->B2()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    :goto_0
    invoke-static {v0}, Lqbg;->b(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-eqz p4, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p4, Ljoc;->phone_calls_private:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p5, Lh5;->a:I

    .line 42
    .line 43
    iget-wide v1, p0, Lioc;->id:J

    .line 44
    .line 45
    invoke-static {p3, v0, v1, v2}, Lmk;->i0(Landroid/content/Context;IJ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    sget v0, Lsue;->w0:I

    .line 50
    .line 51
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x3

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eq v0, v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "airplane_mode_on"

    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move v3, v1

    .line 77
    :cond_3
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 78
    .line 79
    invoke-direct {v0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    const v4, 0x7f0fcfbe

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const v4, 0x7f0fcfbc

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 98
    .line 99
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    const v4, 0x7f0fcfbf

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const v4, 0x7f0fcfc0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_4
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 116
    .line 117
    const v4, 0x7f0fe244

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    new-instance v3, Landroid/content/Intent;

    .line 130
    .line 131
    const-string v4, "android.settings.AIRPLANE_MODE_SETTINGS"

    .line 132
    .line 133
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v3, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    const v4, 0x7f0fcfbd

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v4, Lg6f;

    .line 154
    .line 155
    invoke-direct {v4, p3, v3, v1}, Lg6f;-><init>(Landroid/app/Activity;Landroid/content/Intent;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catch_0
    move-exception v0

    .line 166
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 176
    .line 177
    invoke-virtual {p3, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_8
    if-eqz p1, :cond_9

    .line 187
    .line 188
    const-string v2, "android.permission.CAMERA"

    .line 189
    .line 190
    invoke-virtual {p3, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v1, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v0, p0

    .line 211
    move v3, p1

    .line 212
    move v4, p2

    .line 213
    move-object v7, p3

    .line 214
    move-object v9, p5

    .line 215
    invoke-static/range {v0 .. v9}, Lj6f;->e(Lioc;Lkjb;Ljava/lang/String;ZZZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lh5;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    new-array v1, v3, [Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, [Ljava/lang/String;

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    const/16 v1, 0x66

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    const/16 v1, 0x65

    .line 233
    .line 234
    :goto_5
    invoke-virtual {p3, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
