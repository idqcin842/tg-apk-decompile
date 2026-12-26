.class public final synthetic Lme9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Laf3;
.implements Lpd;
.implements Lfw9;
.implements Lep3;
.implements Lyi9;
.implements Lod0;
.implements Lsi0;
.implements Lak5;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;
.implements Lx39;
.implements Lu79;
.implements Lw39;
.implements Lw2b;
.implements Lae2;
.implements Lqb7;
.implements Lisc;
.implements Lp8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lme9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lme9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final j(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lme9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lme9;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lme9;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmca;

    .line 4
    .line 5
    iget-object p0, p0, Lmca;->d:Lnfa;

    .line 6
    .line 7
    invoke-static {p0}, Lnfa;->b(Lnfa;)Lp2b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lnfa;->m1:J

    .line 12
    .line 13
    new-instance v3, Lgca;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, p0, v4}, Lgca;-><init>(Lnfa;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p1, v3}, Lp2b;->q(JLjava/lang/String;Lv8c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvaa;

    .line 4
    .line 5
    iget-object v0, p0, Lvaa;->d:Lyd2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyd2;->getProgress()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3e126e98    # 0.143f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    iget-object v0, p0, Lvaa;->a:Lqb0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lch9;

    .line 4
    .line 5
    iget-object p0, p0, Lch9;->Z:Lw07;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lw07;->b0:F

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lme9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpTransceiver;->a(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;J)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lorg/webrtc/RtpParameters;

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpSender;->g(Lorg/webrtc/RtpParameters;J)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfja;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lfja;->x:F

    .line 7
    .line 8
    int-to-float p1, p2

    .line 9
    iput p1, p0, Lfja;->y:F

    .line 10
    .line 11
    iget-object p0, p0, Lfja;->M:Lcja;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcja;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final dispose(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lme9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/webrtc/RtpTransceiver;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpTransceiver;->g(Lorg/webrtc/RtpTransceiver;J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lorg/webrtc/RtpSender;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpSender;->d(Lorg/webrtc/RtpSender;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v0, v0, Lme9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Li0a;

    .line 8
    .line 9
    iget-object v2, v0, Li0a;->c2:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v3, v0, Li0a;->P1:Lh0a;

    .line 12
    .line 13
    iget-object v4, v0, Li0a;->V1:Ljava/util/HashSet;

    .line 14
    .line 15
    instance-of v5, v1, Lahb;

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v10}, Li0a;->Y0(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-wide/from16 p0, v6

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    instance-of v5, v1, Lt0a;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move-object v5, v1

    .line 39
    check-cast v5, Lt0a;

    .line 40
    .line 41
    invoke-virtual {v5}, Lt0a;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v5}, Lt0a;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-wide v12, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 55
    .line 56
    neg-long v12, v12

    .line 57
    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_3

    .line 66
    .line 67
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    if-nez v11, :cond_4

    .line 87
    .line 88
    move-object v11, v5

    .line 89
    :cond_4
    invoke-virtual {v2, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v11, 0xb

    .line 97
    .line 98
    if-ne v2, v11, :cond_5

    .line 99
    .line 100
    iget-byte v2, v0, Li0a;->i2:B

    .line 101
    .line 102
    if-eq v2, v10, :cond_6

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v14, v2

    .line 109
    invoke-static {}, Lmk0;->f()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    add-long v16, v16, v6

    .line 114
    .line 115
    cmp-long v2, v14, v16

    .line 116
    .line 117
    const/4 v11, 0x2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    iget-byte v2, v0, Li0a;->i2:B

    .line 121
    .line 122
    if-ne v2, v11, :cond_7

    .line 123
    .line 124
    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Li0a;->a1()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    new-instance v2, Ld0a;

    .line 136
    .line 137
    invoke-direct {v2, v0, v10}, Ld0a;-><init>(Li0a;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v10, v4, v2, v8}, Lq0a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10, v9}, Li0a;->d1(ZZ)V

    .line 144
    .line 145
    .line 146
    if-eqz v5, :cond_a

    .line 147
    .line 148
    invoke-static {v5}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_a

    .line 153
    .line 154
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    iget-object v2, v0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 165
    .line 166
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v14, v0, Llu0;->H0:Lckb;

    .line 171
    .line 172
    new-instance v15, Lwt;

    .line 173
    .line 174
    move-wide/from16 p0, v6

    .line 175
    .line 176
    const/16 v6, 0x1d

    .line 177
    .line 178
    invoke-direct {v15, v0, v12, v13, v6}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Ld0a;

    .line 182
    .line 183
    invoke-direct {v6, v0, v11}, Ld0a;-><init>(Li0a;B)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    invoke-direct {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 189
    .line 190
    .line 191
    new-instance v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 192
    .line 193
    invoke-direct {v11, v9, v14, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    const v5, 0x7f0ff9a7

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const v5, 0x7f0ff9a5

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v12, v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 214
    .line 215
    iput-object v5, v12, Lsd;->S:Ljava/lang/CharSequence;

    .line 216
    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    const v2, 0x7f0ff9a6

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    const v2, 0x7f0ff9a4

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v12, Lsd;->U:Ljava/lang/CharSequence;

    .line 231
    .line 232
    const-string v2, "Add"

    .line 233
    .line 234
    const v5, 0x7f0ffdef

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v5, Lo;

    .line 242
    .line 243
    const/16 v12, 0x13

    .line 244
    .line 245
    invoke-direct {v5, v7, v6, v12}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 249
    .line 250
    .line 251
    const-string v2, "Cancel"

    .line 252
    .line 253
    const v5, 0x7f0ff673

    .line 254
    .line 255
    .line 256
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v5, Lso9;

    .line 261
    .line 262
    const/16 v6, 0xc

    .line 263
    .line 264
    invoke-direct {v5, v6}, Lso9;-><init>(B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lrf;

    .line 271
    .line 272
    const/4 v5, 0x4

    .line 273
    invoke-direct {v2, v7, v15, v5}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_a
    move-wide/from16 p0, v6

    .line 284
    .line 285
    if-eqz v5, :cond_b

    .line 286
    .line 287
    invoke-virtual {v0}, Li0a;->T0()V

    .line 288
    .line 289
    .line 290
    :cond_b
    :goto_4
    instance-of v2, v1, Lk0a;

    .line 291
    .line 292
    if-eqz v2, :cond_f

    .line 293
    .line 294
    check-cast v1, Lk0a;

    .line 295
    .line 296
    invoke-virtual {v1}, Lk0a;->getCountry()Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    int-to-long v1, v1

    .line 307
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_c

    .line 316
    .line 317
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :goto_5
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    int-to-long v5, v5

    .line 337
    invoke-static {}, Lmk0;->h()J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    add-long v11, v11, p0

    .line 342
    .line 343
    cmp-long v5, v5, v11

    .line 344
    .line 345
    const/4 v6, 0x3

    .line 346
    if-nez v5, :cond_d

    .line 347
    .line 348
    iget-byte v5, v0, Li0a;->i2:B

    .line 349
    .line 350
    if-ne v5, v6, :cond_d

    .line 351
    .line 352
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Li0a;->a1()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_d
    new-instance v1, Ld0a;

    .line 364
    .line 365
    invoke-direct {v1, v0, v6}, Ld0a;-><init>(Li0a;B)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Li0a;->b2:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v3, v10, v4, v1, v2}, Lq0a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Li0a;->e2:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_e

    .line 380
    .line 381
    iput-object v8, v0, Li0a;->e2:Ljava/lang/String;

    .line 382
    .line 383
    const-string v1, ""

    .line 384
    .line 385
    invoke-virtual {v3, v1}, Lq0a;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v9, v9}, Li0a;->d1(ZZ)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v10, v10}, Li0a;->d1(ZZ)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_e
    invoke-virtual {v0, v10, v9}, Li0a;->d1(ZZ)V

    .line 396
    .line 397
    .line 398
    :cond_f
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lme9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Li2b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/16 v0, 0x1e

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Li2b;->p(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Ln1a;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ln1a;->c()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lme9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lrfa;

    .line 9
    .line 10
    iget-object p1, p0, Lrfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    iget-object p4, p0, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lrfa;->n:Lw07;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lw07;->u2()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p4}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p4}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->D(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p2, :cond_2

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    iget-boolean p1, p0, Lrfa;->x0:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p4}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p4}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lnl;->J0(Landroid/graphics/Bitmap;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lrfa;->a:I

    .line 82
    .line 83
    iget-object p0, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    const/4 p2, -0x1

    .line 88
    const/high16 p3, 0x3e800000    # 0.25f

    .line 89
    .line 90
    invoke-static {p3, p2}, Lgkb;->r1(FI)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p1, p2}, Lgkb;->v(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget p2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 99
    .line 100
    if-eq p2, p1, :cond_2

    .line 101
    .line 102
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :pswitch_0
    check-cast p0, Leo9;

    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Leo9;->a()V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lme9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lzz9;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lzz9;->U0(ILandroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lot9;

    .line 16
    .line 17
    iget-object v0, p0, Lot9;->c:Lmu0;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lmu0;->E(I)Lw07;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Lmu0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lot9;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object v3, p0, Lot9;->J:Lzc4;

    .line 31
    .line 32
    invoke-interface {v3}, Lzc4;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lot9;->J:Lzc4;

    .line 39
    .line 40
    invoke-interface {v3}, Lzc4;->d()V

    .line 41
    .line 42
    .line 43
    iget v3, v1, Lot9;->r:I

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lm49;->m(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, p0, Lot9;->J:Lzc4;

    .line 49
    .line 50
    invoke-interface {v3}, Lzc4;->r()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lot9;->J:Lzc4;

    .line 57
    .line 58
    invoke-interface {v3, p1, p2, v2}, Lzc4;->g(Lw07;Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lot9;->J:Lzc4;

    .line 62
    .line 63
    invoke-interface {p2}, Lzc4;->r()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    iget p2, v1, Lot9;->r:I

    .line 70
    .line 71
    invoke-virtual {v0, v2, p2}, Lm49;->m(II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p0, p0, Lot9;->K:Lsc4;

    .line 75
    .line 76
    invoke-virtual {p1}, Lw07;->f1()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lsc4;->a:J

    .line 87
    .line 88
    iput p2, p0, Lsc4;->b:I

    .line 89
    .line 90
    :cond_2
    const/4 v2, 0x1

    .line 91
    :cond_3
    return v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqb;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lqb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/CharSequence;

    .line 12
    .line 13
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lof9;

    .line 4
    .line 5
    check-cast p1, Lg4c;

    .line 6
    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Float;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    instance-of p0, p2, Lkj9;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast p2, Lkj9;

    .line 25
    .line 26
    invoke-virtual {p2}, Lkj9;->A()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l(JLrv7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx9;

    .line 4
    .line 5
    iget-object p0, p0, Ldx9;->c:[Lzxb;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Loqd;->a(JLrv7;[Lzxb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lckb;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/function/IntSupplier;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lme9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxi9;

    .line 9
    .line 10
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lsh0;->s:Z

    .line 16
    .line 17
    iget-object v1, p0, Lxi9;->r:Led9;

    .line 18
    .line 19
    iget-boolean v1, v1, Led9;->r2:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lsh0;->r:Z

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lxi9;->w()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lxi9;->F:Lwe9;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lwe9;->a:Lof9;

    .line 35
    .line 36
    invoke-virtual {p0}, Lof9;->d4()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Lpi9;

    .line 41
    .line 42
    invoke-virtual {p0}, Lpi9;->g()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu77;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu77;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbo9;

    .line 4
    .line 5
    iget-object v0, p0, Lbo9;->K:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v1, p0, Lbo9;->d:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbo9;->d(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbo9;->P:Lco9;

    .line 13
    .line 14
    iget-object v2, p0, Lco9;->h:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iget-object v3, p0, Lco9;->n:Landroid/view/TextureView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {v4}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iget p0, p0, Lco9;->U:F

    .line 63
    .line 64
    sub-float/2addr v5, p0

    .line 65
    mul-float/2addr v5, v4

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v1, v4, v4, p0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 81
    .line 82
    .line 83
    const/high16 p0, -0x1000000

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1}, Landroid/view/TextureView;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lme9;->a:B

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, v0, Lme9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lne3;

    .line 17
    .line 18
    iget v3, v0, Lbv9;->K0:I

    .line 19
    .line 20
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Lbv9;->C0:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lsc4;

    .line 46
    .line 47
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lw07;

    .line 52
    .line 53
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lbv9;->R(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gt v0, v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lrb7;

    .line 74
    .line 75
    iget-wide v8, v0, Lrb7;->a:J

    .line 76
    .line 77
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Li5;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Le7c;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    cmp-long v0, v8, v10

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    if-nez p3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lrb7;

    .line 102
    .line 103
    iget-wide v5, v0, Lrb7;->a:J

    .line 104
    .line 105
    const-string v0, "scrollToTopOnResume"

    .line 106
    .line 107
    invoke-static {v0, v4}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v5, v6}, Lib3;->B(J)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    const-wide v2, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v5, v2

    .line 123
    long-to-int v2, v5

    .line 124
    const-string v3, "enc_id"

    .line 125
    .line 126
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-static {v5, v6}, Lib3;->D(J)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    const-string v2, "user_id"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    const-string v2, "chat_id"

    .line 143
    .line 144
    neg-long v5, v5

    .line 145
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget v2, v2, Li5;->a:I

    .line 153
    .line 154
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v2, v0, v1, v3, v3}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    :goto_2
    new-instance v2, Lvr1;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v7}, Lvr1;->dc(Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_3
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ge v5, v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lrb7;

    .line 188
    .line 189
    iget-wide v8, v0, Lrb7;->a:J

    .line 190
    .line 191
    if-eqz p3, :cond_4

    .line 192
    .line 193
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget v0, v0, Li5;->a:I

    .line 198
    .line 199
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-wide v9, v8

    .line 204
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x1

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x1

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    invoke-static/range {v8 .. v22}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v0, v6}, Lh5a;->q0(Lf5a;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_4
    move-wide v9, v8

    .line 236
    :goto_4
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget v0, v0, Li5;->a:I

    .line 241
    .line 242
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-wide/16 v19, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    move-wide v8, v9

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x1

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, -0x1

    .line 258
    .line 259
    const-wide/16 v17, 0x0

    .line 260
    .line 261
    invoke-virtual/range {v6 .. v21}, Lh5a;->p0(Ljava/util/ArrayList;JZZZIILw07;IJJLi37;)I

    .line 262
    .line 263
    .line 264
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    invoke-virtual {v1}, Lgf3;->finishFragment()V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_5
    return v4

    .line 271
    :pswitch_0
    check-cast v0, Lag9;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_7

    .line 278
    .line 279
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lrb7;

    .line 284
    .line 285
    iget-wide v6, v3, Lrb7;->a:J

    .line 286
    .line 287
    const-wide/16 v8, 0x0

    .line 288
    .line 289
    cmp-long v3, v6, v8

    .line 290
    .line 291
    if-lez v3, :cond_7

    .line 292
    .line 293
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lrb7;

    .line 298
    .line 299
    iget-wide v2, v2, Lrb7;->a:J

    .line 300
    .line 301
    invoke-interface {v0, v2, v3}, Lag9;->run(J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lgf3;->finishFragment()V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_7
    move v4, v5

    .line 309
    :goto_6
    return v4

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final run(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lme9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lme9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/webrtc/FrameEncryptor;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpSender;->h(Lorg/webrtc/FrameEncryptor;J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lorg/webrtc/FrameDecryptor;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpReceiver;->a(Lorg/webrtc/FrameDecryptor;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lme9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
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
