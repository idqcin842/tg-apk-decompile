.class public final synthetic Lpm2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lpm2;->a:B

    iput-object p1, p0, Lpm2;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lpm2;->b:J

    iput-boolean p4, p0, Lpm2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltm7;ZJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpm2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpm2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lpm2;->c:Z

    .line 6
    .line 7
    iput-wide p3, p0, Lpm2;->b:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lpm2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-boolean v4, p0, Lpm2;->c:Z

    .line 7
    .line 8
    iget-wide v5, p0, Lpm2;->b:J

    .line 9
    .line 10
    iget-object p0, p0, Lpm2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Llie;

    .line 16
    .line 17
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lsue;->j()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v7, "topics_end_reached_"

    .line 32
    .line 33
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Llie;->a:Ljg6;

    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Ljg6;->l(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Llie;->b:Ljg6;

    .line 56
    .line 57
    invoke-virtual {v0, v5, v6}, Ljg6;->l(J)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Llie;->d:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v5, v6}, Llie;->b(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-boolean v1, v0, Lkjb;->forum:Z

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    iget-boolean v0, v0, Lkjb;->monoforum:Z

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0, v2, v5, v6, v4}, Llie;->o(IJZ)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0, v5, v6, v3}, Llie;->z(JZ)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_0
    check-cast p0, Lq6b;

    .line 98
    .line 99
    iget-object v0, p0, Lq6b;->d0:Lv6b;

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    sget v2, Lv6b;->W1:I

    .line 104
    .line 105
    iget v0, v0, Lbv0;->a:I

    .line 106
    .line 107
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lcw3;

    .line 116
    .line 117
    invoke-direct {v3, p0, v5, v6, v1}, Lcw3;-><init>(Ljava/lang/Object;JB)V

    .line 118
    .line 119
    .line 120
    const/16 p0, 0xc8

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3, p0}, Lra7;->g3(Ljava/lang/Long;Lcw3;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    sget p0, Lv6b;->W1:I

    .line 127
    .line 128
    iget p0, v0, Lbv0;->a:I

    .line 129
    .line 130
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v2, v5, v6, v3}, Lra7;->j3(IJZ)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    :pswitch_1
    check-cast p0, Lbxa;

    .line 139
    .line 140
    iput-wide v5, p0, Lbxa;->y1:J

    .line 141
    .line 142
    iput-wide v5, p0, Lbxa;->x1:J

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lbxa;->z1:Lx76;

    .line 147
    .line 148
    iput-wide v5, v0, Lx76;->c:J

    .line 149
    .line 150
    iget-object v1, p0, Lbxa;->A1:Ls76;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ls76;->set(Lx76;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {p0}, Lbxa;->D0()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lbxa;->C1:Lce2;

    .line 159
    .line 160
    invoke-virtual {v0, v3, v3}, Lce2;->a(ZZ)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lbxa;->w1:Laxa;

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    iget-wide v1, p0, Lbxa;->x1:J

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Laxa;->setMyPrivacy(J)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void

    .line 173
    :pswitch_2
    check-cast p0, Lme2;

    .line 174
    .line 175
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lfja;

    .line 178
    .line 179
    iget-object p0, p0, Lfja;->d:Ltze;

    .line 180
    .line 181
    invoke-interface {p0, v5, v6, v4}, Ltze;->h(JZ)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_3
    check-cast p0, Lwo7;

    .line 186
    .line 187
    iget-object p0, p0, Lwo7;->y:Ljava/util/HashSet;

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void

    .line 207
    :pswitch_4
    check-cast p0, Lld4;

    .line 208
    .line 209
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lwg7;

    .line 212
    .line 213
    iget-object p0, p0, Lwg7;->d:Ltze;

    .line 214
    .line 215
    invoke-interface {p0, v5, v6, v4}, Ltze;->h(JZ)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_5
    check-cast p0, Lrm2;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    iput-object v0, p0, Lrm2;->i:Lpm2;

    .line 223
    .line 224
    iget-object v0, p0, Lrm2;->g:Ljg6;

    .line 225
    .line 226
    invoke-virtual {v0, v5, v6}, Ljg6;->l(J)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lrm2;->j:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    sub-int/2addr v0, v3

    .line 236
    :goto_2
    if-ltz v0, :cond_7

    .line 237
    .line 238
    iget-object v7, p0, Lrm2;->j:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lemb;

    .line 245
    .line 246
    iget-object v7, v7, Lemb;->peer:Lu6c;

    .line 247
    .line 248
    invoke-static {v7}, Luc3;->n(Lu6c;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    cmp-long v7, v7, v5

    .line 253
    .line 254
    if-nez v7, :cond_6

    .line 255
    .line 256
    iget-object v7, p0, Lrm2;->j:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    invoke-virtual {p0}, Lrm2;->a()V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lrm2;->h:Lqm2;

    .line 268
    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    invoke-interface {v0}, Lqm2;->a0()V

    .line 272
    .line 273
    .line 274
    :cond_8
    iget v0, p0, Lrm2;->d:I

    .line 275
    .line 276
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iget-wide v9, p0, Lrm2;->e:J

    .line 281
    .line 282
    xor-int/2addr v4, v3

    .line 283
    new-instance v11, Lom2;

    .line 284
    .line 285
    invoke-direct {v11, p0, v1}, Lom2;-><init>(Lrm2;B)V

    .line 286
    .line 287
    .line 288
    new-instance p0, Lrhd;

    .line 289
    .line 290
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v9, v10}, Lra7;->j1(J)Lyqb;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lrhd;->community:Lyqb;

    .line 298
    .line 299
    invoke-virtual {v8, v5, v6}, Lra7;->n1(J)Lgub;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Lrhd;->peer:Lgub;

    .line 304
    .line 305
    iput-boolean v4, p0, Lrhd;->reject:Z

    .line 306
    .line 307
    invoke-virtual {v8}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Lhc;

    .line 312
    .line 313
    invoke-direct {v1, v2}, Lhc;-><init>(B)V

    .line 314
    .line 315
    .line 316
    new-instance v7, Lkt4;

    .line 317
    .line 318
    const/4 v12, 0x3

    .line 319
    invoke-direct/range {v7 .. v12}, Lkt4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p0, v1, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
