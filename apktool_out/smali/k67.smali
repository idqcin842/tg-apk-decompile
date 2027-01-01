.class public final synthetic Lk67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Ljg6;


# direct methods
.method public synthetic constructor <init>(Lra7;Ljg6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk67;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lk67;->c:Ljg6;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lk67;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk67;->b:Lra7;

    .line 8
    .line 9
    iget-object p0, p0, Lk67;->c:Ljg6;

    .line 10
    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljg6;->m()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljg6;->j(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {p0, v2}, Ljg6;->n(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, v4, v5}, Lra7;->H5(IJLjava/util/ArrayList;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x3

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lk67;->b:Lra7;

    .line 46
    .line 47
    iget-object p0, p0, Lk67;->c:Ljg6;

    .line 48
    .line 49
    new-instance v2, Lk67;

    .line 50
    .line 51
    invoke-direct {v2, v0, p0, v1}, Lk67;-><init>(Lra7;Ljg6;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, Lk67;->b:Lra7;

    .line 59
    .line 60
    iget-object p0, p0, Lk67;->c:Ljg6;

    .line 61
    .line 62
    invoke-virtual {v0}, Lyd0;->getNotificationsController()Lwo7;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljg6;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    move v3, v1

    .line 76
    :goto_1
    invoke-virtual {p0}, Ljg6;->m()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ge v3, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljg6;->n(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    move v5, v1

    .line 91
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ge v5, v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lh27;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    iget-object v7, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 106
    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 110
    .line 111
    instance-of v8, v7, Lx0c;

    .line 112
    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    check-cast v7, Lx0c;

    .line 116
    .line 117
    iget-boolean v8, v7, Lx0c;->active:Z

    .line 118
    .line 119
    if-nez v8, :cond_1

    .line 120
    .line 121
    iget-boolean v7, v7, Lx0c;->missed:Z

    .line 122
    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    :cond_1
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 126
    .line 127
    iget v8, v2, Lyd0;->currentAccount:I

    .line 128
    .line 129
    invoke-virtual {v6}, Lh27;->j1()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v7, v8, v6}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;II)V

    .line 134
    .line 135
    .line 136
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lwo7;->o0:Lwl3;

    .line 148
    .line 149
    new-instance v4, Lmm7;

    .line 150
    .line 151
    const/4 v5, 0x4

    .line 152
    invoke-direct {v4, v2, p0, v5}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object v0, v0, Lra7;->m4:Llie;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v2, Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 166
    .line 167
    .line 168
    move v3, v1

    .line 169
    :goto_3
    invoke-virtual {p0}, Ljg6;->m()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-ge v3, v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Ljg6;->n(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    move v5, v1

    .line 182
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ge v5, v6, :cond_7

    .line 187
    .line 188
    iget-object v6, v0, Llie;->e:Ljg6;

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lh27;

    .line 195
    .line 196
    invoke-virtual {v7}, Lh27;->j1()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lh27;

    .line 205
    .line 206
    iget-object v8, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 207
    .line 208
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    neg-long v8, v8

    .line 213
    invoke-static {v7, v8, v9}, Llie;->q(IJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    invoke-virtual {v6, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 222
    .line 223
    if-eqz v6, :cond_6

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lh27;

    .line 230
    .line 231
    iget-object v7, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 232
    .line 233
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lh27;

    .line 240
    .line 241
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 242
    .line 243
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    neg-long v6, v6

    .line 248
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    const/4 v3, 0x1

    .line 282
    invoke-virtual {v0, v1, v2, v3}, Llie;->z(JZ)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_9
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
