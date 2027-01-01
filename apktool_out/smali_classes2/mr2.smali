.class public final Lmr2;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lqr2;


# direct methods
.method public constructor <init>(Lqr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr2;->a:Lqr2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object p0, p0, Lmr2;->a:Lqr2;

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
    iget-object p1, p0, Lqr2;->b:Lwq3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lwq3;->getText()Ljava/lang/CharSequence;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-wide v1, p0, Lqr2;->L:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, p0, Lqr2;->L:J

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lqr2;->b:Lwq3;

    .line 50
    .line 51
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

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
    iput-object v2, p1, Lioc;->first_name:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lqr2;->c:Lwq3;

    .line 62
    .line 63
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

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
    iput-object v2, p1, Lioc;->last_name:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean v0, p1, Lioc;->contact:Z

    .line 74
    .line 75
    iget-object v2, p0, Lqr2;->d:Lwq3;

    .line 76
    .line 77
    invoke-virtual {v2}, Lwq3;->getTextWithEntities()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v3, p1, v4, v4}, Lra7;->p4(Lioc;ZZ)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-boolean v5, p0, Lqr2;->O:Z

    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    iget-boolean v5, p0, Lqr2;->b0:Z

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
    new-instance v6, Lthd;

    .line 108
    .line 109
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lyd0;->getMessagesController()Lra7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7, p1}, Lra7;->u1(Lioc;)Lsxb;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v6, Lthd;->id:Lsxb;

    .line 121
    .line 122
    iget-object v7, p1, Lioc;->first_name:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v7, v6, Lthd;->first_name:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v7, p1, Lioc;->last_name:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v7, v6, Lthd;->last_name:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, p1, Lioc;->phone:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v7, v6, Lthd;->phone:Ljava/lang/String;

    .line 133
    .line 134
    iput-boolean v5, v6, Lthd;->add_phone_privacy_exception:Z

    .line 135
    .line 136
    if-nez v7, :cond_2

    .line 137
    .line 138
    const-string v5, ""

    .line 139
    .line 140
    iput-object v5, v6, Lthd;->phone:Ljava/lang/String;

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
    iget-object v5, v6, Lthd;->phone:Ljava/lang/String;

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
    iget-object v7, v6, Lthd;->phone:Ljava/lang/String;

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
    iput-object v5, v6, Lthd;->phone:Ljava/lang/String;

    .line 174
    .line 175
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 176
    .line 177
    iput-object v2, v6, Lthd;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 178
    .line 179
    :cond_4
    invoke-virtual {v3}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v7, Lpm;

    .line 184
    .line 185
    const/16 v8, 0x1b

    .line 186
    .line 187
    invoke-direct {v7, v3, p1, v8}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x6

    .line 191
    invoke-virtual {v5, v6, v7, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lqr2;->g0(Lqr2;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 203
    .line 204
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v5, "dialog_bar_vis3"

    .line 211
    .line 212
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-wide v5, p0, Lqr2;->L:J

    .line 216
    .line 217
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/4 v5, 0x3

    .line 225
    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-array v5, v0, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v3, v5, v4

    .line 243
    .line 244
    const/4 v3, 0x2

    .line 245
    invoke-virtual {p1, v3, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-wide v5, p0, Lqr2;->L:J

    .line 253
    .line 254
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    new-array v6, v0, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v5, v6, v4

    .line 261
    .line 262
    sget v5, Lxm7;->R0:I

    .line 263
    .line 264
    invoke-virtual {p1, v5, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    if-eqz v1, :cond_6

    .line 268
    .line 269
    if-eqz v2, :cond_5

    .line 270
    .line 271
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-lez p1, :cond_5

    .line 278
    .line 279
    iget p1, v1, Ljoc;->flags2:I

    .line 280
    .line 281
    const/high16 v5, 0x400000

    .line 282
    .line 283
    or-int/2addr p1, v5

    .line 284
    iput p1, v1, Ljoc;->flags2:I

    .line 285
    .line 286
    iput-object v2, v1, Ljoc;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    iget p1, v1, Ljoc;->flags2:I

    .line 290
    .line 291
    const v2, -0x400001

    .line 292
    .line 293
    .line 294
    and-int/2addr p1, v2

    .line 295
    iput p1, v1, Ljoc;->flags2:I

    .line 296
    .line 297
    const/4 p1, 0x0

    .line 298
    iput-object p1, v1, Ljoc;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 299
    .line 300
    :goto_2
    invoke-static {p0}, Lqr2;->h0(Lqr2;)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1, v1, v0}, Lhd7;->q2(Ljoc;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-wide v5, v1, Ljoc;->id:J

    .line 316
    .line 317
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-array v3, v3, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v2, v3, v4

    .line 324
    .line 325
    aput-object v1, v3, v0

    .line 326
    .line 327
    sget v0, Lxm7;->F0:I

    .line 328
    .line 329
    invoke-virtual {p1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lqr2;->S:Lpr2;

    .line 336
    .line 337
    if-eqz p0, :cond_7

    .line 338
    .line 339
    invoke-interface {p0}, Lpr2;->b()V

    .line 340
    .line 341
    .line 342
    :cond_7
    return-void
.end method
