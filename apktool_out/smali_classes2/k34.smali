.class public final synthetic Lk34;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk34;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk34;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lk34;->c:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lk34;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lk34;->a:B

    iput-object p1, p0, Lk34;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lk34;->b:Z

    iput p3, p0, Lk34;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lk34;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget v4, p0, Lk34;->c:I

    .line 7
    .line 8
    iget-boolean v5, p0, Lk34;->b:Z

    .line 9
    .line 10
    iget-object p0, p0, Lk34;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lhua;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lhua;->Q:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lhua;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Runnable;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Ltg7;

    .line 47
    .line 48
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lufa;

    .line 51
    .line 52
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    new-instance v2, Ligd;

    .line 59
    .line 60
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1}, Lufa;->a0(IZ)Lp9c;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v2, Ligd;->tab:Lp9c;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p0, Lufa;->W0:Lmjb;

    .line 74
    .line 75
    iget-wide v5, v5, Lmjb;->id:J

    .line 76
    .line 77
    invoke-virtual {v4, v5, v6}, Lra7;->j1(J)Lyqb;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v2, Ligd;->channel:Lyqb;

    .line 82
    .line 83
    iget-object v4, p0, Lufa;->W0:Lmjb;

    .line 84
    .line 85
    iget v5, v4, Lmjb;->flags2:I

    .line 86
    .line 87
    const/high16 v6, 0x400000

    .line 88
    .line 89
    or-int/2addr v5, v6

    .line 90
    iput v5, v4, Lmjb;->flags2:I

    .line 91
    .line 92
    iget-object v5, v2, Ligd;->tab:Lp9c;

    .line 93
    .line 94
    iput-object v5, v4, Lmjb;->main_tab:Lp9c;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v2, Ljbd;

    .line 98
    .line 99
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v1}, Lufa;->a0(IZ)Lp9c;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v2, Ljbd;->tab:Lp9c;

    .line 107
    .line 108
    iget-object v5, p0, Lufa;->X0:Ljoc;

    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    iget v6, v5, Ljoc;->flags2:I

    .line 113
    .line 114
    const/high16 v7, 0x100000

    .line 115
    .line 116
    or-int/2addr v6, v7

    .line 117
    iput v6, v5, Ljoc;->flags2:I

    .line 118
    .line 119
    iput-object v4, v5, Ljoc;->main_tab:Lp9c;

    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, p0, Lufa;->X0:Ljoc;

    .line 126
    .line 127
    invoke-virtual {v4, v5, v1}, Lhd7;->q2(Ljoc;Z)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lufa;->T1(Z)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :pswitch_1
    check-cast p0, Lh6a;

    .line 142
    .line 143
    iget-object p0, p0, Lh6a;->L:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v0, v5, :cond_4

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void

    .line 171
    :pswitch_2
    check-cast p0, Lcb9;

    .line 172
    .line 173
    iget v0, p0, Lcb9;->C:I

    .line 174
    .line 175
    if-ne v4, v0, :cond_5

    .line 176
    .line 177
    iput-boolean v2, p0, Lcb9;->z:Z

    .line 178
    .line 179
    invoke-virtual {p0, v5}, Lcb9;->q(Z)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void

    .line 183
    :pswitch_3
    check-cast p0, Lra7;

    .line 184
    .line 185
    move v0, v2

    .line 186
    :goto_1
    iget-object v6, p0, Lra7;->L0:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-ge v0, v6, :cond_7

    .line 193
    .line 194
    iget-object v6, p0, Lra7;->L0:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ly97;

    .line 201
    .line 202
    iget v6, v6, Ly97;->a:I

    .line 203
    .line 204
    if-ne v6, v4, :cond_6

    .line 205
    .line 206
    iget-object v6, p0, Lra7;->L0:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    add-int/lit8 v0, v0, -0x1

    .line 212
    .line 213
    :cond_6
    add-int/2addr v0, v1

    .line 214
    goto :goto_1

    .line 215
    :cond_7
    iput-object v3, p0, Lra7;->M0:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget-object v0, p0, Lra7;->N0:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/16 v1, 0xba

    .line 227
    .line 228
    new-array v3, v2, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const/4 v0, 0x3

    .line 240
    new-array v1, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    return-void

    .line 246
    :pswitch_4
    check-cast p0, Lgd4;

    .line 247
    .line 248
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    const-string v0, "FolderLinkAddedChats"

    .line 255
    .line 256
    new-array v1, v2, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v4, v0, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const v1, 0x7f0e0059

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    const-string v0, "FolderLinkRemovedChats"

    .line 267
    .line 268
    new-array v1, v2, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v4, v0, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v1, 0x7f0e005a

    .line 275
    .line 276
    .line 277
    :goto_2
    const v2, 0x7f0feeba

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {p0, v1, v0, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const/16 v0, 0x1388

    .line 289
    .line 290
    iput v0, p0, Lj01;->j:I

    .line 291
    .line 292
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_5
    check-cast p0, Lt34;

    .line 297
    .line 298
    iget-object v0, p0, Lt34;->Q:Lz53;

    .line 299
    .line 300
    iget-object p0, p0, Lt34;->a:[Lx89;

    .line 301
    .line 302
    aget-object p0, p0, v4

    .line 303
    .line 304
    iget-object p0, p0, Lx89;->a:Ldf0;

    .line 305
    .line 306
    iget-byte p0, p0, Ldf0;->b:B

    .line 307
    .line 308
    invoke-virtual {v0}, Lz53;->U()Luk;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v2, Lsl2;

    .line 313
    .line 314
    invoke-direct {v2, v1, v4, p0, v5}, Lsl2;-><init>(Luk;IIZ)V

    .line 315
    .line 316
    .line 317
    const/16 p0, 0x409

    .line 318
    .line 319
    invoke-virtual {v0, v1, p0, v2}, Lz53;->V(Luk;ILm66;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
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
