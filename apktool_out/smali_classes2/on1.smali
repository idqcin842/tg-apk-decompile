.class public final Lon1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx92;


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon1;->a:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lon1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->j0:Lr7;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lon1;->a:Lvr1;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lvr1;->Ic(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lvr1;->l6:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lvr1;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lvr1;->Da:Ltr1;

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, La01;->A(Lorg/telegram/ui/ActionBar/e;ZLckb;)Lsz0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object p0, p0, Lon1;->a:Lvr1;

    .line 2
    .line 3
    iget-wide v0, p0, Lvr1;->l6:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lvr1;->g4:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v0, v1, v4, v5}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "dialog_id"

    .line 37
    .line 38
    iget-wide v4, p0, Lvr1;->l6:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lvr1;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    cmp-long v1, v4, v2

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v1, "topic_id"

    .line 52
    .line 53
    invoke-virtual {p0}, Lvr1;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v1, Los8;

    .line 61
    .line 62
    iget-object v2, p0, Lvr1;->Da:Ltr1;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Los8;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 10

    .line 1
    iget-object p0, p0, Lon1;->a:Lvr1;

    .line 2
    .line 3
    invoke-static {p0}, Lvr1;->a3(Lvr1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "sound_enabled_"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lvr1;->l6:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lvr1;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static {v3, v4, v5, v6, v7}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    xor-int/lit8 v3, v1, 0x1

    .line 44
    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v5, p0, Lvr1;->l6:J

    .line 55
    .line 56
    invoke-virtual {p0}, Lvr1;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-static {v5, v6, v8, v9, v7}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0}, Lvr1;->getResourceProvider()Lckb;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0, p0}, La01;->S(ILckb;Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {p0, v7}, Lvr1;->Ad(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final u(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lon1;->a:Lvr1;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lvr1;->l6:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lvr1;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual/range {v0 .. v5}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lvr1;->Ic(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-virtual {p0}, Lvr1;->getResourceProvider()Lckb;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, v0, p1, v1}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v1, p0, Lvr1;->l6:J

    .line 50
    .line 51
    invoke-virtual {p0}, Lvr1;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    move v3, p1

    .line 56
    invoke-virtual/range {v0 .. v5}, Lxm7;->H(JIJ)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    invoke-virtual {p0}, Lvr1;->getResourceProvider()Lckb;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, p1, v3, v0}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
