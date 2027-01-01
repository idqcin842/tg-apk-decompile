.class public final synthetic Lr4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lae2;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;ZLioc;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lr4a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr4a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr4a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr4a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr4a;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lr4a;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lr4a;->e:Z

    .line 18
    .line 19
    iput-object p7, p0, Lr4a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcs4;Lyr4;Z[ILyr4;[Lbs4;Lyr4;[Ljava/lang/Object;)V
    .locals 0

    .line 22
    const/4 p7, 0x3

    iput-byte p7, p0, Lr4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr4a;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lr4a;->e:Z

    iput-object p4, p0, Lr4a;->d:Ljava/lang/Object;

    iput-object p5, p0, Lr4a;->h:Ljava/lang/Object;

    iput-object p6, p0, Lr4a;->n:Ljava/lang/Object;

    iput-object p8, p0, Lr4a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgre;Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;[BLjava/lang/String;Lisc;)V
    .locals 1

    .line 27
    const/4 v0, 0x7

    iput-byte v0, p0, Lr4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr4a;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lr4a;->e:Z

    iput-object p4, p0, Lr4a;->d:Ljava/lang/Object;

    iput-object p5, p0, Lr4a;->h:Ljava/lang/Object;

    iput-object p6, p0, Lr4a;->n:Ljava/lang/Object;

    iput-object p7, p0, Lr4a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLMethod;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lr4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr4a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr4a;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lr4a;->e:Z

    iput-object p5, p0, Lr4a;->h:Ljava/lang/Object;

    iput-object p6, p0, Lr4a;->n:Ljava/lang/Object;

    iput-object p7, p0, Lr4a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lh27;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLMethod;)V
    .locals 0

    .line 25
    const/4 p6, 0x1

    iput-byte p6, p0, Lr4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr4a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr4a;->h:Ljava/lang/Object;

    iput-object p4, p0, Lr4a;->d:Ljava/lang/Object;

    iput-object p5, p0, Lr4a;->n:Ljava/lang/Object;

    iput-boolean p8, p0, Lr4a;->e:Z

    iput-object p9, p0, Lr4a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Lpr1;Lorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 1

    .line 28
    const/4 v0, 0x6

    iput-byte v0, p0, Lr4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr4a;->h:Ljava/lang/Object;

    iput-object p3, p0, Lr4a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr4a;->d:Ljava/lang/Object;

    iput-object p5, p0, Lr4a;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lr4a;->e:Z

    iput-object p7, p0, Lr4a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwy6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lvkb;ZLioc;Lopd;)V
    .locals 1

    .line 23
    const/4 v0, 0x4

    iput-byte v0, p0, Lr4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr4a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr4a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lr4a;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lr4a;->e:Z

    iput-object p6, p0, Lr4a;->n:Ljava/lang/Object;

    iput-object p7, p0, Lr4a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyha;Lorg/telegram/tgnet/TLObject;Ljwb;Lnf9;Lorg/telegram/tgnet/TLRPC$TL_error;ZLjava/lang/String;)V
    .locals 1

    .line 26
    const/4 v0, 0x5

    iput-byte v0, p0, Lr4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr4a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr4a;->h:Ljava/lang/Object;

    iput-object p4, p0, Lr4a;->n:Ljava/lang/Object;

    iput-object p5, p0, Lr4a;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lr4a;->e:Z

    iput-object p7, p0, Lr4a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr4a;->a:B

    .line 4
    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lr4a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lgre;

    .line 16
    .line 17
    iget-object v1, v0, Lr4a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 21
    .line 22
    iget-boolean v4, v0, Lr4a;->e:Z

    .line 23
    .line 24
    iget-object v1, v0, Lr4a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 28
    .line 29
    iget-object v1, v0, Lr4a;->h:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, v1

    .line 32
    check-cast v6, [B

    .line 33
    .line 34
    iget-object v1, v0, Lr4a;->n:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lr4a;->f:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Lisc;

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v8}, Lgre;->B0(Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;[BLjava/lang/String;Lisc;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v1, v0, Lr4a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/io/File;

    .line 51
    .line 52
    iget-object v2, v0, Lr4a;->h:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v2, v0, Lr4a;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 60
    .line 61
    iget-object v3, v0, Lr4a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v12, v3

    .line 64
    check-cast v12, Lpr1;

    .line 65
    .line 66
    iget-object v3, v0, Lr4a;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    .line 70
    iget-boolean v13, v0, Lr4a;->e:Z

    .line 71
    .line 72
    iget-object v0, v0, Lr4a;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 75
    .line 76
    new-instance v14, Lgm6;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    invoke-direct/range {v14 .. v20}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v6, v4, v2}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v11, Lb1b;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/16 v9, 0xb

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v13, :cond_0

    .line 133
    .line 134
    move-object v2, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move-object v2, v4

    .line 137
    :goto_0
    invoke-virtual {v1, v3, v2, v5, v4}, Lorg/telegram/ui/PhotoViewer;->U(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLd;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v13, :cond_1

    .line 145
    .line 146
    move-object v4, v0

    .line 147
    :cond_1
    iput-object v4, v1, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_1
    iget-object v1, v0, Lr4a;->b:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v6, v1

    .line 153
    check-cast v6, Lyha;

    .line 154
    .line 155
    iget-object v1, v0, Lr4a;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 158
    .line 159
    iget-object v2, v0, Lr4a;->h:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v8, v2

    .line 162
    check-cast v8, Ljwb;

    .line 163
    .line 164
    iget-object v2, v0, Lr4a;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lnf9;

    .line 167
    .line 168
    iget-object v5, v0, Lr4a;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 171
    .line 172
    iget-boolean v7, v0, Lr4a;->e:Z

    .line 173
    .line 174
    iget-object v0, v0, Lr4a;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    instance-of v9, v1, Lwnc;

    .line 179
    .line 180
    move v10, v9

    .line 181
    const-string v9, "none"

    .line 182
    .line 183
    if-eqz v10, :cond_2

    .line 184
    .line 185
    check-cast v1, Lwnc;

    .line 186
    .line 187
    iget v7, v8, Ljwb;->matched_subscription_id:I

    .line 188
    .line 189
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 190
    .line 191
    new-instance v5, Lcaa;

    .line 192
    .line 193
    const/4 v10, 0x6

    .line 194
    move-object v8, v1

    .line 195
    invoke-direct/range {v5 .. v10}, Lcaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "ok"

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lnf9;->a(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_2
    if-eqz v5, :cond_3

    .line 209
    .line 210
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    move-object v1, v4

    .line 214
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v11, "confirmSimBindNative error "

    .line 217
    .line 218
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v6, v10}, Lyha;->v(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v10, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 232
    .line 233
    new-instance v11, Lkea;

    .line 234
    .line 235
    invoke-direct {v11, v6, v5, v9, v3}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v11}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    const-string v3, "SIM_BIND_STORE_FAILED"

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_4

    .line 248
    .line 249
    if-eqz v7, :cond_4

    .line 250
    .line 251
    invoke-virtual {v6, v4}, Lyha;->u(Ltha;)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 255
    .line 256
    new-instance v5, Lwo8;

    .line 257
    .line 258
    const/16 v10, 0x1a

    .line 259
    .line 260
    move-object v7, v0

    .line 261
    move-object v9, v2

    .line 262
    invoke-direct/range {v5 .. v10}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    const-wide/16 v2, 0x7d0

    .line 266
    .line 267
    invoke-virtual {v1, v5, v2, v3}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    move-object v9, v2

    .line 272
    const-string v0, "SIM_BIND_STRONG_PRIMARY_EXISTS"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    const-string v0, "strong_primary"

    .line 281
    .line 282
    invoke-virtual {v9, v0}, Lnf9;->a(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    const-string v0, "SIM_BIND_NATIVE_REJECTED"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_7

    .line 293
    .line 294
    const-string v0, "SIM_BIND_UNAVAILABLE"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_7

    .line 301
    .line 302
    if-nez v1, :cond_6

    .line 303
    .line 304
    const-string v1, "error"

    .line 305
    .line 306
    :cond_6
    invoke-virtual {v9, v1}, Lnf9;->a(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_7
    const-string v0, "fallback"

    .line 311
    .line 312
    invoke-virtual {v9, v0}, Lnf9;->a(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_2
    return-void

    .line 316
    :pswitch_2
    iget-object v1, v0, Lr4a;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lwy6;

    .line 319
    .line 320
    iget-object v3, v0, Lr4a;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 323
    .line 324
    iget-object v7, v0, Lr4a;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 327
    .line 328
    iget-object v8, v0, Lr4a;->h:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v8, Lvkb;

    .line 331
    .line 332
    iget-boolean v9, v0, Lr4a;->e:Z

    .line 333
    .line 334
    iget-object v10, v0, Lr4a;->n:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v10, Lioc;

    .line 337
    .line 338
    iget-object v0, v0, Lr4a;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lopd;

    .line 341
    .line 342
    iget v11, v1, Lwy6;->k:I

    .line 343
    .line 344
    iget-object v12, v1, Lwy6;->e:Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v13, v1, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 347
    .line 348
    if-eqz v13, :cond_13

    .line 349
    .line 350
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    if-eqz v14, :cond_13

    .line 355
    .line 356
    if-nez v3, :cond_12

    .line 357
    .line 358
    check-cast v7, Lboc;

    .line 359
    .line 360
    iget-object v0, v7, Lwnc;->chats:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_8

    .line 367
    .line 368
    iget-object v0, v7, Lwnc;->chats:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lkjb;

    .line 375
    .line 376
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iget-wide v14, v0, Lkjb;->id:J

    .line 381
    .line 382
    invoke-virtual {v3, v5, v14, v15, v6}, Lra7;->j3(IJZ)V

    .line 383
    .line 384
    .line 385
    :cond_8
    move v0, v5

    .line 386
    :goto_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-ge v0, v3, :cond_a

    .line 391
    .line 392
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lvkb;

    .line 397
    .line 398
    iget-wide v14, v3, Lvkb;->user_id:J

    .line 399
    .line 400
    iget-wide v2, v8, Lvkb;->user_id:J

    .line 401
    .line 402
    cmp-long v2, v14, v2

    .line 403
    .line 404
    if-nez v2, :cond_9

    .line 405
    .line 406
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_a
    :goto_4
    iget-object v0, v1, Lwy6;->f:Lrc;

    .line 414
    .line 415
    iget-object v2, v0, Lrc;->d:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Lwy6;

    .line 418
    .line 419
    move v3, v5

    .line 420
    :goto_5
    iget-object v11, v2, Lwy6;->c:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    if-ge v3, v14, :cond_c

    .line 427
    .line 428
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    check-cast v14, Lvkb;

    .line 433
    .line 434
    iget-wide v14, v14, Lvkb;->user_id:J

    .line 435
    .line 436
    iget-wide v4, v8, Lvkb;->user_id:J

    .line 437
    .line 438
    cmp-long v4, v14, v4

    .line 439
    .line 440
    if-nez v4, :cond_b

    .line 441
    .line 442
    move v2, v3

    .line 443
    goto :goto_6

    .line 444
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_c
    const/4 v2, -0x1

    .line 448
    :goto_6
    if-ltz v2, :cond_d

    .line 449
    .line 450
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    iget-object v3, v0, Lrc;->d:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v3, Lwy6;

    .line 456
    .line 457
    iget-boolean v3, v3, Lwy6;->B:Z

    .line 458
    .line 459
    xor-int/2addr v3, v6

    .line 460
    add-int/2addr v3, v2

    .line 461
    invoke-virtual {v0, v3}, Ls59;->s(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_d

    .line 469
    .line 470
    invoke-virtual {v0, v6}, Ls59;->s(I)V

    .line 471
    .line 472
    .line 473
    :cond_d
    iget-object v0, v1, Lwy6;->t:Ljava/lang/String;

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-virtual {v1, v0, v2, v6}, Lwy6;->f(Ljava/lang/String;ZZ)V

    .line 477
    .line 478
    .line 479
    if-eqz v9, :cond_10

    .line 480
    .line 481
    new-instance v0, Lvz0;

    .line 482
    .line 483
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-direct {v0, v3, v4}, Lvz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v0, Lvz0;->a:Lmc0;

    .line 495
    .line 496
    const/high16 v4, 0x41700000    # 15.0f

    .line 497
    .line 498
    invoke-static {v4}, Lgm;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-virtual {v3, v4}, Lmc0;->setRoundRadius(I)V

    .line 503
    .line 504
    .line 505
    new-instance v4, Lca0;

    .line 506
    .line 507
    invoke-direct {v4, v2, v10}, Lca0;-><init>(ILioc;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v10, v4}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v10, v6}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    iget-boolean v4, v1, Lwy6;->a:Z

    .line 518
    .line 519
    if-eqz v4, :cond_e

    .line 520
    .line 521
    new-array v4, v6, [Ljava/lang/Object;

    .line 522
    .line 523
    aput-object v3, v4, v2

    .line 524
    .line 525
    const-string v5, "HasBeenAddedToChannel"

    .line 526
    .line 527
    const v6, 0x7f0fe88e

    .line 528
    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    invoke-static {v5, v7, v6, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    goto :goto_7

    .line 536
    :cond_e
    const/4 v7, 0x0

    .line 537
    new-array v4, v6, [Ljava/lang/Object;

    .line 538
    .line 539
    aput-object v3, v4, v2

    .line 540
    .line 541
    const-string v2, "HasBeenAddedToGroup"

    .line 542
    .line 543
    const v5, 0x7f0fe88d

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v7, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    :goto_7
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 551
    .line 552
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    new-instance v5, Lqre;

    .line 560
    .line 561
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-direct {v5, v6}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    add-int/2addr v3, v4

    .line 573
    const/16 v6, 0x12

    .line 574
    .line 575
    invoke-virtual {v2, v5, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v0, Lvz0;->b:Landroid/widget/TextView;

    .line 579
    .line 580
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    const/16 v3, 0xabe

    .line 588
    .line 589
    if-eqz v2, :cond_f

    .line 590
    .line 591
    invoke-static {v13, v0, v3}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_f
    iget-object v2, v1, Lwy6;->h:Landroid/widget/FrameLayout;

    .line 600
    .line 601
    invoke-static {v2, v0, v3}, Lj01;->f(Landroid/widget/FrameLayout;Loz0;I)Lj01;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 606
    .line 607
    .line 608
    :cond_10
    :goto_8
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v2, v1, Lwy6;->t:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_13

    .line 623
    .line 624
    iget-boolean v1, v1, Lwy6;->l:Z

    .line 625
    .line 626
    if-eqz v1, :cond_13

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    invoke-virtual {v0, v2}, Lp6;->i(I)Lp7;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_11

    .line 638
    .line 639
    const/16 v5, 0x8

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_11
    move v5, v2

    .line 643
    :goto_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_12
    move v2, v5

    .line 648
    new-array v1, v2, [Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {v11, v3, v13, v0, v1}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 651
    .line 652
    .line 653
    :cond_13
    :goto_a
    return-void

    .line 654
    :pswitch_3
    iget-object v1, v0, Lr4a;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lcs4;

    .line 657
    .line 658
    iget-object v2, v0, Lr4a;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Lyr4;

    .line 661
    .line 662
    iget-boolean v3, v0, Lr4a;->e:Z

    .line 663
    .line 664
    iget-object v4, v0, Lr4a;->d:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v4, [I

    .line 667
    .line 668
    iget-object v5, v0, Lr4a;->h:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v5, Lyr4;

    .line 671
    .line 672
    iget-object v6, v0, Lr4a;->n:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v6, [Lbs4;

    .line 675
    .line 676
    iget-object v0, v0, Lr4a;->f:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, [Ljava/lang/Object;

    .line 679
    .line 680
    iget-object v8, v1, Lcs4;->c:Ljava/util/ArrayList;

    .line 681
    .line 682
    const/4 v9, 0x0

    .line 683
    iput-boolean v9, v1, Lcs4;->f:Z

    .line 684
    .line 685
    if-eqz v2, :cond_1b

    .line 686
    .line 687
    if-nez v3, :cond_14

    .line 688
    .line 689
    array-length v3, v4

    .line 690
    if-lez v3, :cond_1b

    .line 691
    .line 692
    :cond_14
    if-eqz v5, :cond_15

    .line 693
    .line 694
    iput-object v2, v1, Lcs4;->d:Lyr4;

    .line 695
    .line 696
    :cond_15
    const/4 v3, 0x0

    .line 697
    :goto_b
    array-length v5, v6

    .line 698
    if-ge v3, v5, :cond_17

    .line 699
    .line 700
    aget-object v5, v6, v3

    .line 701
    .line 702
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_16

    .line 707
    .line 708
    aget-object v5, v6, v3

    .line 709
    .line 710
    aget-object v9, v0, v3

    .line 711
    .line 712
    invoke-interface {v5, v2, v4}, Lbs4;->a(Lyr4;[I)V

    .line 713
    .line 714
    .line 715
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_17
    const/4 v9, 0x0

    .line 719
    new-array v0, v9, [Lbs4;

    .line 720
    .line 721
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, [Lbs4;

    .line 726
    .line 727
    array-length v3, v0

    .line 728
    const/4 v5, 0x0

    .line 729
    :goto_c
    if-ge v5, v3, :cond_1b

    .line 730
    .line 731
    aget-object v9, v0, v5

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    :goto_d
    array-length v11, v6

    .line 735
    if-ge v10, v11, :cond_18

    .line 736
    .line 737
    aget-object v11, v6, v10

    .line 738
    .line 739
    if-eq v11, v9, :cond_19

    .line 740
    .line 741
    add-int/lit8 v10, v10, 0x1

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_18
    const/4 v10, -0x1

    .line 745
    :cond_19
    if-gez v10, :cond_1a

    .line 746
    .line 747
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    if-eqz v10, :cond_1a

    .line 752
    .line 753
    invoke-interface {v9, v2, v4}, Lbs4;->a(Lyr4;[I)V

    .line 754
    .line 755
    .line 756
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_1b
    invoke-virtual {v1}, Lcs4;->e()V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_4
    iget-object v1, v0, Lr4a;->b:Ljava/lang/Object;

    .line 764
    .line 765
    move-object v2, v1

    .line 766
    check-cast v2, Lae2;

    .line 767
    .line 768
    iget-object v1, v0, Lr4a;->c:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v3, v1

    .line 771
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 772
    .line 773
    iget-object v1, v0, Lr4a;->d:Ljava/lang/Object;

    .line 774
    .line 775
    move-object v4, v1

    .line 776
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 777
    .line 778
    iget-object v1, v0, Lr4a;->n:Ljava/lang/Object;

    .line 779
    .line 780
    move-object v5, v1

    .line 781
    check-cast v5, [I

    .line 782
    .line 783
    iget-object v1, v0, Lr4a;->h:Ljava/lang/Object;

    .line 784
    .line 785
    move-object v6, v1

    .line 786
    check-cast v6, Ljava/util/ArrayList;

    .line 787
    .line 788
    iget-boolean v7, v0, Lr4a;->e:Z

    .line 789
    .line 790
    iget-object v0, v0, Lr4a;->f:Ljava/lang/Object;

    .line 791
    .line 792
    move-object v8, v0

    .line 793
    check-cast v8, Lioc;

    .line 794
    .line 795
    invoke-virtual/range {v2 .. v8}, Lae2;->k0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;ZLioc;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_5
    iget-object v1, v0, Lr4a;->b:Ljava/lang/Object;

    .line 800
    .line 801
    move-object v8, v1

    .line 802
    check-cast v8, Lh6a;

    .line 803
    .line 804
    iget-object v1, v0, Lr4a;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 807
    .line 808
    iget-object v2, v0, Lr4a;->h:Ljava/lang/Object;

    .line 809
    .line 810
    move-object v10, v2

    .line 811
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 812
    .line 813
    iget-object v2, v0, Lr4a;->d:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 816
    .line 817
    iget-object v3, v0, Lr4a;->n:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, Lh27;

    .line 820
    .line 821
    iget-boolean v11, v0, Lr4a;->e:Z

    .line 822
    .line 823
    iget-object v0, v0, Lr4a;->f:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lorg/telegram/tgnet/TLMethod;

    .line 826
    .line 827
    if-nez v1, :cond_1d

    .line 828
    .line 829
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 830
    .line 831
    move-object v9, v2

    .line 832
    check-cast v9, Lwnc;

    .line 833
    .line 834
    iget-object v0, v9, Lwnc;->updates:Ljava/util/ArrayList;

    .line 835
    .line 836
    const/4 v2, 0x0

    .line 837
    iput v2, v10, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 838
    .line 839
    new-instance v13, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    const-wide/16 v20, 0x0

    .line 852
    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    const/4 v15, 0x1

    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    invoke-virtual/range {v12 .. v21}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v8}, Lyd0;->getMessagesController()Lra7;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iget-object v0, v0, Lra7;->m4:Llie;

    .line 871
    .line 872
    iget-object v1, v0, Llie;->e:Ljg6;

    .line 873
    .line 874
    iget v2, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 875
    .line 876
    iget-wide v3, v10, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 877
    .line 878
    neg-long v3, v3

    .line 879
    invoke-static {v2, v3, v4}, Llie;->q(IJ)J

    .line 880
    .line 881
    .line 882
    move-result-wide v2

    .line 883
    invoke-virtual {v1, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 888
    .line 889
    if-eqz v1, :cond_1c

    .line 890
    .line 891
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 892
    .line 893
    iget-wide v1, v10, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 894
    .line 895
    neg-long v1, v1

    .line 896
    invoke-virtual {v0, v1, v2, v6}, Llie;->z(JZ)V

    .line 897
    .line 898
    .line 899
    :cond_1c
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 900
    .line 901
    new-instance v7, Lq5a;

    .line 902
    .line 903
    const/4 v12, 0x0

    .line 904
    invoke-direct/range {v7 .. v12}, Lq5a;-><init>(Lh6a;Lwnc;Lorg/telegram/tgnet/TLRPC$Message;ZB)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 908
    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_1d
    iget v2, v8, Lyd0;->currentAccount:I

    .line 912
    .line 913
    const/4 v9, 0x0

    .line 914
    new-array v4, v9, [Ljava/lang/Object;

    .line 915
    .line 916
    const/4 v7, 0x0

    .line 917
    invoke-static {v2, v1, v7, v0, v4}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 918
    .line 919
    .line 920
    iget v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 921
    .line 922
    invoke-virtual {v8, v0, v11}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v8, v3}, Lh6a;->k0(Lh27;)V

    .line 926
    .line 927
    .line 928
    :goto_e
    return-void

    .line 929
    :pswitch_6
    iget-object v1, v0, Lr4a;->b:Ljava/lang/Object;

    .line 930
    .line 931
    move-object v7, v1

    .line 932
    check-cast v7, Lh6a;

    .line 933
    .line 934
    iget-object v1, v0, Lr4a;->c:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 937
    .line 938
    iget-object v2, v0, Lr4a;->d:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 941
    .line 942
    iget-boolean v4, v0, Lr4a;->e:Z

    .line 943
    .line 944
    iget-object v5, v0, Lr4a;->h:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v5, Ljava/util/ArrayList;

    .line 947
    .line 948
    iget-object v8, v0, Lr4a;->n:Ljava/lang/Object;

    .line 949
    .line 950
    move-object v13, v8

    .line 951
    check-cast v13, Ljava/util/ArrayList;

    .line 952
    .line 953
    iget-object v0, v0, Lr4a;->f:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lorg/telegram/tgnet/TLMethod;

    .line 956
    .line 957
    if-nez v1, :cond_3a

    .line 958
    .line 959
    new-instance v14, Landroid/util/SparseArray;

    .line 960
    .line 961
    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    .line 962
    .line 963
    .line 964
    new-instance v8, Ljg6;

    .line 965
    .line 966
    invoke-direct {v8}, Ljg6;-><init>()V

    .line 967
    .line 968
    .line 969
    check-cast v2, Lwnc;

    .line 970
    .line 971
    iget-object v9, v2, Lwnc;->updates:Ljava/util/ArrayList;

    .line 972
    .line 973
    new-instance v10, Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 976
    .line 977
    .line 978
    move/from16 v33, v3

    .line 979
    .line 980
    move/from16 v20, v4

    .line 981
    .line 982
    const/4 v11, 0x0

    .line 983
    const/4 v12, 0x0

    .line 984
    :goto_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-ge v11, v3, :cond_2f

    .line 989
    .line 990
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    check-cast v3, Lrhc;

    .line 995
    .line 996
    instance-of v15, v3, Lmkc;

    .line 997
    .line 998
    if-eqz v15, :cond_1e

    .line 999
    .line 1000
    check-cast v3, Lmkc;

    .line 1001
    .line 1002
    move-object/from16 v19, v7

    .line 1003
    .line 1004
    iget-wide v6, v3, Lmkc;->random_id:J

    .line 1005
    .line 1006
    iget v3, v3, Lmkc;->id:I

    .line 1007
    .line 1008
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-virtual {v8, v6, v7, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    add-int/lit8 v11, v11, -0x1

    .line 1019
    .line 1020
    move/from16 v26, v4

    .line 1021
    .line 1022
    move-object v4, v8

    .line 1023
    move-object v6, v9

    .line 1024
    move-object/from16 v7, v19

    .line 1025
    .line 1026
    const/4 v15, 0x1

    .line 1027
    move-object/from16 v19, v10

    .line 1028
    .line 1029
    goto/16 :goto_17

    .line 1030
    .line 1031
    :cond_1e
    move-object/from16 v19, v7

    .line 1032
    .line 1033
    instance-of v6, v3, Lykc;

    .line 1034
    .line 1035
    if-eqz v6, :cond_1f

    .line 1036
    .line 1037
    check-cast v3, Lykc;

    .line 1038
    .line 1039
    iget-object v6, v3, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1040
    .line 1041
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1042
    .line 1043
    invoke-virtual {v14, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v6, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1047
    .line 1048
    new-instance v7, Ly3a;

    .line 1049
    .line 1050
    move/from16 v26, v4

    .line 1051
    .line 1052
    move-object/from16 v15, v19

    .line 1053
    .line 1054
    const/4 v4, 0x1

    .line 1055
    invoke-direct {v7, v15, v3, v4}, Ly3a;-><init>(Lh6a;Lykc;B)V

    .line 1056
    .line 1057
    .line 1058
    move-object v4, v15

    .line 1059
    invoke-virtual {v6, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    add-int/lit8 v11, v11, -0x1

    .line 1066
    .line 1067
    move-object v7, v4

    .line 1068
    move-object v4, v8

    .line 1069
    move-object v6, v9

    .line 1070
    move-object/from16 v19, v10

    .line 1071
    .line 1072
    :goto_10
    const/4 v15, 0x1

    .line 1073
    const/16 v20, 0x0

    .line 1074
    .line 1075
    goto/16 :goto_17

    .line 1076
    .line 1077
    :cond_1f
    move/from16 v26, v4

    .line 1078
    .line 1079
    move-object/from16 v4, v19

    .line 1080
    .line 1081
    instance-of v6, v3, Lxkc;

    .line 1082
    .line 1083
    if-eqz v6, :cond_21

    .line 1084
    .line 1085
    check-cast v3, Lxkc;

    .line 1086
    .line 1087
    iget-object v6, v3, Lxkc;->message:Lkob;

    .line 1088
    .line 1089
    invoke-static {v6}, Lc14;->b(Lkob;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1094
    .line 1095
    invoke-virtual {v14, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v3, v3, Lxkc;->message:Lkob;

    .line 1099
    .line 1100
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    add-int/lit8 v11, v11, -0x1

    .line 1107
    .line 1108
    move-object v7, v4

    .line 1109
    move-object v4, v8

    .line 1110
    move-object v6, v9

    .line 1111
    move-object/from16 v19, v10

    .line 1112
    .line 1113
    :cond_20
    const/4 v15, 0x1

    .line 1114
    goto/16 :goto_17

    .line 1115
    .line 1116
    :cond_21
    instance-of v6, v3, Lvkc;

    .line 1117
    .line 1118
    if-eqz v6, :cond_2b

    .line 1119
    .line 1120
    check-cast v3, Lvkc;

    .line 1121
    .line 1122
    invoke-static {v3}, Lra7;->W1(Lrhc;)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v6

    .line 1126
    invoke-virtual {v4}, Lyd0;->getMessagesController()Lra7;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v15

    .line 1130
    move-wide/from16 v21, v6

    .line 1131
    .line 1132
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    invoke-virtual {v15, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    if-eqz v6, :cond_22

    .line 1141
    .line 1142
    iget-boolean v6, v6, Lkjb;->megagroup:Z

    .line 1143
    .line 1144
    if-eqz v6, :cond_29

    .line 1145
    .line 1146
    :cond_22
    iget-object v6, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1147
    .line 1148
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1149
    .line 1150
    if-eqz v6, :cond_29

    .line 1151
    .line 1152
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 1153
    .line 1154
    if-nez v7, :cond_23

    .line 1155
    .line 1156
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1157
    .line 1158
    if-eqz v6, :cond_29

    .line 1159
    .line 1160
    :cond_23
    if-nez v12, :cond_24

    .line 1161
    .line 1162
    new-instance v6, Ljg6;

    .line 1163
    .line 1164
    invoke-direct {v6}, Ljg6;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    move-object v12, v6

    .line 1168
    :cond_24
    iget-object v6, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1169
    .line 1170
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v6

    .line 1174
    invoke-virtual {v12, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v15

    .line 1178
    check-cast v15, Landroid/util/SparseArray;

    .line 1179
    .line 1180
    if-nez v15, :cond_25

    .line 1181
    .line 1182
    new-instance v15, Landroid/util/SparseArray;

    .line 1183
    .line 1184
    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v12, v6, v7, v15}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_25
    iget-object v6, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1191
    .line 1192
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1193
    .line 1194
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 1195
    .line 1196
    if-nez v7, :cond_26

    .line 1197
    .line 1198
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1199
    .line 1200
    :cond_26
    invoke-virtual {v15, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    check-cast v6, Ln4c;

    .line 1205
    .line 1206
    if-nez v6, :cond_27

    .line 1207
    .line 1208
    new-instance v6, Lo4c;

    .line 1209
    .line 1210
    invoke-direct {v6}, Ln4c;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v15, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_27
    iget-object v7, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1217
    .line 1218
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1219
    .line 1220
    if-eqz v7, :cond_28

    .line 1221
    .line 1222
    iget-object v15, v6, Ln4c;->recent_repliers:Ljava/util/ArrayList;

    .line 1223
    .line 1224
    move-object/from16 v19, v8

    .line 1225
    .line 1226
    const/4 v8, 0x0

    .line 1227
    invoke-virtual {v15, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_11

    .line 1231
    :cond_28
    move-object/from16 v19, v8

    .line 1232
    .line 1233
    :goto_11
    iget v7, v6, Ln4c;->replies:I

    .line 1234
    .line 1235
    const/4 v15, 0x1

    .line 1236
    add-int/2addr v7, v15

    .line 1237
    iput v7, v6, Ln4c;->replies:I

    .line 1238
    .line 1239
    :goto_12
    move-object v6, v12

    .line 1240
    goto :goto_13

    .line 1241
    :cond_29
    move-object/from16 v19, v8

    .line 1242
    .line 1243
    const/4 v15, 0x1

    .line 1244
    goto :goto_12

    .line 1245
    :goto_13
    iget-object v7, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1246
    .line 1247
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1248
    .line 1249
    invoke-virtual {v14, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1253
    .line 1254
    new-instance v8, Lz3a;

    .line 1255
    .line 1256
    invoke-direct {v8, v4, v3, v15}, Lz3a;-><init>(Lh6a;Lvkc;B)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v7, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    add-int/lit8 v18, v11, -0x1

    .line 1266
    .line 1267
    iget-object v7, v3, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1268
    .line 1269
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 1270
    .line 1271
    if-eqz v7, :cond_2a

    .line 1272
    .line 1273
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1274
    .line 1275
    move-object v8, v7

    .line 1276
    new-instance v7, La4a;

    .line 1277
    .line 1278
    const/4 v12, 0x1

    .line 1279
    move-object v11, v9

    .line 1280
    move-object v9, v3

    .line 1281
    move-object v3, v11

    .line 1282
    move-object v15, v8

    .line 1283
    move-object v8, v4

    .line 1284
    move-object/from16 v4, v19

    .line 1285
    .line 1286
    move-object/from16 v19, v10

    .line 1287
    .line 1288
    move-wide/from16 v10, v21

    .line 1289
    .line 1290
    invoke-direct/range {v7 .. v12}, La4a;-><init>(Lh6a;Lvkc;JB)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v38, v8

    .line 1294
    .line 1295
    move-object v8, v7

    .line 1296
    move-object/from16 v7, v38

    .line 1297
    .line 1298
    invoke-virtual {v15, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_14

    .line 1302
    :cond_2a
    move-object v7, v4

    .line 1303
    move-object v3, v9

    .line 1304
    move-object/from16 v4, v19

    .line 1305
    .line 1306
    move-object/from16 v19, v10

    .line 1307
    .line 1308
    :goto_14
    move-object v12, v6

    .line 1309
    move/from16 v11, v18

    .line 1310
    .line 1311
    const/4 v15, 0x1

    .line 1312
    move-object v6, v3

    .line 1313
    goto :goto_17

    .line 1314
    :cond_2b
    move-object v7, v4

    .line 1315
    move-object v4, v8

    .line 1316
    move-object v6, v9

    .line 1317
    move-object/from16 v19, v10

    .line 1318
    .line 1319
    instance-of v8, v3, Lalc;

    .line 1320
    .line 1321
    if-eqz v8, :cond_2c

    .line 1322
    .line 1323
    check-cast v3, Lalc;

    .line 1324
    .line 1325
    iget-object v3, v3, Lalc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1326
    .line 1327
    iget v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1328
    .line 1329
    invoke-virtual {v14, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    add-int/lit8 v11, v11, -0x1

    .line 1336
    .line 1337
    const/4 v15, 0x1

    .line 1338
    const/16 v20, 0x1

    .line 1339
    .line 1340
    goto :goto_17

    .line 1341
    :cond_2c
    instance-of v8, v3, Lvlc;

    .line 1342
    .line 1343
    if-eqz v8, :cond_20

    .line 1344
    .line 1345
    iget v8, v7, Lyd0;->currentAccount:I

    .line 1346
    .line 1347
    invoke-static {v8}, Lvz8;->f(I)Lvz8;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v9

    .line 1355
    if-eqz v9, :cond_2d

    .line 1356
    .line 1357
    const/4 v9, 0x0

    .line 1358
    const/4 v10, 0x0

    .line 1359
    goto :goto_15

    .line 1360
    :cond_2d
    const/4 v9, 0x0

    .line 1361
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v10

    .line 1365
    check-cast v10, Lh27;

    .line 1366
    .line 1367
    iget-object v10, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1368
    .line 1369
    invoke-static {v10}, Lh27;->O1(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v10

    .line 1373
    :goto_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v15

    .line 1377
    if-eqz v15, :cond_2e

    .line 1378
    .line 1379
    const/4 v9, 0x0

    .line 1380
    goto :goto_16

    .line 1381
    :cond_2e
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v15

    .line 1385
    check-cast v15, Lh27;

    .line 1386
    .line 1387
    iget-object v9, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1388
    .line 1389
    invoke-static {v9}, Lh27;->N1(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v9

    .line 1393
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    :goto_16
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v9

    .line 1401
    invoke-virtual {v8, v3, v10, v9}, Lvz8;->j(Lrhc;Ljava/lang/String;I)Z

    .line 1402
    .line 1403
    .line 1404
    check-cast v3, Lvlc;

    .line 1405
    .line 1406
    iget-object v3, v3, Lvlc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1407
    .line 1408
    iget v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1409
    .line 1410
    invoke-virtual {v14, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    add-int/lit8 v11, v11, -0x1

    .line 1417
    .line 1418
    goto/16 :goto_10

    .line 1419
    .line 1420
    :goto_17
    add-int/2addr v11, v15

    .line 1421
    move-object v8, v4

    .line 1422
    move-object v9, v6

    .line 1423
    move v6, v15

    .line 1424
    move-object/from16 v10, v19

    .line 1425
    .line 1426
    move/from16 v4, v26

    .line 1427
    .line 1428
    goto/16 :goto_f

    .line 1429
    .line 1430
    :cond_2f
    move/from16 v26, v4

    .line 1431
    .line 1432
    move v15, v6

    .line 1433
    move-object v4, v8

    .line 1434
    move-object/from16 v19, v10

    .line 1435
    .line 1436
    const/16 p0, 0x2

    .line 1437
    .line 1438
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v3

    .line 1442
    if-nez v3, :cond_30

    .line 1443
    .line 1444
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    move-object/from16 v6, v19

    .line 1449
    .line 1450
    invoke-virtual {v3, v6, v15}, Lhd7;->k1(Ljava/util/ArrayList;Z)V

    .line 1451
    .line 1452
    .line 1453
    :cond_30
    const/4 v3, 0x3

    .line 1454
    const/4 v6, 0x4

    .line 1455
    if-eqz v12, :cond_31

    .line 1456
    .line 1457
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v8

    .line 1461
    const/4 v9, 0x0

    .line 1462
    invoke-virtual {v8, v9, v9, v12, v15}, Lhd7;->f1(Ljg6;Ljg6;Ljg6;Z)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v8

    .line 1469
    new-array v10, v6, [Ljava/lang/Object;

    .line 1470
    .line 1471
    const/16 v16, 0x0

    .line 1472
    .line 1473
    aput-object v9, v10, v16

    .line 1474
    .line 1475
    aput-object v9, v10, v15

    .line 1476
    .line 1477
    aput-object v12, v10, p0

    .line 1478
    .line 1479
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1480
    .line 1481
    aput-object v9, v10, v3

    .line 1482
    .line 1483
    const/16 v9, 0x50

    .line 1484
    .line 1485
    invoke-virtual {v8, v9, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_18

    .line 1489
    :cond_31
    const/16 v16, 0x0

    .line 1490
    .line 1491
    :goto_18
    new-array v8, v15, [I

    .line 1492
    .line 1493
    aput v16, v8, v16

    .line 1494
    .line 1495
    filled-new-array/range {v16 .. v16}, [I

    .line 1496
    .line 1497
    .line 1498
    move-result-object v24

    .line 1499
    new-instance v29, Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    const/4 v9, 0x0

    .line 1505
    :goto_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1506
    .line 1507
    .line 1508
    move-result v10

    .line 1509
    if-ge v9, v10, :cond_39

    .line 1510
    .line 1511
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v10

    .line 1515
    check-cast v10, Lh27;

    .line 1516
    .line 1517
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v11

    .line 1521
    check-cast v11, Ljava/lang/String;

    .line 1522
    .line 1523
    iget-object v12, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1524
    .line 1525
    move/from16 v17, v3

    .line 1526
    .line 1527
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1528
    .line 1529
    move/from16 v34, v6

    .line 1530
    .line 1531
    new-instance v6, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v19, v7

    .line 1537
    .line 1538
    move-object/from16 v25, v8

    .line 1539
    .line 1540
    iget-wide v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 1541
    .line 1542
    invoke-virtual {v4, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v7

    .line 1546
    check-cast v7, Ljava/lang/Integer;

    .line 1547
    .line 1548
    if-eqz v7, :cond_38

    .line 1549
    .line 1550
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1559
    .line 1560
    if-eqz v7, :cond_38

    .line 1561
    .line 1562
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1569
    .line 1570
    const/high16 v18, 0x2000000

    .line 1571
    .line 1572
    and-int v8, v8, v18

    .line 1573
    .line 1574
    if-eqz v8, :cond_32

    .line 1575
    .line 1576
    iget-object v8, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1577
    .line 1578
    iget v15, v7, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 1579
    .line 1580
    iput v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 1581
    .line 1582
    iget v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1583
    .line 1584
    or-int v15, v15, v18

    .line 1585
    .line 1586
    iput v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1587
    .line 1588
    :cond_32
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 1589
    .line 1590
    if-eqz v8, :cond_33

    .line 1591
    .line 1592
    const/4 v8, 0x0

    .line 1593
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v11

    .line 1597
    move-object v8, v11

    .line 1598
    check-cast v8, Lh27;

    .line 1599
    .line 1600
    move-object/from16 v27, v10

    .line 1601
    .line 1602
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1603
    .line 1604
    move-object v11, v13

    .line 1605
    const/4 v13, -0x1

    .line 1606
    move-object/from16 v28, v14

    .line 1607
    .line 1608
    iget-object v14, v7, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 1609
    .line 1610
    move-object v15, v12

    .line 1611
    const/4 v12, 0x0

    .line 1612
    move/from16 v22, v3

    .line 1613
    .line 1614
    move/from16 v35, v9

    .line 1615
    .line 1616
    move-object v3, v15

    .line 1617
    move-object/from16 v15, v29

    .line 1618
    .line 1619
    move-object v9, v7

    .line 1620
    move-object/from16 v7, v19

    .line 1621
    .line 1622
    invoke-virtual/range {v7 .. v14}, Lh6a;->y0(Lh27;Lorg/telegram/tgnet/TLRPC$Message;ILjava/util/List;ZILjava/util/HashMap;)V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v36, v11

    .line 1626
    .line 1627
    goto :goto_1a

    .line 1628
    :cond_33
    move/from16 v22, v3

    .line 1629
    .line 1630
    move/from16 v35, v9

    .line 1631
    .line 1632
    move-object/from16 v27, v10

    .line 1633
    .line 1634
    move-object v3, v12

    .line 1635
    move-object/from16 v36, v13

    .line 1636
    .line 1637
    move-object/from16 v28, v14

    .line 1638
    .line 1639
    move-object/from16 v15, v29

    .line 1640
    .line 1641
    move-object v9, v7

    .line 1642
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1643
    .line 1644
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 1645
    .line 1646
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v11

    .line 1650
    const/4 v13, -0x1

    .line 1651
    const/4 v12, 0x0

    .line 1652
    move-object/from16 v7, v19

    .line 1653
    .line 1654
    move-object/from16 v8, v27

    .line 1655
    .line 1656
    invoke-virtual/range {v7 .. v14}, Lh6a;->y0(Lh27;Lorg/telegram/tgnet/TLRPC$Message;ILjava/util/List;ZILjava/util/HashMap;)V

    .line 1657
    .line 1658
    .line 1659
    :goto_1a
    invoke-virtual/range {v27 .. v27}, Lh27;->t1()I

    .line 1660
    .line 1661
    .line 1662
    move-result v32

    .line 1663
    iget v7, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1664
    .line 1665
    iput v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1666
    .line 1667
    iget v7, v9, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 1668
    .line 1669
    iput v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 1670
    .line 1671
    if-eqz v7, :cond_34

    .line 1672
    .line 1673
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1674
    .line 1675
    const/high16 v8, 0x40000000    # 2.0f

    .line 1676
    .line 1677
    or-int/2addr v7, v8

    .line 1678
    iput v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1679
    .line 1680
    :cond_34
    iget-wide v7, v9, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 1681
    .line 1682
    if-nez v26, :cond_37

    .line 1683
    .line 1684
    invoke-virtual/range {v19 .. v19}, Lyd0;->getMessagesController()Lra7;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v10

    .line 1688
    iget-object v10, v10, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1689
    .line 1690
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1691
    .line 1692
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v11

    .line 1696
    invoke-virtual {v10, v11}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v10

    .line 1700
    check-cast v10, Ljava/lang/Integer;

    .line 1701
    .line 1702
    if-nez v10, :cond_35

    .line 1703
    .line 1704
    invoke-virtual/range {v19 .. v19}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v10

    .line 1708
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1709
    .line 1710
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1711
    .line 1712
    invoke-virtual {v10, v12, v13, v11}, Lhd7;->V(JZ)I

    .line 1713
    .line 1714
    .line 1715
    move-result v10

    .line 1716
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v10

    .line 1720
    invoke-virtual/range {v19 .. v19}, Lyd0;->getMessagesController()Lra7;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v11

    .line 1724
    iget-object v11, v11, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1725
    .line 1726
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1727
    .line 1728
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v12

    .line 1732
    invoke-virtual {v11, v12, v10}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    :cond_35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1736
    .line 1737
    .line 1738
    move-result v10

    .line 1739
    iget v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1740
    .line 1741
    if-ge v10, v11, :cond_36

    .line 1742
    .line 1743
    const/4 v10, 0x1

    .line 1744
    goto :goto_1b

    .line 1745
    :cond_36
    const/4 v10, 0x0

    .line 1746
    :goto_1b
    iput-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 1747
    .line 1748
    :cond_37
    const/4 v9, 0x0

    .line 1749
    aget v10, v25, v9

    .line 1750
    .line 1751
    const/4 v11, 0x1

    .line 1752
    add-int/2addr v10, v11

    .line 1753
    aput v10, v25, v9

    .line 1754
    .line 1755
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v10

    .line 1759
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual/range {v19 .. v19}, Lyd0;->getStatsController()Ltya;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v10

    .line 1766
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 1767
    .line 1768
    .line 1769
    move-result v12

    .line 1770
    invoke-virtual {v10, v12, v11, v11}, Ltya;->i(III)V

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v29, v15

    .line 1774
    .line 1775
    iput v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1776
    .line 1777
    const-wide/16 v9, 0x0

    .line 1778
    .line 1779
    iput-wide v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 1780
    .line 1781
    iput-wide v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 1782
    .line 1783
    invoke-virtual/range {v19 .. v19}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v9

    .line 1787
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v10

    .line 1791
    iget v11, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1792
    .line 1793
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v11

    .line 1797
    iget-wide v12, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1798
    .line 1799
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v12

    .line 1803
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v13

    .line 1807
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v14

    .line 1811
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v18

    .line 1815
    const/4 v15, 0x7

    .line 1816
    move-object/from16 v37, v4

    .line 1817
    .line 1818
    new-array v4, v15, [Ljava/lang/Object;

    .line 1819
    .line 1820
    const/16 v16, 0x0

    .line 1821
    .line 1822
    aput-object v10, v4, v16

    .line 1823
    .line 1824
    const/16 v21, 0x1

    .line 1825
    .line 1826
    aput-object v11, v4, v21

    .line 1827
    .line 1828
    aput-object v3, v4, p0

    .line 1829
    .line 1830
    aput-object v12, v4, v17

    .line 1831
    .line 1832
    aput-object v13, v4, v34

    .line 1833
    .line 1834
    aput-object v14, v4, v33

    .line 1835
    .line 1836
    const/4 v10, 0x6

    .line 1837
    aput-object v18, v4, v10

    .line 1838
    .line 1839
    const/16 v11, 0x15

    .line 1840
    .line 1841
    invoke-virtual {v9, v11, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual/range {v19 .. v19}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v4

    .line 1848
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v9

    .line 1852
    iget v11, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1853
    .line 1854
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v11

    .line 1858
    iget-wide v12, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1859
    .line 1860
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v12

    .line 1864
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v13

    .line 1868
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v14

    .line 1872
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v18

    .line 1876
    new-array v15, v15, [Ljava/lang/Object;

    .line 1877
    .line 1878
    const/16 v16, 0x0

    .line 1879
    .line 1880
    aput-object v9, v15, v16

    .line 1881
    .line 1882
    const/16 v21, 0x1

    .line 1883
    .line 1884
    aput-object v11, v15, v21

    .line 1885
    .line 1886
    move-object v9, v15

    .line 1887
    aput-object v3, v9, p0

    .line 1888
    .line 1889
    aput-object v12, v9, v17

    .line 1890
    .line 1891
    aput-object v13, v9, v34

    .line 1892
    .line 1893
    aput-object v14, v9, v33

    .line 1894
    .line 1895
    aput-object v18, v9, v10

    .line 1896
    .line 1897
    const/16 v10, 0x16

    .line 1898
    .line 1899
    invoke-virtual {v4, v10, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual/range {v19 .. v19}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    iget-object v4, v4, Lhd7;->a:Lwl3;

    .line 1907
    .line 1908
    new-instance v18, Lj5a;

    .line 1909
    .line 1910
    move-object/from16 v21, v3

    .line 1911
    .line 1912
    move-object/from16 v23, v6

    .line 1913
    .line 1914
    move-wide/from16 v30, v7

    .line 1915
    .line 1916
    invoke-direct/range {v18 .. v32}, Lj5a;-><init>(Lh6a;ZLorg/telegram/tgnet/TLRPC$Message;ILjava/util/ArrayList;[I[IZLh27;Landroid/util/SparseArray;Ljava/util/ArrayList;JI)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v6, v18

    .line 1920
    .line 1921
    move-object/from16 v7, v19

    .line 1922
    .line 1923
    invoke-virtual {v4, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1924
    .line 1925
    .line 1926
    add-int/lit8 v9, v35, 0x1

    .line 1927
    .line 1928
    move/from16 v3, v17

    .line 1929
    .line 1930
    move-object/from16 v8, v25

    .line 1931
    .line 1932
    move-object/from16 v14, v28

    .line 1933
    .line 1934
    move/from16 v6, v34

    .line 1935
    .line 1936
    move-object/from16 v13, v36

    .line 1937
    .line 1938
    move-object/from16 v4, v37

    .line 1939
    .line 1940
    goto/16 :goto_19

    .line 1941
    .line 1942
    :cond_38
    move-object/from16 v7, v19

    .line 1943
    .line 1944
    move/from16 v3, v26

    .line 1945
    .line 1946
    const/4 v4, 0x1

    .line 1947
    goto :goto_1c

    .line 1948
    :cond_39
    move/from16 v3, v26

    .line 1949
    .line 1950
    const/4 v4, 0x0

    .line 1951
    :goto_1c
    sget-object v6, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1952
    .line 1953
    new-instance v8, Lb4a;

    .line 1954
    .line 1955
    const/4 v15, 0x1

    .line 1956
    invoke-direct {v8, v7, v2, v15}, Lb4a;-><init>(Lh6a;Lwnc;B)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v6, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_1d

    .line 1963
    :cond_3a
    move v3, v4

    .line 1964
    const/16 p0, 0x2

    .line 1965
    .line 1966
    iget v2, v7, Lyd0;->currentAccount:I

    .line 1967
    .line 1968
    const/4 v9, 0x0

    .line 1969
    new-array v4, v9, [Ljava/lang/Object;

    .line 1970
    .line 1971
    const/4 v9, 0x0

    .line 1972
    invoke-static {v2, v1, v9, v0, v4}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 1973
    .line 1974
    .line 1975
    const/4 v4, 0x1

    .line 1976
    :goto_1d
    if-eqz v4, :cond_3c

    .line 1977
    .line 1978
    const/4 v2, 0x0

    .line 1979
    :goto_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1980
    .line 1981
    .line 1982
    move-result v4

    .line 1983
    if-ge v2, v4, :cond_3c

    .line 1984
    .line 1985
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v4

    .line 1989
    check-cast v4, Lh27;

    .line 1990
    .line 1991
    iget-object v6, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1992
    .line 1993
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v8

    .line 1997
    invoke-virtual {v8, v3, v6}, Lhd7;->R0(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 1998
    .line 1999
    .line 2000
    move/from16 v8, p0

    .line 2001
    .line 2002
    iput v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 2003
    .line 2004
    const/16 v9, 0x17

    .line 2005
    .line 2006
    if-nez v3, :cond_3b

    .line 2007
    .line 2008
    if-eqz v1, :cond_3b

    .line 2009
    .line 2010
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2011
    .line 2012
    if-eqz v10, :cond_3b

    .line 2013
    .line 2014
    const-string v11, "ALLOW_PAYMENT_REQUIRED_"

    .line 2015
    .line 2016
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v10

    .line 2020
    if-eqz v10, :cond_3b

    .line 2021
    .line 2022
    iget v10, v7, Lyd0;->currentAccount:I

    .line 2023
    .line 2024
    const/4 v11, 0x0

    .line 2025
    invoke-static {v10, v11}, Lhua;->v(IZ)Lhua;

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v0}, Lhua;->l(Lorg/telegram/tgnet/TLObject;)J

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v12

    .line 2032
    iput-wide v12, v6, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 2033
    .line 2034
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2035
    .line 2036
    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v10

    .line 2040
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v12

    .line 2044
    iput-wide v12, v6, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 2045
    .line 2046
    iget v10, v7, Lyd0;->currentAccount:I

    .line 2047
    .line 2048
    invoke-static {v10, v11}, Lhua;->v(IZ)Lhua;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v10

    .line 2052
    const/4 v15, 0x1

    .line 2053
    new-array v12, v15, [Lh27;

    .line 2054
    .line 2055
    aput-object v4, v12, v11

    .line 2056
    .line 2057
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    invoke-virtual {v10, v4}, Lhua;->e0(Ljava/util/List;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v4

    .line 2068
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v10

    .line 2072
    invoke-virtual {v4, v10, v11, v6}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 2073
    .line 2074
    .line 2075
    :cond_3b
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v4

    .line 2079
    iget v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2080
    .line 2081
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v10

    .line 2085
    const/4 v15, 0x1

    .line 2086
    new-array v11, v15, [Ljava/lang/Object;

    .line 2087
    .line 2088
    const/16 v16, 0x0

    .line 2089
    .line 2090
    aput-object v10, v11, v16

    .line 2091
    .line 2092
    invoke-virtual {v4, v9, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2096
    .line 2097
    invoke-virtual {v7, v4}, Lh6a;->c0(I)V

    .line 2098
    .line 2099
    .line 2100
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2101
    .line 2102
    invoke-virtual {v7, v4, v3}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 2103
    .line 2104
    .line 2105
    add-int/lit8 v2, v2, 0x1

    .line 2106
    .line 2107
    move/from16 p0, v8

    .line 2108
    .line 2109
    goto/16 :goto_1e

    .line 2110
    .line 2111
    :cond_3c
    return-void

    .line 2112
    nop

    .line 2113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
