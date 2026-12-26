.class public final synthetic Lq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu8;


# direct methods
.method public synthetic constructor <init>(Lu8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq8;->b:Lu8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lq8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lq8;->b:Lu8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lu8;->a:Lkz8;

    .line 21
    .line 22
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean p1, p1, Lhz8;->l0:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lu8;->a:Lkz8;

    .line 31
    .line 32
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1, v1, v1}, Lhz8;->J(IZZ)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lu8;->a:Lkz8;

    .line 40
    .line 41
    invoke-virtual {p0}, Lkz8;->d()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_1
    iget-object p1, p0, Lu8;->a:Lkz8;

    .line 46
    .line 47
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-boolean p1, p1, Lhz8;->l0:Z

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lu8;->a:Lkz8;

    .line 56
    .line 57
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1, v1, v1}, Lhz8;->J(IZZ)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lu8;->a:Lkz8;

    .line 65
    .line 66
    invoke-virtual {p0}, Lkz8;->d()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iget-byte p1, p0, Lu8;->w:B

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eq p1, v1, :cond_4

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    if-eq p1, v3, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    if-ne p1, v1, :cond_6

    .line 89
    .line 90
    new-instance p1, Lorg/telegram/ui/PasscodeActivity;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lu8;->E:Lb26;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lu8;->E:Lb26;

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v2, "android.permission.CAMERA"

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    filled-new-array {v2}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 v0, 0x22

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    new-instance p1, Lx5d;

    .line 142
    .line 143
    invoke-direct {p1, p0, v1}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0, v0, p1}, Lk71;->j0(Landroid/app/Activity;ILj71;)Lg71;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 155
    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const v1, 0x7f0fe092

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 171
    .line 172
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 173
    .line 174
    const v1, 0x7f0fe094

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 182
    .line 183
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 184
    .line 185
    const v1, 0x7f0ff64e

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v3, Lo8;

    .line 193
    .line 194
    invoke-direct {v3, p0, v0}, Lo8;-><init>(Lu8;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 198
    .line 199
    .line 200
    const v0, 0x7f0ff673

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    const-string p1, "step"

    .line 217
    .line 218
    invoke-static {v1, p1}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v1, Lhf1;

    .line 223
    .line 224
    invoke-direct {v1, p1}, Lhf1;-><init>(Landroid/os/Bundle;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_0
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
