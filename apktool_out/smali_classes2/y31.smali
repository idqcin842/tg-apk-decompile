.class public final synthetic Ly31;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltwe;


# direct methods
.method public synthetic constructor <init>(Ltwe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly31;->b:Ltwe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly31;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Ly31;->b:Ltwe;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->u(Ltwe;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->g0(Ltwe;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->C(Ltwe;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    sget v1, Lorg/telegram/messenger/ShortcutResultReceiver;->a:I

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_6
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_7
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_8
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :pswitch_9
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :pswitch_a
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void

    .line 82
    :pswitch_b
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void

    .line 88
    :pswitch_c
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void

    .line 94
    :pswitch_d
    const/4 v1, 0x0

    .line 95
    sput-boolean v1, Lp41;->l0:Z

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-static {v3}, Lq94;->k(I)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x5

    .line 103
    invoke-static {v4, v5}, Lp41;->v0(Ljava/io/File;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-static {v3}, Lq94;->k(I)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, v3}, Lp41;->v0(Ljava/io/File;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v1}, Lq94;->k(I)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, v1}, Lp41;->v0(Ljava/io/File;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    const/16 v4, 0x64

    .line 124
    .line 125
    invoke-static {v4}, Lq94;->k(I)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4, v1}, Lp41;->v0(Ljava/io/File;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    add-long/2addr v12, v10

    .line 134
    const/4 v4, 0x2

    .line 135
    invoke-static {v4}, Lq94;->k(I)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v10, v1}, Lp41;->v0(Ljava/io/File;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    const/16 v14, 0x65

    .line 144
    .line 145
    invoke-static {v14}, Lq94;->k(I)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v14, v1}, Lp41;->v0(Ljava/io/File;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    add-long/2addr v14, v10

    .line 154
    const/4 v10, 0x3

    .line 155
    invoke-static {v10}, Lq94;->k(I)Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v11, v2}, Lp41;->v0(Ljava/io/File;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    invoke-static {v5}, Lq94;->k(I)Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v11, v2}, Lp41;->v0(Ljava/io/File;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v18

    .line 171
    add-long v18, v18, v16

    .line 172
    .line 173
    invoke-static {v10}, Lq94;->k(I)Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v11, v4}, Lp41;->v0(Ljava/io/File;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    invoke-static {v5}, Lq94;->k(I)Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5, v4}, Lp41;->v0(Ljava/io/File;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    add-long v4, v4, v16

    .line 190
    .line 191
    new-instance v11, Ljava/io/File;

    .line 192
    .line 193
    move/from16 p0, v3

    .line 194
    .line 195
    invoke-static/range {p0 .. p0}, Lq94;->k(I)Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move/from16 v16, v2

    .line 200
    .line 201
    const-string v2, "acache"

    .line 202
    .line 203
    invoke-direct {v11, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v1}, Lp41;->v0(Ljava/io/File;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-static/range {p0 .. p0}, Lq94;->k(I)Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {v11, v10}, Lp41;->v0(Ljava/io/File;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    add-long/2addr v10, v2

    .line 219
    invoke-static/range {v16 .. v16}, Lq94;->k(I)Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2, v1}, Lp41;->v0(Ljava/io/File;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    const/16 v17, 0x6

    .line 228
    .line 229
    move-wide/from16 v20, v2

    .line 230
    .line 231
    invoke-static/range {v17 .. v17}, Lq94;->k(I)Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2, v1}, Lp41;->v0(Ljava/io/File;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-static {}, Lgm;->R0()Ljava/io/File;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-wide/from16 v22, v1

    .line 244
    .line 245
    move/from16 v1, v16

    .line 246
    .line 247
    invoke-static {v3, v1}, Lp41;->v0(Ljava/io/File;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    sget-boolean v1, Luy0;->a:Z

    .line 252
    .line 253
    const-wide/32 v24, 0x10000000

    .line 254
    .line 255
    .line 256
    cmp-long v1, v2, v24

    .line 257
    .line 258
    if-gez v1, :cond_7

    .line 259
    .line 260
    const-wide/16 v2, 0x0

    .line 261
    .line 262
    :cond_7
    add-long/2addr v6, v8

    .line 263
    add-long/2addr v6, v14

    .line 264
    add-long v6, v6, v20

    .line 265
    .line 266
    add-long/2addr v6, v12

    .line 267
    add-long v6, v6, v18

    .line 268
    .line 269
    add-long/2addr v6, v4

    .line 270
    add-long/2addr v6, v10

    .line 271
    add-long v6, v6, v22

    .line 272
    .line 273
    add-long/2addr v6, v2

    .line 274
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sput-object v1, Lp41;->n0:Ljava/lang/Long;

    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    sput-wide v1, Lp41;->m0:J

    .line 285
    .line 286
    sget-boolean v1, Lp41;->l0:Z

    .line 287
    .line 288
    if-nez v1, :cond_8

    .line 289
    .line 290
    new-instance v1, Lhg;

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    invoke-direct {v1, v0, v6, v7, v2}, Lhg;-><init>(Ltwe;JB)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
