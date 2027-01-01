.class public final synthetic Lbn8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PrivacySettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbn8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbn8;->b:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbn8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbn8;->b:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->L0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Le42;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->s:I

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ls59;->g(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lbn8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object p0, p0, Lbn8;->b:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, v1, v2, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->c:Lve;

    .line 27
    .line 28
    iput-boolean v0, p1, Lve;->m0:Z

    .line 29
    .line 30
    iget-boolean p1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 31
    .line 32
    iget-boolean p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 33
    .line 34
    if-eq p1, p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-boolean p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 41
    .line 42
    iput-boolean p2, p1, Lsue;->Y:Z

    .line 43
    .line 44
    iput-boolean p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lsue;->u(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lan8;

    .line 58
    .line 59
    invoke-direct {p2, p0, v3}, Lan8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lws2;->K()V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lwhd;

    .line 66
    .line 67
    invoke-direct {p0}, Lwhd;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lws2;->i0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_0
    if-ge v0, v1, :cond_1

    .line 77
    .line 78
    iget-object v2, p1, Lws2;->i0:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Limb;

    .line 85
    .line 86
    iget-object v3, p0, Lwhd;->id:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1}, Lyd0;->getMessagesController()Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-wide v5, v2, Limb;->user_id:J

    .line 93
    .line 94
    invoke-virtual {v4, v5, v6}, Lra7;->s1(J)Lsxb;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lpm;

    .line 109
    .line 110
    const/16 v2, 0x1a

    .line 111
    .line 112
    invoke-direct {v1, p1, p2, v2}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcg6;

    .line 123
    .line 124
    invoke-direct {p1}, Lcg6;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lan8;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2}, Lan8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 130
    .line 131
    .line 132
    iput-byte v1, p1, Lcg6;->J:B

    .line 133
    .line 134
    const/16 p2, 0xc

    .line 135
    .line 136
    iput p2, p1, Lcg6;->a:I

    .line 137
    .line 138
    iput-object v0, p1, Lcg6;->j0:Ljava/lang/Runnable;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance p1, Lrtd;

    .line 148
    .line 149
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->d0:[Z

    .line 153
    .line 154
    aget-boolean v4, v1, v3

    .line 155
    .line 156
    iput-boolean v4, p1, Lrtd;->credentials:Z

    .line 157
    .line 158
    aget-boolean v4, v1, v0

    .line 159
    .line 160
    iput-boolean v4, p1, Lrtd;->info:Z

    .line 161
    .line 162
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v2, v4, Lsue;->y:Lhtc;

    .line 167
    .line 168
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v0}, Lsue;->u(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v4, Lwb1;

    .line 180
    .line 181
    invoke-direct {v4, p2}, Lwb1;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 185
    .line 186
    .line 187
    aget-boolean p1, v1, v0

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    aget-boolean p1, v1, v3

    .line 192
    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    const-string p1, "PrivacyPaymentsPaymentShippingCleared"

    .line 196
    .line 197
    const p2, 0x7f0fde36

    .line 198
    .line 199
    .line 200
    invoke-static {p2, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    const-string p1, "PrivacyPaymentsShippingInfoCleared"

    .line 206
    .line 207
    const p2, 0x7f0fde35

    .line 208
    .line 209
    .line 210
    invoke-static {p2, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    aget-boolean p1, v1, v3

    .line 216
    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    const-string p1, "PrivacyPaymentsPaymentInfoCleared"

    .line 220
    .line 221
    const p2, 0x7f0fde37

    .line 222
    .line 223
    .line 224
    invoke-static {p2, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_1
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const p2, 0x7f0e002e

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x24

    .line 236
    .line 237
    invoke-virtual {p0, p2, v0, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void

    .line 245
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 249
    .line 250
    if-eqz p1, :cond_5

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catch_0
    move-exception p1

    .line 257
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_2
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 261
    .line 262
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    const-string p2, "PrivacyPaymentsClearAlertTitle"

    .line 270
    .line 271
    const v0, 0x7f0fde38

    .line 272
    .line 273
    .line 274
    invoke-static {v0, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 279
    .line 280
    iput-object p2, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 281
    .line 282
    const-string p2, "PrivacyPaymentsClearAlert"

    .line 283
    .line 284
    const v1, 0x7f0fde3a

    .line 285
    .line 286
    .line 287
    invoke-static {v1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 292
    .line 293
    const-string p2, "ClearButton"

    .line 294
    .line 295
    const v1, 0x7f0ff456

    .line 296
    .line 297
    .line 298
    invoke-static {v1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    new-instance v1, Lbn8;

    .line 303
    .line 304
    invoke-direct {v1, p0, v3}, Lbn8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 308
    .line 309
    .line 310
    const-string p2, "Cancel"

    .line 311
    .line 312
    const v1, 0x7f0ff654

    .line 313
    .line 314
    .line 315
    invoke-static {v1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 326
    .line 327
    .line 328
    const/4 p0, -0x1

    .line 329
    invoke-virtual {v0, p0}, Lve;->d(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Landroid/widget/TextView;

    .line 334
    .line 335
    if-eqz p0, :cond_6

    .line 336
    .line 337
    sget p1, Lw7e;->k7:I

    .line 338
    .line 339
    invoke-static {p0, p1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    return-void

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
