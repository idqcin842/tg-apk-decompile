.class public final Ljr2;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lnr2;


# direct methods
.method public constructor <init>(Lnr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr2;->a:Lnr2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object p0, p0, Ljr2;->a:Lnr2;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_7

    .line 12
    .line 13
    iget-object p1, p0, Lnr2;->b:Lip3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-wide v1, p0, Lnr2;->I:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, p0, Lnr2;->I:J

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lnr2;->b:Lip3;

    .line 50
    .line 51
    invoke-virtual {v2}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lnr2;->c:Lip3;

    .line 62
    .line 63
    invoke-virtual {v2}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 74
    .line 75
    iget-object v2, p0, Lnr2;->d:Lip3;

    .line 76
    .line 77
    invoke-virtual {v2}, Lip3;->getTextWithEntities()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v3, p1, v4, v4}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-boolean v5, p0, Lnr2;->L:Z

    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    iget-boolean v5, p0, Lnr2;->Y:Z

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    move v5, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v5, v4

    .line 104
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;

    .line 108
    .line 109
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7, p1}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 121
    .line 122
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->first_name:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->last_name:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->phone:Ljava/lang/String;

    .line 133
    .line 134
    iput-boolean v5, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->add_phone_privacy_exception:Z

    .line 135
    .line 136
    if-nez v7, :cond_2

    .line 137
    .line 138
    const-string v5, ""

    .line 139
    .line 140
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->phone:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-lez v5, :cond_3

    .line 148
    .line 149
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->phone:Ljava/lang/String;

    .line 150
    .line 151
    const-string v7, "+"

    .line 152
    .line 153
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_3

    .line 158
    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->phone:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->phone:Ljava/lang/String;

    .line 174
    .line 175
    :cond_3
    :goto_1
    const/4 v5, 0x2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->flags:I

    .line 179
    .line 180
    or-int/2addr v7, v5

    .line 181
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->flags:I

    .line 182
    .line 183
    iput-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_addContact;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 184
    .line 185
    :cond_4
    invoke-virtual {v3}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v8, Lwl;

    .line 190
    .line 191
    const/16 v9, 0x1b

    .line 192
    .line 193
    invoke-direct {v8, v3, p1, v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x6

    .line 197
    invoke-virtual {v7, v6, v8, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lnr2;->Z(Lnr2;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 209
    .line 210
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v6, "dialog_bar_vis3"

    .line 217
    .line 218
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-wide v6, p0, Lnr2;->I:J

    .line 222
    .line 223
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/4 v6, 0x3

    .line 231
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    new-array v6, v0, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v3, v6, v4

    .line 249
    .line 250
    invoke-virtual {p1, v5, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-wide v6, p0, Lnr2;->I:J

    .line 258
    .line 259
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-array v6, v0, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v3, v6, v4

    .line 266
    .line 267
    sget v3, Lzk7;->R0:I

    .line 268
    .line 269
    invoke-virtual {p1, v3, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-lez p1, :cond_5

    .line 283
    .line 284
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 285
    .line 286
    const/high16 v3, 0x400000

    .line 287
    .line 288
    or-int/2addr p1, v3

    .line 289
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 290
    .line 291
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 295
    .line 296
    const v2, -0x400001

    .line 297
    .line 298
    .line 299
    and-int/2addr p1, v2

    .line 300
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 301
    .line 302
    const/4 p1, 0x0

    .line 303
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 304
    .line 305
    :goto_2
    invoke-static {p0}, Lnr2;->a0(Lnr2;)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1, v1, v0}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->id:J

    .line 321
    .line 322
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    new-array v3, v5, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v2, v3, v4

    .line 329
    .line 330
    aput-object v1, v3, v0

    .line 331
    .line 332
    sget v0, Lzk7;->F0:I

    .line 333
    .line 334
    invoke-virtual {p1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lnr2;->P:Lmr2;

    .line 341
    .line 342
    if-eqz p0, :cond_7

    .line 343
    .line 344
    invoke-interface {p0}, Lmr2;->a()V

    .line 345
    .line 346
    .line 347
    :cond_7
    return-void
.end method
