.class public final Lv62;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Le72;


# direct methods
.method public constructor <init>(Le72;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv62;->b:Le72;

    .line 5
    .line 6
    iput-object p2, p0, Lv62;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lv62;->b:Le72;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_5

    .line 12
    .line 13
    iget-object p1, v1, Le72;->r:Lwha;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lwha;->y:Ljj0;

    .line 18
    .line 19
    iget-boolean p1, p1, Ljj0;->f:Z

    .line 20
    .line 21
    if-nez p1, :cond_5

    .line 22
    .line 23
    :cond_1
    iget-object p1, v1, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v2}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v3, v1, Le72;->W:Z

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 41
    .line 42
    iget-object v4, p0, Lv62;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {v3, v2, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v4, v1, Le72;->b0:Z

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const v4, 0x7f0fe65e

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const v4, 0x7f0fe65c

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v5, 0x0

    .line 63
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v6, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 68
    .line 69
    iput-object v4, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 70
    .line 71
    iget-boolean v4, v1, Le72;->b0:Z

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    const v4, 0x7f0fe65f

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const v4, 0x7f0fe65d

    .line 80
    .line 81
    .line 82
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v8, v8, Ld97;->P2:Ljava/lang/String;

    .line 92
    .line 93
    const-string v9, "/"

    .line 94
    .line 95
    invoke-static {v8, v9, p1, v7}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, v0, v2

    .line 102
    .line 103
    invoke-static {v5, v5, v4, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 112
    .line 113
    const p1, 0x7f0ff331

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lza1;

    .line 121
    .line 122
    const/16 v2, 0x15

    .line 123
    .line 124
    invoke-direct {v0, p0, v2}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 128
    .line 129
    .line 130
    const p0, 0x7f0ff673

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v3, p0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    invoke-virtual {v1}, Le72;->e0()V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method
