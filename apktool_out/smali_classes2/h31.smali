.class public final synthetic Lh31;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv8c;


# direct methods
.method public synthetic constructor <init>(Lv8c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh31;->b:Lv8c;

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
    iget-byte v1, v0, Lh31;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lh31;->b:Lv8c;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->s(Lv8c;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->c0(Lv8c;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->z(Lv8c;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    sget v1, Lorg/telegram/messenger/ShortcutResultReceiver;->a:I

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_4
    new-instance v1, Luva;

    .line 40
    .line 41
    invoke-direct {v1}, Luva;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_7
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_8
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void

    .line 94
    :pswitch_d
    const/4 v1, 0x0

    .line 95
    sput-boolean v1, Lx31;->i0:Z

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    invoke-static {v2}, Lb84;->k(I)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x5

    .line 103
    invoke-static {v3, v4}, Lx31;->n0(Ljava/io/File;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v2}, Lb84;->k(I)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v2}, Lx31;->n0(Ljava/io/File;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-static {v1}, Lb84;->k(I)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3, v1}, Lx31;->n0(Ljava/io/File;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    const/16 v3, 0x64

    .line 124
    .line 125
    invoke-static {v3}, Lb84;->k(I)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, v1}, Lx31;->n0(Ljava/io/File;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    add-long/2addr v11, v9

    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-static {v3}, Lb84;->k(I)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v9, v1}, Lx31;->n0(Ljava/io/File;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    const/16 v13, 0x65

    .line 144
    .line 145
    invoke-static {v13}, Lb84;->k(I)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-static {v13, v1}, Lx31;->n0(Ljava/io/File;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    add-long/2addr v13, v9

    .line 154
    const/4 v9, 0x3

    .line 155
    invoke-static {v9}, Lb84;->k(I)Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const/4 v15, 0x1

    .line 160
    invoke-static {v10, v15}, Lx31;->n0(Ljava/io/File;I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    invoke-static {v4}, Lb84;->k(I)Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v10, v15}, Lx31;->n0(Ljava/io/File;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    add-long v18, v18, v16

    .line 173
    .line 174
    invoke-static {v9}, Lb84;->k(I)Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v10, v3}, Lx31;->n0(Ljava/io/File;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    invoke-static {v4}, Lb84;->k(I)Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4, v3}, Lx31;->n0(Ljava/io/File;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    add-long v3, v3, v16

    .line 191
    .line 192
    new-instance v10, Ljava/io/File;

    .line 193
    .line 194
    move/from16 p0, v2

    .line 195
    .line 196
    invoke-static/range {p0 .. p0}, Lb84;->k(I)Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move/from16 v16, v15

    .line 201
    .line 202
    const-string v15, "acache"

    .line 203
    .line 204
    invoke-direct {v10, v2, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v1}, Lx31;->n0(Ljava/io/File;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v20

    .line 211
    invoke-static/range {p0 .. p0}, Lb84;->k(I)Ljava/io/File;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v9}, Lx31;->n0(Ljava/io/File;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    add-long v9, v9, v20

    .line 220
    .line 221
    invoke-static/range {v16 .. v16}, Lb84;->k(I)Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v1}, Lx31;->n0(Ljava/io/File;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v20

    .line 229
    const/4 v2, 0x6

    .line 230
    invoke-static {v2}, Lb84;->k(I)Ljava/io/File;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2, v1}, Lx31;->n0(Ljava/io/File;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    invoke-static {}, Lnl;->P0()Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    move-wide/from16 v22, v1

    .line 243
    .line 244
    move/from16 v1, v16

    .line 245
    .line 246
    invoke-static {v15, v1}, Lx31;->n0(Ljava/io/File;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v24

    .line 250
    sget-boolean v1, Lcy0;->a:Z

    .line 251
    .line 252
    const-wide/32 v1, 0x10000000

    .line 253
    .line 254
    .line 255
    cmp-long v1, v24, v1

    .line 256
    .line 257
    if-gez v1, :cond_7

    .line 258
    .line 259
    const-wide/16 v24, 0x0

    .line 260
    .line 261
    :cond_7
    add-long/2addr v5, v7

    .line 262
    add-long/2addr v5, v13

    .line 263
    add-long v5, v5, v20

    .line 264
    .line 265
    add-long/2addr v5, v11

    .line 266
    add-long v5, v5, v18

    .line 267
    .line 268
    add-long/2addr v5, v3

    .line 269
    add-long/2addr v5, v9

    .line 270
    add-long v5, v5, v22

    .line 271
    .line 272
    add-long v5, v5, v24

    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sput-object v1, Lx31;->k0:Ljava/lang/Long;

    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    sput-wide v1, Lx31;->j0:J

    .line 285
    .line 286
    sget-boolean v1, Lx31;->i0:Z

    .line 287
    .line 288
    if-nez v1, :cond_8

    .line 289
    .line 290
    new-instance v1, Lff;

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    invoke-direct {v1, v0, v5, v6, v2}, Lff;-><init>(Lv8c;JB)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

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
