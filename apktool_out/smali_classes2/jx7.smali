.class public final synthetic Ljx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsy7;


# direct methods
.method public synthetic constructor <init>(Lsy7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljx7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljx7;->b:Lsy7;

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
    .locals 5

    .line 1
    iget-byte p1, p0, Ljx7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ljx7;->b:Lsy7;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lsy7;->f:Z

    .line 12
    .line 13
    iget-object p1, p0, Lsy7;->M:Lr7;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 16
    .line 17
    .line 18
    iput-boolean v2, p0, Lsy7;->f:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lsy7;->v1()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lsy7;->F1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0fd410

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 47
    .line 48
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 49
    .line 50
    const v0, 0x7f0fd411

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const v0, 0x7f0ff284

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Llx7;

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-direct {v3, p0, v4}, Llx7;-><init>(Lsy7;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0ff673

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 86
    .line 87
    .line 88
    const/4 p0, -0x1

    .line 89
    invoke-virtual {v2, p0}, Lsd;->f(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    sget p1, Lgkb;->q7:I

    .line 98
    .line 99
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :pswitch_3
    invoke-virtual {p0}, Lsy7;->F1()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_4
    invoke-virtual {p0}, Lsy7;->s1()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_5
    invoke-virtual {p0}, Lsy7;->t1()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    invoke-virtual {p0}, Lsy7;->W0()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_7
    iput-byte v0, p0, Lsy7;->T0:B

    .line 120
    .line 121
    invoke-virtual {p0}, Lsy7;->G1()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_8
    iput-byte v2, p0, Lsy7;->T0:B

    .line 126
    .line 127
    invoke-virtual {p0}, Lsy7;->G1()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_9
    iput-boolean v1, p0, Lsy7;->f:Z

    .line 132
    .line 133
    iget-object p1, p0, Lsy7;->M:Lr7;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 136
    .line 137
    .line 138
    iput-boolean v2, p0, Lsy7;->f:Z

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_a
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "android.permission.CAMERA"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    filled-new-array {v0}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/16 v0, 0x16

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    new-instance p1, Lk71;

    .line 168
    .line 169
    invoke-direct {p1, v2}, Lk71;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Liu3;

    .line 173
    .line 174
    const/16 v1, 0x17

    .line 175
    .line 176
    invoke-direct {v0, p0, v1}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p1, Lk71;->O:Lj71;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void

    .line 185
    :pswitch_b
    iput-byte v0, p0, Lsy7;->T0:B

    .line 186
    .line 187
    invoke-virtual {p0}, Lsy7;->G1()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_c
    iput-byte v1, p0, Lsy7;->T0:B

    .line 192
    .line 193
    invoke-virtual {p0}, Lsy7;->G1()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_d
    const/4 p1, 0x3

    .line 198
    iput-byte p1, p0, Lsy7;->T0:B

    .line 199
    .line 200
    invoke-virtual {p0}, Lsy7;->G1()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_e
    invoke-virtual {p0}, Lsy7;->W0()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_f
    const/4 p1, 0x2

    .line 209
    iput-byte p1, p0, Lsy7;->T0:B

    .line 210
    .line 211
    invoke-virtual {p0}, Lsy7;->G1()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
