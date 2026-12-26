.class public final synthetic Lm57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Ld97;IIJJIIIIIIIIJIZIZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm57;->b:Ld97;

    .line 8
    .line 9
    iput p2, p0, Lm57;->c:I

    .line 10
    .line 11
    iput p3, p0, Lm57;->d:I

    .line 12
    .line 13
    iput-wide p4, p0, Lm57;->e:J

    .line 14
    .line 15
    iput-wide p6, p0, Lm57;->f:J

    .line 16
    .line 17
    iput p8, p0, Lm57;->g:I

    .line 18
    .line 19
    iput p9, p0, Lm57;->h:I

    .line 20
    .line 21
    iput p10, p0, Lm57;->i:I

    .line 22
    .line 23
    iput p11, p0, Lm57;->j:I

    .line 24
    .line 25
    iput p12, p0, Lm57;->k:I

    .line 26
    .line 27
    iput p13, p0, Lm57;->l:I

    .line 28
    .line 29
    iput p14, p0, Lm57;->m:I

    .line 30
    .line 31
    move/from16 p1, p15

    .line 32
    .line 33
    iput p1, p0, Lm57;->n:I

    .line 34
    .line 35
    move-wide/from16 p1, p16

    .line 36
    .line 37
    iput-wide p1, p0, Lm57;->o:J

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput p1, p0, Lm57;->p:I

    .line 42
    .line 43
    move/from16 p1, p19

    .line 44
    .line 45
    iput-boolean p1, p0, Lm57;->q:Z

    .line 46
    .line 47
    move/from16 p1, p20

    .line 48
    .line 49
    iput p1, p0, Lm57;->r:I

    .line 50
    .line 51
    move/from16 p1, p21

    .line 52
    .line 53
    iput-boolean p1, p0, Lm57;->s:Z

    .line 54
    .line 55
    move/from16 p1, p22

    .line 56
    .line 57
    iput-boolean p1, p0, Lm57;->t:Z

    .line 58
    .line 59
    return-void
.end method

