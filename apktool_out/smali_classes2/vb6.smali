.class public final synthetic Lvb6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxb6;


# direct methods
.method public synthetic constructor <init>(Lxb6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvb6;->b:Lxb6;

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
    .locals 12

    .line 1
    iget-byte p1, p0, Lvb6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lvb6;->b:Lxb6;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lxb6;->b0:Lsd6;

    .line 12
    .line 13
    iget-object v3, p0, Lxb6;->w:Lvc6;

    .line 14
    .line 15
    iget v4, p0, Lxb6;->Q:I

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lxb6;->O:Ljava/util/Timer;

    .line 20
    .line 21
    if-nez v4, :cond_4

    .line 22
    .line 23
    :cond_0
    iget-object v4, p0, Lxb6;->T:Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lxb6;->U:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v4, v5, v2}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    iget v4, p0, Lxb6;->F:I

    .line 37
    .line 38
    const/16 v5, 0xa

    .line 39
    .line 40
    const-string v6, "phoneFormated"

    .line 41
    .line 42
    const-string v7, "ephone"

    .line 43
    .line 44
    const-string v8, "phone"

    .line 45
    .line 46
    const/16 v9, 0xb

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    if-eq v4, v10, :cond_2

    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    if-eq v4, v11, :cond_2

    .line 53
    .line 54
    if-eq v4, v9, :cond_2

    .line 55
    .line 56
    const/16 v11, 0xf

    .line 57
    .line 58
    if-eq v4, v11, :cond_2

    .line 59
    .line 60
    const/4 v9, 0x3

    .line 61
    if-ne v4, v9, :cond_4

    .line 62
    .line 63
    invoke-static {v1}, Lnl;->A3(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lxb6;->S:Z

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-boolean v1, p0, Lxb6;->N:Z

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-boolean v1, p1, Lsd6;->r0:Z

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iput-boolean v2, p0, Lxb6;->N:Z

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    sget v1, Lgkb;->I6:I

    .line 84
    .line 85
    invoke-static {v3, v1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lxb6;->K:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lxb6;->J:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lxb6;->H:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p0, Lxb6;->S:Z

    .line 109
    .line 110
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 111
    .line 112
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lxb6;->H:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_number:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p0, Lxb6;->I:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_code_hash:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1}, Lsd6;->V0(Lsd6;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lrb6;

    .line 132
    .line 133
    invoke-direct {v4, p0, v0, v2}, Lrb6;-><init>(Lxb6;Landroid/os/Bundle;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {p1, p0, v2}, Lsd6;->y1(IZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iput-boolean v2, p0, Lxb6;->N:Z

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    sget v4, Lgkb;->I6:I

    .line 150
    .line 151
    invoke-static {v3, v4, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 152
    .line 153
    .line 154
    const/high16 v4, 0x41700000    # 15.0f

    .line 155
    .line 156
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 157
    .line 158
    .line 159
    iget v2, p0, Lxb6;->F:I

    .line 160
    .line 161
    if-eq v2, v10, :cond_3

    .line 162
    .line 163
    if-eq v2, v9, :cond_3

    .line 164
    .line 165
    const v2, 0x7f0fd9e2

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    const v2, 0x7f0ff67b

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lxb6;->K:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lxb6;->J:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lxb6;->H:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "prevType"

    .line 207
    .line 208
    iget-byte v3, p0, Lxb6;->a:B

    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 214
    .line 215
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lxb6;->H:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_number:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, p0, Lxb6;->I:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_code_hash:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p1}, Lsd6;->X0(Lsd6;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v3, Lrb6;

    .line 235
    .line 236
    invoke-direct {v3, p0, v0, v1}, Lrb6;-><init>(Lxb6;Landroid/os/Bundle;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 240
    .line 241
    .line 242
    :cond_4
    :goto_1
    return-void

    .line 243
    :pswitch_0
    invoke-virtual {p0, v2}, Lxb6;->c(Z)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_1
    iget-object p1, p0, Lxb6;->c:Ll7;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v4, "clipboard"

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Landroid/content/ClipboardManager;

    .line 260
    .line 261
    :try_start_0
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v4}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    goto :goto_2

    .line 278
    :catch_0
    move-exception v3

    .line 279
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    if-eqz v0, :cond_5

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iput-boolean v2, p0, Lxb6;->E:Z

    .line 289
    .line 290
    if-eqz v3, :cond_5

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-interface {v3, v1, p1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 309
    .line 310
    .line 311
    :cond_5
    invoke-virtual {p0, v2}, Lxb6;->p(Z)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
