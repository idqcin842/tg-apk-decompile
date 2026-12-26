.class public final Ldw7;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldw7;->c:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-object p2, p0, Ldw7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ldw7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldw7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    iget-object v4, p0, Ldw7;->c:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lorg/telegram/ui/ProxyListActivity;

    .line 14
    .line 15
    iget-object v0, v4, Lorg/telegram/ui/ProxyListActivity;->F:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eq p1, v3, :cond_5

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-ne p1, v5, :cond_7

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_0
    if-ge v2, p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Lfba;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-lez v7, :cond_0

    .line 48
    .line 49
    const-string v7, "\n\n"

    .line 50
    .line 51
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v3, v3, Lfba;->a:Lwu8;

    .line 55
    .line 56
    invoke-virtual {v3}, Lwu8;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 65
    .line 66
    const-string v2, "android.intent.action.SEND"

    .line 67
    .line 68
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "text/plain"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string v2, "android.intent.extra.TEXT"

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-le p0, v5, :cond_2

    .line 90
    .line 91
    const p0, 0x7f0fd96a

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const p0, 0x7f0fd96b

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/high16 p1, 0x10000000

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    check-cast v1, Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v4, Lorg/telegram/ui/ProxyListActivity;->a:Lr30;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Lr30;->F()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 125
    .line 126
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-le v0, v5, :cond_4

    .line 138
    .line 139
    const v0, 0x7f0ff22c

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const v0, 0x7f0ff22d

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 151
    .line 152
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 153
    .line 154
    const v0, 0x7f0ff673

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0ff22b

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 172
    .line 173
    const v0, 0x7f0ff284

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v2, Ll58;

    .line 181
    .line 182
    const/16 v5, 0x13

    .line 183
    .line 184
    invoke-direct {v2, p0, v5}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lsd;->f(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz p0, :cond_7

    .line 200
    .line 201
    sget p1, Lgkb;->q7:I

    .line 202
    .line 203
    invoke-static {p0, p1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    iget-object p0, v4, Lorg/telegram/ui/ProxyListActivity;->a:Lr30;

    .line 218
    .line 219
    invoke-virtual {p0}, Lr30;->F()V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_3
    return-void

    .line 223
    :pswitch_0
    check-cast v4, Lorg/telegram/ui/PasscodeActivity;

    .line 224
    .line 225
    if-ne p1, v3, :cond_8

    .line 226
    .line 227
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    if-ne p1, v5, :cond_a

    .line 232
    .line 233
    iget-boolean p1, v4, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 234
    .line 235
    xor-int/2addr p1, v5

    .line 236
    iput-boolean p1, v4, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 237
    .line 238
    check-cast v1, La8;

    .line 239
    .line 240
    new-instance p1, Lmh7;

    .line 241
    .line 242
    const/16 v0, 0x1c

    .line 243
    .line 244
    invoke-direct {p1, p0, v1, v0}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    const-wide/16 v0, 0x96

    .line 248
    .line 249
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 250
    .line 251
    .line 252
    iget-object p0, v4, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 253
    .line 254
    const-string p1, ""

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, v4, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 260
    .line 261
    iget-object p0, p0, Lkh2;->f:[Lyh2;

    .line 262
    .line 263
    array-length v0, p0

    .line 264
    :goto_4
    if-ge v2, v0, :cond_9

    .line 265
    .line 266
    aget-object v1, p0, v2

    .line 267
    .line 268
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    invoke-virtual {v4}, Lorg/telegram/ui/PasscodeActivity;->y0()V

    .line 275
    .line 276
    .line 277
    :cond_a
    :goto_5
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
