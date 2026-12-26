.class public final synthetic Lbj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/MediaController;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:Li37;

.field public final synthetic n:Lw07;

.field public final synthetic r:Lw07;

.field public final synthetic s:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;IIJJLi37;Lw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ls2a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbj6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbj6;->b:Lorg/telegram/messenger/MediaController;

    .line 8
    .line 9
    iput p2, p0, Lbj6;->c:I

    .line 10
    .line 11
    iput p3, p0, Lbj6;->d:I

    .line 12
    .line 13
    iput-wide p4, p0, Lbj6;->e:J

    .line 14
    .line 15
    iput-wide p6, p0, Lbj6;->f:J

    .line 16
    .line 17
    iput-object p8, p0, Lbj6;->h:Li37;

    .line 18
    .line 19
    iput-object p9, p0, Lbj6;->n:Lw07;

    .line 20
    .line 21
    iput-object p10, p0, Lbj6;->r:Lw07;

    .line 22
    .line 23
    iput-object p11, p0, Lbj6;->s:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 24
    .line 25
    iput-object p12, p0, Lbj6;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;ILco6;IJJLi37;Lw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lbj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj6;->b:Lorg/telegram/messenger/MediaController;

    iput p2, p0, Lbj6;->c:I

    iput-object p3, p0, Lbj6;->w:Ljava/lang/Object;

    iput p4, p0, Lbj6;->d:I

    iput-wide p5, p0, Lbj6;->e:J

    iput-wide p7, p0, Lbj6;->f:J

    iput-object p9, p0, Lbj6;->h:Li37;

    iput-object p10, p0, Lbj6;->n:Lw07;

    iput-object p11, p0, Lbj6;->r:Lw07;

    iput-object p12, p0, Lbj6;->s:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lbj6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbj6;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v7, v1

    .line 9
    check-cast v7, Lco6;

    .line 10
    .line 11
    iget-wide v3, p0, Lbj6;->e:J

    .line 12
    .line 13
    iget-wide v0, p0, Lbj6;->f:J

    .line 14
    .line 15
    iget-object v2, p0, Lbj6;->h:Li37;

    .line 16
    .line 17
    iget-object v5, p0, Lbj6;->r:Lw07;

    .line 18
    .line 19
    iget-object v6, p0, Lbj6;->s:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    invoke-static {v8}, Lorg/telegram/messenger/MediaController;->l0(Z)V

    .line 23
    .line 24
    .line 25
    move-wide v9, v3

    .line 26
    iget-object v3, p0, Lbj6;->b:Lorg/telegram/messenger/MediaController;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iput-byte v4, v3, Lorg/telegram/messenger/MediaController;->C1:B

    .line 30
    .line 31
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 32
    .line 33
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v11, v3, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 37
    .line 38
    iget v12, p0, Lbj6;->c:I

    .line 39
    .line 40
    iput v12, v3, Lorg/telegram/messenger/MediaController;->h1:I

    .line 41
    .line 42
    const/high16 v12, -0x80000000

    .line 43
    .line 44
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 45
    .line 46
    iget-wide v12, v7, Lco6;->e:J

    .line 47
    .line 48
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 49
    .line 50
    move-object v12, v2

    .line 51
    iget v2, p0, Lbj6;->d:I

    .line 52
    .line 53
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v13}, Le7c;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    iput-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Document;->user_id:J

    .line 62
    .line 63
    iget-object v11, v3, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 64
    .line 65
    const-string v13, "audio/ogg"

    .line 66
    .line 67
    iput-object v13, v11, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 68
    .line 69
    new-array v13, v4, [B

    .line 70
    .line 71
    iput-object v13, v11, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 72
    .line 73
    invoke-static {}, Lgba;->y()V

    .line 74
    .line 75
    .line 76
    new-instance v11, Lrj6;

    .line 77
    .line 78
    iget-object v13, v7, Lco6;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v11, v3, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    invoke-static {v11}, Lb84;->A(I)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 91
    .line 92
    .line 93
    iget-object v11, v3, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 94
    .line 95
    sget-object v13, Lm60;->a:Ljava/util/Set;

    .line 96
    .line 97
    if-eqz v11, :cond_0

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    if-eqz v11, :cond_0

    .line 104
    .line 105
    sget-object v13, Lm60;->a:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_0
    const/4 v11, 0x0

    .line 111
    :try_start_0
    iput-boolean v8, v3, Lorg/telegram/messenger/MediaController;->e1:Z

    .line 112
    .line 113
    iget-wide v13, v7, Lco6;->d:J

    .line 114
    .line 115
    iput-wide v13, v3, Lorg/telegram/messenger/MediaController;->l1:J

    .line 116
    .line 117
    iget v8, v7, Lco6;->c:I

    .line 118
    .line 119
    iput v8, v3, Lorg/telegram/messenger/MediaController;->m1:I

    .line 120
    .line 121
    iget-wide v13, v7, Lco6;->b:J

    .line 122
    .line 123
    iput-wide v13, v3, Lorg/telegram/messenger/MediaController;->w1:J

    .line 124
    .line 125
    iget-object v8, v7, Lco6;->f:[S

    .line 126
    .line 127
    iput-object v8, v3, Lorg/telegram/messenger/MediaController;->v1:[S

    .line 128
    .line 129
    iput-wide v9, v3, Lorg/telegram/messenger/MediaController;->n1:J

    .line 130
    .line 131
    iput-wide v0, v3, Lorg/telegram/messenger/MediaController;->p1:J

    .line 132
    .line 133
    iput-object v12, v3, Lorg/telegram/messenger/MediaController;->q1:Li37;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    iget-object p0, p0, Lbj6;->n:Lw07;

    .line 136
    .line 137
    if-nez p0, :cond_1

    .line 138
    .line 139
    const-wide/16 v0, 0x0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    :try_start_1
    iget v0, v3, Lorg/telegram/messenger/MediaController;->i1:I

    .line 143
    .line 144
    iget-object v1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    .line 146
    invoke-static {v0, v1, v4, v4}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    :goto_0
    iput-wide v0, v3, Lorg/telegram/messenger/MediaController;->o1:J

    .line 151
    .line 152
    iput v2, v3, Lorg/telegram/messenger/MediaController;->i1:I

    .line 153
    .line 154
    iput-object v5, v3, Lorg/telegram/messenger/MediaController;->r1:Lw07;

    .line 155
    .line 156
    iput-object p0, v3, Lorg/telegram/messenger/MediaController;->s1:Lw07;

    .line 157
    .line 158
    iput-object v6, v3, Lorg/telegram/messenger/MediaController;->t1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 159
    .line 160
    iget-object p0, v3, Lorg/telegram/messenger/MediaController;->u1:Ls2a;

    .line 161
    .line 162
    iput-object p0, v3, Lorg/telegram/messenger/MediaController;->u1:Ls2a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    iget-object v5, v3, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 165
    .line 166
    iget-object v4, v3, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_2

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lorg/telegram/messenger/MediaController;->getWaveform(Ljava/lang/String;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    :cond_2
    move-object v6, v11

    .line 183
    new-instance v2, Lls4;

    .line 184
    .line 185
    const/16 v8, 0x15

    .line 186
    .line 187
    invoke-direct/range {v2 .. v8}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_0
    move-exception v0

    .line 195
    move-object v1, v3

    .line 196
    move-object p0, v0

    .line 197
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    iput-object v11, v1, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 201
    .line 202
    iget-object p0, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 203
    .line 204
    invoke-static {p0}, Lm60;->b(Ljava/io/File;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 210
    .line 211
    .line 212
    iput-object v11, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 213
    .line 214
    :try_start_2
    iget-object p0, v1, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V

    .line 217
    .line 218
    .line 219
    iput-object v11, v1, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_1
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/MediaController;->l0(Z)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lt82;

    .line 231
    .line 232
    const/4 v5, 0x2

    .line 233
    move-wide v3, v9

    .line 234
    invoke-direct/range {v0 .. v5}, Lt82;-><init>(Ljava/lang/Object;IJB)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    :goto_2
    return-void

    .line 241
    :pswitch_0
    move-object v12, v1

    .line 242
    check-cast v12, Ls2a;

    .line 243
    .line 244
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    iget-object v1, p0, Lbj6;->b:Lorg/telegram/messenger/MediaController;

    .line 247
    .line 248
    iget v2, p0, Lbj6;->c:I

    .line 249
    .line 250
    iget v3, p0, Lbj6;->d:I

    .line 251
    .line 252
    iget-wide v4, p0, Lbj6;->e:J

    .line 253
    .line 254
    iget-wide v6, p0, Lbj6;->f:J

    .line 255
    .line 256
    iget-object v8, p0, Lbj6;->h:Li37;

    .line 257
    .line 258
    iget-object v9, p0, Lbj6;->n:Lw07;

    .line 259
    .line 260
    iget-object v10, p0, Lbj6;->r:Lw07;

    .line 261
    .line 262
    iget-object v11, p0, Lbj6;->s:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 263
    .line 264
    invoke-virtual/range {v1 .. v12}, Lorg/telegram/messenger/MediaController;->N(IIJJLi37;Lw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ls2a;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
