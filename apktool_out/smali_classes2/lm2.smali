.class public final synthetic Llm2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Llm2;->a:B

    iput-object p1, p0, Llm2;->d:Ljava/lang/Object;

    iput-wide p2, p0, Llm2;->c:J

    iput-boolean p4, p0, Llm2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvk7;ZJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llm2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llm2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Llm2;->b:Z

    .line 6
    .line 7
    iput-wide p3, p0, Llm2;->c:J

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
    iget-byte v0, p0, Llm2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-boolean v4, p0, Llm2;->b:Z

    .line 7
    .line 8
    iget-wide v5, p0, Llm2;->c:J

    .line 9
    .line 10
    iget-object p0, p0, Llm2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Luub;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Le7c;->j()Landroid/content/SharedPreferences;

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
    iget-object v0, p0, Luub;->a:Lzd6;

    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Lzd6;->l(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Luub;->b:Lzd6;

    .line 56
    .line 57
    invoke-virtual {v0, v5, v6}, Lzd6;->l(J)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Luub;->d:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Luub;->s:Lzd6;

    .line 66
    .line 67
    invoke-virtual {v0, v5, v6}, Lzd6;->l(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    :cond_0
    invoke-virtual {p0, v2, v5, v6, v4}, Luub;->n(IJZ)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, v5, v6, v3}, Luub;->y(JZ)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_0
    check-cast p0, Le6b;

    .line 100
    .line 101
    iget-object v0, p0, Le6b;->a0:Lj6b;

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    sget v2, Lj6b;->T1:I

    .line 106
    .line 107
    iget v0, v0, Llu0;->a:I

    .line 108
    .line 109
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Llu3;

    .line 118
    .line 119
    invoke-direct {v3, p0, v5, v6, v1}, Llu3;-><init>(Ljava/lang/Object;JB)V

    .line 120
    .line 121
    .line 122
    const/16 p0, 0xc8

    .line 123
    .line 124
    invoke-virtual {v0, v2, v3, p0}, Ld97;->c3(Ljava/lang/Long;Llu3;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    sget p0, Lj6b;->T1:I

    .line 129
    .line 130
    iget p0, v0, Llu0;->a:I

    .line 131
    .line 132
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v2, v5, v6, v3}, Ld97;->e3(IJZ)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void

    .line 140
    :pswitch_1
    check-cast p0, Llwa;

    .line 141
    .line 142
    iput-wide v5, p0, Llwa;->v1:J

    .line 143
    .line 144
    iput-wide v5, p0, Llwa;->u1:J

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Llwa;->w1:Lr56;

    .line 149
    .line 150
    iput-wide v5, v0, Lr56;->c:J

    .line 151
    .line 152
    iget-object v1, p0, Llwa;->x1:Lm56;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lm56;->set(Lr56;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual {p0}, Llwa;->C0()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Llwa;->z1:Lyd2;

    .line 161
    .line 162
    invoke-virtual {v0, v3, v3}, Lyd2;->a(ZZ)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Llwa;->t1:Lkwa;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-wide v1, p0, Llwa;->u1:J

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Lkwa;->setMyPrivacy(J)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void

    .line 175
    :pswitch_2
    check-cast p0, Lxm7;

    .line 176
    .line 177
    iget-object p0, p0, Lxm7;->y:Ljava/util/HashSet;

    .line 178
    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void

    .line 197
    :pswitch_3
    check-cast p0, Lnm2;

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    iput-object v0, p0, Lnm2;->i:Llm2;

    .line 201
    .line 202
    iget-object v0, p0, Lnm2;->g:Lzd6;

    .line 203
    .line 204
    invoke-virtual {v0, v5, v6}, Lzd6;->l(J)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lnm2;->j:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    sub-int/2addr v0, v3

    .line 214
    :goto_2
    if-ltz v0, :cond_7

    .line 215
    .line 216
    iget-object v7, p0, Lnm2;->j:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;

    .line 223
    .line 224
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 225
    .line 226
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    cmp-long v7, v7, v5

    .line 231
    .line 232
    if-nez v7, :cond_6

    .line 233
    .line 234
    iget-object v7, p0, Lnm2;->j:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    invoke-virtual {p0}, Lnm2;->a()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lnm2;->h:Lmm2;

    .line 246
    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    invoke-interface {v0}, Lmm2;->f()V

    .line 250
    .line 251
    .line 252
    :cond_8
    iget v0, p0, Lnm2;->d:I

    .line 253
    .line 254
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    iget-wide v9, p0, Lnm2;->e:J

    .line 259
    .line 260
    xor-int/2addr v4, v3

    .line 261
    new-instance v11, Lkm2;

    .line 262
    .line 263
    invoke-direct {v11, p0, v1}, Lkm2;-><init>(Lnm2;B)V

    .line 264
    .line 265
    .line 266
    new-instance p0, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_togglePeerLinkRequestApproval;

    .line 267
    .line 268
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_togglePeerLinkRequestApproval;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v9, v10}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_togglePeerLinkRequestApproval;->community:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 276
    .line 277
    invoke-virtual {v8, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_togglePeerLinkRequestApproval;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 282
    .line 283
    iput-boolean v4, p0, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_togglePeerLinkRequestApproval;->reject:Z

    .line 284
    .line 285
    invoke-virtual {v8}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Loc;

    .line 290
    .line 291
    invoke-direct {v1, v2}, Loc;-><init>(B)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Ljr4;

    .line 295
    .line 296
    const/4 v12, 0x3

    .line 297
    invoke-direct/range {v7 .. v12}, Ljr4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p0, v1, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
