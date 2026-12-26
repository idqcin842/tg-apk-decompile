.class public final synthetic Lxxc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/utils/twidget/z;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/z;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxxc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxxc;->b:Lorg/telegram/utils/twidget/z;

    .line 4
    .line 5
    iput-object p2, p0, Lxxc;->c:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lxxc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxxc;->b:Lorg/telegram/utils/twidget/z;

    .line 7
    .line 8
    iget-object p0, p0, Lxxc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lorg/telegram/utils/twidget/z;->U:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean p0, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lorg/telegram/utils/twidget/z;->R:Lpxc;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->U:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lpxc;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lxxc;->b:Lorg/telegram/utils/twidget/z;

    .line 33
    .line 34
    iget-object p0, p0, Lxxc;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lorg/json/JSONObject;

    .line 37
    .line 38
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 39
    .line 40
    if-nez v1, :cond_7

    .line 41
    .line 42
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->R:Lpxc;

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    iget-object v1, v0, Lpxc;->d:Lx5f;

    .line 47
    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    invoke-static {v0}, Ljxc;->g(Lpxc;)Lgxc;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "kind"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "openLink"

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-string v3, "openTelegramLink"

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    const-string v2, "haptic"

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget v1, v0, Lgxc;->z:I

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v1, v0, Lgxc;->y:Lnj9;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v4, v1, Ldh9;->Y:Landroid/view/View;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, v0, Lgxc;->p:Lqo0;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v4, v0, Lqo0;->h:Lrb;

    .line 103
    .line 104
    :cond_2
    :goto_0
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "selection"

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const/4 p0, 0x4

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string v0, "notification"

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    const/16 p0, 0x10

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 p0, 0x3

    .line 132
    :goto_1
    invoke-virtual {v4, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_5
    const-string v0, "url"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    sget-boolean v1, Ljxc;->i:Z

    .line 154
    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-static {v2, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 v0, 0x1

    .line 180
    sput-boolean v0, Ljxc;->i:Z

    .line 181
    .line 182
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 183
    .line 184
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-direct {v3, v6, v5, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    const v5, 0x7f0fce61

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-object v7, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 200
    .line 201
    iput-object v5, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 202
    .line 203
    new-array v0, v0, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object p0, v0, v6

    .line 206
    .line 207
    const v5, 0x7f0fce62

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v4, v5, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 215
    .line 216
    iput-object v0, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 217
    .line 218
    const v0, 0x7f0fe2a4

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v5, Lhz9;

    .line 226
    .line 227
    const/16 v7, 0x1a

    .line 228
    .line 229
    invoke-direct {v5, v2, p0, v7}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 233
    .line 234
    .line 235
    const p0, 0x7f0ff673

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {v3, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 246
    .line 247
    new-instance v0, Lf5;

    .line 248
    .line 249
    const/4 v2, 0x7

    .line 250
    invoke-direct {v0, v2}, Lf5;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-nez p0, :cond_7

    .line 261
    .line 262
    sput-boolean v6, Ljxc;->i:Z

    .line 263
    .line 264
    :cond_7
    :goto_2
    return-void

    .line 265
    :pswitch_1
    iget-object v0, p0, Lxxc;->b:Lorg/telegram/utils/twidget/z;

    .line 266
    .line 267
    iget-object p0, p0, Lxxc;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Ljava/lang/String;

    .line 270
    .line 271
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 272
    .line 273
    if-nez v1, :cond_9

    .line 274
    .line 275
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->R:Lpxc;

    .line 276
    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    iget-object v0, v0, Lpxc;->g:Luxc;

    .line 280
    .line 281
    if-eqz v0, :cond_9

    .line 282
    .line 283
    iget-boolean v1, v0, Luxc;->F:Z

    .line 284
    .line 285
    if-nez v1, :cond_8

    .line 286
    .line 287
    iget-boolean v1, v0, Luxc;->w:Z

    .line 288
    .line 289
    if-eqz v1, :cond_9

    .line 290
    .line 291
    iget-boolean v1, v0, Luxc;->E:Z

    .line 292
    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    :cond_8
    iget-object v0, v0, Luxc;->a:Ltxc;

    .line 296
    .line 297
    invoke-interface {v0, p0}, Ltxc;->setCursor(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
