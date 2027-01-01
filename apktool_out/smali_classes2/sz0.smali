.class public final synthetic Lsz0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILlm2;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsz0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lsz0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lsz0;->b:I

    .line 10
    .line 11
    iput-boolean p5, p0, Lsz0;->d:Z

    .line 12
    .line 13
    iput p2, p0, Lsz0;->c:I

    .line 14
    .line 15
    iput-object p3, p0, Lsz0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLRPC$Message;IIZ)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lsz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsz0;->f:Ljava/lang/Object;

    iput p3, p0, Lsz0;->b:I

    iput p4, p0, Lsz0;->c:I

    iput-boolean p5, p0, Lsz0;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;IIZLz29;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lsz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0;->e:Ljava/lang/Object;

    iput p2, p0, Lsz0;->b:I

    iput p3, p0, Lsz0;->c:I

    iput-boolean p4, p0, Lsz0;->d:Z

    iput-object p5, p0, Lsz0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltz0;Lm39;ZII)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lsz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsz0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lsz0;->d:Z

    iput p4, p0, Lsz0;->b:I

    iput p5, p0, Lsz0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsz0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iget-boolean v5, v0, Lsz0;->d:Z

    .line 10
    .line 11
    iget v6, v0, Lsz0;->c:I

    .line 12
    .line 13
    iget v7, v0, Lsz0;->b:I

    .line 14
    .line 15
    iget-object v8, v0, Lsz0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lsz0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lh6a;

    .line 24
    .line 25
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    invoke-virtual {v9}, Lyd0;->getMediaDataController()Ldq6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 32
    .line 33
    invoke-virtual {v0, v11, v12}, Ldq6;->y0(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v11, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 45
    .line 46
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 51
    .line 52
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const/4 v14, 0x7

    .line 69
    new-array v15, v14, [Ljava/lang/Object;

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    aput-object v1, v15, v16

    .line 74
    .line 75
    aput-object v11, v15, v10

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    aput-object v8, v15, v1

    .line 79
    .line 80
    const/4 v11, 0x3

    .line 81
    aput-object v12, v15, v11

    .line 82
    .line 83
    const/4 v12, 0x4

    .line 84
    aput-object v3, v15, v12

    .line 85
    .line 86
    const/16 v17, 0x5

    .line 87
    .line 88
    aput-object v4, v15, v17

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    aput-object v13, v15, v4

    .line 92
    .line 93
    const/16 v13, 0x15

    .line 94
    .line 95
    invoke-virtual {v0, v13, v15}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    iget v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 107
    .line 108
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    move/from16 p0, v11

    .line 113
    .line 114
    move/from16 v18, v12

    .line 115
    .line 116
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 117
    .line 118
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    new-array v14, v14, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v13, v14, v16

    .line 133
    .line 134
    aput-object v15, v14, v10

    .line 135
    .line 136
    aput-object v8, v14, v1

    .line 137
    .line 138
    aput-object v11, v14, p0

    .line 139
    .line 140
    aput-object v3, v14, v18

    .line 141
    .line 142
    aput-object v6, v14, v17

    .line 143
    .line 144
    aput-object v12, v14, v4

    .line 145
    .line 146
    invoke-virtual {v0, v2, v14}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v7}, Lh6a;->c0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v7, v5}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v22, v8

    .line 159
    .line 160
    check-cast v22, Llm2;

    .line 161
    .line 162
    new-instance v1, Ljvd;

    .line 163
    .line 164
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v9, v1, Ljvd;->slug:Ljava/lang/String;

    .line 168
    .line 169
    iget v2, v0, Lsz0;->b:I

    .line 170
    .line 171
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v19, Lss7;

    .line 176
    .line 177
    iget v4, v0, Lsz0;->c:I

    .line 178
    .line 179
    iget-boolean v0, v0, Lsz0;->d:Z

    .line 180
    .line 181
    move/from16 v24, v0

    .line 182
    .line 183
    move/from16 v20, v2

    .line 184
    .line 185
    move/from16 v21, v4

    .line 186
    .line 187
    move-object/from16 v23, v9

    .line 188
    .line 189
    invoke-direct/range {v19 .. v24}, Lss7;-><init>(IILlm2;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v0, v19

    .line 193
    .line 194
    invoke-virtual {v3, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_1
    check-cast v9, Lpr1;

    .line 199
    .line 200
    check-cast v8, Lz29;

    .line 201
    .line 202
    iget-object v0, v9, Lpr1;->p9:Lk8;

    .line 203
    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    iget-object v1, v9, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 207
    .line 208
    if-eqz v1, :cond_1

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_1

    .line 215
    .line 216
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v1, Lgm;->a:Landroid/graphics/Typeface;

    .line 221
    .line 222
    if-eqz v0, :cond_1

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_1

    .line 235
    .line 236
    iget-object v0, v9, Lpr1;->p9:Lk8;

    .line 237
    .line 238
    iget-object v1, v9, Lpr1;->E0:Lun1;

    .line 239
    .line 240
    const/16 v3, 0x33

    .line 241
    .line 242
    invoke-virtual {v0, v1, v3, v7, v6}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v9, Lpr1;->p9:Lk8;

    .line 246
    .line 247
    invoke-virtual {v9, v0}, Lpr1;->x8(Lk8;)V

    .line 248
    .line 249
    .line 250
    if-eqz v5, :cond_0

    .line 251
    .line 252
    if-eqz v8, :cond_0

    .line 253
    .line 254
    invoke-virtual {v8, v10}, Lz29;->p(Z)V

    .line 255
    .line 256
    .line 257
    :cond_0
    new-instance v0, Ljk1;

    .line 258
    .line 259
    invoke-direct {v0, v9, v2}, Ljk1;-><init>(Lpr1;B)V

    .line 260
    .line 261
    .line 262
    const-wide/16 v1, 0x1a4

    .line 263
    .line 264
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 265
    .line 266
    .line 267
    :cond_1
    return-void

    .line 268
    :pswitch_2
    check-cast v9, Ltz0;

    .line 269
    .line 270
    check-cast v8, Lm39;

    .line 271
    .line 272
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-wide v1, v8, Lm39;->g:J

    .line 277
    .line 278
    cmp-long v3, v1, v3

    .line 279
    .line 280
    sget v4, Lsue;->w0:I

    .line 281
    .line 282
    if-nez v3, :cond_2

    .line 283
    .line 284
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v1, v1, Ldq6;->r:Ljava/util/HashMap;

    .line 289
    .line 290
    iget-object v2, v8, Lm39;->f:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lueb;

    .line 297
    .line 298
    if-eqz v1, :cond_4

    .line 299
    .line 300
    iget-object v1, v1, Lueb;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_2
    invoke-static {v4, v1, v2}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :goto_0
    if-eqz v1, :cond_4

    .line 308
    .line 309
    if-eqz v0, :cond_4

    .line 310
    .line 311
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v3, v9, Ltz0;->a:Luz0;

    .line 316
    .line 317
    iget v3, v3, Luz0;->h:I

    .line 318
    .line 319
    if-eqz v5, :cond_3

    .line 320
    .line 321
    new-instance v4, Lhu;

    .line 322
    .line 323
    invoke-direct {v4, v7, v6, v0, v10}, Lhu;-><init>(IILjava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_3
    const/4 v4, 0x0

    .line 328
    :goto_1
    invoke-virtual {v2, v3, v1, v4}, Lq01;->y(ILorg/telegram/tgnet/TLRPC$Document;Lhu;)Lj01;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, v10}, Lj01;->k(Z)V

    .line 333
    .line 334
    .line 335
    :cond_4
    return-void

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
