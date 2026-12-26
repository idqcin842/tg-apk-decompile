.class public final Lr41;
.super Lh41;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic n:Lu41;


# direct methods
.method public constructor <init>(Lu41;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lr41;->n:Lu41;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, p1, v0}, Lh41;-><init>(Lu41;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t(Lj59;I)V
    .locals 12

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Ll41;

    .line 4
    .line 5
    iget-object v0, p1, Ll41;->b:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldba;

    .line 13
    .line 14
    iget-object v2, p0, Lg41;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ln41;

    .line 21
    .line 22
    iget-object v2, v2, Ln41;->d:La41;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v1

    .line 34
    :goto_0
    iget-object v5, p0, Lg41;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int/2addr v5, v4

    .line 41
    if-eq p2, v5, :cond_1

    .line 42
    .line 43
    move v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v1

    .line 46
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lr41;->n:Lu41;

    .line 50
    .line 51
    iget-object v7, v2, La41;->f:Lw07;

    .line 52
    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 56
    .line 57
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v7, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 61
    .line 62
    iput p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 63
    .line 64
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 65
    .line 66
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 70
    .line 71
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 72
    .line 73
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 77
    .line 78
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 79
    .line 80
    iget-object v9, v6, Lu41;->e:Lorg/telegram/ui/ActionBar/e;

    .line 81
    .line 82
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Le7c;->e()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    iput-wide v9, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 95
    .line 96
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    const-wide/16 v10, 0x3e8

    .line 103
    .line 104
    div-long/2addr v8, v10

    .line 105
    long-to-int p2, v8

    .line 106
    iput p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 107
    .line 108
    const-string p2, ""

    .line 109
    .line 110
    iput-object p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p2, v2, La41;->a:Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 121
    .line 122
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 126
    .line 127
    iget v8, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 128
    .line 129
    or-int/lit8 v8, v8, 0x3

    .line 130
    .line 131
    iput v8, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 132
    .line 133
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 134
    .line 135
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v8, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    iget p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 141
    .line 142
    or-int/lit16 p2, p2, 0x300

    .line 143
    .line 144
    iput p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 145
    .line 146
    iget-wide v8, v2, La41;->b:J

    .line 147
    .line 148
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 149
    .line 150
    iget-object p2, v2, La41;->a:Ljava/io/File;

    .line 151
    .line 152
    invoke-static {p2}, Lb84;->E(Ljava/io/File;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 157
    .line 158
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 159
    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 163
    .line 164
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 165
    .line 166
    new-array v9, v1, [B

    .line 167
    .line 168
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 169
    .line 170
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 171
    .line 172
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-gtz v9, :cond_2

    .line 179
    .line 180
    const-string p2, "mp3"

    .line 181
    .line 182
    :cond_2
    const-string v9, "audio/"

    .line 183
    .line 184
    invoke-virtual {v9, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p2, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 191
    .line 192
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 193
    .line 194
    iget-wide v8, v2, La41;->c:J

    .line 195
    .line 196
    iput-wide v8, p2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 197
    .line 198
    iput v1, p2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 199
    .line 200
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 201
    .line 202
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v8, v2, La41;->e:Lvl5;

    .line 206
    .line 207
    if-nez v8, :cond_3

    .line 208
    .line 209
    new-instance v8, Lvl5;

    .line 210
    .line 211
    invoke-direct {v8}, Lvl5;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v8, v2, La41;->e:Lvl5;

    .line 215
    .line 216
    iput-boolean v4, v8, Lvl5;->b:Z

    .line 217
    .line 218
    sget-object v8, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 219
    .line 220
    new-instance v9, Lns0;

    .line 221
    .line 222
    const/16 v10, 0xa

    .line 223
    .line 224
    invoke-direct {v9, v6, v2, p2, v10}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v9}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    iget v8, p2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 231
    .line 232
    or-int/lit8 v8, v8, 0x3

    .line 233
    .line 234
    iput v8, p2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 235
    .line 236
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 237
    .line 238
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 239
    .line 240
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 246
    .line 247
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v8, v2, La41;->a:Ljava/io/File;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    iput-object v8, p2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 259
    .line 260
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 261
    .line 262
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    new-instance p2, Lw07;

    .line 268
    .line 269
    iget-object v6, v6, Lu41;->e:Lorg/telegram/ui/ActionBar/e;

    .line 270
    .line 271
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-direct {p2, v6, v7, v1, v1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 276
    .line 277
    .line 278
    iput-object p2, v2, La41;->f:Lw07;

    .line 279
    .line 280
    iput-boolean v4, p2, Lw07;->z0:Z

    .line 281
    .line 282
    move-object v7, p2

    .line 283
    :cond_4
    invoke-virtual {v0, v7, v5}, Ldba;->f(Lw07;Z)V

    .line 284
    .line 285
    .line 286
    iget-object p2, v2, La41;->e:Lvl5;

    .line 287
    .line 288
    iget-boolean p2, p2, Lvl5;->b:Z

    .line 289
    .line 290
    xor-int/lit8 v4, p2, 0x1

    .line 291
    .line 292
    if-nez v3, :cond_6

    .line 293
    .line 294
    if-nez p2, :cond_5

    .line 295
    .line 296
    const/high16 p2, 0x3f800000    # 1.0f

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_5
    const/4 p2, 0x0

    .line 300
    :goto_2
    iput p2, v0, Ldba;->h0:F

    .line 301
    .line 302
    :cond_6
    iget-boolean p2, v0, Ldba;->g0:Z

    .line 303
    .line 304
    if-eq p2, v4, :cond_7

    .line 305
    .line 306
    iput-boolean v4, v0, Ldba;->g0:Z

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 309
    .line 310
    .line 311
    :cond_7
    iput-boolean v5, p1, Ll41;->d:Z

    .line 312
    .line 313
    iget-object p2, p1, Ll41;->c:Landroid/widget/TextView;

    .line 314
    .line 315
    iget-wide v4, v2, La41;->c:J

    .line 316
    .line 317
    invoke-static {v4, v5, v1, v1}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p1, Ll41;->a:Lyd2;

    .line 325
    .line 326
    iget-object p0, p0, Lr41;->n:Lu41;

    .line 327
    .line 328
    iget-object p0, p0, Lu41;->h:Lb41;

    .line 329
    .line 330
    iget-object p0, p0, Lb41;->j:Ljava/util/HashSet;

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    invoke-virtual {p1, p0, v3}, Lyd2;->a(ZZ)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    new-instance p2, Ll41;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p2, p0, v0, v1}, Ll41;-><init>(Lh41;Landroid/content/Context;B)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput-byte v0, p2, Ll41;->e:B

    .line 13
    .line 14
    new-instance v0, Lq41;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p0, p1, p2}, Lq41;-><init>(Lr41;Landroid/content/Context;Ll41;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldba;->setCheckForButtonPress(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p2, Ll41;->b:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lr39;

    .line 32
    .line 33
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method
