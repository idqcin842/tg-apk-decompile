.class public final synthetic Ltk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltk1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Ltk1;->c:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Ltk1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltk1;->b:Lpr1;

    .line 9
    .line 10
    iget-object p0, p0, Ltk1;->c:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lpr1;->y9(Lorg/telegram/tgnet/TLObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ltk1;->b:Lpr1;

    .line 17
    .line 18
    iget-object p0, p0, Ltk1;->c:Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lpr1;->E8(Lorg/telegram/tgnet/TLObject;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Ltk1;->b:Lpr1;

    .line 25
    .line 26
    iget-object p0, p0, Ltk1;->c:Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    check-cast p0, Ltob;

    .line 31
    .line 32
    :try_start_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 33
    .line 34
    const-string v4, "clipboard"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/content/ClipboardManager;

    .line 41
    .line 42
    const-string v4, "label"

    .line 43
    .line 44
    iget-object v5, p0, Ltob;->link:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0}, Lpr1;->u8()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Ltob;->link:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, "/c/"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_0
    invoke-virtual {v3, v1}, Lq01;->k(Z)Lj01;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lj01;->j()Lj01;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Ltk1;->b:Lpr1;

    .line 94
    .line 95
    iget-object p0, p0, Ltk1;->c:Lorg/telegram/tgnet/TLObject;

    .line 96
    .line 97
    iput v1, v0, Lpr1;->L5:I

    .line 98
    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, v0, Lpr1;->Na:Lnr1;

    .line 114
    .line 115
    invoke-direct {p0, v1, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const/high16 v3, 0x7f0f0000

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 126
    .line 127
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 128
    .line 129
    const v3, 0x7f0ff11a

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 137
    .line 138
    iput-object v3, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 139
    .line 140
    const v3, 0x7f0fe244

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {p0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 153
    .line 154
    .line 155
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 156
    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    invoke-virtual {p0, v4, v4, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T1(Lh27;Lc27;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lpr1;->M7(Z)V

    .line 163
    .line 164
    .line 165
    :cond_2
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
