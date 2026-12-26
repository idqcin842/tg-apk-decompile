.class public final Lmd2;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A0:I

.field public A1:J

.field public B0:I

.field public B1:Z

.field public C0:I

.field public C1:Lfg4;

.field public D0:I

.field public D1:Lorg/telegram/ui/Components/RadialProgressView;

.field public E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public E0:I

.field public E1:I

.field public final F:Ljava/util/ArrayList;

.field public F0:I

.field public F1:I

.field public final G:Ljava/util/ArrayList;

.field public G0:I

.field public final H:Ljava/util/ArrayList;

.field public H0:I

.field public I:Z

.field public I0:Z

.field public J:Z

.field public J0:I

.field public final K:Lzd6;

.field public K0:I

.field public final L:Lzd6;

.field public L0:I

.field public final M:Lzd6;

.field public M0:I

.field public N:J

.field public N0:I

.field public final O:I

.field public O0:I

.field public final P:Z

.field public P0:I

.field public Q:Z

.field public Q0:I

.field public R:Z

.field public R0:I

.field public S:I

.field public S0:I

.field public T:I

.field public T0:I

.field public U:I

.field public U0:I

.field public V:I

.field public V0:I

.field public W:I

.field public W0:I

.field public X:I

.field public X0:I

.field public Y:I

.field public Y0:I

.field public Z:I

.field public Z0:I

.field public a:Lid2;

.field public a0:I

.field public a1:I

.field public b:Liza;

.field public b0:I

.field public b1:I

.field public c:Lsu;

.field public c0:I

.field public c1:I

.field public d:Lzc2;

.field public d0:I

.field public d1:I

.field public e:Lld2;

.field public e0:I

.field public final e1:I

.field public f:Laia;

.field public f0:I

.field public f1:I

.field public g0:I

.field public g1:I

.field public h:Lorg/telegram/ui/Components/UndoView;

.field public h0:I

.field public h1:I

.field public i0:I

.field public i1:I

.field public j0:I

.field public j1:I

.field public k0:I

.field public k1:I

.field public l0:I

.field public l1:Z

.field public m0:I

.field public m1:Lfd2;

.field public n:Lorg/telegram/tgnet/TLRPC$Chat;

.field public n0:I

.field public final n1:Z

.field public o0:I

.field public o1:Z

.field public p0:I

.field public p1:I

.field public q0:I

.field public q1:I

.field public r:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public r0:I

.field public r1:Z

.field public final s:Z

.field public s0:I

.field public s1:I

.field public t0:I

.field public final t1:Z

.field public u0:I

.field public final u1:Z

.field public v0:I

.field public v1:Z

.field public final w:Z

.field public w0:Z

.field public w1:Z

.field public final x:Z

.field public x0:I

.field public x1:Z

.field public final y:Ljava/lang/String;

.field public y0:I

.field public y1:Z

.field public z0:I

