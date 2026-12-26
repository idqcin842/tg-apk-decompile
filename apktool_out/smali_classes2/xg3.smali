.class public final synthetic Lxg3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldh3;
.implements Lx39;


# instance fields
.field public final synthetic a:Lfh3;


# direct methods
.method public synthetic constructor <init>(Lfh3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg3;->a:Lfh3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzd6;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lxg3;->a:Lfh3;

    .line 2
    .line 3
    iget v0, p0, Lfh3;->t0:I

    .line 4
    .line 5
    iput-object p2, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p1, p0, Lfh3;->y0:Lzd6;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    move p2, p1

    .line 11
    :goto_0
    iget-object v1, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p2, v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lfh3;->u0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Leh3;

    .line 26
    .line 27
    iget-object v2, v1, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 28
    .line 29
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v1, v1, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 39
    .line 40
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v4, p1}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v1, v1, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 55
    .line 56
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v4}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v1, v1, Leh3;->a:Lorg/telegram/tgnet/TLObject;

    .line 71
    .line 72
    check-cast v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 73
    .line 74
    invoke-virtual {v2, v1, v4}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1}, Lfh3;->G(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lm49;->f()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lxg3;->a:Lfh3;

    .line 2
    .line 3
    iget-object p0, p0, Lfh3;->V:Lpe3;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lpe3;->a:Lgf3;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 37
    .line 38
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const v4, 0x7f0ff500

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v6, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 54
    .line 55
    iput-object v4, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static {v7, v4, p2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-array v4, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p2, v4, v7

    .line 69
    .line 70
    const-string p2, "ChatHintsDeleteAlert"

    .line 71
    .line 72
    const v7, 0x7f0ff501

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v5, v7, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 84
    .line 85
    const p2, 0x7f0fd683

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v4, Lbx1;

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    invoke-direct {v4, p0, v0, v1, v7}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 99
    .line 100
    .line 101
    const p0, 0x7f0ff673

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v3, p0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 112
    .line 113
    .line 114
    const/4 p0, -0x1

    .line 115
    invoke-virtual {v6, p0}, Lsd;->f(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz p0, :cond_0

    .line 122
    .line 123
    sget p2, Lgkb;->q7:I

    .line 124
    .line 125
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0, p2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    return p1
.end method
