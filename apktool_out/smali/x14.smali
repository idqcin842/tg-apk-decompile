.class public final synthetic Lx14;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p4, p0, Lx14;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx14;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lx14;->c:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lx14;->b:Z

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
    iput-byte p4, p0, Lx14;->a:B

    iput-object p1, p0, Lx14;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lx14;->b:Z

    iput p3, p0, Lx14;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lx14;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget v4, p0, Lx14;->c:I

    .line 7
    .line 8
    iget-boolean v5, p0, Lx14;->b:Z

    .line 9
    .line 10
    iget-object p0, p0, Lx14;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lpta;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lpta;->Q:Ljava/util/Set;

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
    iget-object p0, p0, Lpta;->R:Lj$/util/concurrent/ConcurrentHashMap;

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
    check-cast p0, Llda;

    .line 47
    .line 48
    iget-object p0, p0, Llda;->a:Lnfa;

    .line 49
    .line 50
    iget-object v0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v2}, Lnfa;->a0(IZ)Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;->tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 72
    .line 73
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 74
    .line 75
    invoke-virtual {v4, v5, v6}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 80
    .line 81
    iget-object v4, p0, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 82
    .line 83
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 84
    .line 85
    const/high16 v6, 0x400000

    .line 86
    .line 87
    or-int/2addr v5, v6

    .line 88
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 89
    .line 90
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_setMainProfileTab;->tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 91
    .line 92
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_account_setMainProfileTab;

    .line 96
    .line 97
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_account_setMainProfileTab;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v2}, Lnfa;->a0(IZ)Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_account_setMainProfileTab;->tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 105
    .line 106
    iget-object v5, p0, Lnfa;->h1:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 107
    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 111
    .line 112
    const/high16 v7, 0x100000

    .line 113
    .line 114
    or-int/2addr v6, v7

    .line 115
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 116
    .line 117
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$UserFull;->main_tab:Lorg/telegram/tgnet/TLRPC$ProfileTab;

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, p0, Lnfa;->h1:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 124
    .line 125
    invoke-virtual {v4, v5, v2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lnfa;->S1(Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :pswitch_1
    check-cast p0, Lh5a;

    .line 140
    .line 141
    iget-object p0, p0, Lh5a;->I:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne v0, v5, :cond_4

    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void

    .line 169
    :pswitch_2
    check-cast p0, Ld97;

    .line 170
    .line 171
    move v0, v1

    .line 172
    :goto_1
    iget-object v6, p0, Ld97;->I0:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-ge v0, v6, :cond_6

    .line 179
    .line 180
    iget-object v6, p0, Ld97;->I0:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lj87;

    .line 187
    .line 188
    iget v6, v6, Lj87;->a:I

    .line 189
    .line 190
    if-ne v6, v4, :cond_5

    .line 191
    .line 192
    iget-object v6, p0, Ld97;->I0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    add-int/lit8 v0, v0, -0x1

    .line 198
    .line 199
    :cond_5
    add-int/2addr v0, v2

    .line 200
    goto :goto_1

    .line 201
    :cond_6
    iput-object v3, p0, Ld97;->J0:Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v0, p0, Ld97;->K0:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/16 v2, 0xba

    .line 213
    .line 214
    new-array v3, v1, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const/4 v0, 0x3

    .line 226
    new-array v1, v1, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    return-void

    .line 232
    :pswitch_3
    check-cast p0, Lob4;

    .line 233
    .line 234
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz v5, :cond_8

    .line 239
    .line 240
    const-string v0, "FolderLinkAddedChats"

    .line 241
    .line 242
    new-array v1, v1, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v4, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const v1, 0x7f0e0059

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    const-string v0, "FolderLinkRemovedChats"

    .line 253
    .line 254
    new-array v1, v1, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v4, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const v1, 0x7f0e005a

    .line 261
    .line 262
    .line 263
    :goto_2
    const v2, 0x7f0feedd

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {p0, v1, v0, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const/16 v0, 0x1388

    .line 275
    .line 276
    iput v0, p0, Lsz0;->j:I

    .line 277
    .line 278
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_4
    check-cast p0, Lg24;

    .line 283
    .line 284
    iget-object v0, p0, Lg24;->N:Lu53;

    .line 285
    .line 286
    iget-object p0, p0, Lg24;->a:[Ls79;

    .line 287
    .line 288
    aget-object p0, p0, v4

    .line 289
    .line 290
    iget-object p0, p0, Ls79;->a:Lhe0;

    .line 291
    .line 292
    iget-byte p0, p0, Lhe0;->b:B

    .line 293
    .line 294
    invoke-virtual {v0}, Lu53;->U()Lck;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Lpy2;

    .line 299
    .line 300
    invoke-direct {v2, v1, v4, p0, v5}, Lpy2;-><init>(Lck;IIZ)V

    .line 301
    .line 302
    .line 303
    const/16 p0, 0x409

    .line 304
    .line 305
    invoke-virtual {v0, v1, p0, v2}, Lu53;->V(Lck;ILe46;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
