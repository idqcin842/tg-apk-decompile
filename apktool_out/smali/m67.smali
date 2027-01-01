.class public final synthetic Lm67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(Lra7;Landroid/util/SparseArray;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm67;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lm67;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm67;->a:B

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    iget-object v7, v0, Lm67;->c:Landroid/util/SparseArray;

    .line 13
    .line 14
    iget-object v0, v0, Lm67;->b:Lra7;

    .line 15
    .line 16
    const/4 v12, 0x2

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x7

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x1

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move v5, v15

    .line 34
    :goto_0
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v5, v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v17

    .line 48
    check-cast v17, [J

    .line 49
    .line 50
    const/16 p0, 0x6

    .line 51
    .line 52
    invoke-virtual {v0}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/16 v18, 0x5

    .line 57
    .line 58
    const/16 v19, 0x4

    .line 59
    .line 60
    aget-wide v9, v17, v16

    .line 61
    .line 62
    long-to-int v9, v9

    .line 63
    invoke-virtual {v8, v9}, Lh6a;->c0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    aget-wide v9, v17, v16

    .line 71
    .line 72
    long-to-int v9, v9

    .line 73
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    aget-wide v20, v17, v15

    .line 82
    .line 83
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/16 v22, 0x3

    .line 90
    .line 91
    new-array v11, v14, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v9, v11, v15

    .line 94
    .line 95
    aput-object v10, v11, v16

    .line 96
    .line 97
    aput-object v13, v11, v12

    .line 98
    .line 99
    aput-object v20, v11, v22

    .line 100
    .line 101
    aput-object v4, v11, v19

    .line 102
    .line 103
    aput-object v1, v11, v18

    .line 104
    .line 105
    aput-object v21, v11, p0

    .line 106
    .line 107
    invoke-virtual {v8, v3, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    aget-wide v9, v17, v16

    .line 115
    .line 116
    long-to-int v9, v9

    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    aget-wide v10, v17, v15

    .line 126
    .line 127
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    new-array v11, v14, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v9, v11, v15

    .line 134
    .line 135
    aput-object v6, v11, v16

    .line 136
    .line 137
    aput-object v13, v11, v12

    .line 138
    .line 139
    aput-object v10, v11, v22

    .line 140
    .line 141
    aput-object v4, v11, v19

    .line 142
    .line 143
    aput-object v1, v11, v18

    .line 144
    .line 145
    aput-object v21, v11, p0

    .line 146
    .line 147
    invoke-virtual {v8, v2, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    return-void

    .line 154
    :pswitch_0
    const/16 p0, 0x6

    .line 155
    .line 156
    const/16 v18, 0x5

    .line 157
    .line 158
    const/16 v19, 0x4

    .line 159
    .line 160
    const/16 v22, 0x3

    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move v5, v15

    .line 171
    :goto_1
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-ge v5, v6, :cond_1

    .line 176
    .line 177
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, [J

    .line 186
    .line 187
    invoke-virtual {v0}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    aget-wide v10, v8, v16

    .line 192
    .line 193
    long-to-int v10, v10

    .line 194
    invoke-virtual {v9, v10}, Lh6a;->c0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    aget-wide v10, v8, v16

    .line 202
    .line 203
    long-to-int v10, v10

    .line 204
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    aget-wide v20, v8, v15

    .line 213
    .line 214
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    move/from16 v21, v12

    .line 221
    .line 222
    new-array v12, v14, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v10, v12, v15

    .line 225
    .line 226
    aput-object v11, v12, v16

    .line 227
    .line 228
    aput-object v13, v12, v21

    .line 229
    .line 230
    aput-object v17, v12, v22

    .line 231
    .line 232
    aput-object v4, v12, v19

    .line 233
    .line 234
    aput-object v1, v12, v18

    .line 235
    .line 236
    aput-object v20, v12, p0

    .line 237
    .line 238
    invoke-virtual {v9, v3, v12}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    aget-wide v10, v8, v16

    .line 246
    .line 247
    long-to-int v10, v10

    .line 248
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    aget-wide v11, v8, v15

    .line 257
    .line 258
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    new-array v11, v14, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v10, v11, v15

    .line 265
    .line 266
    aput-object v6, v11, v16

    .line 267
    .line 268
    aput-object v13, v11, v21

    .line 269
    .line 270
    aput-object v8, v11, v22

    .line 271
    .line 272
    aput-object v4, v11, v19

    .line 273
    .line 274
    aput-object v1, v11, v18

    .line 275
    .line 276
    aput-object v20, v11, p0

    .line 277
    .line 278
    invoke-virtual {v9, v2, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    move/from16 v12, v21

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_1
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
