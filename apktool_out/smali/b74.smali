.class public final synthetic Lb74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll74;


# direct methods
.method public synthetic constructor <init>(Ll74;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb74;->b:Ll74;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lb74;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lb74;->b:Ll74;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-byte v0, p0, Ll74;->Y:B

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    iget-byte v0, p0, Ll74;->Y:B

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    iput-byte v2, p0, Ll74;->Y:B

    .line 23
    .line 24
    new-instance v0, Lb74;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lb74;-><init>(Ll74;B)V

    .line 27
    .line 28
    .line 29
    const-string v2, "cancelRequests with callback"

    .line 30
    .line 31
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Ll74;->G0:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    new-array v2, v4, [I

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    new-array v6, v5, [I

    .line 43
    .line 44
    move v7, v3

    .line 45
    :goto_0
    iget-object v8, p0, Ll74;->G0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-ge v7, v8, :cond_1

    .line 52
    .line 53
    iget-object v8, p0, Ll74;->G0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lk74;

    .line 60
    .line 61
    iget v9, v8, Lk74;->a:I

    .line 62
    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    iput-boolean v4, v8, Lk74;->j:Z

    .line 66
    .line 67
    new-instance v9, Lgw2;

    .line 68
    .line 69
    const/16 v10, 0x17

    .line 70
    .line 71
    invoke-direct {v9, v8, v2, v0, v10}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput-object v9, v8, Lk74;->l:Ljava/lang/Runnable;

    .line 75
    .line 76
    aget v9, v2, v3

    .line 77
    .line 78
    add-int/2addr v9, v4

    .line 79
    aput v9, v2, v3

    .line 80
    .line 81
    new-instance v9, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v10, "cancelRequests cancel "

    .line 84
    .line 85
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v10, v8, Lk74;->a:I

    .line 89
    .line 90
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v10, " with callback"

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v9}, Lf84;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v9, p0, Ll74;->R:I

    .line 106
    .line 107
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget v10, v8, Lk74;->a:I

    .line 112
    .line 113
    new-instance v11, Lf74;

    .line 114
    .line 115
    invoke-direct {v11, v8, v4}, Lf74;-><init>(Lk74;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v10, v4, v11}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZLjava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget v9, v8, Lk74;->d:I

    .line 122
    .line 123
    ushr-int/lit8 v9, v9, 0x10

    .line 124
    .line 125
    aget v10, v6, v9

    .line 126
    .line 127
    iget v8, v8, Lk74;->c:I

    .line 128
    .line 129
    add-int/2addr v10, v8

    .line 130
    aput v10, v6, v9

    .line 131
    .line 132
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    :goto_1
    if-ge v3, v5, :cond_5

    .line 136
    .line 137
    shl-int/lit8 v0, v3, 0x10

    .line 138
    .line 139
    or-int/2addr v0, v1

    .line 140
    aget v2, v6, v3

    .line 141
    .line 142
    iget-boolean v4, p0, Ll74;->j:Z

    .line 143
    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    invoke-static {}, Lcm3;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_2

    .line 151
    .line 152
    const/high16 v4, 0x40000

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/high16 v4, 0x100000

    .line 156
    .line 157
    :goto_2
    if-le v2, v4, :cond_4

    .line 158
    .line 159
    iget-boolean v2, p0, Ll74;->u0:Z

    .line 160
    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    iget v2, p0, Ll74;->y0:I

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    iget v2, p0, Ll74;->T:I

    .line 167
    .line 168
    :goto_3
    iget v4, p0, Ll74;->R:I

    .line 169
    .line 170
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->discardConnection(II)V

    .line 175
    .line 176
    .line 177
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    return-void

    .line 181
    :pswitch_0
    invoke-virtual {p0, v1}, Ll74;->p(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_1
    invoke-virtual {p0, v3, v3}, Ll74;->h(IZ)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_2
    invoke-virtual {p0}, Ll74;->j()V

    .line 190
    .line 191
    .line 192
    iget v0, p0, Ll74;->R:I

    .line 193
    .line 194
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v7, p0, Ll74;->r:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-virtual/range {v1 .. v7}, Lb84;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldw9;Lguc;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_3
    iget-object p0, p0, Ll74;->F0:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_4
    iget-byte v0, p0, Ll74;->Y:B

    .line 216
    .line 217
    if-ne v0, v2, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0, v4, v3}, Ll74;->h(IZ)V

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void

    .line 223
    :pswitch_5
    iget-boolean v0, p0, Ll74;->j:Z

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    sget-boolean v0, Lcy0;->a:Z

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v1, "debug_loading: "

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Ll74;->L0:Ljava/io/File;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, " pause operation, clear requests"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    const/4 v0, 0x0

    .line 260
    invoke-virtual {p0, v0, v3, v4}, Ll74;->c(Lk74;ZZ)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    :goto_4
    iget-object v0, p0, Ll74;->G0:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-ge v3, v0, :cond_9

    .line 271
    .line 272
    iget v0, p0, Ll74;->R:I

    .line 273
    .line 274
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v1, p0, Ll74;->G0:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lk74;

    .line 285
    .line 286
    iget v1, v1, Lk74;->a:I

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->failNotRunningRequest(I)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v3, v3, 0x1

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    :goto_5
    return-void

    .line 295
    :pswitch_6
    iget-byte v0, p0, Ll74;->Y:B

    .line 296
    .line 297
    if-ne v0, v4, :cond_a

    .line 298
    .line 299
    iget-boolean v0, p0, Ll74;->Z:Z

    .line 300
    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ll74;->p(I)V

    .line 304
    .line 305
    .line 306
    :cond_a
    return-void

    .line 307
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
