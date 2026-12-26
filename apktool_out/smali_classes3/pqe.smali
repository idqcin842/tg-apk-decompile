.class public abstract Lpqe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:I = 0x5dc


# direct methods
.method public static a()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static b([Ljava/lang/String;[Ljava/lang/String;Lv8c;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    array-length v1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_5

    .line 18
    .line 19
    aget-object v4, p0, v3

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    array-length v1, p0

    .line 28
    move v3, v2

    .line 29
    :goto_1
    if-ge v3, v1, :cond_3

    .line 30
    .line 31
    aget-object v4, p0, v3

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {p0, v2, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    sget v1, Lgkb;->L5:I

    .line 46
    .line 47
    invoke-static {p1, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const v3, 0x7f0e00b7

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x48

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4, v2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0fe0a8

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 74
    .line 75
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 76
    .line 77
    const v1, 0x7f0fe09f

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lye;

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-direct {v2, v0, v3}, Lye;-><init>(Landroid/app/Activity;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0ff332

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 104
    .line 105
    invoke-virtual {p0}, Lsd;->show()V

    .line 106
    .line 107
    .line 108
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {p2, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    new-instance p0, Lo48;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-direct {p0, p1, v0, p2, v1}, Lo48;-><init>([Ljava/lang/String;Landroid/app/Activity;Lv8c;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p0}, Lpqe;->e([Ljava/lang/String;Lv8c;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {p2, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static c(II[Ljava/lang/String;[Ljava/lang/String;Lv8c;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    array-length v1, p2

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_3

    .line 18
    .line 19
    aget-object v4, p2, v3

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p4, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    array-length v1, p2

    .line 37
    move v3, v2

    .line 38
    :goto_1
    if-ge v3, v1, :cond_5

    .line 39
    .line 40
    aget-object v4, p2, v3

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-direct {p2, v2, p3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    sget v1, Lgkb;->L5:I

    .line 55
    .line 56
    invoke-static {p3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x48

    .line 61
    .line 62
    invoke-virtual {p2, p0, v3, v2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p1, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 77
    .line 78
    iput-object p0, p1, Lsd;->U:Ljava/lang/CharSequence;

    .line 79
    .line 80
    const p0, 0x7f0fe09f

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lye;

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-direct {p1, v0, v1}, Lye;-><init>(Landroid/app/Activity;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 94
    .line 95
    .line 96
    const p0, 0x7f0ff332

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p2, p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 107
    .line 108
    invoke-virtual {p0}, Lsd;->show()V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {p4, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    new-instance p0, Lo48;

    .line 121
    .line 122
    invoke-direct {p0, p3, v0, p4, v2}, Lo48;-><init>([Ljava/lang/String;Landroid/app/Activity;Lv8c;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {p3, p0}, Lpqe;->e([Ljava/lang/String;Lv8c;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static e([Ljava/lang/String;Lv8c;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget v1, Lpqe;->a:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    sput v2, Lpqe;->a:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Lvk7;

    .line 22
    .line 23
    new-instance v3, Lp48;

    .line 24
    .line 25
    invoke-direct {v3, v1, p1, v2}, Lp48;-><init>(ILv8c;[Lvk7;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    aput-object v3, v2, p1

    .line 30
    .line 31
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aget-object p1, v2, p1

    .line 36
    .line 37
    sget v2, Lzk7;->u5:I

    .line 38
    .line 39
    invoke-virtual {v3, p1, v2}, Lzk7;->a(Lvk7;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static f()V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "package:"

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
