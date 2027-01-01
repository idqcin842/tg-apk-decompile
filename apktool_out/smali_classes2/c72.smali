.class public final Lc72;
.super Lmv5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic x:B

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lkjb;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lc72;->x:B

    .line 2
    .line 3
    iput-object p1, p0, Lc72;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lc72;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lmv5;-><init>(Landroid/content/Context;Lkjb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZLkv5;)Z
    .locals 11

    .line 1
    iget-byte v0, p0, Lc72;->x:B

    .line 2
    .line 3
    iget-object v1, p0, Lc72;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc72;->H:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Le42;

    .line 13
    .line 14
    iget-object v0, v2, Le42;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lv72;

    .line 17
    .line 18
    iget-boolean v2, v0, Lv72;->T:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput-boolean v4, v0, Lv72;->T:Z

    .line 23
    .line 24
    new-instance v0, Lr72;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v0, p0, p2, v2}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Lkjb;

    .line 32
    .line 33
    new-instance v5, Lzh;

    .line 34
    .line 35
    const/16 v10, 0xb

    .line 36
    .line 37
    move-object v6, p0

    .line 38
    move v8, p1

    .line 39
    move-object v9, p2

    .line 40
    invoke-direct/range {v5 .. v10}, Lzh;-><init>(Lc72;Lkjb;ZLjava/lang/Runnable;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v0, v5}, Lc72;->e(Lr72;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_0
    return v3

    .line 48
    :pswitch_0
    move-object v6, p0

    .line 49
    move v8, p1

    .line 50
    check-cast v2, Lf72;

    .line 51
    .line 52
    iget-boolean p0, v2, Lf72;->Z:Z

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    iget-object p0, v2, Lf72;->c0:Lmjb;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    iget p0, p0, Lmjb;->invitesCount:I

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iget-boolean p1, v2, Lf72;->e0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    const-string p1, "ApproveNewMembersEnableForLinksChannel"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p1, "ApproveNewMembersDisableForLinksChannel"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const-string p1, "ApproveNewMembersEnableForLinks"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string p1, "ApproveNewMembersDisableForLinks"

    .line 82
    .line 83
    :goto_0
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 84
    .line 85
    check-cast v1, Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v2}, Lf72;->h0(Lf72;)Ls7e;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p2, v3, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0ffcad

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v5, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 103
    .line 104
    iput-object v0, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 105
    .line 106
    new-array v0, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p0, p1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 117
    .line 118
    const p0, 0x7f0ffcaf

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Lb72;

    .line 126
    .line 127
    invoke-direct {p1, v6, v8, v3}, Lb72;-><init>(Lc72;ZB)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 131
    .line 132
    .line 133
    const p0, 0x7f0ffcae

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Lb72;

    .line 141
    .line 142
    invoke-direct {p1, v6, v8, v4}, Lb72;-><init>(Lc72;ZB)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move v3, v4

    .line 153
    :goto_1
    return v3

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ZLlv5;)Z
    .locals 9

    .line 1
    iget-byte v0, p0, Lc72;->x:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lmv5;->b(ZLlv5;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lc72;->H:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Le42;

    .line 14
    .line 15
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lv72;

    .line 18
    .line 19
    iget-boolean v1, v0, Lv72;->S:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lv72;->S:Z

    .line 27
    .line 28
    new-instance v0, Lr72;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v0, p0, p2, v2}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lc72;->y:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v2

    .line 37
    check-cast v5, Lkjb;

    .line 38
    .line 39
    new-instance v3, Lzh;

    .line 40
    .line 41
    const/16 v8, 0xa

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move v6, p1

    .line 45
    move-object v7, p2

    .line 46
    invoke-direct/range {v3 .. v8}, Lzh;-><init>(Lc72;Lkjb;ZLjava/lang/Runnable;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0, v3}, Lc72;->e(Lr72;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    move p0, v1

    .line 53
    :goto_0
    return p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lr72;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc72;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le42;

    .line 4
    .line 5
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lv72;

    .line 9
    .line 10
    iget-object v0, v5, Lv72;->f:Lkjb;

    .line 11
    .line 12
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, p0, Lc72;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkjb;

    .line 29
    .line 30
    iget-wide v3, v0, Lkjb;->id:J

    .line 31
    .line 32
    new-instance v6, Ln62;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-direct {v6, p0, p2, v0}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    move-object v7, p1

    .line 39
    invoke-virtual/range {v1 .. v7}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
