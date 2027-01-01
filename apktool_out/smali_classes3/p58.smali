.class public final synthetic Lp58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly58;

.field public final synthetic c:Lb68;


# direct methods
.method public synthetic constructor <init>(Ly58;Lb68;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp58;->b:Ly58;

    .line 4
    .line 5
    iput-object p2, p0, Lp58;->c:Lb68;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp58;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x190

    .line 7
    .line 8
    const-wide/16 v7, 0x0

    .line 9
    .line 10
    iget-object v9, v0, Lp58;->c:Lb68;

    .line 11
    .line 12
    iget-object v0, v0, Lp58;->b:Ly58;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    move-object/from16 v11, p2

    .line 23
    .line 24
    check-cast v11, Ljava/lang/Runnable;

    .line 25
    .line 26
    move-object/from16 v12, p3

    .line 27
    .line 28
    check-cast v12, Ljava/lang/Boolean;

    .line 29
    .line 30
    move-object/from16 v13, p4

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v13

    .line 38
    iget-object v0, v0, Ly58;->x:Ld68;

    .line 39
    .line 40
    iget-object v15, v0, Ld68;->q2:La50;

    .line 41
    .line 42
    const-wide/16 v16, 0x578

    .line 43
    .line 44
    iget-object v2, v15, La50;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lj9b;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Ld68;->u1:Lz58;

    .line 51
    .line 52
    check-cast v1, Lb9b;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lb9b;->g(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v10}, Ld68;->setActive(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Ld68;->x3:Z

    .line 61
    .line 62
    new-instance v1, Lpq2;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-direct {v1, v11, v2}, Lpq2;-><init>(Ljava/lang/Runnable;B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Ld68;->M0:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ld68;->W0(Z)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {v11, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iput-boolean v4, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 84
    .line 85
    iput-boolean v4, v15, La50;->a:Z

    .line 86
    .line 87
    new-instance v3, Lo48;

    .line 88
    .line 89
    const/4 v15, 0x2

    .line 90
    invoke-direct {v3, v11, v13, v14, v15}, Lo48;-><init>(Ljava/lang/Runnable;JB)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setOnReadyListener(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Ld68;->u1:Lz58;

    .line 97
    .line 98
    check-cast v2, Lb9b;

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lb9b;->g(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Ld68;->d0:Lx09;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v3, v9, Lb68;->u:Lu09;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lx09;->setAnimation(Lu09;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-wide v2, v0, Ld68;->v2:J

    .line 113
    .line 114
    cmp-long v2, v2, v7

    .line 115
    .line 116
    if-lez v2, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    iget-wide v13, v0, Ld68;->v2:J

    .line 123
    .line 124
    sub-long v13, v13, v16

    .line 125
    .line 126
    cmp-long v2, v2, v13

    .line 127
    .line 128
    if-lez v2, :cond_3

    .line 129
    .line 130
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-virtual {v0, v1, v2, v10}, Ld68;->I0(JZ)V

    .line 139
    .line 140
    .line 141
    iput-boolean v4, v0, Ld68;->x3:Z

    .line 142
    .line 143
    invoke-static {v11, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ld68;->W0(Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    return-void

    .line 156
    :pswitch_0
    const-wide/16 v16, 0x578

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Long;

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    check-cast v2, Ljava/lang/Runnable;

    .line 165
    .line 166
    move-object/from16 v3, p3

    .line 167
    .line 168
    check-cast v3, Ljava/lang/Boolean;

    .line 169
    .line 170
    move-object/from16 v11, p4

    .line 171
    .line 172
    check-cast v11, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    iget-object v0, v0, Ly58;->x:Ld68;

    .line 179
    .line 180
    iget-object v13, v0, Ld68;->q2:La50;

    .line 181
    .line 182
    iget-object v14, v13, La50;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v14, Lj9b;

    .line 185
    .line 186
    if-nez v14, :cond_6

    .line 187
    .line 188
    iget-object v1, v0, Ld68;->u1:Lz58;

    .line 189
    .line 190
    check-cast v1, Lb9b;

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lb9b;->g(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v10}, Ld68;->setActive(Z)V

    .line 196
    .line 197
    .line 198
    iput-boolean v4, v0, Ld68;->x3:Z

    .line 199
    .line 200
    new-instance v1, Lpq2;

    .line 201
    .line 202
    const/4 v7, 0x5

    .line 203
    invoke-direct {v1, v2, v7}, Lpq2;-><init>(Ljava/lang/Runnable;B)V

    .line 204
    .line 205
    .line 206
    iput-object v1, v0, Ld68;->M0:Ljava/lang/Runnable;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ld68;->W0(Z)V

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-static {v2, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    iput-boolean v4, v14, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 222
    .line 223
    iput-boolean v4, v13, La50;->a:Z

    .line 224
    .line 225
    new-instance v13, Lo48;

    .line 226
    .line 227
    invoke-direct {v13, v2, v11, v12, v10}, Lo48;-><init>(Ljava/lang/Runnable;JB)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v13}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setOnReadyListener(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    iget-object v11, v0, Ld68;->u1:Lz58;

    .line 234
    .line 235
    check-cast v11, Lb9b;

    .line 236
    .line 237
    invoke-virtual {v11, v4}, Lb9b;->g(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v11, v0, Ld68;->d0:Lx09;

    .line 241
    .line 242
    if-eqz v11, :cond_7

    .line 243
    .line 244
    iget-object v9, v9, Lb68;->u:Lu09;

    .line 245
    .line 246
    invoke-virtual {v11, v9}, Lx09;->setAnimation(Lu09;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    iget-wide v11, v0, Ld68;->v2:J

    .line 250
    .line 251
    cmp-long v9, v11, v7

    .line 252
    .line 253
    if-lez v9, :cond_8

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    iget-wide v13, v0, Ld68;->v2:J

    .line 260
    .line 261
    sub-long v13, v13, v16

    .line 262
    .line 263
    cmp-long v9, v11, v13

    .line 264
    .line 265
    if-lez v9, :cond_8

    .line 266
    .line 267
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    invoke-virtual {v0, v7, v8, v10}, Ld68;->I0(JZ)V

    .line 276
    .line 277
    .line 278
    iput-boolean v4, v0, Ld68;->x3:Z

    .line 279
    .line 280
    invoke-static {v2, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Ld68;->W0(Z)V

    .line 290
    .line 291
    .line 292
    :cond_9
    :goto_1
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
