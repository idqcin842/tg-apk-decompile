.class public final synthetic Lzra;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Lorg/telegram/tgnet/TLObject;

.field public final synthetic n:Lorg/telegram/tgnet/TLObject;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg8b;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;ZJZLorg/telegram/tgnet/TLRPC$TL_error;Lx1b;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lzra;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzra;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzra;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzra;->h:Lorg/telegram/tgnet/TLObject;

    iput-boolean p4, p0, Lzra;->b:Z

    iput-wide p5, p0, Lzra;->c:J

    iput-boolean p7, p0, Lzra;->d:Z

    iput-object p8, p0, Lzra;->n:Lorg/telegram/tgnet/TLObject;

    iput-object p9, p0, Lzra;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpta;[ZLorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lf2a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzra;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzra;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzra;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzra;->h:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iput-boolean p4, p0, Lzra;->b:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lzra;->d:Z

    .line 16
    .line 17
    iput-wide p6, p0, Lzra;->c:J

    .line 18
    .line 19
    iput-object p8, p0, Lzra;->n:Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    iput-object p9, p0, Lzra;->r:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzra;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lzra;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lzra;->n:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v4, v0, Lzra;->h:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iget-object v5, v0, Lzra;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lzra;->e:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v6

    .line 21
    check-cast v10, Lg8b;

    .line 22
    .line 23
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 24
    .line 25
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;

    .line 26
    .line 27
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 28
    .line 29
    check-cast v2, Lx1b;

    .line 30
    .line 31
    iget-object v1, v10, Lg8b;->a:Lq13;

    .line 32
    .line 33
    iget v6, v10, Lg8b;->c:I

    .line 34
    .line 35
    instance-of v9, v5, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v9, :cond_8

    .line 39
    .line 40
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 45
    .line 46
    invoke-virtual {v1, v5, v7}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v10, Lg8b;->C0:Ll7b;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v8, v11}, Lnn3;->destroy(ZLjava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateStoryID;

    .line 57
    .line 58
    invoke-static {v5, v1}, Ld97;->y0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    move v3, v7

    .line 67
    :goto_0
    const/4 v9, -0x1

    .line 68
    if-ge v3, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    check-cast v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateStoryID;

    .line 77
    .line 78
    iget-wide v13, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateStoryID;->random_id:J

    .line 79
    .line 80
    move v15, v7

    .line 81
    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->random_id:J

    .line 82
    .line 83
    cmp-long v7, v13, v7

    .line 84
    .line 85
    if-nez v7, :cond_1

    .line 86
    .line 87
    iget v1, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateStoryID;->id:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v7, v15

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v15, v7

    .line 93
    move v1, v9

    .line 94
    :goto_1
    const-class v2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 95
    .line 96
    invoke-static {v5, v2}, Ld97;->y0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    move v4, v15

    .line 105
    :cond_3
    if-ge v4, v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 114
    .line 115
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    iget v7, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 120
    .line 121
    if-eq v7, v1, :cond_4

    .line 122
    .line 123
    if-ne v1, v9, :cond_3

    .line 124
    .line 125
    :cond_4
    move-object v12, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v12, v11

    .line 128
    :goto_2
    if-eqz v12, :cond_6

    .line 129
    .line 130
    iget-object v1, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 131
    .line 132
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 137
    .line 138
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object v1, v11

    .line 142
    :goto_3
    if-eqz v1, :cond_a

    .line 143
    .line 144
    sget-object v2, Lb66;->N:Lb66;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Lb66;->h()V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lb66;->N:Lb66;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    sput-object v11, Lb66;->N:Lb66;

    .line 156
    .line 157
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v3, Lb66;->N:Lb66;

    .line 162
    .line 163
    invoke-virtual {v3}, Lb66;->j()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v4, 0x1

    .line 172
    new-array v4, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v3, v4, v15

    .line 175
    .line 176
    const/16 v3, 0xb2

    .line 177
    .line 178
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    new-instance v9, Lad3;

    .line 182
    .line 183
    iget-boolean v11, v0, Lzra;->b:Z

    .line 184
    .line 185
    iget-wide v13, v0, Lzra;->c:J

    .line 186
    .line 187
    iget-boolean v0, v0, Lzra;->d:Z

    .line 188
    .line 189
    move/from16 v16, v0

    .line 190
    .line 191
    move-object v15, v1

    .line 192
    invoke-direct/range {v9 .. v16}, Lad3;-><init>(Lg8b;ZLorg/telegram/tgnet/tl/TL_stories$StoryItem;JLorg/telegram/tgnet/TLRPC$InputGroupCall;Z)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v0, 0x64

    .line 196
    .line 197
    invoke-static {v9, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move v15, v7

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 205
    .line 206
    const-string v4, "STORY_LIVE_ALREADY_"

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 215
    .line 216
    iget-object v2, v10, Lg8b;->b:Landroid/app/Activity;

    .line 217
    .line 218
    invoke-direct {v0, v15, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    const v1, 0x7f0fe6da

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 229
    .line 230
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 231
    .line 232
    const v1, 0x7f0fe6db

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 240
    .line 241
    const v1, 0x7f0fe2b2

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v1, v0, v11}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    iget-object v0, v10, Lg8b;->r0:Lj6b;

    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    iget-object v0, v0, Llu0;->c:Lcu0;

    .line 253
    .line 254
    new-instance v4, La01;

    .line 255
    .line 256
    invoke-direct {v4, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x1

    .line 260
    invoke-virtual {v4, v3, v0}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lx1b;->run()V

    .line 264
    .line 265
    .line 266
    :cond_a
    :goto_4
    return-void

    .line 267
    :pswitch_0
    check-cast v6, Lpta;

    .line 268
    .line 269
    check-cast v5, [Z

    .line 270
    .line 271
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 272
    .line 273
    move-object v11, v3

    .line 274
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 275
    .line 276
    move-object v12, v2

    .line 277
    check-cast v12, Lf2a;

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x1

    .line 281
    .line 282
    aput-boolean v16, v5, v15

    .line 283
    .line 284
    iget-boolean v7, v0, Lzra;->b:Z

    .line 285
    .line 286
    iget-boolean v8, v0, Lzra;->d:Z

    .line 287
    .line 288
    iget-wide v9, v0, Lzra;->c:J

    .line 289
    .line 290
    move-object v5, v6

    .line 291
    move-object v6, v4

    .line 292
    invoke-virtual/range {v5 .. v12}, Lpta;->g(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lf2a;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
