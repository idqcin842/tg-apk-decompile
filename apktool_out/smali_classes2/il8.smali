.class public final synthetic Lil8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PrivacySettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lil8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lil8;->b:Lorg/telegram/ui/PrivacySettingsActivity;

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
    iget-byte v0, p0, Lil8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lil8;->b:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->D0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Ljl8;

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
    invoke-virtual {v0, p0}, Lm49;->g(I)V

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

.method public final p(Lsd;I)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lil8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object p0, p0, Lil8;->b:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {p1, p2, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->c:Lsd;

    .line 26
    .line 27
    iput-boolean v0, p1, Lsd;->j0:Z

    .line 28
    .line 29
    iget-boolean p1, p0, Lorg/telegram/ui/PrivacySettingsActivity;->T:Z

    .line 30
    .line 31
    iget-boolean p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 32
    .line 33
    if-eq p1, p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 40
    .line 41
    iput-boolean p2, p1, Le7c;->V:Z

    .line 42
    .line 43
    iput-boolean p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->T:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Le7c;->u(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lhl8;

    .line 57
    .line 58
    invoke-direct {p2, p0, v2}, Lhl8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lvs2;->K()V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_deleteContacts;

    .line 65
    .line 66
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_deleteContacts;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lvs2;->f0:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_0
    if-ge v0, v1, :cond_1

    .line 76
    .line 77
    iget-object v2, p1, Lvs2;->f0:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 84
    .line 85
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_deleteContacts;->id:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1}, Ldd0;->getMessagesController()Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 92
    .line 93
    invoke-virtual {v4, v5, v6}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lwl;

    .line 108
    .line 109
    const/16 v2, 0x1a

    .line 110
    .line 111
    invoke-direct {v1, p1, p2, v2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance p1, Lsd6;

    .line 122
    .line 123
    invoke-direct {p1}, Lsd6;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lhl8;

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-direct {v0, p0, v1}, Lhl8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 130
    .line 131
    .line 132
    iput-byte p2, p1, Lsd6;->G:B

    .line 133
    .line 134
    const/16 p2, 0xc

    .line 135
    .line 136
    iput p2, p1, Lsd6;->a:I

    .line 137
    .line 138
    iput-object v0, p1, Lsd6;->e0:Ljava/lang/Runnable;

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
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;

    .line 148
    .line 149
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a0:[Z

    .line 153
    .line 154
    aget-boolean v3, p2, v2

    .line 155
    .line 156
    iput-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;->credentials:Z

    .line 157
    .line 158
    aget-boolean v3, p2, v0

    .line 159
    .line 160
    iput-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_clearSavedInfo;->info:Z

    .line 161
    .line 162
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v1, v3, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 167
    .line 168
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v0}, Le7c;->u(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v3, Lic2;

    .line 180
    .line 181
    invoke-direct {v3, v0}, Lic2;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 185
    .line 186
    .line 187
    aget-boolean p1, p2, v0

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    aget-boolean p1, p2, v2

    .line 192
    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    const-string p1, "PrivacyPaymentsPaymentShippingCleared"

    .line 196
    .line 197
    const p2, 0x7f0fdea5

    .line 198
    .line 199
    .line 200
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p2, 0x7f0fdea4

    .line 208
    .line 209
    .line 210
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    aget-boolean p1, p2, v2

    .line 216
    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    const-string p1, "PrivacyPaymentsPaymentInfoCleared"

    .line 220
    .line 221
    const p2, 0x7f0fdea6

    .line 222
    .line 223
    .line 224
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_1
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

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
    invoke-virtual {p0, p2, v0, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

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
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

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
    const v0, 0x7f0fdea7

    .line 272
    .line 273
    .line 274
    invoke-static {v0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 279
    .line 280
    iput-object p2, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 281
    .line 282
    const-string p2, "PrivacyPaymentsClearAlert"

    .line 283
    .line 284
    const v3, 0x7f0fdea9

    .line 285
    .line 286
    .line 287
    invoke-static {v3, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 292
    .line 293
    const-string p2, "ClearButton"

    .line 294
    .line 295
    const v3, 0x7f0ff479

    .line 296
    .line 297
    .line 298
    invoke-static {v3, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    new-instance v3, Lil8;

    .line 303
    .line 304
    invoke-direct {v3, p0, v2}, Lil8;-><init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 308
    .line 309
    .line 310
    const-string p2, "Cancel"

    .line 311
    .line 312
    const v2, 0x7f0ff673

    .line 313
    .line 314
    .line 315
    invoke-static {v2, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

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
    invoke-virtual {v0, p0}, Lsd;->f(I)Landroid/view/View;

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
    sget p1, Lgkb;->q7:I

    .line 338
    .line 339
    invoke-static {p0, p1, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
