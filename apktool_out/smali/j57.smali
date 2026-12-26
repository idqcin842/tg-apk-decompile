.class public final synthetic Lj57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lzd6;


# direct methods
.method public synthetic constructor <init>(Ld97;Lzd6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj57;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Lj57;->c:Lzd6;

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
    iget-byte v0, p0, Lj57;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj57;->b:Ld97;

    .line 8
    .line 9
    iget-object p0, p0, Lj57;->c:Lzd6;

    .line 10
    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lzd6;->m()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lzd6;->j(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {p0, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, v4, v5}, Ld97;->B5(IJLjava/util/ArrayList;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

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
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lj57;->b:Ld97;

    .line 46
    .line 47
    iget-object p0, p0, Lj57;->c:Lzd6;

    .line 48
    .line 49
    new-instance v2, Lj57;

    .line 50
    .line 51
    invoke-direct {v2, v0, p0, v1}, Lj57;-><init>(Ld97;Lzd6;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, Lj57;->b:Ld97;

    .line 59
    .line 60
    iget-object p0, p0, Lj57;->c:Lzd6;

    .line 61
    .line 62
    invoke-virtual {v0}, Ldd0;->getNotificationsController()Lxm7;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lzd6;->m()I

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
    invoke-virtual {p0}, Lzd6;->m()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ge v3, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lzd6;->n(I)Ljava/lang/Object;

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
    check-cast v6, Lw07;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    iget-object v7, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 106
    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 110
    .line 111
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 112
    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 116
    .line 117
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->active:Z

    .line 118
    .line 119
    if-nez v8, :cond_1

    .line 120
    .line 121
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 122
    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    :cond_1
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 126
    .line 127
    iget v8, v2, Ldd0;->currentAccount:I

    .line 128
    .line 129
    invoke-virtual {v6}, Lw07;->f1()I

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
    sget-object v3, Lxm7;->l0:Lhk3;

    .line 148
    .line 149
    new-instance v4, Lmh7;

    .line 150
    .line 151
    const/16 v5, 0x13

    .line 152
    .line 153
    invoke-direct {v4, v2, p0, v5}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 167
    .line 168
    .line 169
    move v3, v1

    .line 170
    :goto_3
    invoke-virtual {p0}, Lzd6;->m()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-ge v3, v4, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    move v5, v1

    .line 183
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-ge v5, v6, :cond_7

    .line 188
    .line 189
    iget-object v6, v0, Luub;->e:Lzd6;

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lw07;

    .line 196
    .line 197
    invoke-virtual {v7}, Lw07;->f1()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lw07;

    .line 206
    .line 207
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 208
    .line 209
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    neg-long v8, v8

    .line 214
    invoke-static {v7, v8, v9}, Luub;->p(IJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    invoke-virtual {v6, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 223
    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lw07;

    .line 231
    .line 232
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 233
    .line 234
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lw07;

    .line 241
    .line 242
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 243
    .line 244
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    neg-long v6, v6

    .line 249
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/Long;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    const/4 v3, 0x1

    .line 283
    invoke-virtual {v0, v1, v2, v3}, Luub;->y(JZ)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_9
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
