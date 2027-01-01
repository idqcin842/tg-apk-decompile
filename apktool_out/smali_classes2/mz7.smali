.class public final synthetic Lmz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv08;


# direct methods
.method public synthetic constructor <init>(Lv08;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmz7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz7;->b:Lv08;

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
    iget-byte p1, p0, Lmz7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lmz7;->b:Lv08;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lv08;->f:Z

    .line 12
    .line 13
    iget-object p1, p0, Lv08;->P:Lp7;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 16
    .line 17
    .line 18
    iput-boolean v2, p0, Lv08;->f:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lv08;->D1()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lv08;->N1()V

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
    const v0, 0x7f0fd37e

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 47
    .line 48
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 49
    .line 50
    const v0, 0x7f0fd37f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const v0, 0x7f0ff261

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lqz7;

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-direct {v3, p0, v4}, Lqz7;-><init>(Lv08;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0ff654

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 86
    .line 87
    .line 88
    const/4 p0, -0x1

    .line 89
    invoke-virtual {v2, p0}, Lve;->d(I)Landroid/view/View;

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
    sget p1, Lw7e;->k7:I

    .line 98
    .line 99
    invoke-static {p0, p1, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :pswitch_3
    invoke-virtual {p0}, Lv08;->A1()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_4
    invoke-virtual {p0}, Lv08;->B1()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_5
    invoke-virtual {p0}, Lv08;->e1()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    invoke-virtual {p0}, Lv08;->N1()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_7
    iput-byte v0, p0, Lv08;->W0:B

    .line 120
    .line 121
    invoke-virtual {p0}, Lv08;->O1()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_8
    iput-byte v2, p0, Lv08;->W0:B

    .line 126
    .line 127
    invoke-virtual {p0}, Lv08;->O1()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "android.permission.CAMERA"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    filled-new-array {v0}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/16 v0, 0x16

    .line 152
    .line 153
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    new-instance p1, Lx71;

    .line 158
    .line 159
    invoke-direct {p1, v2}, Lx71;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lq73;

    .line 163
    .line 164
    const/16 v1, 0x1d

    .line 165
    .line 166
    invoke-direct {v0, p0, v1}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p1, Lx71;->R:Lw71;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void

    .line 175
    :pswitch_a
    iput-byte v0, p0, Lv08;->W0:B

    .line 176
    .line 177
    invoke-virtual {p0}, Lv08;->O1()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_b
    iput-byte v1, p0, Lv08;->W0:B

    .line 182
    .line 183
    invoke-virtual {p0}, Lv08;->O1()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_c
    const/4 p1, 0x3

    .line 188
    iput-byte p1, p0, Lv08;->W0:B

    .line 189
    .line 190
    invoke-virtual {p0}, Lv08;->O1()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_d
    invoke-virtual {p0}, Lv08;->e1()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_e
    const/4 p1, 0x2

    .line 199
    iput-byte p1, p0, Lv08;->W0:B

    .line 200
    .line 201
    invoke-virtual {p0}, Lv08;->O1()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_f
    iput-boolean v1, p0, Lv08;->f:Z

    .line 206
    .line 207
    iget-object p1, p0, Lv08;->P:Lp7;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 210
    .line 211
    .line 212
    iput-boolean v2, p0, Lv08;->f:Z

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
