.class public abstract Lu8a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(IJLwq0;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lf31;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {p2, p3, p0, v0, v1}, Lf31;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-virtual {p1, v0, p0, p3, p2}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p0, v0, p1, p3}, Lu8a;->b(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;Lwq0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static b(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;Lwq0;)V
    .locals 11

    .line 1
    iget-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_can_manage_emoji_status:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    const-string p1, "allowed"

    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Lwq0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    :cond_1
    move-object v4, v0

    .line 24
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v3, v1, [Z

    .line 34
    .line 35
    new-array v2, v1, [Z

    .line 36
    .line 37
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-direct {v9, v5, v10, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lt8a;

    .line 45
    .line 46
    invoke-direct {v6, v0}, Lt8a;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lgkb;->L5:I

    .line 50
    .line 51
    invoke-static {v10, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object v8, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 56
    .line 57
    iput-object v6, v8, Lsd;->c0:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    iput v7, v8, Lsd;->d0:I

    .line 60
    .line 61
    const/4 v6, -0x1

    .line 62
    iput v6, v8, Lsd;->e0:I

    .line 63
    .line 64
    invoke-virtual {v9, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x2

    .line 76
    new-array v7, v7, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v0, v7, v5

    .line 79
    .line 80
    aput-object v6, v7, v1

    .line 81
    .line 82
    const v0, 0x7f0ff872

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v10, v0, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 94
    .line 95
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 96
    .line 97
    const v0, 0x7f0ff874

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lp8a;

    .line 105
    .line 106
    move-object v7, p1

    .line 107
    move-object v8, p2

    .line 108
    move-object v5, p3

    .line 109
    move-object v6, v4

    .line 110
    move-object v4, v3

    .line 111
    move-object v3, v2

    .line 112
    move v2, p0

    .line 113
    invoke-direct/range {v1 .. v8}, Lp8a;-><init>(I[Z[ZLwq0;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 114
    .line 115
    .line 116
    move-object p0, v3

    .line 117
    move-object v3, v4

    .line 118
    move-object v4, v6

    .line 119
    move-object v6, v7

    .line 120
    invoke-virtual {v9, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 121
    .line 122
    .line 123
    const p1, 0x7f0ff873

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v9, p1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 134
    .line 135
    invoke-virtual {p1}, Lsd;->show()V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lfw2;

    .line 139
    .line 140
    move-object v7, v5

    .line 141
    move v5, v2

    .line 142
    move-object v2, p0

    .line 143
    invoke-direct/range {v1 .. v7}, Lfw2;-><init>([Z[ZLandroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lwq0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x4

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "botemojistatus_"

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public static d(Landroid/app/Activity;IJ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "botemojistatus_"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "requested_"

    .line 24
    .line 25
    invoke-static {p1, p2, p3, p0, v0}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static e(Landroid/content/Context;IJ)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "botemojistatus_"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "requested_"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static f(ILorg/telegram/tgnet/TLRPC$User;JILwq0;)V
    .locals 2

    .line 1
    invoke-static {p0, p2, p3}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Ln8a;

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-direct {p2, p5, v0, p3}, Ln8a;-><init>(Lwq0;Lorg/telegram/tgnet/TLRPC$Document;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0, p4, p2}, Lu8a;->g(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;ILv8c;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcm;->g(I)Lyl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lo8a;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p4, p5}, Lo8a;-><init>(ILorg/telegram/tgnet/TLRPC$User;ILwq0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p3, v1}, Lyl;->a(JLzl;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static g(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;ILv8c;)V
    .locals 16

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "SUGGESTED_EMOJI_INVALID"

    .line 10
    .line 11
    invoke-interface {v6, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    :cond_1
    invoke-static/range {p0 .. p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 30
    .line 31
    .line 32
    invoke-static/range {p0 .. p0}, Le7c;->h(I)Le7c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v5, v2, [Z

    .line 42
    .line 43
    new-array v4, v2, [Z

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    if-lez p3, :cond_8

    .line 48
    .line 49
    const v9, 0x15180

    .line 50
    .line 51
    .line 52
    div-int v10, p3, v9

    .line 53
    .line 54
    mul-int/2addr v9, v10

    .line 55
    sub-int v9, p3, v9

    .line 56
    .line 57
    div-int/lit16 v11, v9, 0xe10

    .line 58
    .line 59
    mul-int/lit16 v12, v11, 0xe10

    .line 60
    .line 61
    sub-int/2addr v9, v12

    .line 62
    int-to-float v9, v9

    .line 63
    const/high16 v12, 0x42700000    # 60.0f

    .line 64
    .line 65
    div-float/2addr v9, v12

    .line 66
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    new-instance v12, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v13, " "

    .line 76
    .line 77
    if-lez v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-lez v14, :cond_2

    .line 84
    .line 85
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string v14, "BotEmojiStatusSetRequestForDay"

    .line 89
    .line 90
    new-array v15, v7, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v10, v14, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_3
    if-lez v11, :cond_5

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-lez v10, :cond_4

    .line 106
    .line 107
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_4
    const-string v10, "BotEmojiStatusSetRequestForHour"

    .line 111
    .line 112
    new-array v14, v7, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v11, v10, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_5
    if-lez v9, :cond_7

    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-lez v10, :cond_6

    .line 128
    .line 129
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_6
    const-string v10, "BotEmojiStatusSetRequestForMinute"

    .line 133
    .line 134
    new-array v11, v7, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v9, v10, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-static/range {p1 .. p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/4 v10, 0x2

    .line 148
    new-array v10, v10, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v9, v10, v7

    .line 151
    .line 152
    aput-object v12, v10, v2

    .line 153
    .line 154
    const v2, 0x7f0ff86f

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v8, v2, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_0

    .line 166
    :cond_8
    invoke-static/range {p1 .. p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    new-array v2, v2, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v9, v2, v7

    .line 173
    .line 174
    const v9, 0x7f0ff870

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v8, v9, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_0
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 186
    .line 187
    invoke-direct {v9, v7, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lt8a;

    .line 191
    .line 192
    invoke-direct {v0, v1, v3}, Lt8a;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 193
    .line 194
    .line 195
    sget v1, Lgkb;->L5:I

    .line 196
    .line 197
    invoke-static {v8, v1, v7}, Lgkb;->x0([ZIZ)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    iget-object v10, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 202
    .line 203
    iput-object v0, v10, Lsd;->c0:Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    iput v7, v10, Lsd;->d0:I

    .line 206
    .line 207
    const/4 v0, -0x1

    .line 208
    iput v0, v10, Lsd;->e0:I

    .line 209
    .line 210
    invoke-virtual {v9, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 214
    .line 215
    iput-object v2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 216
    .line 217
    const v0, 0x7f0ff875

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v0, Ltj0;

    .line 225
    .line 226
    move/from16 v1, p0

    .line 227
    .line 228
    move-object v2, v4

    .line 229
    move/from16 v4, p3

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Ltj0;-><init>(I[ZLorg/telegram/tgnet/TLRPC$Document;I[ZLv8c;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 235
    .line 236
    .line 237
    const v0, 0x7f0ff673

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v9, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 248
    .line 249
    invoke-virtual {v0}, Lsd;->show()V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lnf;

    .line 253
    .line 254
    const/4 v3, 0x7

    .line 255
    invoke-direct {v1, v2, v5, v6, v3}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
