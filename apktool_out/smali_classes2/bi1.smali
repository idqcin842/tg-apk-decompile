.class public final synthetic Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbi1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lbi1;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lbi1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbi1;->b:Lvr1;

    .line 9
    .line 10
    iget-object p0, p0, Lbi1;->c:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lvr1;->t8(Lorg/telegram/tgnet/TLObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lbi1;->b:Lvr1;

    .line 17
    .line 18
    iget-object p0, p0, Lbi1;->c:Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    iput v2, v0, Lvr1;->G5:I

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Lvr1;->Da:Ltr1;

    .line 37
    .line 38
    invoke-direct {p0, v2, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x7f0f0000

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 49
    .line 50
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 51
    .line 52
    const v3, 0x7f0ff13d

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 60
    .line 61
    iput-object v3, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 62
    .line 63
    const v3, 0x7f0fe2b2

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, v4, v4, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M1(Lw07;Lr07;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lvr1;->D7(Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_1
    iget-object v0, p0, Lbi1;->b:Lvr1;

    .line 90
    .line 91
    iget-object p0, p0, Lbi1;->c:Lorg/telegram/tgnet/TLObject;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_exportedMessageLink;

    .line 96
    .line 97
    :try_start_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 98
    .line 99
    const-string v4, "clipboard"

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/content/ClipboardManager;

    .line 106
    .line 107
    const-string v4, "label"

    .line 108
    .line 109
    iget-object v5, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedMessageLink;->link:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0}, Lvr1;->j8()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedMessageLink;->link:Ljava/lang/String;

    .line 135
    .line 136
    const-string v0, "/c/"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_2

    .line 143
    .line 144
    :cond_1
    move v1, v2

    .line 145
    :cond_2
    invoke-virtual {v3, v1}, La01;->k(Z)Lsz0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    return-void

    .line 158
    :pswitch_2
    iget-object v0, p0, Lbi1;->b:Lvr1;

    .line 159
    .line 160
    iget-object p0, p0, Lbi1;->c:Lorg/telegram/tgnet/TLObject;

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Lvr1;->n9(Lorg/telegram/tgnet/TLObject;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
