.class public final synthetic Llh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Ld79;
.implements Lw39;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lwr2;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Le3c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Llh;->a:B

    iput-object p1, p0, Llh;->c:Ljava/lang/Object;

    iput-object p2, p0, Llh;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Llh;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Llh;->a:B

    iput-object p1, p0, Llh;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Llh;->b:Z

    iput-object p3, p0, Llh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Llh;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p3, p0, Llh;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Llh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Llh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/car/app/hardware/common/CarResultStub;

    .line 4
    .line 5
    iget-object v1, p0, Llh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le01;

    .line 8
    .line 9
    iget-boolean p0, p0, Llh;->b:Z

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Landroidx/car/app/hardware/common/CarResultStub;->a(Landroidx/car/app/hardware/common/CarResultStub;ZLe01;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 7

    .line 1
    iget-object v0, p0, Llh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iget-object v0, p0, Llh;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [I

    .line 9
    .line 10
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, v4, Lge0;->P:I

    .line 13
    .line 14
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v1

    .line 35
    :goto_0
    aget v0, v0, v1

    .line 36
    .line 37
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-boolean v2, p0, Llh;->b:Z

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    invoke-static/range {v1 .. v6}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/webrtc/RtpSender;

    .line 4
    .line 5
    iget-object v1, p0, Llh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/webrtc/MediaStreamTrack;

    .line 8
    .line 9
    iget-boolean p0, p0, Llh;->b:Z

    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1, p2}, Lorg/webrtc/RtpSender;->b(Lorg/webrtc/RtpSender;Lorg/webrtc/MediaStreamTrack;ZJ)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    iget-object v1, v0, Llh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 10
    .line 11
    iget-object v2, v0, Llh;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lckb;

    .line 14
    .line 15
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v7, v1, Ley1;->d:Lqy1;

    .line 20
    .line 21
    iget-boolean v8, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 22
    .line 23
    if-eqz v8, :cond_1d

    .line 24
    .line 25
    iget-boolean v8, v7, Lqy1;->W0:Z

    .line 26
    .line 27
    iget-object v9, v7, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    if-nez v8, :cond_1d

    .line 30
    .line 31
    if-nez v9, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v8, v9

    .line 39
    :goto_0
    if-eqz v8, :cond_1d

    .line 40
    .line 41
    instance-of v10, v4, Lwo4;

    .line 42
    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v10, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 47
    .line 48
    iget-boolean v11, v10, Lb32;->d:Z

    .line 49
    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 53
    .line 54
    iget-object v12, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 55
    .line 56
    if-ne v11, v12, :cond_2

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    iget-boolean v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 61
    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "android.permission.CAMERA"

    .line 69
    .line 70
    filled-new-array {v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 v2, 0x12

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-boolean v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

    .line 81
    .line 82
    const/4 v12, 0x4

    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v1, 0x21

    .line 88
    .line 89
    if-lt v0, v1, :cond_3

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 96
    .line 97
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 98
    .line 99
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1, v12}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 112
    .line 113
    filled-new-array {v1}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1, v12}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    iget-boolean v10, v10, Lb32;->f:Z

    .line 122
    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    iget-byte v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 126
    .line 127
    if-ne v5, v11, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-boolean v0, v0, Llh;->b:Z

    .line 134
    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 140
    .line 141
    iget-object v13, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 142
    .line 143
    if-ne v11, v13, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    if-eqz v10, :cond_7

    .line 150
    .line 151
    iget-byte v10, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 152
    .line 153
    if-le v5, v10, :cond_7

    .line 154
    .line 155
    add-int/lit8 v10, v5, -0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move v10, v5

    .line 159
    :goto_1
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 160
    .line 161
    iget-object v13, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 162
    .line 163
    if-ne v11, v13, :cond_8

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    add-int/lit8 v10, v10, -0x1

    .line 168
    .line 169
    :cond_8
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

    .line 170
    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    if-nez v10, :cond_9

    .line 177
    .line 178
    instance-of v0, v4, Ld90;

    .line 179
    .line 180
    if-eqz v0, :cond_1d

    .line 181
    .line 182
    move-object v0, v4

    .line 183
    check-cast v0, Ld90;

    .line 184
    .line 185
    invoke-virtual {v1, v0, v11, v13, v14}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0(Ld90;Lorg/telegram/tgnet/TLRPC$VideoSize;J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Lqy1;->dismiss()V

    .line 189
    .line 190
    .line 191
    :cond_9
    add-int/lit8 v10, v10, -0x1

    .line 192
    .line 193
    :cond_a
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getAllPhotosArray()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ltz v10, :cond_1d

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-ge v10, v15, :cond_1d

    .line 204
    .line 205
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    instance-of v15, v15, Lkk6;

    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    if-eqz v15, :cond_b

    .line 213
    .line 214
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Lkk6;

    .line 219
    .line 220
    invoke-virtual {v15}, Lkk6;->h()Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-nez v17, :cond_b

    .line 225
    .line 226
    iput-object v15, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y1:Lkk6;

    .line 227
    .line 228
    new-instance v0, Le22;

    .line 229
    .line 230
    move/from16 v6, p1

    .line 231
    .line 232
    move/from16 v7, p2

    .line 233
    .line 234
    move v3, v10

    .line 235
    move-object v2, v15

    .line 236
    invoke-direct/range {v0 .. v7}, Le22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Lkk6;ILandroid/view/View;IFF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0, v12}, Lkk6;->j(Ljava/lang/Runnable;Z)Z

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_b
    iget-object v4, v7, Lqy1;->d3:Lky1;

    .line 244
    .line 245
    if-eqz v4, :cond_d

    .line 246
    .line 247
    invoke-interface {v4}, Lky1;->x0()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_d

    .line 252
    .line 253
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    instance-of v4, v4, Lkk6;

    .line 258
    .line 259
    if-eqz v4, :cond_d

    .line 260
    .line 261
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lkk6;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 268
    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    const/4 v2, -0x1

    .line 273
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0(Lkk6;I)I

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-virtual {v7}, Lqy1;->C()V

    .line 277
    .line 278
    .line 279
    iget-object v8, v7, Lqy1;->d3:Lky1;

    .line 280
    .line 281
    invoke-virtual {v7}, Lqy1;->w0()Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const-wide/16 v18, 0x0

    .line 288
    .line 289
    const/4 v9, 0x7

    .line 290
    const/4 v10, 0x1

    .line 291
    const/4 v11, 0x1

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const-wide/16 v14, 0x0

    .line 295
    .line 296
    invoke-interface/range {v8 .. v19}, Lky1;->m0(IZZIIJZZJ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_d
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4, v11, v8, v2}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2, v7}, Lorg/telegram/ui/PhotoViewer;->U1(Lqy1;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget v4, v7, Lqy1;->W2:I

    .line 333
    .line 334
    iget-boolean v5, v7, Lqy1;->X2:Z

    .line 335
    .line 336
    iput v4, v2, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 337
    .line 338
    iput-boolean v5, v2, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 339
    .line 340
    iget-boolean v2, v7, Lqy1;->G0:Z

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    iget-boolean v2, v7, Lqy1;->H0:Z

    .line 346
    .line 347
    if-eqz v2, :cond_e

    .line 348
    .line 349
    instance-of v2, v9, Lvr1;

    .line 350
    .line 351
    const/16 v5, 0xb

    .line 352
    .line 353
    if-eqz v2, :cond_12

    .line 354
    .line 355
    move-object v11, v9

    .line 356
    check-cast v11, Lvr1;

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_e
    iget-byte v2, v7, Lqy1;->Z1:B

    .line 360
    .line 361
    if-eqz v2, :cond_f

    .line 362
    .line 363
    move v5, v12

    .line 364
    goto :goto_2

    .line 365
    :cond_f
    instance-of v2, v9, Lvr1;

    .line 366
    .line 367
    if-eqz v2, :cond_11

    .line 368
    .line 369
    move-object v11, v9

    .line 370
    check-cast v11, Lvr1;

    .line 371
    .line 372
    :cond_10
    move v5, v4

    .line 373
    goto :goto_2

    .line 374
    :cond_11
    iget-boolean v2, v7, Lqy1;->X0:Z

    .line 375
    .line 376
    if-nez v2, :cond_10

    .line 377
    .line 378
    const/4 v5, 0x4

    .line 379
    :cond_12
    :goto_2
    iget-object v2, v7, Lqy1;->d3:Lky1;

    .line 380
    .line 381
    invoke-interface {v2}, Lky1;->z()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_13

    .line 386
    .line 387
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v7, Lzy;->b:Lwy;

    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v7, v2}, Lzy;->j(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    :cond_13
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-lez v2, :cond_15

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-lez v2, :cond_15

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    instance-of v3, v2, Lkk6;

    .line 428
    .line 429
    if-eqz v3, :cond_14

    .line 430
    .line 431
    move-object v3, v2

    .line 432
    check-cast v3, Lkk6;

    .line 433
    .line 434
    invoke-virtual {v7}, Lqy1;->j0()Ltp3;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v6}, Ltp3;->getText()Landroid/text/Editable;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iput-object v6, v3, Ldk6;->a:Ljava/lang/CharSequence;

    .line 443
    .line 444
    :cond_14
    instance-of v3, v2, Lok6;

    .line 445
    .line 446
    if-eqz v3, :cond_15

    .line 447
    .line 448
    check-cast v2, Lok6;

    .line 449
    .line 450
    invoke-virtual {v7}, Lqy1;->j0()Ltp3;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3}, Ltp3;->getText()Landroid/text/Editable;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iput-object v3, v2, Lok6;->I:Ljava/lang/CharSequence;

    .line 459
    .line 460
    :cond_15
    iget-object v2, v7, Lqy1;->R0:Ljk5;

    .line 461
    .line 462
    if-eqz v2, :cond_17

    .line 463
    .line 464
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    instance-of v2, v2, Lkk6;

    .line 469
    .line 470
    if-eqz v2, :cond_16

    .line 471
    .line 472
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lkk6;

    .line 477
    .line 478
    iget-boolean v2, v2, Ldk6;->b:Z

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_16
    move v2, v4

    .line 482
    :goto_3
    iget-object v3, v7, Lqy1;->R0:Ljk5;

    .line 483
    .line 484
    iput-boolean v2, v3, Ljk5;->e:Z

    .line 485
    .line 486
    :cond_17
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    instance-of v2, v2, Lkk6;

    .line 491
    .line 492
    if-eqz v2, :cond_18

    .line 493
    .line 494
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lkk6;

    .line 499
    .line 500
    iget-boolean v2, v2, Lkk6;->M:Z

    .line 501
    .line 502
    if-nez v2, :cond_19

    .line 503
    .line 504
    :cond_18
    move v12, v4

    .line 505
    :cond_19
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    instance-of v3, v2, Lkk6;

    .line 510
    .line 511
    if-eqz v3, :cond_1a

    .line 512
    .line 513
    check-cast v2, Lkk6;

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0(Lkk6;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_1d

    .line 520
    .line 521
    :cond_1a
    if-eqz v12, :cond_1b

    .line 522
    .line 523
    invoke-virtual {v1, v10, v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0(IZ)V

    .line 524
    .line 525
    .line 526
    :cond_1b
    new-instance v2, Lf22;

    .line 527
    .line 528
    move-object v6, v0

    .line 529
    move-object v3, v1

    .line 530
    move v4, v5

    .line 531
    move-object v5, v8

    .line 532
    move v7, v10

    .line 533
    move-object v8, v11

    .line 534
    invoke-direct/range {v2 .. v8}, Lf22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;ILorg/telegram/ui/ActionBar/e;Ljava/util/List;ILvr1;)V

    .line 535
    .line 536
    .line 537
    if-eqz v12, :cond_1c

    .line 538
    .line 539
    const-wide/16 v13, 0xfa

    .line 540
    .line 541
    :cond_1c
    invoke-static {v2, v13, v14}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 542
    .line 543
    .line 544
    :catch_0
    :cond_1d
    return-void
.end method

.method public final i(Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfra;

    .line 4
    .line 5
    iget-object v1, p0, Llh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 8
    .line 9
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 15
    .line 16
    const/16 p1, 0x258

    .line 17
    .line 18
    iput p1, v2, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->period:I

    .line 19
    .line 20
    iget p1, v0, Llu0;->a:I

    .line 21
    .line 22
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v3, Lxoa;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iget-boolean p0, p0, Llh;->b:Z

    .line 30
    .line 31
    invoke-direct {v3, v0, v1, p0, v4}, Lxoa;-><init>(Lfra;Lorg/telegram/ui/TwoStepVerificationActivity;ZB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 10

    .line 1
    iget-byte p1, p0, Llh;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    iget-object p1, p0, Llh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lsy7;

    .line 12
    .line 13
    iget-object p1, p0, Llh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 17
    .line 18
    iget-boolean v7, p0, Llh;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lsy7;->B1()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lix7;

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    invoke-direct {v5, v0, p0}, Lix7;-><init>(Lsy7;B)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Llx7;

    .line 30
    .line 31
    const/4 p0, 0x6

    .line 32
    invoke-direct {v6, v0, p0}, Llx7;-><init>(Lsy7;B)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual/range {v0 .. v7}, Lsy7;->c1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/util/ArrayList;ZLix7;Llx7;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-boolean p1, p0, Llh;->b:Z

    .line 43
    .line 44
    iget-object p2, p0, Llh;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Llh;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    const-string v1, "Invalid phone number: "

    .line 53
    .line 54
    const-string v2, "Banned phone number: "

    .line 55
    .line 56
    :try_start_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 75
    .line 76
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " ("

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ")"

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Landroid/content/Intent;

    .line 104
    .line 105
    const-string v4, "android.intent.action.SENDTO"

    .line 106
    .line 107
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v4, "mailto:"

    .line 111
    .line 112
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string v4, "android.intent.extra.EMAIL"

    .line 120
    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    const-string v5, "recover@telegram.org"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const-string v5, "login@stel.com"

    .line 127
    .line 128
    :goto_0
    filled-new-array {v5}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    const-string v4, "\nLocale: "

    .line 136
    .line 137
    const-string v5, "\nDevice Name: "

    .line 138
    .line 139
    const-string v6, "\nOS version: SDK "

    .line 140
    .line 141
    const-string v7, "android.intent.extra.TEXT"

    .line 142
    .line 143
    const-string v8, "android.intent.extra.SUBJECT"

    .line 144
    .line 145
    const-string v9, "I\'m trying to use my mobile phone number: "

    .line 146
    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v3, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p2, "\nBut Telegram says it\'s banned. Please help.\n\nApp version: "

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v3, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v3, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p2, "\nBut Telegram says it\'s invalid. Please help.\n\nApp version: "

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {v3, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string p2, "Send email..."

    .line 293
    .line 294
    invoke-static {v3, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :catch_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 303
    .line 304
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    const p2, 0x7f0fdbcf

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 320
    .line 321
    iput-object p2, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 322
    .line 323
    const-string p2, "NoMailInstalled"

    .line 324
    .line 325
    const v1, 0x7f0fe426

    .line 326
    .line 327
    .line 328
    invoke-static {v1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 333
    .line 334
    iput-object p2, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 335
    .line 336
    const-string p2, "OK"

    .line 337
    .line 338
    const v1, 0x7f0fe2b2

    .line 339
    .line 340
    .line 341
    invoke-static {v1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 351
    .line 352
    .line 353
    :goto_2
    return-void

    .line 354
    :pswitch_2
    iget-object p1, p0, Llh;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p1, Lob4;

    .line 357
    .line 358
    iget-object v1, p0, Llh;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Leb4;

    .line 361
    .line 362
    iget-boolean p0, p0, Llh;->b:Z

    .line 363
    .line 364
    iget-short v2, v1, Leb4;->j:S

    .line 365
    .line 366
    if-lez v2, :cond_2

    .line 367
    .line 368
    iget v1, p1, Lob4;->E:I

    .line 369
    .line 370
    not-int v2, v2

    .line 371
    and-int/2addr v1, v2

    .line 372
    iput v1, p1, Lob4;->E:I

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_2
    if-eqz p0, :cond_3

    .line 376
    .line 377
    iget-object v2, p1, Lob4;->G:Ljava/util/ArrayList;

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_3
    iget-object v2, p1, Lob4;->H:Ljava/util/ArrayList;

    .line 381
    .line 382
    :goto_3
    iget-wide v3, v1, Leb4;->h:J

    .line 383
    .line 384
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :goto_4
    invoke-virtual {p1}, Lob4;->m0()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lob4;->C0()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p2}, Lob4;->l0(Z)V

    .line 398
    .line 399
    .line 400
    if-eqz p0, :cond_4

    .line 401
    .line 402
    invoke-virtual {p1, p2, v0}, Lob4;->t0(IZ)V

    .line 403
    .line 404
    .line 405
    :cond_4
    return-void

    .line 406
    :pswitch_3
    iget-object p1, p0, Llh;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p1, Lb72;

    .line 409
    .line 410
    iget-object v0, p0, Llh;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 413
    .line 414
    iget-boolean p0, p0, Llh;->b:Z

    .line 415
    .line 416
    iget-object p1, p1, Lb72;->a:Ld72;

    .line 417
    .line 418
    invoke-virtual {p1, v0, p0, p2}, Ld72;->G1(Lorg/telegram/tgnet/TLRPC$TL_username;ZZ)V

    .line 419
    .line 420
    .line 421
    iget-object p0, p1, Ld72;->j3:Le72;

    .line 422
    .line 423
    invoke-virtual {p0}, Le72;->b0()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_4
    iget-object p1, p0, Llh;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Lmb1;

    .line 430
    .line 431
    iget-object v0, p0, Llh;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 434
    .line 435
    iget-boolean p0, p0, Llh;->b:Z

    .line 436
    .line 437
    iget-object p1, p1, Lmb1;->a:Lvb1;

    .line 438
    .line 439
    invoke-virtual {p1, v0, p0, p2}, Lvb1;->o0(Lorg/telegram/tgnet/TLRPC$TL_username;ZZ)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_5
    iget-object p1, p0, Llh;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p1, Lh61;

    .line 446
    .line 447
    iget-boolean v1, p0, Llh;->b:Z

    .line 448
    .line 449
    iget-object p0, p0, Llh;->d:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, [Z

    .line 452
    .line 453
    if-eqz v1, :cond_5

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    aget-boolean p0, p0, v0

    .line 459
    .line 460
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePhoneCallHistory;

    .line 461
    .line 462
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePhoneCallHistory;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-boolean p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_deletePhoneCallHistory;->revoke:Z

    .line 466
    .line 467
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    new-instance v3, Lp51;

    .line 472
    .line 473
    invoke-direct {v3, v0, p1, p0}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 477
    .line 478
    .line 479
    iget-object p0, p1, Lh61;->x:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 482
    .line 483
    .line 484
    iput-boolean v0, p1, Lh61;->y:Z

    .line 485
    .line 486
    iput-boolean p2, p1, Lh61;->F:Z

    .line 487
    .line 488
    iget-object p0, p1, Lh61;->w:Laia;

    .line 489
    .line 490
    const/16 v1, 0x8

    .line 491
    .line 492
    invoke-virtual {p0, v1}, Laia;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget-object p0, p1, Lh61;->c:Lu5c;

    .line 496
    .line 497
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 498
    .line 499
    invoke-virtual {p0, p2}, Lp5c;->O(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    iget-object p2, p1, Lh61;->H:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 512
    .line 513
    .line 514
    aget-boolean v8, p0, v0

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v3, 0x0

    .line 518
    const/4 v4, 0x0

    .line 519
    const-wide/16 v5, 0x0

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-virtual/range {v1 .. v9}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 523
    .line 524
    .line 525
    :goto_5
    invoke-virtual {p1, v0}, Lh61;->e0(Z)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_6
    iget-object p1, p0, Llh;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Ls11;

    .line 532
    .line 533
    iget-boolean p2, p0, Llh;->b:Z

    .line 534
    .line 535
    iget-object p0, p0, Llh;->d:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lg4c;

    .line 538
    .line 539
    if-nez p2, :cond_6

    .line 540
    .line 541
    iget-object p2, p1, Ls11;->k:Ljava/util/ArrayList;

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_6
    iget-object p2, p1, Ls11;->j:Ljava/util/ArrayList;

    .line 545
    .line 546
    :goto_6
    iget-wide v0, p0, Lg4c;->y:J

    .line 547
    .line 548
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    iget-object p0, p1, Ls11;->e:Ljava/lang/Runnable;

    .line 556
    .line 557
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_7
    iget-object p1, p0, Llh;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 564
    .line 565
    iget-object v1, p0, Llh;->d:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v2, v1

    .line 568
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 569
    .line 570
    iget-boolean v3, p0, Llh;->b:Z

    .line 571
    .line 572
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 577
    .line 578
    invoke-virtual {p0, v4, v5}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    if-eqz v6, :cond_7

    .line 583
    .line 584
    iget-boolean p0, v6, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 585
    .line 586
    if-eqz p0, :cond_7

    .line 587
    .line 588
    move v4, p2

    .line 589
    goto :goto_7

    .line 590
    :cond_7
    move v4, v0

    .line 591
    :goto_7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-static/range {v2 .. v7}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Llh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-static {}, Ltqe;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x192

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Llh;->b:Z

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lnt6;->c(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Loc;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, v0}, Loc;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lv04;

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lv04;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object p1
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