.method public synthetic constructor <init>(Ld97;JJIIIIIIIIIIJIZIZZ)V
    .locals 1

    .line 60
    const/4 v0, 0x0

    iput-byte v0, p0, Lm57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm57;->b:Ld97;

    iput-wide p2, p0, Lm57;->e:J

    iput-wide p4, p0, Lm57;->f:J

    iput p6, p0, Lm57;->c:I

    iput p7, p0, Lm57;->d:I

    iput p8, p0, Lm57;->g:I

    iput p9, p0, Lm57;->h:I

    iput p10, p0, Lm57;->i:I

    iput p11, p0, Lm57;->j:I

    iput p12, p0, Lm57;->k:I

    iput p13, p0, Lm57;->l:I

    iput p14, p0, Lm57;->m:I

    move/from16 p1, p15

    iput p1, p0, Lm57;->n:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lm57;->o:J

    move/from16 p1, p18

    iput p1, p0, Lm57;->p:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lm57;->q:Z

    move/from16 p1, p20

    iput p1, p0, Lm57;->r:I

    move/from16 p1, p21

    iput-boolean p1, p0, Lm57;->s:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lm57;->t:Z

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lm57;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 15
    .line 16
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesNotModified;

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget v12, v0, Lm57;->d:I

    .line 21
    .line 22
    if-eqz v12, :cond_2

    .line 23
    .line 24
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v2, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 42
    .line 43
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v3, v2

    .line 50
    :goto_0
    if-ltz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 61
    .line 62
    if-le v5, v12, :cond_1

    .line 63
    .line 64
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 65
    .line 66
    :cond_0
    :goto_1
    move v11, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v1, v0, Lm57;->c:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v29, 0x0

    .line 83
    .line 84
    iget-object v3, v0, Lm57;->b:Ld97;

    .line 85
    .line 86
    iget-wide v6, v0, Lm57;->e:J

    .line 87
    .line 88
    iget-wide v8, v0, Lm57;->f:J

    .line 89
    .line 90
    iget v10, v0, Lm57;->g:I

    .line 91
    .line 92
    iget v14, v0, Lm57;->h:I

    .line 93
    .line 94
    iget v15, v0, Lm57;->i:I

    .line 95
    .line 96
    iget v1, v0, Lm57;->j:I

    .line 97
    .line 98
    iget v2, v0, Lm57;->k:I

    .line 99
    .line 100
    iget v13, v0, Lm57;->l:I

    .line 101
    .line 102
    move/from16 v16, v1

    .line 103
    .line 104
    iget v1, v0, Lm57;->m:I

    .line 105
    .line 106
    move/from16 v19, v1

    .line 107
    .line 108
    iget v1, v0, Lm57;->n:I

    .line 109
    .line 110
    move/from16 v21, v1

    .line 111
    .line 112
    move/from16 v17, v2

    .line 113
    .line 114
    iget-wide v1, v0, Lm57;->o:J

    .line 115
    .line 116
    move-wide/from16 v22, v1

    .line 117
    .line 118
    iget v1, v0, Lm57;->p:I

    .line 119
    .line 120
    iget-boolean v2, v0, Lm57;->q:Z

    .line 121
    .line 122
    move/from16 v24, v1

    .line 123
    .line 124
    iget v1, v0, Lm57;->r:I

    .line 125
    .line 126
    move/from16 v26, v1

    .line 127
    .line 128
    iget-boolean v1, v0, Lm57;->s:Z

    .line 129
    .line 130
    iget-boolean v0, v0, Lm57;->t:Z

    .line 131
    .line 132
    move/from16 v28, v0

    .line 133
    .line 134
    move/from16 v27, v1

    .line 135
    .line 136
    move/from16 v25, v2

    .line 137
    .line 138
    move/from16 v18, v13

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-virtual/range {v3 .. v29}, Ld97;->V3(Lorg/telegram/tgnet/TLRPC$messages_Messages;IJJIIIZIIIIIIZIJIZIZZLtob;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void

    .line 145
    :pswitch_0
    iget-object v2, v0, Lm57;->b:Ld97;

    .line 146
    .line 147
    iget-wide v3, v0, Lm57;->e:J

    .line 148
    .line 149
    iget-wide v5, v0, Lm57;->f:J

    .line 150
    .line 151
    iget v7, v0, Lm57;->c:I

    .line 152
    .line 153
    iget v8, v0, Lm57;->d:I

    .line 154
    .line 155
    iget v9, v0, Lm57;->g:I

    .line 156
    .line 157
    iget v10, v0, Lm57;->h:I

    .line 158
    .line 159
    iget v11, v0, Lm57;->i:I

    .line 160
    .line 161
    iget v12, v0, Lm57;->j:I

    .line 162
    .line 163
    iget v13, v0, Lm57;->k:I

    .line 164
    .line 165
    iget v14, v0, Lm57;->l:I

    .line 166
    .line 167
    iget v15, v0, Lm57;->m:I

    .line 168
    .line 169
    move-object/from16 v30, v2

    .line 170
    .line 171
    iget v2, v0, Lm57;->n:I

    .line 172
    .line 173
    move/from16 v48, v2

    .line 174
    .line 175
    move-wide/from16 v33, v3

    .line 176
    .line 177
    iget-wide v2, v0, Lm57;->o:J

    .line 178
    .line 179
    iget v4, v0, Lm57;->p:I

    .line 180
    .line 181
    move-wide/from16 v49, v2

    .line 182
    .line 183
    iget-boolean v2, v0, Lm57;->q:Z

    .line 184
    .line 185
    iget v3, v0, Lm57;->r:I

    .line 186
    .line 187
    move/from16 v52, v2

    .line 188
    .line 189
    iget-boolean v2, v0, Lm57;->s:Z

    .line 190
    .line 191
    iget-boolean v0, v0, Lm57;->t:Z

    .line 192
    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 198
    .line 199
    move/from16 v55, v0

    .line 200
    .line 201
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesNotModified;

    .line 202
    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v32

    .line 211
    const/16 v47, 0x0

    .line 212
    .line 213
    const/16 v56, 0x0

    .line 214
    .line 215
    const/16 v40, 0x0

    .line 216
    .line 217
    move-object/from16 v31, v1

    .line 218
    .line 219
    move/from16 v54, v2

    .line 220
    .line 221
    move/from16 v53, v3

    .line 222
    .line 223
    move/from16 v51, v4

    .line 224
    .line 225
    move-wide/from16 v35, v5

    .line 226
    .line 227
    move/from16 v37, v7

    .line 228
    .line 229
    move/from16 v38, v8

    .line 230
    .line 231
    move/from16 v39, v9

    .line 232
    .line 233
    move/from16 v41, v10

    .line 234
    .line 235
    move/from16 v42, v11

    .line 236
    .line 237
    move/from16 v43, v12

    .line 238
    .line 239
    move/from16 v44, v13

    .line 240
    .line 241
    move/from16 v45, v14

    .line 242
    .line 243
    move/from16 v46, v15

    .line 244
    .line 245
    invoke-virtual/range {v30 .. v56}, Ld97;->V3(Lorg/telegram/tgnet/TLRPC$messages_Messages;IJJIIIZIIIIIIZIJIZIZZLtob;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    move/from16 v55, v0

    .line 250
    .line 251
    move/from16 v54, v2

    .line 252
    .line 253
    move/from16 v53, v3

    .line 254
    .line 255
    move/from16 v51, v4

    .line 256
    .line 257
    move-wide/from16 v35, v5

    .line 258
    .line 259
    move/from16 v37, v7

    .line 260
    .line 261
    move/from16 v38, v8

    .line 262
    .line 263
    move/from16 v39, v9

    .line 264
    .line 265
    move/from16 v41, v10

    .line 266
    .line 267
    move/from16 v42, v11

    .line 268
    .line 269
    move/from16 v43, v12

    .line 270
    .line 271
    move/from16 v44, v13

    .line 272
    .line 273
    move/from16 v45, v14

    .line 274
    .line 275
    move/from16 v46, v15

    .line 276
    .line 277
    if-eqz v1, :cond_5

    .line 278
    .line 279
    const-string v0, "SHORTCUT_INVALID"

    .line 280
    .line 281
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    new-instance v31, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 290
    .line 291
    invoke-direct/range {v31 .. v31}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 292
    .line 293
    .line 294
    const/16 v47, 0x0

    .line 295
    .line 296
    const/16 v56, 0x0

    .line 297
    .line 298
    const/16 v32, 0x0

    .line 299
    .line 300
    const/16 v40, 0x0

    .line 301
    .line 302
    invoke-virtual/range {v30 .. v56}, Ld97;->V3(Lorg/telegram/tgnet/TLRPC$messages_Messages;IJJIIIZIIIIIIZIJIZIZZLtob;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    :goto_3
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