.field public z1:J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 5
    .line 6
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmd2;->G:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lmd2;->H:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Lzd6;

    .line 33
    .line 34
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lmd2;->K:Lzd6;

    .line 38
    .line 39
    new-instance p1, Lzd6;

    .line 40
    .line 41
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lmd2;->L:Lzd6;

    .line 45
    .line 46
    new-instance p1, Lzd6;

    .line 47
    .line 48
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lmd2;->M:Lzd6;

    .line 52
    .line 53
    const-wide/16 v0, 0xa

    .line 54
    .line 55
    iput-wide v0, p0, Lmd2;->z1:J

    .line 56
    .line 57
    iput-wide v0, p0, Lmd2;->A1:J

    .line 58
    .line 59
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string v0, "chat_id"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lmd2;->N:J

    .line 68
    .line 69
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string v0, "type"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lmd2;->O:I

    .line 78
    .line 79
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 80
    .line 81
    const-string v0, "transfer"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lmd2;->P:Z

    .line 88
    .line 89
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string v0, "open_search"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lmd2;->n1:Z

    .line 98
    .line 99
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string v0, "selectType"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lmd2;->e1:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-wide v0, p0, Lmd2;->N:J

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    iget-object v1, p0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 133
    .line 134
    iget-boolean v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 135
    .line 136
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 137
    .line 138
    iget-boolean v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 139
    .line 140
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 141
    .line 142
    iget-boolean v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 143
    .line 144
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 147
    .line 148
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 149
    .line 150
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 151
    .line 152
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 153
    .line 154
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 155
    .line 156
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 157
    .line 158
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 159
    .line 160
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 161
    .line 162
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 163
    .line 164
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 165
    .line 166
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 167
    .line 168
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 169
    .line 170
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 171
    .line 172
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 173
    .line 174
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 175
    .line 176
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 177
    .line 178
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 179
    .line 180
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 181
    .line 182
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 183
    .line 184
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 185
    .line 186
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 187
    .line 188
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 189
    .line 190
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 191
    .line 192
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 193
    .line 194
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 195
    .line 196
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 197
    .line 198
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 199
    .line 200
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 201
    .line 202
    iget-boolean v4, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 203
    .line 204
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 205
    .line 206
    iget-boolean v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 207
    .line 208
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 209
    .line 210
    iget-boolean v6, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 211
    .line 212
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 213
    .line 214
    iget-boolean v7, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 215
    .line 216
    iput-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 217
    .line 218
    iget-boolean v8, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 219
    .line 220
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 221
    .line 222
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 223
    .line 224
    iput-boolean p1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 225
    .line 226
    if-nez v2, :cond_0

    .line 227
    .line 228
    if-eqz v8, :cond_0

    .line 229
    .line 230
    if-eqz v7, :cond_0

    .line 231
    .line 232
    if-eqz v6, :cond_0

    .line 233
    .line 234
    if-eqz v5, :cond_0

    .line 235
    .line 236
    if-eqz v4, :cond_0

    .line 237
    .line 238
    if-eqz v3, :cond_0

    .line 239
    .line 240
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 241
    .line 242
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 243
    .line 244
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 245
    .line 246
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 247
    .line 248
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 249
    .line 250
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 251
    .line 252
    :cond_0
    iget-object p1, p0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 253
    .line 254
    invoke-static {p1}, Lha2;->D(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lmd2;->y:Ljava/lang/String;

    .line 259
    .line 260
    iget-object p1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 261
    .line 262
    invoke-static {p1}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput-boolean p1, p0, Lmd2;->w:Z

    .line 267
    .line 268
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 269
    .line 270
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_1

    .line 275
    .line 276
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 277
    .line 278
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 279
    .line 280
    if-nez v1, :cond_1

    .line 281
    .line 282
    if-nez p1, :cond_1

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    :cond_1
    iput-boolean v0, p0, Lmd2;->s:Z

    .line 286
    .line 287
    iget-object p1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 288
    .line 289
    invoke-static {p1}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iput-boolean p1, p0, Lmd2;->x:Z

    .line 294
    .line 295
    iget-object p1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 296
    .line 297
    if-eqz p1, :cond_2

    .line 298
    .line 299
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->signatures:Z

    .line 300
    .line 301
    iput-boolean v0, p0, Lmd2;->v1:Z

    .line 302
    .line 303
    iput-boolean v0, p0, Lmd2;->t1:Z

    .line 304
    .line 305
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->signature_profiles:Z

    .line 306
    .line 307
    iput-boolean p1, p0, Lmd2;->w1:Z

    .line 308
    .line 309
    iput-boolean p1, p0, Lmd2;->u1:Z

    .line 310
    .line 311
    :cond_2
    return-void
.end method

.method public static synthetic Z(Lmd2;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lmd2;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lmd2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Lmd2;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Lmd2;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lmd2;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lmd2;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Lmd2;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static k0(Lorg/telegram/tgnet/TLObject;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantSelf;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static n0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0xa

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const/16 p0, 0x1e

    .line 16
    .line 17
    return p0

    .line 18
    :cond_2
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const/16 p0, 0x3c

    .line 22
    .line 23
    return p0

    .line 24
    :cond_3
    if-ne p0, v1, :cond_4

    .line 25
    .line 26
    const/16 p0, 0x12c

    .line 27
    .line 28
    return p0

    .line 29
    :cond_4
    const/4 v0, 0x6

    .line 30
    if-ne p0, v0, :cond_5

    .line 31
    .line 32
    const/16 p0, 0x384

    .line 33
    .line 34
    return p0

    .line 35
    :cond_5
    const/4 v0, 0x7

    .line 36
    if-ne p0, v0, :cond_6

    .line 37
    .line 38
    const/16 p0, 0xe10

    .line 39
    .line 40
    return p0

    .line 41
    :cond_6
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static o0(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    :cond_2
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    :cond_3
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    :cond_4
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 36
    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    :cond_5
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 42
    .line 43
    if-nez v1, :cond_6

    .line 44
    .line 45
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    :cond_6
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 52
    .line 53
    if-nez v1, :cond_7

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    :cond_7
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 58
    .line 59
    if-nez p0, :cond_8

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    :cond_8
    return v0
.end method


# virtual methods
.method public final A0()Lgd2;
    .locals 3

    .line 1
    new-instance v0, Lgd2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgd2;-><init>(Lmd2;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lmd2;->d1:I

    .line 7
    .line 8
    iput v1, v0, Lgd2;->a:I

    .line 9
    .line 10
    iget v1, p0, Lmd2;->X0:I

    .line 11
    .line 12
    iput v1, v0, Lgd2;->h:I

    .line 13
    .line 14
    iget v1, p0, Lmd2;->Y0:I

    .line 15
    .line 16
    iput v1, v0, Lgd2;->i:I

    .line 17
    .line 18
    iget-object v1, v0, Lgd2;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lgd2;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p0, Lmd2;->G:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lmd2;->V0:I

    .line 31
    .line 32
    iput v1, v0, Lgd2;->g:I

    .line 33
    .line 34
    iget v1, p0, Lmd2;->U0:I

    .line 35
    .line 36
    iput v1, v0, Lgd2;->f:I

    .line 37
    .line 38
    iget-object v1, v0, Lgd2;->l:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lgd2;->l:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v2, p0, Lmd2;->H:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lmd2;->E0:I

    .line 51
    .line 52
    iput v1, v0, Lgd2;->d:I

    .line 53
    .line 54
    iget v1, p0, Lmd2;->F0:I

    .line 55
    .line 56
    iput v1, v0, Lgd2;->e:I

    .line 57
    .line 58
    iget-object v1, v0, Lgd2;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lgd2;->j:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p0, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Lgd2;->b:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lgd2;->e(Landroid/util/SparseIntArray;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final B0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lmd2;->l0()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lmd2;->q1:I

    .line 10
    .line 11
    iput p1, p0, Lmd2;->p1:I

    .line 12
    .line 13
    iget-object p1, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 14
    .line 15
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v0

    .line 24
    :goto_0
    iput-boolean v2, p0, Lmd2;->r1:Z

    .line 25
    .line 26
    iput p1, p0, Lmd2;->s1:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v2, p0, Lmd2;->N:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    move-wide v4, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 49
    .line 50
    :goto_1
    cmp-long p1, v4, v2

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_2
    iput-boolean v0, p0, Lmd2;->y1:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lmd2;->x1:Z

    .line 58
    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    :goto_2
    move-wide v6, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const-wide/16 v4, 0xa

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 71
    .line 72
    iget-object p1, p1, Lqr;->S1:Lrp2;

    .line 73
    .line 74
    invoke-virtual {p1}, Lae6;->f()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lmd2;->A1:J

    .line 85
    .line 86
    iput-wide v0, p0, Lmd2;->z1:J

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final C0(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lmd2;->B1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lmd2;->c:Lsu;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lmd2;->a:Lid2;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lmd2;->R:Z

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lmd2;->c:Lsu;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lmd2;->c:Lsu;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lfg4;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lmd2;->c:Lsu;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lmd2;->c:Lsu;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lt02;

    .line 63
    .line 64
    check-cast v0, Lfg4;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v2, p0, v0, p1, v3}, Lt02;-><init>(Ljava/lang/Object;Lfg4;IB)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final D0(Lgd2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmd2;->a:Lid2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmd2;->F0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lmd2;->F0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lgd2;->c:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lgd2;->e(Landroid/util/SparseIntArray;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lmd2;->a:Lid2;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lkk2;->c(Lm49;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lmd2;->c:Lsu;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lmd2;->d:Lzc2;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_3

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    const/4 v0, 0x0

    .line 43
    move v1, p1

    .line 44
    :goto_0
    iget-object v2, p0, Lmd2;->c:Lsu;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v0, v2, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lmd2;->c:Lsu;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v1, p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lmd2;->c:Lsu;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    :goto_1
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lmd2;->d:Lzc2;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object p0, p0, Lmd2;->c:Lsu;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    sub-int/2addr p1, p0

    .line 90
    invoke-virtual {v0, v1, p1}, Lc16;->g1(II)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final E0(Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lmd2;->M:Lzd6;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lmd2;->L:Lzd6;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, p0, Lmd2;->K:Lzd6;

    .line 17
    .line 18
    :goto_1
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 19
    .line 20
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 29
    .line 30
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 35
    .line 36
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 37
    .line 38
    iput-object p3, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-void
.end method

.method public final F0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lmd2;->N:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 16
    .line 17
    if-eqz v0, :cond_34

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lmd2;->v0:I

    .line 21
    .line 22
    iput v0, p0, Lmd2;->x0:I

    .line 23
    .line 24
    iput v0, p0, Lmd2;->y0:I

    .line 25
    .line 26
    iput v0, p0, Lmd2;->z0:I

    .line 27
    .line 28
    iput v0, p0, Lmd2;->A0:I

    .line 29
    .line 30
    iput v0, p0, Lmd2;->J0:I

    .line 31
    .line 32
    iput v0, p0, Lmd2;->K0:I

    .line 33
    .line 34
    iput v0, p0, Lmd2;->L0:I

    .line 35
    .line 36
    iput v0, p0, Lmd2;->M0:I

    .line 37
    .line 38
    iput v0, p0, Lmd2;->C0:I

    .line 39
    .line 40
    iput v0, p0, Lmd2;->D0:I

    .line 41
    .line 42
    iput v0, p0, Lmd2;->E0:I

    .line 43
    .line 44
    iput v0, p0, Lmd2;->G0:I

    .line 45
    .line 46
    iput v0, p0, Lmd2;->H0:I

    .line 47
    .line 48
    iput v0, p0, Lmd2;->u0:I

    .line 49
    .line 50
    iput v0, p0, Lmd2;->t0:I

    .line 51
    .line 52
    iput v0, p0, Lmd2;->s0:I

    .line 53
    .line 54
    iput v0, p0, Lmd2;->F0:I

    .line 55
    .line 56
    iput v0, p0, Lmd2;->b1:I

    .line 57
    .line 58
    iput v0, p0, Lmd2;->h1:I

    .line 59
    .line 60
    iput v0, p0, Lmd2;->i1:I

    .line 61
    .line 62
    iput v0, p0, Lmd2;->j1:I

    .line 63
    .line 64
    iput v0, p0, Lmd2;->c1:I

    .line 65
    .line 66
    iput v0, p0, Lmd2;->S:I

    .line 67
    .line 68
    iput v0, p0, Lmd2;->T:I

    .line 69
    .line 70
    iput v0, p0, Lmd2;->U:I

    .line 71
    .line 72
    iput v0, p0, Lmd2;->e0:I

    .line 73
    .line 74
    iput v0, p0, Lmd2;->d0:I

    .line 75
    .line 76
    iput v0, p0, Lmd2;->f0:I

    .line 77
    .line 78
    iput v0, p0, Lmd2;->h0:I

    .line 79
    .line 80
    iput v0, p0, Lmd2;->m0:I

    .line 81
    .line 82
    iput v0, p0, Lmd2;->l0:I

    .line 83
    .line 84
    iput v0, p0, Lmd2;->i0:I

    .line 85
    .line 86
    iput v0, p0, Lmd2;->j0:I

    .line 87
    .line 88
    iput v0, p0, Lmd2;->k0:I

    .line 89
    .line 90
    iput v0, p0, Lmd2;->g0:I

    .line 91
    .line 92
    iput v0, p0, Lmd2;->B0:I

    .line 93
    .line 94
    iput v0, p0, Lmd2;->T0:I

    .line 95
    .line 96
    iput v0, p0, Lmd2;->U0:I

    .line 97
    .line 98
    iput v0, p0, Lmd2;->V0:I

    .line 99
    .line 100
    iput v0, p0, Lmd2;->W0:I

    .line 101
    .line 102
    iput v0, p0, Lmd2;->X0:I

    .line 103
    .line 104
    iput v0, p0, Lmd2;->Y0:I

    .line 105
    .line 106
    iput v0, p0, Lmd2;->Z0:I

    .line 107
    .line 108
    iput v0, p0, Lmd2;->N0:I

    .line 109
    .line 110
    iput v0, p0, Lmd2;->O0:I

    .line 111
    .line 112
    iput v0, p0, Lmd2;->P0:I

    .line 113
    .line 114
    iput v0, p0, Lmd2;->Q0:I

    .line 115
    .line 116
    iput v0, p0, Lmd2;->R0:I

    .line 117
    .line 118
    iput v0, p0, Lmd2;->S0:I

    .line 119
    .line 120
    iput v0, p0, Lmd2;->a1:I

    .line 121
    .line 122
    iput v0, p0, Lmd2;->f1:I

    .line 123
    .line 124
    iput v0, p0, Lmd2;->g1:I

    .line 125
    .line 126
    iput v0, p0, Lmd2;->V:I

    .line 127
    .line 128
    iput v0, p0, Lmd2;->W:I

    .line 129
    .line 130
    iput v0, p0, Lmd2;->X:I

    .line 131
    .line 132
    iput v0, p0, Lmd2;->Y:I

    .line 133
    .line 134
    iput v0, p0, Lmd2;->Z:I

    .line 135
    .line 136
    iput v0, p0, Lmd2;->a0:I

    .line 137
    .line 138
    iput v0, p0, Lmd2;->b0:I

    .line 139
    .line 140
    iput v0, p0, Lmd2;->c0:I

    .line 141
    .line 142
    iput v0, p0, Lmd2;->n0:I

    .line 143
    .line 144
    iput v0, p0, Lmd2;->o0:I

    .line 145
    .line 146
    iput v0, p0, Lmd2;->p0:I

    .line 147
    .line 148
    iput v0, p0, Lmd2;->q0:I

    .line 149
    .line 150
    iput v0, p0, Lmd2;->r0:I

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    iput v1, p0, Lmd2;->d1:I

    .line 154
    .line 155
    const/4 v2, 0x4

    .line 156
    iget-object v3, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-boolean v4, p0, Lmd2;->w:Z

    .line 159
    .line 160
    const/4 v5, 0x3

    .line 161
    const/4 v6, 0x2

    .line 162
    const/4 v7, 0x1

    .line 163
    iget v8, p0, Lmd2;->O:I

    .line 164
    .line 165
    if-ne v8, v5, :cond_1a

    .line 166
    .line 167
    iget v8, p0, Lmd2;->d1:I

    .line 168
    .line 169
    add-int/lit8 v9, v8, 0x1

    .line 170
    .line 171
    iput v9, p0, Lmd2;->d1:I

    .line 172
    .line 173
    iput v8, p0, Lmd2;->S:I

    .line 174
    .line 175
    if-nez v4, :cond_1

    .line 176
    .line 177
    add-int/lit8 v10, v8, 0x2

    .line 178
    .line 179
    iput v9, p0, Lmd2;->T:I

    .line 180
    .line 181
    add-int/lit8 v9, v8, 0x3

    .line 182
    .line 183
    iput v9, p0, Lmd2;->d1:I

    .line 184
    .line 185
    iput v10, p0, Lmd2;->U:I

    .line 186
    .line 187
    iget-boolean v10, p0, Lmd2;->l1:Z

    .line 188
    .line 189
    if-eqz v10, :cond_0

    .line 190
    .line 191
    add-int/lit8 v10, v8, 0x4

    .line 192
    .line 193
    iput v9, p0, Lmd2;->V:I

    .line 194
    .line 195
    add-int/lit8 v9, v8, 0x5

    .line 196
    .line 197
    iput v10, p0, Lmd2;->W:I

    .line 198
    .line 199
    add-int/lit8 v10, v8, 0x6

    .line 200
    .line 201
    iput v9, p0, Lmd2;->X:I

    .line 202
    .line 203
    add-int/lit8 v9, v8, 0x7

    .line 204
    .line 205
    iput v10, p0, Lmd2;->Y:I

    .line 206
    .line 207
    add-int/lit8 v10, v8, 0x8

    .line 208
    .line 209
    iput v9, p0, Lmd2;->Z:I

    .line 210
    .line 211
    add-int/lit8 v9, v8, 0x9

    .line 212
    .line 213
    iput v10, p0, Lmd2;->a0:I

    .line 214
    .line 215
    add-int/lit8 v10, v8, 0xa

    .line 216
    .line 217
    iput v9, p0, Lmd2;->b0:I

    .line 218
    .line 219
    add-int/lit8 v9, v8, 0xb

    .line 220
    .line 221
    iput v10, p0, Lmd2;->c0:I

    .line 222
    .line 223
    add-int/lit8 v10, v8, 0xc

    .line 224
    .line 225
    iput v9, p0, Lmd2;->d0:I

    .line 226
    .line 227
    add-int/lit8 v9, v8, 0xd

    .line 228
    .line 229
    iput v9, p0, Lmd2;->d1:I

    .line 230
    .line 231
    iput v10, p0, Lmd2;->k0:I

    .line 232
    .line 233
    :cond_0
    add-int/lit8 v8, v9, 0x1

    .line 234
    .line 235
    iput v9, p0, Lmd2;->h0:I

    .line 236
    .line 237
    add-int/lit8 v10, v9, 0x2

    .line 238
    .line 239
    iput v8, p0, Lmd2;->i0:I

    .line 240
    .line 241
    add-int/2addr v9, v5

    .line 242
    iput v9, p0, Lmd2;->d1:I

    .line 243
    .line 244
    iput v10, p0, Lmd2;->j0:I

    .line 245
    .line 246
    :cond_1
    add-int/lit8 v8, v9, 0x1

    .line 247
    .line 248
    iput v8, p0, Lmd2;->d1:I

    .line 249
    .line 250
    iput v9, p0, Lmd2;->g0:I

    .line 251
    .line 252
    if-eqz v4, :cond_2

    .line 253
    .line 254
    add-int/2addr v9, v6

    .line 255
    iput v9, p0, Lmd2;->d1:I

    .line 256
    .line 257
    iput v8, p0, Lmd2;->m0:I

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_2
    iget-boolean v10, p0, Lmd2;->x:Z

    .line 261
    .line 262
    if-eqz v10, :cond_3

    .line 263
    .line 264
    add-int/2addr v9, v6

    .line 265
    iput v9, p0, Lmd2;->d1:I

    .line 266
    .line 267
    iput v8, p0, Lmd2;->l0:I

    .line 268
    .line 269
    :cond_3
    :goto_0
    iget-object v8, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 270
    .line 271
    invoke-static {v8}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_5

    .line 276
    .line 277
    iget-object v8, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 278
    .line 279
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 280
    .line 281
    if-eqz v9, :cond_5

    .line 282
    .line 283
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 284
    .line 285
    if-eqz v9, :cond_5

    .line 286
    .line 287
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 288
    .line 289
    if-nez v9, :cond_5

    .line 290
    .line 291
    if-nez v4, :cond_5

    .line 292
    .line 293
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 294
    .line 295
    iget-object v9, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 296
    .line 297
    if-eqz v9, :cond_4

    .line 298
    .line 299
    iget v1, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 300
    .line 301
    :cond_4
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget v8, v8, Ld97;->S2:I

    .line 310
    .line 311
    add-int/lit16 v8, v8, -0x3e8

    .line 312
    .line 313
    if-lt v1, v8, :cond_5

    .line 314
    .line 315
    iget v1, p0, Lmd2;->d1:I

    .line 316
    .line 317
    add-int/lit8 v8, v1, 0x1

    .line 318
    .line 319
    iput v1, p0, Lmd2;->H0:I

    .line 320
    .line 321
    add-int/lit8 v9, v1, 0x2

    .line 322
    .line 323
    iput v8, p0, Lmd2;->s0:I

    .line 324
    .line 325
    add-int/lit8 v8, v1, 0x3

    .line 326
    .line 327
    iput v9, p0, Lmd2;->t0:I

    .line 328
    .line 329
    add-int/2addr v1, v2

    .line 330
    iput v1, p0, Lmd2;->d1:I

    .line 331
    .line 332
    iput v8, p0, Lmd2;->u0:I

    .line 333
    .line 334
    :cond_5
    iget-object v1, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 335
    .line 336
    if-eqz v1, :cond_8

    .line 337
    .line 338
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_messages_available:Z

    .line 339
    .line 340
    if-eqz v1, :cond_8

    .line 341
    .line 342
    if-nez v4, :cond_8

    .line 343
    .line 344
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 345
    .line 346
    invoke-static {v6, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_8

    .line 351
    .line 352
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 353
    .line 354
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_6

    .line 359
    .line 360
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 361
    .line 362
    if-eqz v1, :cond_8

    .line 363
    .line 364
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 365
    .line 366
    if-eqz v1, :cond_8

    .line 367
    .line 368
    :cond_6
    iget v1, p0, Lmd2;->H0:I

    .line 369
    .line 370
    if-ne v1, v0, :cond_7

    .line 371
    .line 372
    iget v1, p0, Lmd2;->d1:I

    .line 373
    .line 374
    add-int/lit8 v2, v1, 0x1

    .line 375
    .line 376
    iput v2, p0, Lmd2;->d1:I

    .line 377
    .line 378
    iput v1, p0, Lmd2;->H0:I

    .line 379
    .line 380
    :cond_7
    iget v1, p0, Lmd2;->d1:I

    .line 381
    .line 382
    add-int/lit8 v2, v1, 0x1

    .line 383
    .line 384
    iput v1, p0, Lmd2;->n0:I

    .line 385
    .line 386
    add-int/lit8 v8, v1, 0x2

    .line 387
    .line 388
    iput v8, p0, Lmd2;->d1:I

    .line 389
    .line 390
    iput v2, p0, Lmd2;->o0:I

    .line 391
    .line 392
    iget-boolean v2, p0, Lmd2;->y1:Z

    .line 393
    .line 394
    if-eqz v2, :cond_8

    .line 395
    .line 396
    add-int/lit8 v2, v1, 0x3

    .line 397
    .line 398
    iput v8, p0, Lmd2;->p0:I

    .line 399
    .line 400
    add-int/lit8 v8, v1, 0x4

    .line 401
    .line 402
    iput v2, p0, Lmd2;->q0:I

    .line 403
    .line 404
    add-int/lit8 v1, v1, 0x5

    .line 405
    .line 406
    iput v1, p0, Lmd2;->d1:I

    .line 407
    .line 408
    iput v8, p0, Lmd2;->r0:I

    .line 409
    .line 410
    :cond_8
    if-nez v4, :cond_c

    .line 411
    .line 412
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 413
    .line 414
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_9

    .line 419
    .line 420
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 421
    .line 422
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 423
    .line 424
    if-nez v1, :cond_a

    .line 425
    .line 426
    :cond_9
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 427
    .line 428
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 429
    .line 430
    if-eqz v2, :cond_c

    .line 431
    .line 432
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 433
    .line 434
    if-nez v2, :cond_c

    .line 435
    .line 436
    invoke-static {v6, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_c

    .line 441
    .line 442
    :cond_a
    iget v1, p0, Lmd2;->H0:I

    .line 443
    .line 444
    if-ne v1, v0, :cond_b

    .line 445
    .line 446
    iget v1, p0, Lmd2;->d1:I

    .line 447
    .line 448
    add-int/lit8 v2, v1, 0x1

    .line 449
    .line 450
    iput v2, p0, Lmd2;->d1:I

    .line 451
    .line 452
    iput v1, p0, Lmd2;->H0:I

    .line 453
    .line 454
    :cond_b
    iget v1, p0, Lmd2;->d1:I

    .line 455
    .line 456
    add-int/lit8 v2, v1, 0x1

    .line 457
    .line 458
    iput v1, p0, Lmd2;->N0:I

    .line 459
    .line 460
    add-int/lit8 v8, v1, 0x2

    .line 461
    .line 462
    iput v2, p0, Lmd2;->O0:I

    .line 463
    .line 464
    add-int/2addr v1, v5

    .line 465
    iput v1, p0, Lmd2;->d1:I

    .line 466
    .line 467
    iput v8, p0, Lmd2;->P0:I

    .line 468
    .line 469
    :cond_c
    invoke-virtual {p0}, Lmd2;->r0()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_f

    .line 474
    .line 475
    if-nez v4, :cond_f

    .line 476
    .line 477
    iget v1, p0, Lmd2;->H0:I

    .line 478
    .line 479
    if-ne v1, v0, :cond_d

    .line 480
    .line 481
    iget v1, p0, Lmd2;->d1:I

    .line 482
    .line 483
    add-int/lit8 v2, v1, 0x1

    .line 484
    .line 485
    iput v2, p0, Lmd2;->d1:I

    .line 486
    .line 487
    iput v1, p0, Lmd2;->H0:I

    .line 488
    .line 489
    :cond_d
    iget v1, p0, Lmd2;->d1:I

    .line 490
    .line 491
    add-int/lit8 v2, v1, 0x1

    .line 492
    .line 493
    iput v2, p0, Lmd2;->d1:I

    .line 494
    .line 495
    iput v1, p0, Lmd2;->Q0:I

    .line 496
    .line 497
    iget-boolean v5, p0, Lmd2;->r1:Z

    .line 498
    .line 499
    if-eqz v5, :cond_e

    .line 500
    .line 501
    add-int/2addr v1, v6

    .line 502
    iput v1, p0, Lmd2;->d1:I

    .line 503
    .line 504
    iput v2, p0, Lmd2;->S0:I

    .line 505
    .line 506
    move v2, v1

    .line 507
    :cond_e
    add-int/lit8 v1, v2, 0x1

    .line 508
    .line 509
    iput v1, p0, Lmd2;->d1:I

    .line 510
    .line 511
    iput v2, p0, Lmd2;->R0:I

    .line 512
    .line 513
    :cond_f
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 514
    .line 515
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_11

    .line 520
    .line 521
    if-nez v4, :cond_11

    .line 522
    .line 523
    iget v1, p0, Lmd2;->H0:I

    .line 524
    .line 525
    if-ne v1, v0, :cond_10

    .line 526
    .line 527
    iget v1, p0, Lmd2;->d1:I

    .line 528
    .line 529
    add-int/lit8 v2, v1, 0x1

    .line 530
    .line 531
    iput v2, p0, Lmd2;->d1:I

    .line 532
    .line 533
    iput v1, p0, Lmd2;->H0:I

    .line 534
    .line 535
    :cond_10
    iget v1, p0, Lmd2;->d1:I

    .line 536
    .line 537
    add-int/lit8 v2, v1, 0x1

    .line 538
    .line 539
    iput v2, p0, Lmd2;->d1:I

    .line 540
    .line 541
    iput v1, p0, Lmd2;->B0:I

    .line 542
    .line 543
    :cond_11
    iget v1, p0, Lmd2;->P0:I

    .line 544
    .line 545
    if-ne v1, v0, :cond_12

    .line 546
    .line 547
    iget v1, p0, Lmd2;->s0:I

    .line 548
    .line 549
    if-eq v1, v0, :cond_13

    .line 550
    .line 551
    :cond_12
    iget v1, p0, Lmd2;->B0:I

    .line 552
    .line 553
    if-eq v1, v0, :cond_14

    .line 554
    .line 555
    :cond_13
    iget v1, p0, Lmd2;->d1:I

    .line 556
    .line 557
    add-int/lit8 v2, v1, 0x1

    .line 558
    .line 559
    iput v2, p0, Lmd2;->d1:I

    .line 560
    .line 561
    iput v1, p0, Lmd2;->G0:I

    .line 562
    .line 563
    :cond_14
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 564
    .line 565
    invoke-static {v6, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_16

    .line 570
    .line 571
    if-nez v4, :cond_16

    .line 572
    .line 573
    invoke-virtual {p0}, Lmd2;->m0()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-le v1, v7, :cond_16

    .line 578
    .line 579
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 580
    .line 581
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_15

    .line 586
    .line 587
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 588
    .line 589
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 590
    .line 591
    if-eqz v1, :cond_16

    .line 592
    .line 593
    :cond_15
    iget v1, p0, Lmd2;->d1:I

    .line 594
    .line 595
    add-int/lit8 v2, v1, 0x1

    .line 596
    .line 597
    iput v2, p0, Lmd2;->d1:I

    .line 598
    .line 599
    iput v1, p0, Lmd2;->z0:I

    .line 600
    .line 601
    :cond_16
    iget-boolean v1, p0, Lmd2;->Q:Z

    .line 602
    .line 603
    if-eqz v1, :cond_17

    .line 604
    .line 605
    iget-boolean v1, p0, Lmd2;->R:Z

    .line 606
    .line 607
    if-nez v1, :cond_17

    .line 608
    .line 609
    if-nez v1, :cond_34

    .line 610
    .line 611
    iget-object v0, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 612
    .line 613
    if-eqz v0, :cond_34

    .line 614
    .line 615
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 616
    .line 617
    if-lez v0, :cond_34

    .line 618
    .line 619
    iget v0, p0, Lmd2;->d1:I

    .line 620
    .line 621
    add-int/lit8 v1, v0, 0x1

    .line 622
    .line 623
    iput v1, p0, Lmd2;->d1:I

    .line 624
    .line 625
    iput v0, p0, Lmd2;->f1:I

    .line 626
    .line 627
    return-void

    .line 628
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_18

    .line 633
    .line 634
    iget v1, p0, Lmd2;->d1:I

    .line 635
    .line 636
    iput v1, p0, Lmd2;->E0:I

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    add-int/2addr v2, v1

    .line 643
    iput v2, p0, Lmd2;->d1:I

    .line 644
    .line 645
    iput v2, p0, Lmd2;->F0:I

    .line 646
    .line 647
    :cond_18
    iget v1, p0, Lmd2;->z0:I

    .line 648
    .line 649
    if-ne v1, v0, :cond_19

    .line 650
    .line 651
    iget v1, p0, Lmd2;->E0:I

    .line 652
    .line 653
    if-eq v1, v0, :cond_34

    .line 654
    .line 655
    :cond_19
    iget v0, p0, Lmd2;->d1:I

    .line 656
    .line 657
    add-int/lit8 v1, v0, 0x1

    .line 658
    .line 659
    iput v1, p0, Lmd2;->d1:I

    .line 660
    .line 661
    iput v0, p0, Lmd2;->C0:I

    .line 662
    .line 663
    return-void

    .line 664
    :cond_1a
    if-nez v8, :cond_21

    .line 665
    .line 666
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 667
    .line 668
    invoke-static {v6, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_1c

    .line 673
    .line 674
    iget v1, p0, Lmd2;->d1:I

    .line 675
    .line 676
    add-int/lit8 v2, v1, 0x1

    .line 677
    .line 678
    iput v2, p0, Lmd2;->d1:I

    .line 679
    .line 680
    iput v1, p0, Lmd2;->z0:I

    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_1b

    .line 687
    .line 688
    iget-boolean v1, p0, Lmd2;->Q:Z

    .line 689
    .line 690
    if-eqz v1, :cond_1c

    .line 691
    .line 692
    iget-boolean v1, p0, Lmd2;->R:Z

    .line 693
    .line 694
    if-nez v1, :cond_1c

    .line 695
    .line 696
    iget-object v1, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 697
    .line 698
    if-eqz v1, :cond_1c

    .line 699
    .line 700
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 701
    .line 702
    if-lez v1, :cond_1c

    .line 703
    .line 704
    :cond_1b
    iget v1, p0, Lmd2;->d1:I

    .line 705
    .line 706
    add-int/lit8 v2, v1, 0x1

    .line 707
    .line 708
    iput v2, p0, Lmd2;->d1:I

    .line 709
    .line 710
    iput v1, p0, Lmd2;->b1:I

    .line 711
    .line 712
    :cond_1c
    iget-boolean v1, p0, Lmd2;->Q:Z

    .line 713
    .line 714
    if-eqz v1, :cond_1d

    .line 715
    .line 716
    iget-boolean v1, p0, Lmd2;->R:Z

    .line 717
    .line 718
    if-nez v1, :cond_1d

    .line 719
    .line 720
    if-nez v1, :cond_34

    .line 721
    .line 722
    iget v0, p0, Lmd2;->d1:I

    .line 723
    .line 724
    add-int/lit8 v1, v0, 0x1

    .line 725
    .line 726
    iput v0, p0, Lmd2;->D0:I

    .line 727
    .line 728
    add-int/2addr v0, v6

    .line 729
    iput v0, p0, Lmd2;->d1:I

    .line 730
    .line 731
    iput v1, p0, Lmd2;->f1:I

    .line 732
    .line 733
    return-void

    .line 734
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-nez v1, :cond_1e

    .line 739
    .line 740
    iget v1, p0, Lmd2;->d1:I

    .line 741
    .line 742
    add-int/lit8 v2, v1, 0x1

    .line 743
    .line 744
    iput v2, p0, Lmd2;->d1:I

    .line 745
    .line 746
    iput v1, p0, Lmd2;->D0:I

    .line 747
    .line 748
    iput v2, p0, Lmd2;->E0:I

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    add-int/2addr v1, v2

    .line 755
    iput v1, p0, Lmd2;->d1:I

    .line 756
    .line 757
    iput v1, p0, Lmd2;->F0:I

    .line 758
    .line 759
    :cond_1e
    iget v1, p0, Lmd2;->E0:I

    .line 760
    .line 761
    if-eq v1, v0, :cond_20

    .line 762
    .line 763
    iget v1, p0, Lmd2;->b1:I

    .line 764
    .line 765
    iget v2, p0, Lmd2;->d1:I

    .line 766
    .line 767
    if-ne v1, v0, :cond_1f

    .line 768
    .line 769
    add-int/lit8 v0, v2, 0x1

    .line 770
    .line 771
    iput v0, p0, Lmd2;->d1:I

    .line 772
    .line 773
    iput v2, p0, Lmd2;->b1:I

    .line 774
    .line 775
    return-void

    .line 776
    :cond_1f
    add-int/lit8 v0, v2, 0x1

    .line 777
    .line 778
    iput v0, p0, Lmd2;->d1:I

    .line 779
    .line 780
    iput v2, p0, Lmd2;->C0:I

    .line 781
    .line 782
    return-void

    .line 783
    :cond_20
    iget v0, p0, Lmd2;->d1:I

    .line 784
    .line 785
    add-int/lit8 v1, v0, 0x1

    .line 786
    .line 787
    iput v1, p0, Lmd2;->d1:I

    .line 788
    .line 789
    iput v0, p0, Lmd2;->c1:I

    .line 790
    .line 791
    return-void

    .line 792
    :cond_21
    if-ne v8, v7, :cond_2a

    .line 793
    .line 794
    iget-boolean v0, p0, Lmd2;->P:Z

    .line 795
    .line 796
    if-nez v0, :cond_24

    .line 797
    .line 798
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 799
    .line 800
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_24

    .line 805
    .line 806
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 807
    .line 808
    iget-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 809
    .line 810
    if-eqz v7, :cond_24

    .line 811
    .line 812
    iget-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 813
    .line 814
    if-nez v7, :cond_24

    .line 815
    .line 816
    iget-object v7, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 817
    .line 818
    if-eqz v7, :cond_22

    .line 819
    .line 820
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 821
    .line 822
    const/16 v9, 0xc8

    .line 823
    .line 824
    if-le v8, v9, :cond_22

    .line 825
    .line 826
    iget-boolean v8, p0, Lmd2;->s:Z

    .line 827
    .line 828
    if-nez v8, :cond_24

    .line 829
    .line 830
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_stickers:Z

    .line 831
    .line 832
    if-eqz v7, :cond_24

    .line 833
    .line 834
    :cond_22
    invoke-static {v1}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    iget v7, p0, Lmd2;->d1:I

    .line 839
    .line 840
    if-eqz v1, :cond_23

    .line 841
    .line 842
    add-int/lit8 v1, v7, 0x1

    .line 843
    .line 844
    iput v7, p0, Lmd2;->x0:I

    .line 845
    .line 846
    add-int/2addr v7, v6

    .line 847
    iput v7, p0, Lmd2;->d1:I

    .line 848
    .line 849
    iput v1, p0, Lmd2;->y0:I

    .line 850
    .line 851
    goto :goto_1

    .line 852
    :cond_23
    add-int/lit8 v1, v7, 0x1

    .line 853
    .line 854
    iput v1, p0, Lmd2;->d1:I

    .line 855
    .line 856
    iput v7, p0, Lmd2;->C0:I

    .line 857
    .line 858
    :cond_24
    :goto_1
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 859
    .line 860
    invoke-static {v2, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_25

    .line 865
    .line 866
    iget v1, p0, Lmd2;->d1:I

    .line 867
    .line 868
    add-int/lit8 v2, v1, 0x1

    .line 869
    .line 870
    iput v2, p0, Lmd2;->d1:I

    .line 871
    .line 872
    iput v1, p0, Lmd2;->z0:I

    .line 873
    .line 874
    :cond_25
    iget-boolean v1, p0, Lmd2;->Q:Z

    .line 875
    .line 876
    if-eqz v1, :cond_26

    .line 877
    .line 878
    iget-boolean v1, p0, Lmd2;->R:Z

    .line 879
    .line 880
    if-nez v1, :cond_26

    .line 881
    .line 882
    if-nez v1, :cond_28

    .line 883
    .line 884
    iget v1, p0, Lmd2;->d1:I

    .line 885
    .line 886
    add-int/lit8 v2, v1, 0x1

    .line 887
    .line 888
    iput v2, p0, Lmd2;->d1:I

    .line 889
    .line 890
    iput v1, p0, Lmd2;->f1:I

    .line 891
    .line 892
    goto :goto_2

    .line 893
    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-nez v1, :cond_27

    .line 898
    .line 899
    iget v1, p0, Lmd2;->d1:I

    .line 900
    .line 901
    iput v1, p0, Lmd2;->E0:I

    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    add-int/2addr v2, v1

    .line 908
    iput v2, p0, Lmd2;->d1:I

    .line 909
    .line 910
    iput v2, p0, Lmd2;->F0:I

    .line 911
    .line 912
    :cond_27
    if-nez v4, :cond_28

    .line 913
    .line 914
    iget v1, p0, Lmd2;->d1:I

    .line 915
    .line 916
    add-int/lit8 v2, v1, 0x1

    .line 917
    .line 918
    iput v2, p0, Lmd2;->d1:I

    .line 919
    .line 920
    iput v1, p0, Lmd2;->b1:I

    .line 921
    .line 922
    :cond_28
    :goto_2
    if-nez v0, :cond_34

    .line 923
    .line 924
    iget-object v0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 925
    .line 926
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_34

    .line 931
    .line 932
    iget-object v0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 933
    .line 934
    invoke-static {v0}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_34

    .line 939
    .line 940
    if-nez v4, :cond_34

    .line 941
    .line 942
    iget v0, p0, Lmd2;->d1:I

    .line 943
    .line 944
    add-int/lit8 v1, v0, 0x1

    .line 945
    .line 946
    iput v1, p0, Lmd2;->d1:I

    .line 947
    .line 948
    iput v0, p0, Lmd2;->h1:I

    .line 949
    .line 950
    iget-boolean v2, p0, Lmd2;->v1:Z

    .line 951
    .line 952
    if-eqz v2, :cond_29

    .line 953
    .line 954
    add-int/lit8 v2, v0, 0x2

    .line 955
    .line 956
    iput v1, p0, Lmd2;->i1:I

    .line 957
    .line 958
    add-int/2addr v0, v5

    .line 959
    iput v0, p0, Lmd2;->d1:I

    .line 960
    .line 961
    iput v2, p0, Lmd2;->j1:I

    .line 962
    .line 963
    return-void

    .line 964
    :cond_29
    add-int/2addr v0, v6

    .line 965
    iput v0, p0, Lmd2;->d1:I

    .line 966
    .line 967
    iput v1, p0, Lmd2;->j1:I

    .line 968
    .line 969
    return-void

    .line 970
    :cond_2a
    if-ne v8, v6, :cond_34

    .line 971
    .line 972
    iget-object v0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 973
    .line 974
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_2b

    .line 979
    .line 980
    iget-object v0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 981
    .line 982
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-nez v0, :cond_2b

    .line 987
    .line 988
    iget-boolean v0, p0, Lmd2;->n1:Z

    .line 989
    .line 990
    if-nez v0, :cond_2b

    .line 991
    .line 992
    iget v0, p0, Lmd2;->d1:I

    .line 993
    .line 994
    add-int/lit8 v2, v0, 0x1

    .line 995
    .line 996
    iput v0, p0, Lmd2;->J0:I

    .line 997
    .line 998
    add-int/2addr v0, v6

    .line 999
    iput v0, p0, Lmd2;->d1:I

    .line 1000
    .line 1001
    iput v2, p0, Lmd2;->K0:I

    .line 1002
    .line 1003
    :cond_2b
    iget v0, p0, Lmd2;->e1:I

    .line 1004
    .line 1005
    if-nez v0, :cond_2c

    .line 1006
    .line 1007
    iget-object v2, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1008
    .line 1009
    invoke-static {v5, v2}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_2c

    .line 1014
    .line 1015
    iget v2, p0, Lmd2;->d1:I

    .line 1016
    .line 1017
    add-int/lit8 v4, v2, 0x1

    .line 1018
    .line 1019
    iput v4, p0, Lmd2;->d1:I

    .line 1020
    .line 1021
    iput v2, p0, Lmd2;->z0:I

    .line 1022
    .line 1023
    :cond_2c
    if-nez v0, :cond_2d

    .line 1024
    .line 1025
    iget-object v2, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1026
    .line 1027
    invoke-static {v5, v2}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_2d

    .line 1032
    .line 1033
    iget v2, p0, Lmd2;->d1:I

    .line 1034
    .line 1035
    add-int/lit8 v4, v2, 0x1

    .line 1036
    .line 1037
    iput v4, p0, Lmd2;->d1:I

    .line 1038
    .line 1039
    iput v2, p0, Lmd2;->A0:I

    .line 1040
    .line 1041
    :cond_2d
    iget-boolean v2, p0, Lmd2;->Q:Z

    .line 1042
    .line 1043
    if-eqz v2, :cond_2f

    .line 1044
    .line 1045
    iget-boolean v2, p0, Lmd2;->R:Z

    .line 1046
    .line 1047
    if-nez v2, :cond_2f

    .line 1048
    .line 1049
    if-nez v2, :cond_34

    .line 1050
    .line 1051
    if-nez v0, :cond_2e

    .line 1052
    .line 1053
    iget v0, p0, Lmd2;->d1:I

    .line 1054
    .line 1055
    add-int/lit8 v1, v0, 0x1

    .line 1056
    .line 1057
    iput v1, p0, Lmd2;->d1:I

    .line 1058
    .line 1059
    iput v0, p0, Lmd2;->g1:I

    .line 1060
    .line 1061
    :cond_2e
    iget v0, p0, Lmd2;->d1:I

    .line 1062
    .line 1063
    add-int/lit8 v1, v0, 0x1

    .line 1064
    .line 1065
    iput v1, p0, Lmd2;->d1:I

    .line 1066
    .line 1067
    iput v0, p0, Lmd2;->f1:I

    .line 1068
    .line 1069
    return-void

    .line 1070
    :cond_2f
    iget-object v0, p0, Lmd2;->H:Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-nez v2, :cond_30

    .line 1077
    .line 1078
    iget v1, p0, Lmd2;->d1:I

    .line 1079
    .line 1080
    add-int/lit8 v2, v1, 0x1

    .line 1081
    .line 1082
    iput v2, p0, Lmd2;->d1:I

    .line 1083
    .line 1084
    iput v1, p0, Lmd2;->T0:I

    .line 1085
    .line 1086
    iput v2, p0, Lmd2;->U0:I

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    add-int/2addr v0, v2

    .line 1093
    iput v0, p0, Lmd2;->d1:I

    .line 1094
    .line 1095
    iput v0, p0, Lmd2;->V0:I

    .line 1096
    .line 1097
    move v1, v7

    .line 1098
    :cond_30
    iget-object v0, p0, Lmd2;->G:Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-nez v2, :cond_31

    .line 1105
    .line 1106
    iget v1, p0, Lmd2;->d1:I

    .line 1107
    .line 1108
    add-int/lit8 v2, v1, 0x1

    .line 1109
    .line 1110
    iput v2, p0, Lmd2;->d1:I

    .line 1111
    .line 1112
    iput v1, p0, Lmd2;->W0:I

    .line 1113
    .line 1114
    iput v2, p0, Lmd2;->X0:I

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    add-int/2addr v0, v2

    .line 1121
    iput v0, p0, Lmd2;->d1:I

    .line 1122
    .line 1123
    iput v0, p0, Lmd2;->Y0:I

    .line 1124
    .line 1125
    goto :goto_3

    .line 1126
    :cond_31
    move v7, v1

    .line 1127
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-nez v0, :cond_33

    .line 1132
    .line 1133
    if-eqz v7, :cond_32

    .line 1134
    .line 1135
    iget v0, p0, Lmd2;->d1:I

    .line 1136
    .line 1137
    add-int/lit8 v1, v0, 0x1

    .line 1138
    .line 1139
    iput v1, p0, Lmd2;->d1:I

    .line 1140
    .line 1141
    iput v0, p0, Lmd2;->Z0:I

    .line 1142
    .line 1143
    :cond_32
    iget v0, p0, Lmd2;->d1:I

    .line 1144
    .line 1145
    iput v0, p0, Lmd2;->E0:I

    .line 1146
    .line 1147
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    add-int/2addr v1, v0

    .line 1152
    iput v1, p0, Lmd2;->d1:I

    .line 1153
    .line 1154
    iput v1, p0, Lmd2;->F0:I

    .line 1155
    .line 1156
    :cond_33
    iget v0, p0, Lmd2;->d1:I

    .line 1157
    .line 1158
    if-eqz v0, :cond_34

    .line 1159
    .line 1160
    add-int/lit8 v1, v0, 0x1

    .line 1161
    .line 1162
    iput v1, p0, Lmd2;->d1:I

    .line 1163
    .line 1164
    iput v0, p0, Lmd2;->b1:I

    .line 1165
    .line 1166
    :cond_34
    return-void
.end method

.method public final G0()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lmd2;->c:Lsu;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    sget v0, Lgkb;->y6:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v3, Lgkb;->n6:I

    .line 14
    .line 15
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v3, p0, Lmd2;->E1:I

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lmd2;->F1:I

    .line 24
    .line 25
    if-eq v1, v3, :cond_9

    .line 26
    .line 27
    :cond_0
    iput v0, p0, Lmd2;->E1:I

    .line 28
    .line 29
    iput v1, p0, Lmd2;->F1:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    move v1, v0

    .line 33
    :goto_0
    const/4 v3, 0x4

    .line 34
    if-ge v1, v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lmd2;->c:Lsu;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v4, p0, Lmd2;->c:Lsu;

    .line 47
    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-ne v1, v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_1
    move v5, v2

    .line 67
    :goto_2
    if-ge v5, v4, :cond_8

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    iget-object v6, p0, Lmd2;->c:Lsu;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget-object v6, p0, Lmd2;->c:Lsu;

    .line 79
    .line 80
    if-ne v1, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    if-ne v1, v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :goto_3
    instance-of v7, v6, Llf6;

    .line 99
    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    check-cast v6, Llf6;

    .line 103
    .line 104
    invoke-virtual {v6}, Llf6;->updateColors()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_9
    return-void

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->U7:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->T7:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->S7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->R7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->Q7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->P7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->O7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->J7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->G6:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->v6:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->u6:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->m6:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->wj:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->vj:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lgkb;->uj:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->z6:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->I6:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->f7:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->L6:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lgkb;->b7:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lgkb;->B6:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lgkb;->d7:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lgkb;->i6:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lgkb;->t8:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget p0, Lgkb;->A8:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget p0, Lgkb;->v8:I

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    sget p0, Lgkb;->s8:I

    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lmd2;->h0(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-boolean v3, v0, Lmd2;->o1:Z

    .line 11
    .line 12
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 13
    .line 14
    const v5, 0x7f08020e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ltha;->setBackButtonImage(I)V

    .line 18
    .line 19
    .line 20
    iget v4, v0, Lmd2;->e1:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    iget v7, v0, Lmd2;->O:I

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    if-ne v7, v8, :cond_0

    .line 28
    .line 29
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 30
    .line 31
    const-string v10, "ChannelPermissions"

    .line 32
    .line 33
    const v11, 0x7f0ff568

    .line 34
    .line 35
    .line 36
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v9, v10}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    if-nez v7, :cond_1

    .line 46
    .line 47
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 48
    .line 49
    const-string v10, "ChannelBlacklist"

    .line 50
    .line 51
    const v11, 0x7f0ff5e4

    .line 52
    .line 53
    .line 54
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v9, v10}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-ne v7, v2, :cond_2

    .line 63
    .line 64
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 65
    .line 66
    const v10, 0x7f0ff625

    .line 67
    .line 68
    .line 69
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v9, v10}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-ne v7, v5, :cond_7

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 82
    .line 83
    iget-boolean v10, v0, Lmd2;->s:Z

    .line 84
    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    const v10, 0x7f0ff538

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v9, v10}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string v10, "ChannelMembers"

    .line 99
    .line 100
    const v11, 0x7f0ff596

    .line 101
    .line 102
    .line 103
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v9, v10}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    if-ne v4, v2, :cond_5

    .line 112
    .line 113
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 114
    .line 115
    const-string v10, "ChannelAddAdmin"

    .line 116
    .line 117
    const v11, 0x7f0ff636

    .line 118
    .line 119
    .line 120
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v9, v10}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    if-ne v4, v5, :cond_6

    .line 129
    .line 130
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 131
    .line 132
    const-string v10, "ChannelBlockUser"

    .line 133
    .line 134
    const v11, 0x7f0ff5e3

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v9, v10}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    if-ne v4, v8, :cond_7

    .line 146
    .line 147
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 148
    .line 149
    const-string v10, "ChannelAddException"

    .line 150
    .line 151
    const v11, 0x7f0ff635

    .line 152
    .line 153
    .line 154
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v9, v10}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_0
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 162
    .line 163
    new-instance v10, Lr8;

    .line 164
    .line 165
    const/16 v11, 0x1c

    .line 166
    .line 167
    invoke-direct {v10, v0, v11}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 171
    .line 172
    .line 173
    const v9, 0x7f0fdb53

    .line 174
    .line 175
    .line 176
    const/16 v10, 0x8

    .line 177
    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    if-eq v7, v5, :cond_8

    .line 181
    .line 182
    if-eqz v7, :cond_8

    .line 183
    .line 184
    if-eq v7, v8, :cond_8

    .line 185
    .line 186
    if-ne v7, v2, :cond_c

    .line 187
    .line 188
    iget-object v4, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 189
    .line 190
    invoke-static {v4}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_c

    .line 195
    .line 196
    iget-object v4, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 197
    .line 198
    invoke-static {v4}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_c

    .line 203
    .line 204
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 205
    .line 206
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v4, v2, v7, v6, v6}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    new-instance v4, Lld2;

    .line 215
    .line 216
    invoke-direct {v4, v0, v1}, Lld2;-><init>(Lmd2;Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iput-object v4, v0, Lmd2;->e:Lld2;

    .line 220
    .line 221
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 222
    .line 223
    invoke-virtual {v4}, Ltha;->D()Lzha;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const v12, 0x7f080703

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3, v12}, Lzha;->a(II)Laia;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Laia;->N()Lr7;

    .line 235
    .line 236
    .line 237
    new-instance v12, Lq20;

    .line 238
    .line 239
    const/4 v13, 0x5

    .line 240
    invoke-direct {v12, v0, v13}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    iput-object v12, v4, Laia;->E0:Ln7;

    .line 244
    .line 245
    iput-object v4, v0, Lmd2;->f:Laia;

    .line 246
    .line 247
    if-nez v7, :cond_9

    .line 248
    .line 249
    iget-boolean v12, v0, Lmd2;->R:Z

    .line 250
    .line 251
    if-nez v12, :cond_9

    .line 252
    .line 253
    invoke-virtual {v4, v10}, Laia;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :cond_9
    iget-object v4, v0, Lmd2;->f:Laia;

    .line 257
    .line 258
    if-ne v7, v8, :cond_a

    .line 259
    .line 260
    const-string v12, "ChannelSearchException"

    .line 261
    .line 262
    const v13, 0x7f0ff54a

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v4, v12}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_a
    const-string v12, "Search"

    .line 274
    .line 275
    const v13, 0x7f0fdae5

    .line 276
    .line 277
    .line 278
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v4, v12}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    :goto_1
    iget-object v4, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 286
    .line 287
    invoke-static {v4}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_b

    .line 292
    .line 293
    iget-object v4, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 294
    .line 295
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 296
    .line 297
    if-nez v4, :cond_b

    .line 298
    .line 299
    iget-object v4, v0, Lmd2;->f:Laia;

    .line 300
    .line 301
    invoke-virtual {v4, v10}, Laia;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :cond_b
    if-ne v7, v8, :cond_c

    .line 305
    .line 306
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 307
    .line 308
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v4, v2, v7, v6, v6}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 313
    .line 314
    .line 315
    :cond_c
    :goto_2
    new-instance v4, Landroid/widget/FrameLayout;

    .line 316
    .line 317
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    iput-object v4, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 321
    .line 322
    new-instance v7, Landroid/widget/FrameLayout;

    .line 323
    .line 324
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    new-instance v9, Lfg4;

    .line 328
    .line 329
    invoke-direct {v9, v1, v6}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 330
    .line 331
    .line 332
    iput-object v9, v0, Lmd2;->C1:Lfg4;

    .line 333
    .line 334
    const/4 v12, 0x6

    .line 335
    invoke-virtual {v9, v12}, Lfg4;->setViewType(I)V

    .line 336
    .line 337
    .line 338
    iget-object v9, v0, Lmd2;->C1:Lfg4;

    .line 339
    .line 340
    iput-boolean v3, v9, Lfg4;->x:Z

    .line 341
    .line 342
    invoke-virtual {v9, v3}, Lfg4;->setUseHeaderOffset(Z)V

    .line 343
    .line 344
    .line 345
    iget-object v9, v0, Lmd2;->C1:Lfg4;

    .line 346
    .line 347
    sget v12, Lgkb;->G8:I

    .line 348
    .line 349
    sget v13, Lgkb;->i6:I

    .line 350
    .line 351
    invoke-virtual {v9, v12, v13, v13}, Lfg4;->e(III)V

    .line 352
    .line 353
    .line 354
    iget-object v9, v0, Lmd2;->C1:Lfg4;

    .line 355
    .line 356
    const/high16 v17, 0x41400000    # 12.0f

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/4 v12, -0x1

    .line 361
    const/high16 v13, -0x40800000    # -1.0f

    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    const/high16 v15, 0x41400000    # 12.0f

    .line 365
    .line 366
    const/high16 v16, 0x41f00000    # 30.0f

    .line 367
    .line 368
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-virtual {v7, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    new-instance v9, Lorg/telegram/ui/Components/RadialProgressView;

    .line 376
    .line 377
    invoke-direct {v9, v1, v6}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 378
    .line 379
    .line 380
    iput-object v9, v0, Lmd2;->D1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 381
    .line 382
    const/16 v12, 0x11

    .line 383
    .line 384
    const/4 v13, -0x2

    .line 385
    invoke-static {v13, v13, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v7, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    iget-object v9, v0, Lmd2;->C1:Lfg4;

    .line 393
    .line 394
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object v9, v0, Lmd2;->D1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 398
    .line 399
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    new-instance v9, Liza;

    .line 403
    .line 404
    invoke-direct {v9, v1, v7, v2, v6}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 405
    .line 406
    .line 407
    iput-object v9, v0, Lmd2;->b:Liza;

    .line 408
    .line 409
    const v12, 0x7f0fe406

    .line 410
    .line 411
    .line 412
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    iget-object v9, v9, Liza;->d:Lbma;

    .line 417
    .line 418
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    iget-object v9, v0, Lmd2;->b:Liza;

    .line 422
    .line 423
    iget-object v9, v9, Liza;->e:Lu26;

    .line 424
    .line 425
    const v12, 0x7f0fdac8

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    iget-object v6, v0, Lmd2;->b:Liza;

    .line 436
    .line 437
    invoke-virtual {v6, v10}, Liza;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object v6, v0, Lmd2;->b:Liza;

    .line 441
    .line 442
    invoke-virtual {v6, v2}, Liza;->setAnimateLayoutChange(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v6, v0, Lmd2;->b:Liza;

    .line 446
    .line 447
    invoke-virtual {v6, v2, v3}, Liza;->e(ZZ)V

    .line 448
    .line 449
    .line 450
    iget-object v6, v0, Lmd2;->b:Liza;

    .line 451
    .line 452
    invoke-virtual {v6, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 453
    .line 454
    .line 455
    new-instance v6, Lsu;

    .line 456
    .line 457
    const/16 v7, 0xd

    .line 458
    .line 459
    invoke-direct {v6, v7, v1, v0}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iput-object v6, v0, Lmd2;->c:Lsu;

    .line 463
    .line 464
    invoke-virtual {v6}, Lh49;->y1()V

    .line 465
    .line 466
    .line 467
    iget-object v6, v0, Lmd2;->c:Lsu;

    .line 468
    .line 469
    invoke-virtual {v6, v2}, Lh49;->setSectionsDrawBackground(Z)V

    .line 470
    .line 471
    .line 472
    iget-object v6, v0, Lmd2;->c:Lsu;

    .line 473
    .line 474
    new-instance v7, Lzc2;

    .line 475
    .line 476
    invoke-direct {v7, v0, v3}, Lzc2;-><init>(Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    iput-object v7, v0, Lmd2;->d:Lzc2;

    .line 480
    .line 481
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 482
    .line 483
    .line 484
    new-instance v6, Lad2;

    .line 485
    .line 486
    invoke-direct {v6, v0}, Lad2;-><init>(Lmd2;)V

    .line 487
    .line 488
    .line 489
    const-wide/16 v9, 0x1a4

    .line 490
    .line 491
    invoke-virtual {v6, v9, v10}, Lr49;->n(J)V

    .line 492
    .line 493
    .line 494
    sget-object v7, Ld03;->h:Ld03;

    .line 495
    .line 496
    invoke-virtual {v6, v7}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 497
    .line 498
    .line 499
    iput-boolean v3, v6, Lp73;->C:Z

    .line 500
    .line 501
    iput-boolean v3, v6, Lmia;->m:Z

    .line 502
    .line 503
    iget-object v7, v0, Lmd2;->c:Lsu;

    .line 504
    .line 505
    invoke-virtual {v7, v6}, Lh49;->setItemAnimator(Lr49;)V

    .line 506
    .line 507
    .line 508
    iget-object v6, v0, Lmd2;->c:Lsu;

    .line 509
    .line 510
    iput-boolean v2, v6, Lh49;->X1:Z

    .line 511
    .line 512
    iput-boolean v3, v6, Lh49;->Y1:Z

    .line 513
    .line 514
    new-instance v7, Lid2;

    .line 515
    .line 516
    invoke-direct {v7, v0, v1}, Lid2;-><init>(Lmd2;Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    iput-object v7, v0, Lmd2;->a:Lid2;

    .line 520
    .line 521
    invoke-virtual {v6, v7}, Lh49;->setAdapter(Lm49;)V

    .line 522
    .line 523
    .line 524
    iget-object v6, v0, Lmd2;->c:Lsu;

    .line 525
    .line 526
    sget-boolean v7, Ls76;->a0:Z

    .line 527
    .line 528
    if-nez v7, :cond_d

    .line 529
    .line 530
    move v2, v5

    .line 531
    :cond_d
    invoke-virtual {v6, v2}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v0, Lmd2;->c:Lsu;

    .line 535
    .line 536
    const/high16 v5, -0x40800000    # -1.0f

    .line 537
    .line 538
    const/4 v6, -0x1

    .line 539
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v4, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v0, Lmd2;->b:Liza;

    .line 547
    .line 548
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v0, Lmd2;->c:Lsu;

    .line 556
    .line 557
    new-instance v5, Lpc2;

    .line 558
    .line 559
    invoke-direct {v5, v0, v8}, Lpc2;-><init>(Lmd2;B)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v5}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v0, Lmd2;->c:Lsu;

    .line 566
    .line 567
    new-instance v5, Lpc2;

    .line 568
    .line 569
    const/4 v6, 0x4

    .line 570
    invoke-direct {v5, v0, v6}, Lpc2;-><init>(Lmd2;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v5}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v0, Lmd2;->f:Laia;

    .line 577
    .line 578
    if-eqz v2, :cond_e

    .line 579
    .line 580
    iget-object v2, v0, Lmd2;->c:Lsu;

    .line 581
    .line 582
    new-instance v5, Ly;

    .line 583
    .line 584
    invoke-direct {v5, v0, v11}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v5}, Lh49;->setOnScrollListener(Lz49;)V

    .line 588
    .line 589
    .line 590
    :cond_e
    new-instance v2, Lorg/telegram/ui/Components/UndoView;

    .line 591
    .line 592
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 593
    .line 594
    .line 595
    iput-object v2, v0, Lmd2;->h:Lorg/telegram/ui/Components/UndoView;

    .line 596
    .line 597
    const/high16 v10, 0x41000000    # 8.0f

    .line 598
    .line 599
    const/high16 v11, 0x41000000    # 8.0f

    .line 600
    .line 601
    const/4 v5, -0x1

    .line 602
    const/high16 v6, -0x40000000    # -2.0f

    .line 603
    .line 604
    const/16 v7, 0x53

    .line 605
    .line 606
    const/high16 v8, 0x41000000    # 8.0f

    .line 607
    .line 608
    const/4 v9, 0x0

    .line 609
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lmd2;->F0()V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lmd2;->c:Lsu;

    .line 620
    .line 621
    iget-object v2, v0, Lmd2;->b:Liza;

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v0, Lmd2;->c:Lsu;

    .line 627
    .line 628
    iput-boolean v3, v1, Lh49;->X1:Z

    .line 629
    .line 630
    iput-boolean v3, v1, Lh49;->Y1:Z

    .line 631
    .line 632
    iget-boolean v1, v0, Lmd2;->n1:Z

    .line 633
    .line 634
    if-eqz v1, :cond_f

    .line 635
    .line 636
    iget-object v1, v0, Lmd2;->f:Laia;

    .line 637
    .line 638
    invoke-virtual {v1, v3}, Laia;->G(Z)V

    .line 639
    .line 640
    .line 641
    :cond_f
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 642
    .line 643
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_7

    .line 5
    .line 6
    aget-object p1, p3, v0

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    aget-object p2, p3, p2

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 20
    .line 21
    iget-wide v3, p0, Lmd2;->N:J

    .line 22
    .line 23
    cmp-long p3, v1, v3

    .line 24
    .line 25
    if-nez p3, :cond_9

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    .line 31
    invoke-static {p2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_9

    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    move p2, p3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    iput-object p1, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 46
    .line 47
    if-nez p2, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0}, Lmd2;->l0()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lmd2;->q1:I

    .line 54
    .line 55
    iput p1, p0, Lmd2;->p1:I

    .line 56
    .line 57
    iget-object p1, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 58
    .line 59
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 60
    .line 61
    if-lez p1, :cond_2

    .line 62
    .line 63
    move p2, p3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p2, v0

    .line 66
    :goto_1
    iput-boolean p2, p0, Lmd2;->r1:Z

    .line 67
    .line 68
    iput p1, p0, Lmd2;->s1:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-wide v1, p0, Lmd2;->N:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    move-wide p1, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 91
    .line 92
    :goto_2
    cmp-long v1, p1, v1

    .line 93
    .line 94
    if-gtz v1, :cond_4

    .line 95
    .line 96
    move p3, v0

    .line 97
    :cond_4
    iput-boolean p3, p0, Lmd2;->y1:Z

    .line 98
    .line 99
    iput-boolean p3, p0, Lmd2;->x1:Z

    .line 100
    .line 101
    if-lez v1, :cond_5

    .line 102
    .line 103
    :goto_3
    move-wide v1, p1

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const-wide/16 p1, 0xa

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 113
    .line 114
    iget-object p1, p1, Lqr;->S1:Lrp2;

    .line 115
    .line 116
    invoke-virtual {p1}, Lae6;->f()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const-wide/16 v5, 0x1

    .line 121
    .line 122
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    iput-wide p1, p0, Lmd2;->A1:J

    .line 127
    .line 128
    iput-wide p1, p0, Lmd2;->z1:J

    .line 129
    .line 130
    :cond_6
    new-instance p1, Lnc2;

    .line 131
    .line 132
    invoke-direct {p1, p0, v0}, Lnc2;-><init>(Lmd2;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    sget p2, Lzk7;->z1:I

    .line 140
    .line 141
    if-ne p1, p2, :cond_9

    .line 142
    .line 143
    aget-object p1, p3, v0

    .line 144
    .line 145
    check-cast p1, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    iget-wide v0, p0, Lmd2;->N:J

    .line 152
    .line 153
    neg-long v0, v0

    .line 154
    cmp-long p1, p1, v0

    .line 155
    .line 156
    if-nez p1, :cond_9

    .line 157
    .line 158
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-interface {p1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, p0, :cond_8

    .line 167
    .line 168
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd2;->c:Lsu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Ln72;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v8, v0, v2}, Ln72;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lglb;

    .line 15
    .line 16
    iget-object v10, v0, Lmd2;->c:Lsu;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    new-array v12, v3, [Ljava/lang/Class;

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const-class v3, Lyb5;

    .line 24
    .line 25
    aput-object v3, v12, v17

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const-class v18, Llf6;

    .line 29
    .line 30
    aput-object v18, v12, v3

    .line 31
    .line 32
    const-class v4, Lif6;

    .line 33
    .line 34
    aput-object v4, v12, v2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const-class v4, Ldhb;

    .line 38
    .line 39
    aput-object v4, v12, v2

    .line 40
    .line 41
    const-class v2, Lyib;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    aput-object v2, v12, v5

    .line 45
    .line 46
    const-class v2, Lija;

    .line 47
    .line 48
    const/4 v5, 0x5

    .line 49
    aput-object v2, v12, v5

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    sget v16, Lgkb;->d6:I

    .line 53
    .line 54
    const/16 v11, 0x10

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v19, Lglb;

    .line 65
    .line 66
    iget-object v2, v0, Lmd2;->c:Lsu;

    .line 67
    .line 68
    new-array v5, v3, [Ljava/lang/Class;

    .line 69
    .line 70
    aput-object v4, v5, v17

    .line 71
    .line 72
    const-string v6, "checkBox"

    .line 73
    .line 74
    filled-new-array {v6}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v23

    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    sget v26, Lgkb;->U6:I

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    move-object/from16 v20, v2

    .line 87
    .line 88
    move-object/from16 v22, v5

    .line 89
    .line 90
    invoke-direct/range {v19 .. v26}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v19

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v9, Lglb;

    .line 99
    .line 100
    iget-object v10, v0, Lmd2;->c:Lsu;

    .line 101
    .line 102
    new-array v12, v3, [Ljava/lang/Class;

    .line 103
    .line 104
    aput-object v4, v12, v17

    .line 105
    .line 106
    filled-new-array {v6}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget v16, Lgkb;->V6:I

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v2, Lglb;

    .line 120
    .line 121
    iget-object v4, v0, Lmd2;->c:Lsu;

    .line 122
    .line 123
    new-array v5, v3, [Ljava/lang/Class;

    .line 124
    .line 125
    aput-object v18, v5, v17

    .line 126
    .line 127
    const-string v6, "statusColor"

    .line 128
    .line 129
    filled-new-array {v6}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget v16, Lgkb;->y6:I

    .line 134
    .line 135
    move v7, v3

    .line 136
    move-object v3, v4

    .line 137
    const/4 v4, 0x0

    .line 138
    move v9, v7

    .line 139
    const/4 v7, 0x0

    .line 140
    move v10, v9

    .line 141
    move/from16 v9, v16

    .line 142
    .line 143
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v2, Lglb;

    .line 150
    .line 151
    iget-object v3, v0, Lmd2;->c:Lsu;

    .line 152
    .line 153
    new-array v5, v10, [Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v18, v5, v17

    .line 156
    .line 157
    const-string v4, "statusOnlineColor"

    .line 158
    .line 159
    filled-new-array {v4}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget v9, Lgkb;->n6:I

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v3, Lglb;

    .line 173
    .line 174
    iget-object v2, v0, Lmd2;->b:Liza;

    .line 175
    .line 176
    iget-object v4, v2, Liza;->d:Lbma;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    sget v10, Lgkb;->G6:I

    .line 180
    .line 181
    const/4 v5, 0x4

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v9, Lglb;

    .line 191
    .line 192
    iget-object v0, v0, Lmd2;->b:Liza;

    .line 193
    .line 194
    iget-object v10, v0, Liza;->e:Lu26;

    .line 195
    .line 196
    const/4 v11, 0x4

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public final h0(Z)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmd2;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 7
    .line 8
    invoke-static {v0}, Lha2;->D(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lmd2;->y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lmd2;->q1:I

    .line 22
    .line 23
    iget v3, p0, Lmd2;->p1:I

    .line 24
    .line 25
    if-ne v0, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lmd2;->p0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lmd2;->v1:Z

    .line 34
    .line 35
    iget-boolean v3, p0, Lmd2;->t1:Z

    .line 36
    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lmd2;->w1:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v2

    .line 48
    :goto_0
    iget-boolean v3, p0, Lmd2;->u1:Z

    .line 49
    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    if-eqz p1, :cond_4

    .line 54
    .line 55
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "UserRestrictionsApplyChanges"

    .line 65
    .line 66
    const v3, 0x7f0fd218

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 74
    .line 75
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-boolean v0, p0, Lmd2;->s:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const-string v0, "ChannelSettingsChangedAlert"

    .line 82
    .line 83
    const v4, 0x7f0ff548

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string v0, "GroupSettingsChangedAlert"

    .line 94
    .line 95
    const v4, 0x7f0fe91c

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 103
    .line 104
    :goto_1
    const-string v0, "ApplyTheme"

    .line 105
    .line 106
    const v4, 0x7f0ffcd9

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lpc2;

    .line 114
    .line 115
    invoke-direct {v4, p0, v1}, Lpc2;-><init>(Lmd2;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "PassportDiscard"

    .line 122
    .line 123
    const v1, 0x7f0fe1b7

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lpc2;

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-direct {v1, p0, v4}, Lpc2;-><init>(Lmd2;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 140
    .line 141
    .line 142
    :cond_4
    return v2
.end method

.method public final i0(Lorg/telegram/tgnet/TLObject;ZLandroid/view/View;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    if-eqz v6, :cond_1a

    .line 8
    .line 9
    iget v0, v1, Lmd2;->e1:I

    .line 10
    .line 11
    if-nez v0, :cond_1a

    .line 12
    .line 13
    instance-of v2, v6, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v2, v6

    .line 21
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 22
    .line 23
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 24
    .line 25
    invoke-static {v7}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    iget-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->can_edit:Z

    .line 30
    .line 31
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 32
    .line 33
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 34
    .line 35
    iget v15, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 36
    .line 37
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 38
    .line 39
    move-wide/from16 v16, v3

    .line 40
    .line 41
    move-object v4, v13

    .line 42
    :goto_0
    move-wide/from16 v21, v7

    .line 43
    .line 44
    move-object v8, v2

    .line 45
    move-wide/from16 v2, v21

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    instance-of v2, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move-object v2, v6

    .line 53
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 54
    .line 55
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 56
    .line 57
    iget v15, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 58
    .line 59
    iget-object v2, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    .line 61
    invoke-static {v5, v2}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v2, ""

    .line 66
    .line 67
    move-wide/from16 v16, v3

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-wide/from16 v16, v3

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    move-wide/from16 v2, v16

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    :goto_1
    cmp-long v7, v2, v16

    .line 82
    .line 83
    if-eqz v7, :cond_1a

    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v13}, Le7c;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    cmp-long v13, v2, v16

    .line 94
    .line 95
    if-eqz v13, :cond_1a

    .line 96
    .line 97
    iget-boolean v12, v1, Lmd2;->s:Z

    .line 98
    .line 99
    iget v13, v1, Lmd2;->O:I

    .line 100
    .line 101
    const/4 v11, 0x2

    .line 102
    if-ne v13, v11, :cond_11

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v7, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-object v7, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    const/16 v20, 0x1

    .line 120
    .line 121
    invoke-static {v5, v7}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    instance-of v5, v6, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 128
    .line 129
    if-nez v5, :cond_2

    .line 130
    .line 131
    instance-of v5, v6, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 132
    .line 133
    if-nez v5, :cond_2

    .line 134
    .line 135
    instance-of v5, v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 136
    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    if-eqz v9, :cond_3

    .line 140
    .line 141
    :cond_2
    move/from16 v5, v20

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/4 v5, 0x0

    .line 145
    :goto_2
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 146
    .line 147
    if-nez v7, :cond_4

    .line 148
    .line 149
    instance-of v11, v6, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 150
    .line 151
    if-nez v11, :cond_4

    .line 152
    .line 153
    instance-of v11, v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 154
    .line 155
    if-nez v11, :cond_4

    .line 156
    .line 157
    instance-of v11, v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 158
    .line 159
    if-eqz v11, :cond_5

    .line 160
    .line 161
    :cond_4
    if-eqz v9, :cond_6

    .line 162
    .line 163
    :cond_5
    move/from16 v9, v20

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    const/4 v9, 0x0

    .line 167
    :goto_3
    if-nez v7, :cond_7

    .line 168
    .line 169
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 170
    .line 171
    if-nez v7, :cond_7

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move/from16 v11, v20

    .line 176
    .line 177
    :goto_4
    iget-object v7, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 178
    .line 179
    move/from16 v19, v0

    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    invoke-static {v0, v7}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_8

    .line 187
    .line 188
    if-eqz v9, :cond_8

    .line 189
    .line 190
    if-nez v12, :cond_8

    .line 191
    .line 192
    iget-object v0, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 193
    .line 194
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    iget-object v0, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 201
    .line 202
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 203
    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    move/from16 v0, v20

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    const/4 v0, 0x0

    .line 210
    :goto_5
    if-nez v19, :cond_9

    .line 211
    .line 212
    invoke-static {v13}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    xor-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    and-int/2addr v5, v7

    .line 219
    :cond_9
    if-nez v5, :cond_b

    .line 220
    .line 221
    iget-object v7, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 222
    .line 223
    move/from16 v19, v0

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    invoke-static {v0, v7}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_a

    .line 231
    .line 232
    if-nez v9, :cond_c

    .line 233
    .line 234
    :cond_a
    const/4 v0, 0x0

    .line 235
    goto :goto_6

    .line 236
    :cond_b
    move/from16 v19, v0

    .line 237
    .line 238
    :cond_c
    move/from16 v0, v20

    .line 239
    .line 240
    :goto_6
    if-nez p2, :cond_10

    .line 241
    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    new-instance v0, Lve;

    .line 245
    .line 246
    move-object v7, v4

    .line 247
    move v4, v15

    .line 248
    move v15, v5

    .line 249
    move-object v5, v6

    .line 250
    move-object v6, v14

    .line 251
    move/from16 v14, v19

    .line 252
    .line 253
    move/from16 v19, v11

    .line 254
    .line 255
    move/from16 v11, v20

    .line 256
    .line 257
    invoke-direct/range {v0 .. v9}, Lve;-><init>(Lmd2;JILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    move-wide v7, v2

    .line 261
    invoke-static {v1, v10}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-object v2, v1, Lmd2;->c:Lsu;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-virtual {v2, v10, v3}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v6, v2}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    if-eqz v19, :cond_d

    .line 276
    .line 277
    const v2, 0x7f0ff15e

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    :goto_7
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_8

    .line 286
    :cond_d
    const/4 v3, 0x0

    .line 287
    const v2, 0x7f0fd9c4

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :goto_8
    new-instance v3, Lgb2;

    .line 292
    .line 293
    invoke-direct {v3, v0, v11}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    const v4, 0x7f08053e

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v4, v2, v3, v15}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 300
    .line 301
    .line 302
    const-string v2, "ChangePermissions"

    .line 303
    .line 304
    const v3, 0x7f0ff642

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    move-object v4, v0

    .line 312
    new-instance v0, Lyk1;

    .line 313
    .line 314
    const/16 v5, 0xa

    .line 315
    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    move-object v3, v13

    .line 319
    invoke-direct/range {v0 .. v5}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    move-object v2, v3

    .line 323
    const v3, 0x7f080621

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v3, v10, v0, v14}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 330
    .line 331
    const/4 v3, 0x2

    .line 332
    invoke-static {v3, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    if-eqz v9, :cond_e

    .line 339
    .line 340
    move/from16 v18, v11

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_e
    const/16 v18, 0x0

    .line 344
    .line 345
    :goto_9
    if-eqz v12, :cond_f

    .line 346
    .line 347
    const-string v0, "ChannelRemoveUser"

    .line 348
    .line 349
    const v3, 0x7f0ff553

    .line 350
    .line 351
    .line 352
    :goto_a
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v9, v0

    .line 357
    goto :goto_b

    .line 358
    :cond_f
    const-string v0, "KickFromGroup"

    .line 359
    .line 360
    const v3, 0x7f0fe7c2

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :goto_b
    new-instance v0, Lfc2;

    .line 365
    .line 366
    const/16 v5, 0x13

    .line 367
    .line 368
    move-wide v3, v7

    .line 369
    invoke-direct/range {v0 .. v5}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 370
    .line 371
    .line 372
    const v2, 0x7f080655

    .line 373
    .line 374
    .line 375
    move-object v1, v6

    .line 376
    const/4 v6, 0x1

    .line 377
    move-object v3, v0

    .line 378
    move-object v4, v9

    .line 379
    move/from16 v5, v18

    .line 380
    .line 381
    invoke-virtual/range {v1 .. v6}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 382
    .line 383
    .line 384
    const/16 v0, 0xbe

    .line 385
    .line 386
    iput v0, v1, Lrq5;->j0:I

    .line 387
    .line 388
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 389
    .line 390
    .line 391
    return v11

    .line 392
    :cond_10
    return v0

    .line 393
    :cond_11
    move-object v5, v8

    .line 394
    move-object v6, v14

    .line 395
    const/4 v11, 0x1

    .line 396
    invoke-static {v1, v10}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const v14, 0x7f0ff5c3

    .line 401
    .line 402
    .line 403
    const-string v15, "ChannelDeleteFromList"

    .line 404
    .line 405
    move/from16 v20, v7

    .line 406
    .line 407
    const/4 v7, 0x3

    .line 408
    if-ne v13, v7, :cond_12

    .line 409
    .line 410
    iget-object v0, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 411
    .line 412
    const/4 v7, 0x2

    .line 413
    invoke-static {v7, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    const v0, 0x7f0ff5bb

    .line 420
    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    new-instance v0, Lm67;

    .line 428
    .line 429
    const/4 v7, 0x2

    .line 430
    move-object/from16 v6, p1

    .line 431
    .line 432
    const v12, 0x7f080579

    .line 433
    .line 434
    .line 435
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    const v4, 0x7f080621

    .line 439
    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-virtual {v8, v4, v9, v0, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 443
    .line 444
    .line 445
    invoke-static {v14, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v4, Loc2;

    .line 450
    .line 451
    invoke-direct {v4, v1, v2, v3, v5}, Loc2;-><init>(Lmd2;JB)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v12, v0, v4, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_f

    .line 458
    .line 459
    :cond_12
    move-object v0, v5

    .line 460
    move-object/from16 v5, p1

    .line 461
    .line 462
    if-nez v13, :cond_15

    .line 463
    .line 464
    iget-object v7, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 465
    .line 466
    const/4 v4, 0x2

    .line 467
    invoke-static {v4, v7}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_15

    .line 472
    .line 473
    iget-object v0, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 474
    .line 475
    const/4 v4, 0x3

    .line 476
    invoke-static {v4, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_14

    .line 481
    .line 482
    if-lez v20, :cond_14

    .line 483
    .line 484
    iget-object v0, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 485
    .line 486
    invoke-static {v0}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_14

    .line 491
    .line 492
    if-eqz v12, :cond_13

    .line 493
    .line 494
    const v0, 0x7f0ff632

    .line 495
    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    :goto_c
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    goto :goto_d

    .line 503
    :cond_13
    const/4 v6, 0x0

    .line 504
    const v0, 0x7f0ff630

    .line 505
    .line 506
    .line 507
    goto :goto_c

    .line 508
    :goto_d
    new-instance v4, Loc2;

    .line 509
    .line 510
    invoke-direct {v4, v1, v2, v3, v11}, Loc2;-><init>(Lmd2;JB)V

    .line 511
    .line 512
    .line 513
    const v5, 0x7f080570

    .line 514
    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    invoke-virtual {v8, v5, v0, v4, v6}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 518
    .line 519
    .line 520
    :cond_14
    invoke-static {v14, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v4, Loc2;

    .line 525
    .line 526
    const/4 v7, 0x2

    .line 527
    invoke-direct {v4, v1, v2, v3, v7}, Loc2;-><init>(Lmd2;JB)V

    .line 528
    .line 529
    .line 530
    const v12, 0x7f080579

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v12, v0, v4, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_15
    const/4 v4, 0x3

    .line 538
    if-ne v13, v11, :cond_17

    .line 539
    .line 540
    iget-object v7, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 541
    .line 542
    const/4 v12, 0x4

    .line 543
    invoke-static {v12, v7}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-eqz v7, :cond_17

    .line 548
    .line 549
    if-eqz v9, :cond_17

    .line 550
    .line 551
    iget-object v7, v1, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 552
    .line 553
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 554
    .line 555
    if-nez v7, :cond_16

    .line 556
    .line 557
    instance-of v7, v5, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 558
    .line 559
    if-eqz v7, :cond_16

    .line 560
    .line 561
    move v12, v4

    .line 562
    goto :goto_e

    .line 563
    :cond_16
    const-string v7, "EditAdminRights"

    .line 564
    .line 565
    const v9, 0x7f0ff15e

    .line 566
    .line 567
    .line 568
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    move-object v5, v0

    .line 573
    new-instance v0, Lm67;

    .line 574
    .line 575
    const/4 v7, 0x3

    .line 576
    move v12, v4

    .line 577
    move-object v4, v6

    .line 578
    move-object/from16 v6, p1

    .line 579
    .line 580
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 581
    .line 582
    .line 583
    const v4, 0x7f08053e

    .line 584
    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    invoke-virtual {v8, v4, v9, v0, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 588
    .line 589
    .line 590
    :goto_e
    const-string v0, "ChannelRemoveUserAdmin"

    .line 591
    .line 592
    const v4, 0x7f0ff552

    .line 593
    .line 594
    .line 595
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v4, Loc2;

    .line 600
    .line 601
    invoke-direct {v4, v1, v2, v3, v12}, Loc2;-><init>(Lmd2;JB)V

    .line 602
    .line 603
    .line 604
    const v2, 0x7f080655

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8, v2, v0, v4, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 608
    .line 609
    .line 610
    :cond_17
    :goto_f
    iget-object v0, v1, Lmd2;->c:Lsu;

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    invoke-virtual {v0, v10, v5}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v8, v0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 618
    .line 619
    .line 620
    const/16 v0, 0xbe

    .line 621
    .line 622
    iput v0, v8, Lrq5;->j0:I

    .line 623
    .line 624
    invoke-virtual {v8}, Lrq5;->A()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-lez v0, :cond_18

    .line 629
    .line 630
    move/from16 v18, v11

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_18
    const/16 v18, 0x0

    .line 634
    .line 635
    :goto_10
    if-nez p2, :cond_19

    .line 636
    .line 637
    if-eqz v18, :cond_19

    .line 638
    .line 639
    invoke-virtual {v8}, Lrq5;->c0()V

    .line 640
    .line 641
    .line 642
    return v11

    .line 643
    :cond_19
    return v18

    .line 644
    :cond_1a
    const/16 v18, 0x0

    .line 645
    .line 646
    return v18
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmd2;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-wide v1, p0, Lmd2;->N:J

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;->community:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;->unban:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Loc;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p2, v1}, Loc;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lv52;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v1, p0, v2}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-wide v1, p0, Lmd2;->N:J

    .line 75
    .line 76
    invoke-virtual {p1, v1, v2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 81
    .line 82
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 83
    .line 84
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ljf;

    .line 94
    .line 95
    const/16 v1, 0xf

    .line 96
    .line 97
    invoke-direct {p2, p0, v1}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final l0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/16 v1, 0xa

    .line 13
    .line 14
    if-ne p0, v1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :cond_1
    const/16 v1, 0x1e

    .line 19
    .line 20
    if-ne p0, v1, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    return p0

    .line 24
    :cond_2
    const/16 v1, 0x3c

    .line 25
    .line 26
    if-ne p0, v1, :cond_3

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    return p0

    .line 30
    :cond_3
    const/16 v1, 0x12c

    .line 31
    .line 32
    if-ne p0, v1, :cond_4

    .line 33
    .line 34
    return v0

    .line 35
    :cond_4
    const/16 v0, 0x384

    .line 36
    .line 37
    if-ne p0, v0, :cond_5

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    return p0

    .line 41
    :cond_5
    const/16 v0, 0xe10

    .line 42
    .line 43
    if-ne p0, v0, :cond_6

    .line 44
    .line 45
    const/4 p0, 0x7

    .line 46
    return p0

    .line 47
    :cond_6
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final m0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    return v0
.end method

.method public final needDelayOpenAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmd2;->h0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onBecomeFullyHidden()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmd2;->h:Lorg/telegram/ui/Components/UndoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->U:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->z1:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmd2;->u0()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->U:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->z1:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmd2;->h:Lorg/telegram/ui/Components/UndoView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmd2;->a:Lid2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lm49;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lmd2;->b:Liza;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmd2;->G0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lmd2;->B1:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lmd2;->n1:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lmd2;->f:Laia;

    .line 13
    .line 14
    invoke-virtual {p1}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lmd2;->f:Laia;

    .line 22
    .line 23
    invoke-virtual {p1}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lmd2;->f:Laia;

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Laia;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final p0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmd2;->r1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmd2;->r0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 21
    .line 22
    iget p0, p0, Lmd2;->s1:I

    .line 23
    .line 24
    if-ne v3, p0, :cond_2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-eqz p0, :cond_3

    .line 32
    .line 33
    :cond_2
    return v2

    .line 34
    :cond_3
    :goto_1
    return v1
.end method

.method public final q0(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lmd2;->V:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lmd2;->W:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lmd2;->X:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lmd2;->Y:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lmd2;->Z:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lmd2;->a0:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lmd2;->k0:I

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lmd2;->b0:I

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lmd2;->c0:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lmd2;->d0:I

    .line 38
    .line 39
    if-eq p1, p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final r0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-static {v1, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lmd2;->p1:I

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 24
    .line 25
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    :cond_0
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public final s0(ILandroid/view/View;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmd2;->c:Lsu;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lmd2;->a:Lid2;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v2, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v4

    .line 20
    :goto_0
    iget v3, v0, Lmd2;->h1:I

    .line 21
    .line 22
    iget-object v6, v0, Lmd2;->K:Lzd6;

    .line 23
    .line 24
    iget-object v7, v0, Lmd2;->M:Lzd6;

    .line 25
    .line 26
    iget-boolean v8, v0, Lmd2;->s:Z

    .line 27
    .line 28
    const-string v9, "chat_id"

    .line 29
    .line 30
    iget v10, v0, Lmd2;->O:I

    .line 31
    .line 32
    const/4 v11, 0x3

    .line 33
    const/4 v12, 0x2

    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v0, Lmd2;->v1:Z

    .line 37
    .line 38
    xor-int/2addr v3, v5

    .line 39
    iput-boolean v3, v0, Lmd2;->v1:Z

    .line 40
    .line 41
    move-object/from16 v14, p2

    .line 42
    .line 43
    check-cast v14, Lehb;

    .line 44
    .line 45
    invoke-virtual {v14, v3}, Lehb;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lmd2;->c:Lsu;

    .line 49
    .line 50
    invoke-static {v3}, Lnl;->X3(Lh49;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lmd2;->A0()Lgd2;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, Lmd2;->F0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lmd2;->D0(Lgd2;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lmd2;->a:Lid2;

    .line 64
    .line 65
    iget v14, v0, Lmd2;->j1:I

    .line 66
    .line 67
    invoke-virtual {v3, v14}, Lm49;->g(I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    iget v3, v0, Lmd2;->i1:I

    .line 73
    .line 74
    if-ne v1, v3, :cond_2

    .line 75
    .line 76
    iget-boolean v3, v0, Lmd2;->w1:Z

    .line 77
    .line 78
    xor-int/2addr v3, v5

    .line 79
    iput-boolean v3, v0, Lmd2;->w1:Z

    .line 80
    .line 81
    move-object/from16 v14, p2

    .line 82
    .line 83
    check-cast v14, Lehb;

    .line 84
    .line 85
    invoke-virtual {v14, v3}, Lehb;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lmd2;->c:Lsu;

    .line 89
    .line 90
    invoke-static {v3}, Lnl;->X3(Lh49;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lmd2;->A0()Lgd2;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0}, Lmd2;->F0()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lmd2;->D0(Lgd2;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lmd2;->a:Lid2;

    .line 104
    .line 105
    iget v14, v0, Lmd2;->j1:I

    .line 106
    .line 107
    invoke-virtual {v3, v14}, Lm49;->g(I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_2
    iget v3, v0, Lmd2;->n0:I

    .line 113
    .line 114
    if-ne v1, v3, :cond_3

    .line 115
    .line 116
    iget-boolean v3, v0, Lmd2;->y1:Z

    .line 117
    .line 118
    xor-int/2addr v3, v5

    .line 119
    iput-boolean v3, v0, Lmd2;->y1:Z

    .line 120
    .line 121
    move-object/from16 v14, p2

    .line 122
    .line 123
    check-cast v14, Lehb;

    .line 124
    .line 125
    invoke-virtual {v14, v3}, Lehb;->setChecked(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lmd2;->c:Lsu;

    .line 129
    .line 130
    invoke-static {v3}, Lnl;->X3(Lh49;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lmd2;->A0()Lgd2;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0}, Lmd2;->F0()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lmd2;->D0(Lgd2;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Lmd2;->a:Lid2;

    .line 144
    .line 145
    iget v14, v0, Lmd2;->n0:I

    .line 146
    .line 147
    invoke-virtual {v3, v14}, Lm49;->g(I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_3
    if-eqz v2, :cond_3a

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p1}, Lmd2;->q0(I)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_f

    .line 159
    .line 160
    move-object/from16 v3, p2

    .line 161
    .line 162
    check-cast v3, Lde2;

    .line 163
    .line 164
    iget v14, v0, Lmd2;->V:I

    .line 165
    .line 166
    if-ne v1, v14, :cond_4

    .line 167
    .line 168
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 169
    .line 170
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 171
    .line 172
    xor-int/2addr v15, v5

    .line 173
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_4
    iget v14, v0, Lmd2;->W:I

    .line 178
    .line 179
    if-ne v1, v14, :cond_5

    .line 180
    .line 181
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 182
    .line 183
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 184
    .line 185
    xor-int/2addr v15, v5

    .line 186
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_5
    iget v14, v0, Lmd2;->X:I

    .line 191
    .line 192
    if-ne v1, v14, :cond_6

    .line 193
    .line 194
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 195
    .line 196
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 197
    .line 198
    xor-int/2addr v15, v5

    .line 199
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 200
    .line 201
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 202
    .line 203
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 204
    .line 205
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_6
    iget v14, v0, Lmd2;->Y:I

    .line 210
    .line 211
    if-ne v1, v14, :cond_7

    .line 212
    .line 213
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 214
    .line 215
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 216
    .line 217
    xor-int/2addr v15, v5

    .line 218
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    iget v14, v0, Lmd2;->Z:I

    .line 222
    .line 223
    if-ne v1, v14, :cond_8

    .line 224
    .line 225
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 226
    .line 227
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 228
    .line 229
    xor-int/2addr v15, v5

    .line 230
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_8
    iget v14, v0, Lmd2;->a0:I

    .line 234
    .line 235
    if-ne v1, v14, :cond_9

    .line 236
    .line 237
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 238
    .line 239
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 240
    .line 241
    xor-int/2addr v15, v5

    .line 242
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_9
    iget v14, v0, Lmd2;->b0:I

    .line 246
    .line 247
    if-ne v1, v14, :cond_a

    .line 248
    .line 249
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 250
    .line 251
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 252
    .line 253
    xor-int/2addr v15, v5

    .line 254
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_a
    iget v14, v0, Lmd2;->c0:I

    .line 258
    .line 259
    if-ne v1, v14, :cond_c

    .line 260
    .line 261
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 262
    .line 263
    iget-boolean v14, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 264
    .line 265
    if-eqz v14, :cond_b

    .line 266
    .line 267
    iget-object v14, v0, Lmd2;->d:Lzc2;

    .line 268
    .line 269
    iget v15, v0, Lmd2;->T:I

    .line 270
    .line 271
    invoke-virtual {v14, v15}, Lu49;->m(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    if-eqz v14, :cond_b

    .line 276
    .line 277
    invoke-static {v14}, Lnl;->D3(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lwt0;->E:Lwt0;

    .line 281
    .line 282
    invoke-virtual {v0}, Lwt0;->a()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_b
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 287
    .line 288
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 289
    .line 290
    xor-int/2addr v15, v5

    .line 291
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_c
    iget v14, v0, Lmd2;->d0:I

    .line 295
    .line 296
    if-ne v1, v14, :cond_d

    .line 297
    .line 298
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 299
    .line 300
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 301
    .line 302
    xor-int/2addr v15, v5

    .line 303
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_d
    iget v14, v0, Lmd2;->k0:I

    .line 307
    .line 308
    if-ne v1, v14, :cond_e

    .line 309
    .line 310
    iget-object v14, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 311
    .line 312
    iget-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 313
    .line 314
    xor-int/2addr v15, v5

    .line 315
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 316
    .line 317
    :cond_e
    :goto_1
    invoke-virtual {v3}, Lde2;->b()Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    xor-int/2addr v14, v5

    .line 322
    invoke-virtual {v3, v14, v5}, Lde2;->c(ZZ)V

    .line 323
    .line 324
    .line 325
    iget-object v3, v0, Lmd2;->c:Lsu;

    .line 326
    .line 327
    invoke-static {v3}, Lnl;->X3(Lh49;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lmd2;->A0()Lgd2;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v0}, Lmd2;->F0()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lmd2;->D0(Lgd2;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_f
    iget v3, v0, Lmd2;->Q0:I

    .line 343
    .line 344
    if-ne v1, v3, :cond_10

    .line 345
    .line 346
    move-object/from16 v3, p2

    .line 347
    .line 348
    check-cast v3, Ldhb;

    .line 349
    .line 350
    iget-object v14, v3, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 351
    .line 352
    iget-boolean v14, v14, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 353
    .line 354
    xor-int/2addr v14, v5

    .line 355
    iput-boolean v14, v0, Lmd2;->r1:Z

    .line 356
    .line 357
    invoke-virtual {v3, v14}, Ldhb;->setChecked(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lmd2;->c:Lsu;

    .line 361
    .line 362
    invoke-static {v3}, Lnl;->X3(Lh49;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lmd2;->A0()Lgd2;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v0}, Lmd2;->F0()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3}, Lmd2;->D0(Lgd2;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_4

    .line 376
    .line 377
    :cond_10
    iget v3, v0, Lmd2;->z0:I

    .line 378
    .line 379
    const-string v14, "type"

    .line 380
    .line 381
    if-ne v1, v3, :cond_17

    .line 382
    .line 383
    const-string v1, "selectType"

    .line 384
    .line 385
    if-eqz v10, :cond_14

    .line 386
    .line 387
    if-eq v10, v11, :cond_14

    .line 388
    .line 389
    if-ne v10, v5, :cond_11

    .line 390
    .line 391
    new-instance v2, Landroid/os/Bundle;

    .line 392
    .line 393
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-wide v3, v0, Lmd2;->N:J

    .line 397
    .line 398
    invoke-virtual {v2, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v14, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lmd2;

    .line 408
    .line 409
    invoke-direct {v1, v2}, Lmd2;-><init>(Landroid/os/Bundle;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Lcd2;

    .line 413
    .line 414
    invoke-direct {v2, v0}, Lcd2;-><init>(Lmd2;)V

    .line 415
    .line 416
    .line 417
    iput-object v2, v1, Lmd2;->m1:Lfd2;

    .line 418
    .line 419
    iget-object v2, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Lmd2;->B0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_11
    if-ne v10, v12, :cond_63

    .line 429
    .line 430
    const-string v1, "addToGroup"

    .line 431
    .line 432
    invoke-static {v1, v5}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v8, :cond_12

    .line 437
    .line 438
    const-string v2, "channelId"

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_12
    const-string v2, "chatId"

    .line 442
    .line 443
    :goto_2
    iget-object v3, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 444
    .line 445
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 446
    .line 447
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Le95;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Le95;-><init>(Landroid/os/Bundle;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 456
    .line 457
    iput-object v1, v2, Le95;->J:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 458
    .line 459
    if-eqz v7, :cond_13

    .line 460
    .line 461
    invoke-virtual {v7}, Lzd6;->m()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_13

    .line 466
    .line 467
    move-object v6, v7

    .line 468
    :cond_13
    iput-object v6, v2, Le95;->K:Lzd6;

    .line 469
    .line 470
    new-instance v1, Ldd2;

    .line 471
    .line 472
    invoke-direct {v1, v0, v2}, Ldd2;-><init>(Lmd2;Le95;)V

    .line 473
    .line 474
    .line 475
    iput-object v1, v2, Le95;->y:Ly85;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_14
    new-instance v2, Landroid/os/Bundle;

    .line 482
    .line 483
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 484
    .line 485
    .line 486
    iget-wide v3, v0, Lmd2;->N:J

    .line 487
    .line 488
    invoke-virtual {v2, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v14, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 492
    .line 493
    .line 494
    if-nez v10, :cond_15

    .line 495
    .line 496
    move v11, v12

    .line 497
    :cond_15
    invoke-virtual {v2, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    new-instance v1, Lmd2;

    .line 501
    .line 502
    invoke-direct {v1, v2}, Lmd2;-><init>(Landroid/os/Bundle;)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 506
    .line 507
    invoke-virtual {v1, v2}, Lmd2;->B0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 511
    .line 512
    if-eqz v2, :cond_16

    .line 513
    .line 514
    iput-object v2, v1, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 515
    .line 516
    :cond_16
    new-instance v2, Lbd2;

    .line 517
    .line 518
    invoke-direct {v2, v0}, Lbd2;-><init>(Lmd2;)V

    .line 519
    .line 520
    .line 521
    iput-object v2, v1, Lmd2;->m1:Lfd2;

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_17
    iget v3, v0, Lmd2;->v0:I

    .line 528
    .line 529
    if-ne v1, v3, :cond_18

    .line 530
    .line 531
    new-instance v1, Lxc1;

    .line 532
    .line 533
    iget-object v2, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 534
    .line 535
    invoke-direct {v1, v2}, Lxc1;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_18
    iget v3, v0, Lmd2;->x0:I

    .line 543
    .line 544
    const/16 v15, 0x24

    .line 545
    .line 546
    if-ne v1, v3, :cond_1c

    .line 547
    .line 548
    move-object/from16 v1, p2

    .line 549
    .line 550
    check-cast v1, Lahb;

    .line 551
    .line 552
    iget-object v2, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 553
    .line 554
    if-eqz v2, :cond_19

    .line 555
    .line 556
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 557
    .line 558
    if-nez v2, :cond_19

    .line 559
    .line 560
    invoke-virtual {v0}, Lmd2;->m0()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 569
    .line 570
    iget-object v3, v3, Lqr;->B1:Lnp2;

    .line 571
    .line 572
    invoke-virtual {v3}, Lnp2;->f()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-ge v2, v3, :cond_19

    .line 577
    .line 578
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 587
    .line 588
    iget-object v0, v0, Lqr;->B1:Lnp2;

    .line 589
    .line 590
    invoke-virtual {v0}, Lnp2;->f()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    new-array v2, v4, [Ljava/lang/Object;

    .line 595
    .line 596
    const-string v3, "ChannelAntiSpamForbidden"

    .line 597
    .line 598
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const v2, 0x7f0e009c

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v1, v2, v15}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_19
    iget-object v2, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 610
    .line 611
    if-eqz v2, :cond_63

    .line 612
    .line 613
    iget-object v2, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 614
    .line 615
    const/16 v3, 0xd

    .line 616
    .line 617
    invoke-static {v3, v2}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_63

    .line 622
    .line 623
    iget-boolean v2, v0, Lmd2;->w0:Z

    .line 624
    .line 625
    if-nez v2, :cond_63

    .line 626
    .line 627
    iput-boolean v5, v0, Lmd2;->w0:Z

    .line 628
    .line 629
    iget-object v2, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 630
    .line 631
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 632
    .line 633
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAntiSpam;

    .line 634
    .line 635
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAntiSpam;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    iget-wide v8, v0, Lmd2;->N:J

    .line 643
    .line 644
    invoke-virtual {v7, v8, v9}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAntiSpam;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 649
    .line 650
    iget-object v7, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 651
    .line 652
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 653
    .line 654
    xor-int/2addr v8, v5

    .line 655
    iput-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 656
    .line 657
    iput-boolean v8, v6, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAntiSpam;->enabled:Z

    .line 658
    .line 659
    invoke-virtual {v1, v8}, Lahb;->setChecked(Z)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    iget-object v7, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 667
    .line 668
    invoke-static {v3, v7}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_1b

    .line 673
    .line 674
    iget-object v3, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 675
    .line 676
    if-eqz v3, :cond_1a

    .line 677
    .line 678
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 679
    .line 680
    if-nez v3, :cond_1a

    .line 681
    .line 682
    invoke-virtual {v0}, Lmd2;->m0()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    iget-object v7, v7, Ld97;->n4:Lqr;

    .line 691
    .line 692
    iget-object v7, v7, Lqr;->B1:Lnp2;

    .line 693
    .line 694
    invoke-virtual {v7}, Lnp2;->f()I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-lt v3, v7, :cond_1b

    .line 699
    .line 700
    :cond_1a
    move v15, v4

    .line 701
    goto :goto_3

    .line 702
    :cond_1b
    const v15, 0x7f08071e

    .line 703
    .line 704
    .line 705
    :goto_3
    invoke-virtual {v5, v15}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    new-instance v5, Lqc2;

    .line 713
    .line 714
    invoke-direct {v5, v0, v1, v2, v4}, Lqc2;-><init>(Lmd2;Lahb;ZB)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v6, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_1c
    iget v3, v0, Lmd2;->J0:I

    .line 722
    .line 723
    if-ne v1, v3, :cond_20

    .line 724
    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    check-cast v1, Lahb;

    .line 728
    .line 729
    invoke-virtual {v0}, Lmd2;->m0()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 738
    .line 739
    iget-object v3, v3, Lqr;->C1:Lnp2;

    .line 740
    .line 741
    invoke-virtual {v3}, Lnp2;->f()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-ge v2, v3, :cond_1d

    .line 746
    .line 747
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 756
    .line 757
    iget-object v0, v0, Lqr;->C1:Lnp2;

    .line 758
    .line 759
    invoke-virtual {v0}, Lnp2;->f()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    new-array v2, v4, [Ljava/lang/Object;

    .line 764
    .line 765
    const-string v3, "ChannelHiddenMembersForbidden"

    .line 766
    .line 767
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const v2, 0x7f0e0037

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v1, v2, v15}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :cond_1d
    iget-object v2, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 779
    .line 780
    if-eqz v2, :cond_63

    .line 781
    .line 782
    iget-object v2, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 783
    .line 784
    invoke-static {v12, v2}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_63

    .line 789
    .line 790
    iget-boolean v2, v0, Lmd2;->I0:Z

    .line 791
    .line 792
    if-nez v2, :cond_63

    .line 793
    .line 794
    iput-boolean v5, v0, Lmd2;->I0:Z

    .line 795
    .line 796
    iget-object v2, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 797
    .line 798
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 799
    .line 800
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleParticipantsHidden;

    .line 801
    .line 802
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleParticipantsHidden;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    iget-wide v7, v0, Lmd2;->N:J

    .line 810
    .line 811
    invoke-virtual {v6, v7, v8}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleParticipantsHidden;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 816
    .line 817
    iget-object v6, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 818
    .line 819
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 820
    .line 821
    xor-int/2addr v7, v5

    .line 822
    iput-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 823
    .line 824
    iput-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleParticipantsHidden;->enabled:Z

    .line 825
    .line 826
    invoke-virtual {v1, v7}, Lahb;->setChecked(Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    iget-object v7, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 834
    .line 835
    invoke-static {v12, v7}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_1e

    .line 840
    .line 841
    iget-object v7, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 842
    .line 843
    if-eqz v7, :cond_1f

    .line 844
    .line 845
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 846
    .line 847
    if-nez v7, :cond_1f

    .line 848
    .line 849
    invoke-virtual {v0}, Lmd2;->m0()I

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    iget-object v8, v8, Ld97;->n4:Lqr;

    .line 858
    .line 859
    iget-object v8, v8, Lqr;->C1:Lnp2;

    .line 860
    .line 861
    invoke-virtual {v8}, Lnp2;->f()I

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    if-ge v7, v8, :cond_1f

    .line 866
    .line 867
    :cond_1e
    const v4, 0x7f08071e

    .line 868
    .line 869
    .line 870
    :cond_1f
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    new-instance v6, Lqc2;

    .line 878
    .line 879
    invoke-direct {v6, v0, v1, v2, v5}, Lqc2;-><init>(Lmd2;Lahb;ZB)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_20
    iget v3, v0, Lmd2;->L0:I

    .line 887
    .line 888
    if-ne v1, v3, :cond_22

    .line 889
    .line 890
    iget-object v3, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 891
    .line 892
    if-eqz v3, :cond_63

    .line 893
    .line 894
    move-object/from16 v3, p2

    .line 895
    .line 896
    check-cast v3, Lahb;

    .line 897
    .line 898
    invoke-virtual {v3}, Lahb;->d()Z

    .line 899
    .line 900
    .line 901
    move-result v14

    .line 902
    invoke-virtual {v3}, Lahb;->d()Z

    .line 903
    .line 904
    .line 905
    move-result v15

    .line 906
    xor-int/2addr v15, v5

    .line 907
    invoke-virtual {v3, v15}, Lahb;->setChecked(Z)V

    .line 908
    .line 909
    .line 910
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatDefaultBannedRights;

    .line 911
    .line 912
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatDefaultBannedRights;-><init>()V

    .line 913
    .line 914
    .line 915
    iget-object v12, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 916
    .line 917
    invoke-static {v12}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    iput-object v12, v15, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatDefaultBannedRights;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 922
    .line 923
    iget-object v12, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 924
    .line 925
    iget-object v11, v12, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 926
    .line 927
    if-nez v11, :cond_21

    .line 928
    .line 929
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 930
    .line 931
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object v11, v12, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 935
    .line 936
    :cond_21
    iget-object v11, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 937
    .line 938
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 939
    .line 940
    iput-object v11, v15, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatDefaultBannedRights;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 941
    .line 942
    invoke-virtual {v3}, Lahb;->d()Z

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    xor-int/2addr v12, v5

    .line 947
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 948
    .line 949
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    new-instance v12, Loc;

    .line 954
    .line 955
    invoke-direct {v12, v4}, Loc;-><init>(B)V

    .line 956
    .line 957
    .line 958
    new-instance v13, Ldc2;

    .line 959
    .line 960
    invoke-direct {v13, v0, v3, v14, v5}, Ldc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v11, v15, v12, v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 964
    .line 965
    .line 966
    goto/16 :goto_4

    .line 967
    .line 968
    :cond_22
    iget v3, v0, Lmd2;->B0:I

    .line 969
    .line 970
    if-ne v1, v3, :cond_23

    .line 971
    .line 972
    new-instance v1, Landroid/os/Bundle;

    .line 973
    .line 974
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 975
    .line 976
    .line 977
    iget-wide v2, v0, Lmd2;->N:J

    .line 978
    .line 979
    invoke-virtual {v1, v9, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v14, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 983
    .line 984
    .line 985
    new-instance v2, Lmd2;

    .line 986
    .line 987
    invoke-direct {v2, v1}, Lmd2;-><init>(Landroid/os/Bundle;)V

    .line 988
    .line 989
    .line 990
    iget-object v1, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 991
    .line 992
    invoke-virtual {v2, v1}, Lmd2;->B0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :cond_23
    iget v3, v0, Lmd2;->t0:I

    .line 1000
    .line 1001
    if-ne v1, v3, :cond_24

    .line 1002
    .line 1003
    new-instance v3, Led2;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    invoke-direct {v3, v0, v11, v0}, Led2;-><init>(Lmd2;Landroid/app/Activity;Lmd2;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_4

    .line 1016
    .line 1017
    :cond_24
    iget v3, v0, Lmd2;->A0:I

    .line 1018
    .line 1019
    if-ne v1, v3, :cond_25

    .line 1020
    .line 1021
    iget-object v1, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1022
    .line 1023
    if-eqz v1, :cond_63

    .line 1024
    .line 1025
    new-instance v2, Lcg6;

    .line 1026
    .line 1027
    iget-wide v3, v0, Lmd2;->N:J

    .line 1028
    .line 1029
    const-wide/16 v6, 0x0

    .line 1030
    .line 1031
    const/4 v5, 0x0

    .line 1032
    invoke-direct/range {v2 .. v7}, Lcg6;-><init>(JIJ)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v1, v0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1036
    .line 1037
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1038
    .line 1039
    invoke-virtual {v2, v1, v3}, Lcg6;->m0(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1043
    .line 1044
    .line 1045
    return-void

    .line 1046
    :cond_25
    iget v3, v0, Lmd2;->S:I

    .line 1047
    .line 1048
    if-le v1, v3, :cond_26

    .line 1049
    .line 1050
    iget v3, v0, Lmd2;->l0:I

    .line 1051
    .line 1052
    iget v11, v0, Lmd2;->g0:I

    .line 1053
    .line 1054
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-le v1, v3, :cond_27

    .line 1059
    .line 1060
    :cond_26
    iget v3, v0, Lmd2;->m0:I

    .line 1061
    .line 1062
    if-ne v1, v3, :cond_3a

    .line 1063
    .line 1064
    :cond_27
    move-object/from16 v2, p2

    .line 1065
    .line 1066
    check-cast v2, Ldhb;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    iget-object v4, v2, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 1073
    .line 1074
    if-eqz v3, :cond_63

    .line 1075
    .line 1076
    iget-object v3, v4, Lorg/telegram/ui/Components/Switch;->G:Landroid/graphics/drawable/Drawable;

    .line 1077
    .line 1078
    if-eqz v3, :cond_2c

    .line 1079
    .line 1080
    iget-object v2, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1081
    .line 1082
    invoke-static {v2}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_29

    .line 1087
    .line 1088
    iget v2, v0, Lmd2;->i0:I

    .line 1089
    .line 1090
    if-eq v1, v2, :cond_28

    .line 1091
    .line 1092
    iget v2, v0, Lmd2;->g0:I

    .line 1093
    .line 1094
    if-ne v1, v2, :cond_29

    .line 1095
    .line 1096
    :cond_28
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    const v1, 0x7f0ff14b

    .line 1101
    .line 1102
    .line 1103
    const/4 v2, 0x0

    .line 1104
    invoke-static {v2, v1, v0, v2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :cond_29
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1109
    .line 1110
    iget-wide v3, v0, Lmd2;->N:J

    .line 1111
    .line 1112
    invoke-static {v2, v3, v4}, Lha2;->Z(IJ)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_2b

    .line 1117
    .line 1118
    iget v2, v0, Lmd2;->i0:I

    .line 1119
    .line 1120
    if-eq v1, v2, :cond_2a

    .line 1121
    .line 1122
    iget v2, v0, Lmd2;->g0:I

    .line 1123
    .line 1124
    if-ne v1, v2, :cond_2b

    .line 1125
    .line 1126
    :cond_2a
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    const v1, 0x7f0ff14c

    .line 1131
    .line 1132
    .line 1133
    const/4 v2, 0x0

    .line 1134
    invoke-static {v2, v1, v0, v2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 1135
    .line 1136
    .line 1137
    return-void

    .line 1138
    :cond_2b
    const/4 v2, 0x0

    .line 1139
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    const-string v1, "EditCantEditPermissions"

    .line 1144
    .line 1145
    const v3, 0x7f0ff14d

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v1, v3, v0, v2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :cond_2c
    iget v3, v0, Lmd2;->U:I

    .line 1153
    .line 1154
    if-ne v1, v3, :cond_2d

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lmd2;->A0()Lgd2;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    iget-boolean v2, v0, Lmd2;->l1:Z

    .line 1161
    .line 1162
    xor-int/2addr v2, v5

    .line 1163
    iput-boolean v2, v0, Lmd2;->l1:Z

    .line 1164
    .line 1165
    iget-object v2, v0, Lmd2;->c:Lsu;

    .line 1166
    .line 1167
    invoke-static {v2}, Lnl;->X3(Lh49;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0, v1}, Lmd2;->D0(Lgd2;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :cond_2d
    iget-boolean v3, v4, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 1175
    .line 1176
    xor-int/2addr v3, v5

    .line 1177
    invoke-virtual {v2, v3}, Ldhb;->setChecked(Z)V

    .line 1178
    .line 1179
    .line 1180
    iget v2, v0, Lmd2;->g0:I

    .line 1181
    .line 1182
    if-ne v1, v2, :cond_2e

    .line 1183
    .line 1184
    iget-object v0, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1185
    .line 1186
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1187
    .line 1188
    xor-int/2addr v1, v5

    .line 1189
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1190
    .line 1191
    return-void

    .line 1192
    :cond_2e
    iget v2, v0, Lmd2;->m0:I

    .line 1193
    .line 1194
    if-ne v1, v2, :cond_2f

    .line 1195
    .line 1196
    iget-object v0, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1197
    .line 1198
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 1199
    .line 1200
    xor-int/2addr v1, v5

    .line 1201
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_linked_peers:Z

    .line 1202
    .line 1203
    return-void

    .line 1204
    :cond_2f
    iget v2, v0, Lmd2;->h0:I

    .line 1205
    .line 1206
    if-ne v1, v2, :cond_30

    .line 1207
    .line 1208
    iget-object v0, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1209
    .line 1210
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1211
    .line 1212
    xor-int/2addr v1, v5

    .line 1213
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1214
    .line 1215
    return-void

    .line 1216
    :cond_30
    iget v2, v0, Lmd2;->l0:I

    .line 1217
    .line 1218
    if-ne v1, v2, :cond_31

    .line 1219
    .line 1220
    iget-object v0, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1221
    .line 1222
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1223
    .line 1224
    xor-int/2addr v1, v5

    .line 1225
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1226
    .line 1227
    return-void

    .line 1228
    :cond_31
    iget v2, v0, Lmd2;->i0:I

    .line 1229
    .line 1230
    if-ne v1, v2, :cond_32

    .line 1231
    .line 1232
    iget-object v0, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1233
    .line 1234
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1235
    .line 1236
    xor-int/2addr v1, v5

    .line 1237
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1238
    .line 1239
    return-void

    .line 1240
    :cond_32
    iget v2, v0, Lmd2;->j0:I

    .line 1241
    .line 1242
    if-ne v1, v2, :cond_33

    .line 1243
    .line 1244
    iget-object v0, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1245
    .line 1246
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1247
    .line 1248
    xor-int/2addr v1, v5

    .line 1249
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1250
    .line 1251
    return-void

    .line 1252
    :cond_33
    iget v2, v0, Lmd2;->T:I

    .line 1253
    .line 1254
    if-ne v1, v2, :cond_36

    .line 1255
    .line 1256
    iget-object v1, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1257
    .line 1258
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1259
    .line 1260
    xor-int/2addr v2, v5

    .line 1261
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1262
    .line 1263
    iget v1, v0, Lmd2;->c0:I

    .line 1264
    .line 1265
    if-ltz v1, :cond_34

    .line 1266
    .line 1267
    iget-object v2, v0, Lmd2;->a:Lid2;

    .line 1268
    .line 1269
    invoke-virtual {v2, v1}, Lm49;->g(I)V

    .line 1270
    .line 1271
    .line 1272
    :cond_34
    iget v1, v0, Lmd2;->U:I

    .line 1273
    .line 1274
    if-ltz v1, :cond_35

    .line 1275
    .line 1276
    iget-object v2, v0, Lmd2;->a:Lid2;

    .line 1277
    .line 1278
    invoke-virtual {v2, v1}, Lm49;->g(I)V

    .line 1279
    .line 1280
    .line 1281
    :cond_35
    invoke-virtual {v0}, Lmd2;->A0()Lgd2;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {v0}, Lmd2;->F0()V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, v1}, Lmd2;->D0(Lgd2;)V

    .line 1289
    .line 1290
    .line 1291
    return-void

    .line 1292
    :cond_36
    iget v2, v0, Lmd2;->U:I

    .line 1293
    .line 1294
    if-ne v1, v2, :cond_37

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lmd2;->A0()Lgd2;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    iget-boolean v2, v0, Lmd2;->l1:Z

    .line 1301
    .line 1302
    xor-int/2addr v2, v5

    .line 1303
    iput-boolean v2, v0, Lmd2;->l1:Z

    .line 1304
    .line 1305
    iget-object v2, v0, Lmd2;->c:Lsu;

    .line 1306
    .line 1307
    invoke-static {v2}, Lnl;->X3(Lh49;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v1}, Lmd2;->D0(Lgd2;)V

    .line 1311
    .line 1312
    .line 1313
    return-void

    .line 1314
    :cond_37
    iget v2, v0, Lmd2;->e0:I

    .line 1315
    .line 1316
    if-ne v1, v2, :cond_38

    .line 1317
    .line 1318
    iget-object v0, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1319
    .line 1320
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 1321
    .line 1322
    xor-int/2addr v1, v5

    .line 1323
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 1324
    .line 1325
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 1326
    .line 1327
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 1328
    .line 1329
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 1330
    .line 1331
    return-void

    .line 1332
    :cond_38
    iget v2, v0, Lmd2;->f0:I

    .line 1333
    .line 1334
    if-ne v1, v2, :cond_39

    .line 1335
    .line 1336
    iget-object v0, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1337
    .line 1338
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 1339
    .line 1340
    xor-int/2addr v1, v5

    .line 1341
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 1342
    .line 1343
    return-void

    .line 1344
    :cond_39
    iget v2, v0, Lmd2;->d0:I

    .line 1345
    .line 1346
    if-ne v1, v2, :cond_63

    .line 1347
    .line 1348
    iget-object v0, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1349
    .line 1350
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 1351
    .line 1352
    xor-int/2addr v1, v5

    .line 1353
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 1354
    .line 1355
    return-void

    .line 1356
    :cond_3a
    :goto_4
    const-wide/16 v11, 0x0

    .line 1357
    .line 1358
    const-string v3, ""

    .line 1359
    .line 1360
    if-eqz v2, :cond_44

    .line 1361
    .line 1362
    iget-object v2, v0, Lmd2;->a:Lid2;

    .line 1363
    .line 1364
    invoke-virtual {v2, v1}, Lid2;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 1369
    .line 1370
    if-eqz v2, :cond_3b

    .line 1371
    .line 1372
    move-object v2, v1

    .line 1373
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1374
    .line 1375
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1376
    .line 1377
    move-object v13, v3

    .line 1378
    move-object v3, v1

    .line 1379
    move-wide v1, v6

    .line 1380
    move-object v6, v13

    .line 1381
    move v7, v5

    .line 1382
    :goto_5
    const/4 v13, 0x0

    .line 1383
    const/16 v22, 0x0

    .line 1384
    .line 1385
    goto/16 :goto_d

    .line 1386
    .line 1387
    :cond_3b
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1388
    .line 1389
    if-eqz v2, :cond_40

    .line 1390
    .line 1391
    move-object v2, v1

    .line 1392
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1393
    .line 1394
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1395
    .line 1396
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v6

    .line 1400
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1401
    .line 1402
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 1403
    .line 1404
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 1405
    .line 1406
    instance-of v15, v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1407
    .line 1408
    if-nez v15, :cond_3c

    .line 1409
    .line 1410
    instance-of v15, v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 1411
    .line 1412
    if-eqz v15, :cond_3d

    .line 1413
    .line 1414
    :cond_3c
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->can_edit:Z

    .line 1415
    .line 1416
    if-eqz v2, :cond_3e

    .line 1417
    .line 1418
    :cond_3d
    move v2, v5

    .line 1419
    goto :goto_6

    .line 1420
    :cond_3e
    move v2, v4

    .line 1421
    :goto_6
    instance-of v15, v1, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 1422
    .line 1423
    if-eqz v15, :cond_3f

    .line 1424
    .line 1425
    move-object v13, v1

    .line 1426
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 1427
    .line 1428
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 1429
    .line 1430
    if-nez v13, :cond_3f

    .line 1431
    .line 1432
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 1433
    .line 1434
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 1438
    .line 1439
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1440
    .line 1441
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1442
    .line 1443
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1444
    .line 1445
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1446
    .line 1447
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1448
    .line 1449
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1450
    .line 1451
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1452
    .line 1453
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1454
    .line 1455
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1456
    .line 1457
    if-nez v8, :cond_3f

    .line 1458
    .line 1459
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1460
    .line 1461
    :cond_3f
    move-object/from16 v22, v13

    .line 1462
    .line 1463
    move-object v13, v3

    .line 1464
    move-object v3, v1

    .line 1465
    move-wide/from16 v30, v6

    .line 1466
    .line 1467
    move v7, v2

    .line 1468
    move-wide/from16 v1, v30

    .line 1469
    .line 1470
    move-object v6, v14

    .line 1471
    goto/16 :goto_d

    .line 1472
    .line 1473
    :cond_40
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1474
    .line 1475
    if-eqz v2, :cond_43

    .line 1476
    .line 1477
    move-object v2, v1

    .line 1478
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1479
    .line 1480
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1481
    .line 1482
    iget-object v2, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1483
    .line 1484
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1485
    .line 1486
    instance-of v13, v1, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 1487
    .line 1488
    if-eqz v13, :cond_41

    .line 1489
    .line 1490
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 1491
    .line 1492
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 1496
    .line 1497
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1498
    .line 1499
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1500
    .line 1501
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1502
    .line 1503
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1504
    .line 1505
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1506
    .line 1507
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1508
    .line 1509
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1510
    .line 1511
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1512
    .line 1513
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1514
    .line 1515
    if-nez v8, :cond_42

    .line 1516
    .line 1517
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1518
    .line 1519
    goto :goto_7

    .line 1520
    :cond_41
    const/4 v13, 0x0

    .line 1521
    :cond_42
    :goto_7
    move-object/from16 v22, v13

    .line 1522
    .line 1523
    const/4 v13, 0x0

    .line 1524
    move-object/from16 v30, v3

    .line 1525
    .line 1526
    move-object v3, v1

    .line 1527
    move-wide/from16 v31, v6

    .line 1528
    .line 1529
    move v7, v2

    .line 1530
    move-object/from16 v6, v30

    .line 1531
    .line 1532
    move-wide/from16 v1, v31

    .line 1533
    .line 1534
    goto/16 :goto_d

    .line 1535
    .line 1536
    :cond_43
    move-object v6, v3

    .line 1537
    move v7, v4

    .line 1538
    const/4 v13, 0x0

    .line 1539
    const/16 v22, 0x0

    .line 1540
    .line 1541
    move-object v3, v1

    .line 1542
    move-wide v1, v11

    .line 1543
    goto/16 :goto_d

    .line 1544
    .line 1545
    :cond_44
    iget-object v2, v0, Lmd2;->e:Lld2;

    .line 1546
    .line 1547
    invoke-virtual {v2, v1}, Lld2;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 1552
    .line 1553
    if-eqz v2, :cond_49

    .line 1554
    .line 1555
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 1556
    .line 1557
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    invoke-virtual {v2, v1, v4, v4}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 1562
    .line 1563
    .line 1564
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1565
    .line 1566
    move v13, v4

    .line 1567
    :goto_8
    const/4 v14, 0x3

    .line 1568
    if-ge v13, v14, :cond_47

    .line 1569
    .line 1570
    if-nez v13, :cond_45

    .line 1571
    .line 1572
    move-object v14, v7

    .line 1573
    goto :goto_9

    .line 1574
    :cond_45
    if-ne v13, v5, :cond_46

    .line 1575
    .line 1576
    iget-object v14, v0, Lmd2;->L:Lzd6;

    .line 1577
    .line 1578
    goto :goto_9

    .line 1579
    :cond_46
    move-object v14, v6

    .line 1580
    :goto_9
    invoke-virtual {v14, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v14

    .line 1584
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 1585
    .line 1586
    if-nez v14, :cond_48

    .line 1587
    .line 1588
    add-int/lit8 v13, v13, 0x1

    .line 1589
    .line 1590
    goto :goto_8

    .line 1591
    :cond_47
    const/4 v14, 0x0

    .line 1592
    :cond_48
    move-wide v6, v1

    .line 1593
    goto :goto_a

    .line 1594
    :cond_49
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1595
    .line 1596
    if-nez v2, :cond_4a

    .line 1597
    .line 1598
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1599
    .line 1600
    if-nez v2, :cond_4a

    .line 1601
    .line 1602
    move-wide v6, v11

    .line 1603
    const/4 v14, 0x0

    .line 1604
    goto :goto_a

    .line 1605
    :cond_4a
    move-object v14, v1

    .line 1606
    move-wide v6, v11

    .line 1607
    :goto_a
    instance-of v1, v14, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1608
    .line 1609
    if-eqz v1, :cond_4e

    .line 1610
    .line 1611
    move-object v1, v14

    .line 1612
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1613
    .line 1614
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1615
    .line 1616
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v6

    .line 1620
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1621
    .line 1622
    if-nez v2, :cond_4b

    .line 1623
    .line 1624
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 1625
    .line 1626
    if-eqz v2, :cond_4c

    .line 1627
    .line 1628
    :cond_4b
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->can_edit:Z

    .line 1629
    .line 1630
    if-eqz v2, :cond_4d

    .line 1631
    .line 1632
    :cond_4c
    move v2, v5

    .line 1633
    goto :goto_b

    .line 1634
    :cond_4d
    move v2, v4

    .line 1635
    :goto_b
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1636
    .line 1637
    iget-object v13, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 1638
    .line 1639
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 1640
    .line 1641
    move-object/from16 v22, v13

    .line 1642
    .line 1643
    move-object v13, v3

    .line 1644
    move-object v3, v14

    .line 1645
    move-wide/from16 v30, v6

    .line 1646
    .line 1647
    move-object v6, v1

    .line 1648
    move v7, v2

    .line 1649
    move-wide/from16 v1, v30

    .line 1650
    .line 1651
    goto :goto_d

    .line 1652
    :cond_4e
    instance-of v1, v14, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1653
    .line 1654
    if-eqz v1, :cond_4f

    .line 1655
    .line 1656
    move-object v1, v14

    .line 1657
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1658
    .line 1659
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1660
    .line 1661
    iget-object v1, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1662
    .line 1663
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1664
    .line 1665
    move-wide/from16 v30, v6

    .line 1666
    .line 1667
    move v7, v2

    .line 1668
    move-wide/from16 v1, v30

    .line 1669
    .line 1670
    move-object v6, v3

    .line 1671
    move-object v3, v14

    .line 1672
    goto/16 :goto_5

    .line 1673
    .line 1674
    :cond_4f
    move-wide v1, v6

    .line 1675
    const/4 v13, 0x0

    .line 1676
    const/16 v22, 0x0

    .line 1677
    .line 1678
    move-object v6, v3

    .line 1679
    if-nez v14, :cond_50

    .line 1680
    .line 1681
    move v7, v5

    .line 1682
    :goto_c
    move-object v3, v14

    .line 1683
    goto :goto_d

    .line 1684
    :cond_50
    move v7, v4

    .line 1685
    goto :goto_c

    .line 1686
    :goto_d
    cmp-long v11, v1, v11

    .line 1687
    .line 1688
    if-eqz v11, :cond_63

    .line 1689
    .line 1690
    iget v12, v0, Lmd2;->e1:I

    .line 1691
    .line 1692
    if-eqz v12, :cond_57

    .line 1693
    .line 1694
    const/4 v14, 0x3

    .line 1695
    if-eq v12, v14, :cond_52

    .line 1696
    .line 1697
    if-eq v12, v5, :cond_52

    .line 1698
    .line 1699
    iget-object v3, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1700
    .line 1701
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    if-eqz v3, :cond_63

    .line 1706
    .line 1707
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    iget-wide v5, v0, Lmd2;->N:J

    .line 1724
    .line 1725
    invoke-virtual {v4, v5, v6, v3}, Ld97;->d0(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v3, v0, Lmd2;->m1:Lfd2;

    .line 1729
    .line 1730
    if-eqz v3, :cond_51

    .line 1731
    .line 1732
    invoke-interface {v3, v1, v2}, Lfd2;->d(J)V

    .line 1733
    .line 1734
    .line 1735
    :cond_51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1736
    .line 1737
    .line 1738
    return-void

    .line 1739
    :cond_52
    if-eq v12, v5, :cond_54

    .line 1740
    .line 1741
    if-eqz v7, :cond_54

    .line 1742
    .line 1743
    instance-of v8, v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 1744
    .line 1745
    if-nez v8, :cond_53

    .line 1746
    .line 1747
    instance-of v8, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1748
    .line 1749
    if-eqz v8, :cond_54

    .line 1750
    .line 1751
    :cond_53
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v8

    .line 1755
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    invoke-virtual {v8, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1764
    .line 1765
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    invoke-direct {v8, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1770
    .line 1771
    .line 1772
    const-string v1, "AppName"

    .line 1773
    .line 1774
    const/high16 v9, 0x7f0f0000

    .line 1775
    .line 1776
    invoke-static {v9, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    iget-object v9, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1781
    .line 1782
    iput-object v1, v9, Lsd;->S:Ljava/lang/CharSequence;

    .line 1783
    .line 1784
    invoke-static {v2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    new-array v5, v5, [Ljava/lang/Object;

    .line 1789
    .line 1790
    aput-object v1, v5, v4

    .line 1791
    .line 1792
    const-string v1, "AdminWillBeRemoved"

    .line 1793
    .line 1794
    const v4, 0x7f0ffd67

    .line 1795
    .line 1796
    .line 1797
    const/4 v10, 0x0

    .line 1798
    invoke-static {v1, v10, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    iput-object v1, v9, Lsd;->U:Ljava/lang/CharSequence;

    .line 1803
    .line 1804
    const-string v1, "OK"

    .line 1805
    .line 1806
    const v4, 0x7f0fe2b2

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v11

    .line 1813
    new-instance v0, Liv1;

    .line 1814
    .line 1815
    move-object/from16 v1, p0

    .line 1816
    .line 1817
    move-object v5, v13

    .line 1818
    move-object/from16 v4, v22

    .line 1819
    .line 1820
    invoke-direct/range {v0 .. v7}, Liv1;-><init>(Lmd2;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;Z)V

    .line 1821
    .line 1822
    .line 1823
    move-object/from16 v30, v1

    .line 1824
    .line 1825
    move-object v1, v0

    .line 1826
    move-object/from16 v0, v30

    .line 1827
    .line 1828
    invoke-virtual {v8, v11, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1829
    .line 1830
    .line 1831
    const-string v1, "Cancel"

    .line 1832
    .line 1833
    const v2, 0x7f0ff673

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    invoke-virtual {v8, v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1844
    .line 1845
    .line 1846
    return-void

    .line 1847
    :cond_54
    move-object/from16 v16, v13

    .line 1848
    .line 1849
    if-ne v12, v5, :cond_55

    .line 1850
    .line 1851
    move v8, v4

    .line 1852
    goto :goto_e

    .line 1853
    :cond_55
    move v8, v5

    .line 1854
    :goto_e
    if-eq v12, v5, :cond_56

    .line 1855
    .line 1856
    const/4 v14, 0x3

    .line 1857
    if-eq v12, v14, :cond_56

    .line 1858
    .line 1859
    move v9, v4

    .line 1860
    :goto_f
    move-object/from16 v5, v16

    .line 1861
    .line 1862
    move-object/from16 v4, v22

    .line 1863
    .line 1864
    goto :goto_10

    .line 1865
    :cond_56
    move v9, v5

    .line 1866
    goto :goto_f

    .line 1867
    :goto_10
    invoke-virtual/range {v0 .. v9}, Lmd2;->x0(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;ZIZ)V

    .line 1868
    .line 1869
    .line 1870
    return-void

    .line 1871
    :cond_57
    if-ne v10, v5, :cond_5a

    .line 1872
    .line 1873
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v14

    .line 1877
    invoke-virtual {v14}, Le7c;->e()J

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v14

    .line 1881
    cmp-long v14, v1, v14

    .line 1882
    .line 1883
    if-eqz v14, :cond_59

    .line 1884
    .line 1885
    iget-object v14, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1886
    .line 1887
    iget-boolean v14, v14, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1888
    .line 1889
    if-nez v14, :cond_58

    .line 1890
    .line 1891
    if-eqz v7, :cond_59

    .line 1892
    .line 1893
    :cond_58
    move v7, v5

    .line 1894
    goto :goto_11

    .line 1895
    :cond_59
    move v7, v4

    .line 1896
    :goto_11
    move/from16 v27, v7

    .line 1897
    .line 1898
    :goto_12
    const/4 v14, 0x2

    .line 1899
    goto :goto_13

    .line 1900
    :cond_5a
    if-eqz v10, :cond_5b

    .line 1901
    .line 1902
    const/4 v14, 0x3

    .line 1903
    if-eq v10, v14, :cond_5b

    .line 1904
    .line 1905
    move/from16 v27, v4

    .line 1906
    .line 1907
    goto :goto_12

    .line 1908
    :cond_5b
    iget-object v7, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1909
    .line 1910
    const/4 v14, 0x2

    .line 1911
    invoke-static {v14, v7}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v7

    .line 1915
    move/from16 v27, v7

    .line 1916
    .line 1917
    :goto_13
    if-eqz v10, :cond_61

    .line 1918
    .line 1919
    if-eq v10, v5, :cond_5c

    .line 1920
    .line 1921
    if-nez v8, :cond_61

    .line 1922
    .line 1923
    :cond_5c
    if-ne v10, v14, :cond_5d

    .line 1924
    .line 1925
    if-eqz v12, :cond_61

    .line 1926
    .line 1927
    :cond_5d
    if-nez v13, :cond_5e

    .line 1928
    .line 1929
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1930
    .line 1931
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 1932
    .line 1933
    .line 1934
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 1935
    .line 1936
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 1937
    .line 1938
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 1939
    .line 1940
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 1941
    .line 1942
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 1943
    .line 1944
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 1945
    .line 1946
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 1947
    .line 1948
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 1949
    .line 1950
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 1951
    .line 1952
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 1953
    .line 1954
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1955
    .line 1956
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 1957
    .line 1958
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 1959
    .line 1960
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 1961
    .line 1962
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 1963
    .line 1964
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1965
    .line 1966
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1967
    .line 1968
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 1969
    .line 1970
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 1971
    .line 1972
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1973
    .line 1974
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1975
    .line 1976
    iput-boolean v5, v13, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1977
    .line 1978
    :cond_5e
    move-object/from16 v24, v13

    .line 1979
    .line 1980
    new-instance v17, Lab2;

    .line 1981
    .line 1982
    iget-wide v7, v0, Lmd2;->N:J

    .line 1983
    .line 1984
    iget-object v9, v0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1985
    .line 1986
    if-ne v10, v5, :cond_5f

    .line 1987
    .line 1988
    move/from16 v26, v4

    .line 1989
    .line 1990
    goto :goto_14

    .line 1991
    :cond_5f
    move/from16 v26, v5

    .line 1992
    .line 1993
    :goto_14
    if-nez v3, :cond_60

    .line 1994
    .line 1995
    move/from16 v28, v5

    .line 1996
    .line 1997
    goto :goto_15

    .line 1998
    :cond_60
    move/from16 v28, v4

    .line 1999
    .line 2000
    :goto_15
    const/16 v29, 0x0

    .line 2001
    .line 2002
    move-wide/from16 v18, v1

    .line 2003
    .line 2004
    move-object/from16 v25, v6

    .line 2005
    .line 2006
    move-wide/from16 v20, v7

    .line 2007
    .line 2008
    move-object/from16 v23, v9

    .line 2009
    .line 2010
    invoke-direct/range {v17 .. v29}, Lab2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v1, v17

    .line 2014
    .line 2015
    new-instance v2, Ltc2;

    .line 2016
    .line 2017
    invoke-direct {v2, v0, v3}, Ltc2;-><init>(Lmd2;Lorg/telegram/tgnet/TLObject;)V

    .line 2018
    .line 2019
    .line 2020
    iput-object v2, v1, Lab2;->Y0:Lxa2;

    .line 2021
    .line 2022
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2023
    .line 2024
    .line 2025
    return-void

    .line 2026
    :cond_61
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    invoke-virtual {v3}, Le7c;->e()J

    .line 2031
    .line 2032
    .line 2033
    move-result-wide v3

    .line 2034
    cmp-long v3, v1, v3

    .line 2035
    .line 2036
    if-eqz v3, :cond_63

    .line 2037
    .line 2038
    new-instance v3, Landroid/os/Bundle;

    .line 2039
    .line 2040
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 2041
    .line 2042
    .line 2043
    if-lez v11, :cond_62

    .line 2044
    .line 2045
    const-string v4, "user_id"

    .line 2046
    .line 2047
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_16

    .line 2051
    :cond_62
    neg-long v1, v1

    .line 2052
    invoke-virtual {v3, v9, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2053
    .line 2054
    .line 2055
    :goto_16
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 2056
    .line 2057
    const/4 v2, 0x0

    .line 2058
    invoke-direct {v1, v3, v2}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2062
    .line 2063
    .line 2064
    :cond_63
    return-void
.end method

.method public final synthetic t0(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lmd2;->N:J

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    invoke-virtual {p0}, Lmd2;->y0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lmd2;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmd2;->J:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lmd2;->I:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lmd2;->w:Z

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iget v3, p0, Lmd2;->O:I

    .line 14
    .line 15
    iget-object v4, p0, Lmd2;->L:Lzd6;

    .line 16
    .line 17
    iget-object v5, p0, Lmd2;->G:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v6, p0, Lmd2;->M:Lzd6;

    .line 20
    .line 21
    iget-object v7, p0, Lmd2;->H:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v8, p0, Lmd2;->K:Lzd6;

    .line 24
    .line 25
    iget-object v9, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-ne v3, v2, :cond_2

    .line 30
    .line 31
    iput-boolean v0, p0, Lmd2;->Q:Z

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Lzd6;->b()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Lzd6;->b()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lzd6;->b()V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 52
    .line 53
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lvs2;->h0:Ljava/util/HashMap;

    .line 58
    .line 59
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {v2}, Lvs2;->r(I)Lvs2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lvs2;->i0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v4, v0

    .line 72
    :cond_0
    if-ge v4, v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    move v7, v0

    .line 93
    :goto_0
    if-ge v7, v6, :cond_0

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 102
    .line 103
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 108
    .line 109
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v10, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {p0}, Lmd2;->F0()V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lmd2;->a:Lid2;

    .line 125
    .line 126
    if-eqz p0, :cond_11

    .line 127
    .line 128
    invoke-virtual {p0}, Lm49;->f()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    iget-object v1, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 133
    .line 134
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v10, 0x1

    .line 139
    if-nez v1, :cond_e

    .line 140
    .line 141
    iput-boolean v0, p0, Lmd2;->Q:Z

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Lzd6;->b()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lzd6;->b()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lzd6;->b()V

    .line 159
    .line 160
    .line 161
    if-ne v3, v10, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 164
    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 168
    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    :goto_1
    if-ge v0, v1, :cond_c

    .line 178
    .line 179
    iget-object v2, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 180
    .line 181
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 182
    .line 183
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 190
    .line 191
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 192
    .line 193
    if-nez v3, :cond_3

    .line 194
    .line 195
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 196
    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    :cond_3
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_4
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 203
    .line 204
    invoke-virtual {v8, v3, v4, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    if-ne v3, v2, :cond_c

    .line 211
    .line 212
    iget-object v1, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 213
    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-wide v1, v1, Le7c;->n:J

    .line 225
    .line 226
    iget-object v3, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 227
    .line 228
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 229
    .line 230
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    :goto_2
    if-ge v0, v3, :cond_c

    .line 237
    .line 238
    iget-object v11, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 239
    .line 240
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 241
    .line 242
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 249
    .line 250
    iget v12, p0, Lmd2;->e1:I

    .line 251
    .line 252
    if-eqz v12, :cond_6

    .line 253
    .line 254
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 255
    .line 256
    cmp-long v13, v13, v1

    .line 257
    .line 258
    if-eqz v13, :cond_b

    .line 259
    .line 260
    :cond_6
    if-ne v12, v10, :cond_8

    .line 261
    .line 262
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 267
    .line 268
    invoke-virtual {v12, v13, v14}, Lvs2;->x(J)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-eqz v12, :cond_7

    .line 273
    .line 274
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 278
    .line 279
    invoke-virtual {v6, v12, v13, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 288
    .line 289
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v12, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-static {v12}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-nez v12, :cond_b

    .line 302
    .line 303
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 307
    .line 308
    invoke-virtual {v8, v12, v13, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 317
    .line 318
    invoke-virtual {v12, v13, v14}, Lvs2;->x(J)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_9

    .line 323
    .line 324
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 328
    .line 329
    invoke-virtual {v6, v12, v13, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 338
    .line 339
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    invoke-virtual {v12, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    if-eqz v12, :cond_a

    .line 348
    .line 349
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 350
    .line 351
    if-eqz v12, :cond_a

    .line 352
    .line 353
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 357
    .line 358
    invoke-virtual {v4, v12, v13, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_a
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 366
    .line 367
    invoke-virtual {v8, v12, v13, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_c
    iget-object v0, p0, Lmd2;->a:Lid2;

    .line 375
    .line 376
    if-eqz v0, :cond_d

    .line 377
    .line 378
    invoke-virtual {v0}, Lm49;->f()V

    .line 379
    .line 380
    .line 381
    :cond_d
    invoke-virtual {p0}, Lmd2;->F0()V

    .line 382
    .line 383
    .line 384
    iget-object p0, p0, Lmd2;->a:Lid2;

    .line 385
    .line 386
    if-eqz p0, :cond_11

    .line 387
    .line 388
    invoke-virtual {p0}, Lm49;->f()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_e
    iput-boolean v10, p0, Lmd2;->Q:Z

    .line 393
    .line 394
    iget-object v1, p0, Lmd2;->b:Liza;

    .line 395
    .line 396
    if-eqz v1, :cond_f

    .line 397
    .line 398
    invoke-virtual {v1, v10, v0}, Liza;->e(ZZ)V

    .line 399
    .line 400
    .line 401
    :cond_f
    iget-object v1, p0, Lmd2;->a:Lid2;

    .line 402
    .line 403
    if-eqz v1, :cond_10

    .line 404
    .line 405
    invoke-virtual {v1}, Lm49;->f()V

    .line 406
    .line 407
    .line 408
    :cond_10
    invoke-virtual {p0}, Lmd2;->v0()Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    new-instance v3, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lkk1;

    .line 418
    .line 419
    const/16 v1, 0x15

    .line 420
    .line 421
    invoke-direct {v7, p0, v6, v3, v1}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 425
    .line 426
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 427
    .line 428
    .line 429
    move v4, v0

    .line 430
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-ge v4, v0, :cond_11

    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 449
    .line 450
    new-instance v2, Lcr0;

    .line 451
    .line 452
    const/4 v8, 0x3

    .line 453
    invoke-direct/range {v2 .. v8}, Lcr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 465
    .line 466
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 467
    .line 468
    .line 469
    add-int/lit8 v4, v4, 0x1

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_11
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, p0, Lmd2;->N:J

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 25
    .line 26
    const/16 v2, 0xc8

    .line 27
    .line 28
    iget v3, p0, Lmd2;->O:I

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsKicked;

    .line 33
    .line 34
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsKicked;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    const/4 v4, 0x1

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;

    .line 45
    .line 46
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne v3, v6, :cond_7

    .line 56
    .line 57
    iget-object v3, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 62
    .line 63
    if-gt v3, v2, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;

    .line 74
    .line 75
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-boolean v3, p0, Lmd2;->J:Z

    .line 82
    .line 83
    iget v7, p0, Lmd2;->e1:I

    .line 84
    .line 85
    if-ne v7, v4, :cond_4

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    iput v6, p0, Lmd2;->k1:I

    .line 90
    .line 91
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;

    .line 92
    .line 93
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 97
    .line 98
    iput-boolean v4, p0, Lmd2;->J:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Lmd2;->v0()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;

    .line 109
    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    if-nez v3, :cond_5

    .line 117
    .line 118
    iput v5, p0, Lmd2;->k1:I

    .line 119
    .line 120
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;

    .line 121
    .line 122
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 126
    .line 127
    iput-boolean v4, p0, Lmd2;->J:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Lmd2;->v0()Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-boolean v3, p0, Lmd2;->I:Z

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBots;

    .line 142
    .line 143
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBots;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 147
    .line 148
    iput-boolean v4, p0, Lmd2;->I:Z

    .line 149
    .line 150
    invoke-virtual {p0}, Lmd2;->v0()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;

    .line 159
    .line 160
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    if-ne v3, v5, :cond_8

    .line 167
    .line 168
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBanned;

    .line 169
    .line 170
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBanned;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 174
    .line 175
    :cond_8
    :goto_0
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 176
    .line 177
    const-string v3, ""

    .line 178
    .line 179
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;->q:Ljava/lang/String;

    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    iput p0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->offset:I

    .line 183
    .line 184
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->limit:I

    .line 185
    .line 186
    return-object v1
.end method

.method public final w0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmd2;->h:Lorg/telegram/ui/Components/UndoView;

    .line 6
    .line 7
    iget-wide v3, v0, Lmd2;->N:J

    .line 8
    .line 9
    neg-long v3, v3

    .line 10
    iget-boolean v5, v0, Lmd2;->s:Z

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    const/16 v6, 0x9

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v6, 0xa

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v2, v3, v4, v1, v6}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 26
    .line 27
    move v2, v3

    .line 28
    move v4, v2

    .line 29
    :goto_1
    const/4 v6, 0x3

    .line 30
    iget-object v7, v0, Lmd2;->K:Lzd6;

    .line 31
    .line 32
    iget-object v8, v0, Lmd2;->F:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-ge v2, v6, :cond_9

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v7, v0, Lmd2;->M:Lzd6;

    .line 40
    .line 41
    iget-object v8, v0, Lmd2;->H:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    if-ne v2, v6, :cond_2

    .line 45
    .line 46
    iget-object v7, v0, Lmd2;->L:Lzd6;

    .line 47
    .line 48
    iget-object v8, v0, Lmd2;->G:Ljava/util/ArrayList;

    .line 49
    .line 50
    :cond_2
    :goto_2
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 51
    .line 52
    invoke-virtual {v7, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 57
    .line 58
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 59
    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 63
    .line 64
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 68
    .line 69
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 73
    .line 74
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 75
    .line 76
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 77
    .line 78
    invoke-virtual {v7, v11, v12, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-ltz v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v8, v9, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_3
    move v4, v6

    .line 91
    move v9, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v9, v3

    .line 94
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Le7c;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    invoke-virtual {v7, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 107
    .line 108
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 109
    .line 110
    if-eqz v13, :cond_6

    .line 111
    .line 112
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 113
    .line 114
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 118
    .line 119
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v13, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 123
    .line 124
    iput-wide v10, v13, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 125
    .line 126
    iput-boolean v6, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->self:Z

    .line 127
    .line 128
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 129
    .line 130
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    const-wide/16 v15, 0x3e8

    .line 137
    .line 138
    div-long/2addr v13, v15

    .line 139
    long-to-int v13, v13

    .line 140
    iput v13, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 141
    .line 142
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 143
    .line 144
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v13, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 148
    .line 149
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 150
    .line 151
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 152
    .line 153
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 154
    .line 155
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 156
    .line 157
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 158
    .line 159
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 160
    .line 161
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 162
    .line 163
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 164
    .line 165
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 166
    .line 167
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 168
    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 172
    .line 173
    :cond_5
    invoke-virtual {v7, v10, v11, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-ltz v7, :cond_7

    .line 181
    .line 182
    invoke-virtual {v8, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move v6, v9

    .line 187
    :cond_7
    :goto_4
    if-eqz v6, :cond_8

    .line 188
    .line 189
    new-instance v6, Lra;

    .line 190
    .line 191
    const/16 v7, 0x1b

    .line 192
    .line 193
    invoke-direct {v6, v7}, Lra;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_9
    if-nez v4, :cond_a

    .line 204
    .line 205
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 206
    .line 207
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 211
    .line 212
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 216
    .line 217
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 218
    .line 219
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 220
    .line 221
    invoke-virtual {v7, v4, v5, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v2, Lra;

    .line 228
    .line 229
    const/16 v3, 0x1a

    .line 230
    .line 231
    invoke-direct {v2, v3}, Lra;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lmd2;->F0()V

    .line 238
    .line 239
    .line 240
    :cond_a
    iget-object v2, v0, Lmd2;->a:Lid2;

    .line 241
    .line 242
    invoke-virtual {v2}, Lm49;->f()V

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lmd2;->m1:Lfd2;

    .line 246
    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    invoke-interface {v0, v1}, Lfd2;->a(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    return-void
.end method

.method public final x0(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;ZIZ)V
    .locals 15

    .line 1
    new-instance v2, Lab2;

    .line 2
    .line 3
    iget-wide v5, p0, Lmd2;->N:J

    .line 4
    .line 5
    iget-object v8, p0, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :goto_0
    move v13, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/4 v14, 0x0

    .line 15
    move-wide/from16 v3, p1

    .line 16
    .line 17
    move-object/from16 v7, p4

    .line 18
    .line 19
    move-object/from16 v9, p5

    .line 20
    .line 21
    move-object/from16 v10, p6

    .line 22
    .line 23
    move/from16 v12, p7

    .line 24
    .line 25
    move/from16 v11, p8

    .line 26
    .line 27
    invoke-direct/range {v2 .. v14}, Lab2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v6, v2

    .line 31
    new-instance v0, Lwc2;

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    move/from16 v5, p9

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lwc2;-><init>(Lmd2;Lorg/telegram/tgnet/TLObject;JZ)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v6, Lab2;->Y0:Lxa2;

    .line 42
    .line 43
    invoke-virtual {p0, v6, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final y0()V
    .locals 15

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, Lmd2;->O:I

    .line 5
    .line 6
    if-ne v3, v0, :cond_b

    .line 7
    .line 8
    iget-object v0, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    .line 10
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lmd2;->p1:I

    .line 21
    .line 22
    iget v3, p0, Lmd2;->q1:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lmd2;->y1:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v4, p0, Lmd2;->N:J

    .line 45
    .line 46
    new-instance v7, Lpc2;

    .line 47
    .line 48
    invoke-direct {v7, p0, v1}, Lpc2;-><init>(Lmd2;B)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v6, p0

    .line 53
    invoke-virtual/range {v2 .. v8}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object v6, p0

    .line 58
    iget-object p0, v6, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 59
    .line 60
    invoke-static {p0}, Lha2;->D(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v0, v6, Lmd2;->y:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-wide v10, v6, Lmd2;->N:J

    .line 77
    .line 78
    iget-object v12, v6, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 79
    .line 80
    iget-object p0, v6, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    .line 82
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    move-object v14, v6

    .line 87
    invoke-virtual/range {v9 .. v14}, Ld97;->W4(JLorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/e;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-wide v3, v6, Lmd2;->N:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    iget-object v0, v6, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 107
    .line 108
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 109
    .line 110
    :cond_2
    iget p0, v6, Lmd2;->p1:I

    .line 111
    .line 112
    iget v0, v6, Lmd2;->q1:I

    .line 113
    .line 114
    if-eq p0, v0, :cond_3

    .line 115
    .line 116
    iget-object v0, v6, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-static {p0}, Lmd2;->n0(I)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    iput p0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 125
    .line 126
    iget-object p0, v6, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 127
    .line 128
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 129
    .line 130
    const/high16 v3, 0x20000

    .line 131
    .line 132
    or-int/2addr v0, v3

    .line 133
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 134
    .line 135
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-wide v3, v6, Lmd2;->N:J

    .line 140
    .line 141
    iget-object v0, v6, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 142
    .line 143
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleSlowMode;

    .line 149
    .line 150
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleSlowMode;-><init>()V

    .line 151
    .line 152
    .line 153
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleSlowMode;->seconds:I

    .line 154
    .line 155
    invoke-virtual {p0, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleSlowMode;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 160
    .line 161
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v7, Lm37;

    .line 166
    .line 167
    const/16 v8, 0xd

    .line 168
    .line 169
    invoke-direct {v7, p0, v3, v4, v8}, Lm37;-><init>(Ld97;JB)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-boolean p0, v6, Lmd2;->y1:Z

    .line 176
    .line 177
    iget-boolean v0, v6, Lmd2;->x1:Z

    .line 178
    .line 179
    if-ne p0, v0, :cond_4

    .line 180
    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    iget-wide v3, v6, Lmd2;->z1:J

    .line 184
    .line 185
    iget-wide v7, v6, Lmd2;->A1:J

    .line 186
    .line 187
    cmp-long p0, v3, v7

    .line 188
    .line 189
    if-eqz p0, :cond_7

    .line 190
    .line 191
    :cond_4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;

    .line 192
    .line 193
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-wide v3, v6, Lmd2;->N:J

    .line 201
    .line 202
    invoke-virtual {v0, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 207
    .line 208
    iget-boolean v0, v6, Lmd2;->y1:Z

    .line 209
    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    iget-wide v7, v6, Lmd2;->A1:J

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_5
    move-wide v7, v3

    .line 218
    :goto_0
    iput-wide v7, p0, Lorg/telegram/tgnet/tl/TL_stars$updatePaidMessagesPrice;->send_paid_messages_stars:J

    .line 219
    .line 220
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v5, Lic2;

    .line 225
    .line 226
    invoke-direct {v5, v2}, Lic2;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget-wide v7, v6, Lmd2;->N:J

    .line 237
    .line 238
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-eqz p0, :cond_7

    .line 247
    .line 248
    iget-boolean v0, v6, Lmd2;->y1:Z

    .line 249
    .line 250
    iget v5, p0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    or-int/lit16 v5, v5, 0x4000

    .line 255
    .line 256
    iput v5, p0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 257
    .line 258
    iget-wide v3, v6, Lmd2;->A1:J

    .line 259
    .line 260
    iput-wide v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    and-int/lit16 v5, v5, -0x4001

    .line 264
    .line 265
    iput v5, p0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 266
    .line 267
    iput-wide v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 268
    .line 269
    :goto_1
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, p0, v2}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-virtual {v6}, Lmd2;->p0()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_10

    .line 281
    .line 282
    iget-boolean p0, v6, Lmd2;->r1:Z

    .line 283
    .line 284
    if-eqz p0, :cond_8

    .line 285
    .line 286
    invoke-virtual {v6}, Lmd2;->r0()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_8

    .line 291
    .line 292
    move p0, v2

    .line 293
    goto :goto_2

    .line 294
    :cond_8
    move p0, v1

    .line 295
    :goto_2
    iget v0, v6, Lmd2;->s1:I

    .line 296
    .line 297
    if-eqz p0, :cond_9

    .line 298
    .line 299
    if-nez v0, :cond_a

    .line 300
    .line 301
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iget-wide v0, v6, Lmd2;->N:J

    .line 306
    .line 307
    invoke-virtual {p0, v2, v0, v1}, Ld97;->S4(IJ)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_9
    if-eqz v0, :cond_a

    .line 313
    .line 314
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    iget-wide v2, v6, Lmd2;->N:J

    .line 319
    .line 320
    invoke-virtual {p0, v1, v2, v3}, Ld97;->S4(IJ)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_a
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    iget-wide v0, v6, Lmd2;->N:J

    .line 330
    .line 331
    iget v2, v6, Lmd2;->s1:I

    .line 332
    .line 333
    invoke-virtual {p0, v2, v0, v1}, Ld97;->S4(IJ)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :cond_b
    move-object v6, p0

    .line 339
    if-ne v3, v2, :cond_10

    .line 340
    .line 341
    iget-boolean p0, v6, Lmd2;->v1:Z

    .line 342
    .line 343
    iget-boolean v0, v6, Lmd2;->t1:Z

    .line 344
    .line 345
    if-ne p0, v0, :cond_d

    .line 346
    .line 347
    if-eqz p0, :cond_c

    .line 348
    .line 349
    iget-boolean p0, v6, Lmd2;->w1:Z

    .line 350
    .line 351
    if-eqz p0, :cond_c

    .line 352
    .line 353
    move p0, v2

    .line 354
    goto :goto_3

    .line 355
    :cond_c
    move p0, v1

    .line 356
    :goto_3
    iget-boolean v0, v6, Lmd2;->u1:Z

    .line 357
    .line 358
    if-eq p0, v0, :cond_10

    .line 359
    .line 360
    :cond_d
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    iget-wide v3, v6, Lmd2;->N:J

    .line 365
    .line 366
    iget-boolean v0, v6, Lmd2;->v1:Z

    .line 367
    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    iget-boolean v5, v6, Lmd2;->w1:Z

    .line 371
    .line 372
    if-eqz v5, :cond_e

    .line 373
    .line 374
    move v5, v2

    .line 375
    goto :goto_4

    .line 376
    :cond_e
    move v5, v1

    .line 377
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {p0, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_f

    .line 386
    .line 387
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$Chat;->signatures:Z

    .line 388
    .line 389
    iput-boolean v5, v7, Lorg/telegram/tgnet/TLRPC$Chat;->signature_profiles:Z

    .line 390
    .line 391
    invoke-virtual {p0, v7, v2}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 392
    .line 393
    .line 394
    :cond_f
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleSignatures;

    .line 395
    .line 396
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleSignatures;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleSignatures;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 404
    .line 405
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleSignatures;->signatures_enabled:Z

    .line 406
    .line 407
    iput-boolean v5, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleSignatures;->profiles_enabled:Z

    .line 408
    .line 409
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v5, Lp37;

    .line 414
    .line 415
    const/16 v8, 0xb

    .line 416
    .line 417
    invoke-direct {v5, p0, v8}, Lp37;-><init>(Ld97;B)V

    .line 418
    .line 419
    .line 420
    const/16 v8, 0x40

    .line 421
    .line 422
    invoke-virtual {v0, v7, v5, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    neg-long v3, v3

    .line 430
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-array v2, v2, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v0, v2, v1

    .line 437
    .line 438
    sget v0, Lzk7;->H3:I

    .line 439
    .line 440
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_10
    :goto_5
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method public final z0(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmd2;->A0()Lgd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x3

    .line 8
    if-ge v1, v3, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lmd2;->M:Lzd6;

    .line 14
    .line 15
    iget-object v5, p0, Lmd2;->H:Ljava/util/ArrayList;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lmd2;->L:Lzd6;

    .line 21
    .line 22
    iget-object v5, p0, Lmd2;->G:Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v4, p0, Lmd2;->K:Lzd6;

    .line 26
    .line 27
    iget-object v5, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v4, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, p1, p2}, Lzd6;->l(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lmd2;->O:I

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lmd2;->r:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 52
    .line 53
    sub-int/2addr v4, v3

    .line 54
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 55
    .line 56
    :cond_2
    move v2, v3

    .line 57
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lmd2;->D0(Lgd2;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v0, p0, Lmd2;->c:Lsu;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p0, p0, Lmd2;->e:Lld2;

    .line 72
    .line 73
    if-ne v0, p0, :cond_9

    .line 74
    .line 75
    iget-object v0, p0, Lld2;->h:Lgt9;

    .line 76
    .line 77
    iget-object v1, v0, Lgt9;->f:Lzd6;

    .line 78
    .line 79
    invoke-virtual {v1, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget-object v2, v0, Lgt9;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_6
    iget-object v1, v0, Lgt9;->h:Lzd6;

    .line 91
    .line 92
    invoke-virtual {v1, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object v0, v0, Lgt9;->g:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_7
    iget-object v0, p0, Lld2;->e:Lzd6;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object p2, p0, Lld2;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {p0}, Lld2;->f()V

    .line 117
    .line 118
    .line 119
    :cond_9
    return-void
.end method
