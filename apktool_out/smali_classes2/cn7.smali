.class public final Lcn7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx92;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lkn7;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Lorg/telegram/ui/NotificationsCustomSettingsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;JZLkn7;ZILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn7;->h:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 5
    .line 6
    iput-wide p2, p0, Lcn7;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcn7;->b:Z

    .line 9
    .line 10
    iput-object p5, p0, Lcn7;->c:Lkn7;

    .line 11
    .line 12
    iput-boolean p6, p0, Lcn7;->d:Z

    .line 13
    .line 14
    iput p7, p0, Lcn7;->e:I

    .line 15
    .line 16
    iput-object p8, p0, Lcn7;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcn7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcn7;->h:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lcn7;->c:Lkn7;

    .line 11
    .line 12
    iget-object v3, p0, Lcn7;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eq v3, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y:Ljava/util/HashMap;

    .line 28
    .line 29
    iget-wide v4, v2, Lkn7;->d:J

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne v3, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->e0()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, v2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d:Lhn7;

    .line 57
    .line 58
    iget p0, p0, Lcn7;->e:I

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lm49;->g(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c0(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)Ltha;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v2}, Ltha;->w(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn7;->h:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-wide v2, p0, Lcn7;->a:J

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-boolean v2, p0, Lcn7;->b:Z

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcn7;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "custom_"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcn7;->c:Lkn7;

    .line 36
    .line 37
    iget-wide v4, v3, Lkn7;->d:J

    .line 38
    .line 39
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v2, v3, Lkn7;->b:Z

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v5, "notify2_"

    .line 56
    .line 57
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-wide v5, v3, Lkn7;->d:J

    .line 61
    .line 62
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v3, Lkn7;->c:I

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v4, "notifyuntil_"

    .line 80
    .line 81
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v4, v3, Lkn7;->d:J

    .line 85
    .line 86
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v4, -0x1

    .line 94
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eq v1, v4, :cond_1

    .line 99
    .line 100
    iput v1, v3, Lkn7;->a:I

    .line 101
    .line 102
    :cond_1
    iget-boolean v1, p0, Lcn7;->d:Z

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object p0, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y:Ljava/util/HashMap;

    .line 113
    .line 114
    iget-wide v4, v3, Lkn7;->d:J

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a:Lh49;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget p0, p0, Lcn7;->e:I

    .line 134
    .line 135
    invoke-virtual {v1, p0}, Lm49;->g(I)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->b0(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)Ltha;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, v2}, Ltha;->w(Z)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcn7;->h:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-wide v2, p0, Lcn7;->a:J

    .line 9
    .line 10
    const-wide/16 v10, 0x0

    .line 11
    .line 12
    move-wide v4, v10

    .line 13
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    xor-int/lit8 v12, v1, 0x1

    .line 22
    .line 23
    iget-wide v8, p0, Lcn7;->a:J

    .line 24
    .line 25
    invoke-virtual/range {v7 .. v12}, Lxm7;->G(JJZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-wide v8, p0, Lcn7;->a:J

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-virtual/range {v7 .. v12}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v1, v2}, La01;->A(Lorg/telegram/ui/ActionBar/e;ZLckb;)Lsz0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcn7;->c()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcn7;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "dialog_id"

    .line 10
    .line 11
    invoke-static {v2, v3, v0}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Los8;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Los8;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lil4;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-direct {v0, p0, v2}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Los8;->s:Lns8;

    .line 29
    .line 30
    iget-object p0, p0, Lcn7;->h:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn7;->h:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-wide v4, p0, Lcn7;->a:J

    .line 10
    .line 11
    invoke-static {v4, v5, v1, v2, v3}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->a0(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "sound_enabled_"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    xor-int/lit8 v4, v2, 0x1

    .line 45
    .line 46
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v1, p0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v2, p0, v0}, La01;->S(ILckb;Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn7;->h:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-wide v2, p0, Lcn7;->a:J

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcn7;->m()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, p1, v2}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-wide v2, p0, Lcn7;->a:J

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    move v4, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Lxm7;->H(JIJ)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, p1, v4, v1}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcn7;->c()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
