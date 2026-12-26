.class public final synthetic Lcm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsob;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ltob;

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Cloneable;

.field public final synthetic i:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lb3b;Lsob;Ljava/util/ArrayList;JZLtob;[ILjava/lang/Runnable;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lcm6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcm6;->b:Lsob;

    iput-object p3, p0, Lcm6;->h:Ljava/lang/Cloneable;

    iput-wide p4, p0, Lcm6;->c:J

    iput-boolean p6, p0, Lcm6;->d:Z

    iput-object p7, p0, Lcm6;->e:Ltob;

    iput-object p8, p0, Lcm6;->i:Ljava/io/Serializable;

    iput-object p9, p0, Lcm6;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lho6;Lsob;JLzd6;ZLtob;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcm6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm6;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcm6;->b:Lsob;

    .line 10
    .line 11
    iput-wide p3, p0, Lcm6;->c:J

    .line 12
    .line 13
    iput-object p5, p0, Lcm6;->h:Ljava/lang/Cloneable;

    .line 14
    .line 15
    iput-boolean p6, p0, Lcm6;->d:Z

    .line 16
    .line 17
    iput-object p7, p0, Lcm6;->e:Ltob;

    .line 18
    .line 19
    iput-object p8, p0, Lcm6;->i:Ljava/io/Serializable;

    .line 20
    .line 21
    iput-object p9, p0, Lcm6;->f:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lcm6;->a:B

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lcm6;->f:Ljava/lang/Runnable;

    .line 11
    .line 12
    iget-object v7, v0, Lcm6;->i:Ljava/io/Serializable;

    .line 13
    .line 14
    iget-object v8, v0, Lcm6;->e:Ltob;

    .line 15
    .line 16
    iget-boolean v9, v0, Lcm6;->d:Z

    .line 17
    .line 18
    iget-object v10, v0, Lcm6;->h:Ljava/lang/Cloneable;

    .line 19
    .line 20
    iget-object v11, v0, Lcm6;->b:Lsob;

    .line 21
    .line 22
    iget-object v12, v0, Lcm6;->g:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v12, Lb3b;

    .line 28
    .line 29
    check-cast v10, Ljava/util/ArrayList;

    .line 30
    .line 31
    check-cast v7, [I

    .line 32
    .line 33
    iget v2, v12, Lb3b;->a:I

    .line 34
    .line 35
    invoke-static {v11}, Ltob;->a(Lsob;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v3, v8, :cond_3

    .line 50
    .line 51
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lw07;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    :goto_1
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    iget-wide v14, v0, Lcm6;->c:J

    .line 65
    .line 66
    if-ge v11, v13, :cond_1

    .line 67
    .line 68
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 75
    .line 76
    iget v13, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 77
    .line 78
    invoke-static {v8}, Lb3b;->d(Lw07;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v13, v4, :cond_0

    .line 83
    .line 84
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 91
    .line 92
    invoke-static {v2, v14, v15, v8, v4}, Lb3b;->a(IJLw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 100
    .line 101
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Lb3b;->d(Lw07;)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iput v11, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 109
    .line 110
    invoke-static {v2, v14, v15, v8, v4}, Lb3b;->a(IJLw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    if-eqz v9, :cond_2

    .line 114
    .line 115
    iget-object v4, v12, Lb3b;->b:Lsb7;

    .line 116
    .line 117
    iget-object v4, v4, Lsb7;->a:Lhk3;

    .line 118
    .line 119
    new-instance v8, Lwoa;

    .line 120
    .line 121
    const/16 v11, 0x1a

    .line 122
    .line 123
    invoke-direct {v8, v12, v10, v11}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const/16 v16, 0x0

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/16 v16, 0x0

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "fillMessagesWithStories: getStoriesByID error "

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v8, v0}, Ltob;->c(Ltob;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_3
    aget v0, v7, v16

    .line 167
    .line 168
    sub-int/2addr v0, v5

    .line 169
    aput v0, v7, v16

    .line 170
    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void

    .line 177
    :pswitch_0
    const/16 v16, 0x0

    .line 178
    .line 179
    move-object/from16 v17, v12

    .line 180
    .line 181
    check-cast v17, Lho6;

    .line 182
    .line 183
    move-object/from16 v19, v10

    .line 184
    .line 185
    check-cast v19, Lzd6;

    .line 186
    .line 187
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    invoke-static {v11}, Ltob;->a(Lsob;)V

    .line 190
    .line 191
    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 197
    .line 198
    move/from16 v4, v16

    .line 199
    .line 200
    :goto_4
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 207
    .line 208
    iget-wide v10, v0, Lcm6;->c:J

    .line 209
    .line 210
    if-ge v4, v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 217
    .line 218
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    cmp-long v3, v12, v14

    .line 223
    .line 224
    if-nez v3, :cond_7

    .line 225
    .line 226
    iput-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 227
    .line 228
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    invoke-static {v3}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 235
    .line 236
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 237
    .line 238
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    move-object/from16 v18, v0

    .line 243
    .line 244
    move-object/from16 v20, v2

    .line 245
    .line 246
    move-object/from16 v21, v3

    .line 247
    .line 248
    move-wide/from16 v22, v10

    .line 249
    .line 250
    invoke-virtual/range {v17 .. v24}, Lho6;->n(Ljava/util/ArrayList;Lzd6;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v12, v17

    .line 254
    .line 255
    move-object/from16 v10, v19

    .line 256
    .line 257
    invoke-virtual {v12}, Ldd0;->getMessagesStorage()Lsb7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 262
    .line 263
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v0, v2, v3, v5, v5}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v12, v10, v0, v9}, Lho6;->X1(Lzd6;Ljava/util/ArrayList;Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v2, "messages.getMessages error: "

    .line 277
    .line 278
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v8, v0}, Ltob;->c(Ltob;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_a

    .line 306
    .line 307
    if-eqz v6, :cond_a

    .line 308
    .line 309
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
