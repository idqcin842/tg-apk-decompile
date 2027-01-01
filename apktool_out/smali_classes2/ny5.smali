.class public final synthetic Lny5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljg3;
.implements Lne;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;ILioc;Ljava/lang/String;Ljava/lang/String;Lpg3;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny5;->b:Landroid/view/KeyEvent$Callback;

    iput p2, p0, Lny5;->a:I

    iput-object p3, p0, Lny5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lny5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lny5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lny5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly11;Lzr0;ILuz8;Landroid/widget/TextView;Ltwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny5;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    iput-object p2, p0, Lny5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lny5;->a:I

    .line 9
    .line 10
    iput-object p4, p0, Lny5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lny5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lny5;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lny5;->b:Landroid/view/KeyEvent$Callback;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iget-object v0, p0, Lny5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, v0

    .line 9
    check-cast v8, Lioc;

    .line 10
    .line 11
    iget-object v0, p0, Lny5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lny5;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lny5;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lpg3;

    .line 25
    .line 26
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lgd7;

    .line 36
    .line 37
    iget-wide v9, v1, Lgd7;->a:J

    .line 38
    .line 39
    iget v1, v2, Lcf0;->S:I

    .line 40
    .line 41
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    neg-long v5, v9

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v11, 0x1

    .line 55
    iget v5, p0, Lny5;->a:I

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-boolean p0, v6, Lkjb;->creator:Z

    .line 60
    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    iget-object p0, v6, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    :cond_0
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v1, Lbz5;

    .line 76
    .line 77
    invoke-direct/range {v1 .. v10}, Lbz5;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/String;Ljava/lang/String;ILkjb;Lpg3;Lioc;J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v6, v8, v1}, Lra7;->I(Lkjb;Lioc;Lga7;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const p0, 0x7f0ffdd8

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 98
    .line 99
    iput-object v7, v12, Lve;->V:Ljava/lang/CharSequence;

    .line 100
    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    const-string v6, ""

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v6, v6, Lkjb;->title:Ljava/lang/String;

    .line 107
    .line 108
    :goto_0
    invoke-static {v8}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v13, 0x2

    .line 113
    new-array v13, v13, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v7, v13, v0

    .line 116
    .line 117
    aput-object v6, v13, v11

    .line 118
    .line 119
    const-string v0, "AddMembersAlertNamesText"

    .line 120
    .line 121
    const v6, 0x7f0ffd98

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v3, v6, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v12, Lve;->X:Ljava/lang/CharSequence;

    .line 133
    .line 134
    const v0, 0x7f0ff654

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance p0, Lcz5;

    .line 149
    .line 150
    move-object p1, v2

    .line 151
    move-object/from16 p6, v4

    .line 152
    .line 153
    move/from16 p4, v5

    .line 154
    .line 155
    move-object/from16 p5, v8

    .line 156
    .line 157
    move-wide/from16 p2, v9

    .line 158
    .line 159
    invoke-direct/range {p0 .. p6}, Lcz5;-><init>(Lorg/telegram/ui/LaunchActivity;JILioc;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 166
    .line 167
    .line 168
    :goto_1
    return v11
.end method

.method public final u(Lve;I)V
    .locals 7

    .line 1
    iget-object p2, p0, Lny5;->b:Landroid/view/KeyEvent$Callback;

    .line 2
    .line 3
    check-cast p2, Ly11;

    .line 4
    .line 5
    iget-object v0, p0, Lny5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzr0;

    .line 8
    .line 9
    iget-object v1, p0, Lny5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Luz8;

    .line 12
    .line 13
    iget-object v2, p0, Lny5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v3, p0, Lny5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ltwe;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lez v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-gt v5, v6, :cond_2

    .line 42
    .line 43
    iget p0, p0, Lny5;->a:I

    .line 44
    .line 45
    invoke-static {p0}, Lvz8;->f(I)Lvz8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v1, v1, Luz8;->a:I

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, v4}, Lvz8;->d(Ljava/lang/String;)Luz8;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget p0, p0, Luz8;->a:I

    .line 62
    .line 63
    if-eq p0, v1, :cond_1

    .line 64
    .line 65
    invoke-static {p2}, Lgm;->E3(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const p0, 0x7f0ff69d

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lzr0;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-interface {v3, v4}, Ltwe;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-static {p2}, Lgm;->E3(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lzr0;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
