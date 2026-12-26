.class public final Lp2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final X:Ljava/util/Comparator;


# instance fields
.field public A:Z

.field public B:Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;

.field public final C:Ljava/util/HashSet;

.field public final D:Ljava/util/HashSet;

.field public final E:Lzd6;

.field public final F:Lzd6;

.field public final G:[Ljava/util/HashMap;

.field public final H:Ljava/util/HashMap;

.field public final I:Ljava/util/ArrayList;

.field public final J:Liw0;

.field public final K:Lqa7;

.field public final L:Ljava/util/HashSet;

.field public final M:Lzd6;

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:J

.field public R:Z

.field public S:Lmy;

.field public final T:Ljava/util/ArrayList;

.field public U:Z

.field public V:Z

.field public final W:Ljava/util/HashSet;

.field public final a:I

.field public final b:Lzd6;

.field public final c:Lzd6;

.field public d:I

.field public final e:Lzd6;

.field public f:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lzd6;

.field public final j:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public final k:Lb3b;

.field public final l:Landroid/content/SharedPreferences;

.field public final m:Lzd6;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Ljava/util/HashSet;

.field public u:I

.field public v:I

.field public final w:Lnm3;

.field public final x:Lzd6;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltm;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltm;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lp2b;->X:Ljava/util/Comparator;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzd6;

    .line 5
    .line 6
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp2b;->b:Lzd6;

    .line 10
    .line 11
    new-instance v0, Lzd6;

    .line 12
    .line 13
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp2b;->c:Lzd6;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lp2b;->d:I

    .line 20
    .line 21
    new-instance v1, Lzd6;

    .line 22
    .line 23
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lp2b;->e:Lzd6;

    .line 27
    .line 28
    new-instance v1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lp2b;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lp2b;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v1, Lzd6;

    .line 50
    .line 51
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lp2b;->i:Lzd6;

    .line 55
    .line 56
    new-instance v1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lp2b;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 62
    .line 63
    new-instance v1, Lzd6;

    .line 64
    .line 65
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lp2b;->m:Lzd6;

    .line 69
    .line 70
    const-string v1, ""

    .line 71
    .line 72
    iput-object v1, p0, Lp2b;->o:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Lzd6;

    .line 75
    .line 76
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lp2b;->x:Lzd6;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    iput-boolean v2, p0, Lp2b;->z:Z

    .line 83
    .line 84
    iput-boolean v2, p0, Lp2b;->A:Z

    .line 85
    .line 86
    new-instance v3, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lp2b;->C:Ljava/util/HashSet;

    .line 92
    .line 93
    new-instance v3, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lp2b;->D:Ljava/util/HashSet;

    .line 99
    .line 100
    new-instance v3, Lzd6;

    .line 101
    .line 102
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lp2b;->E:Lzd6;

    .line 106
    .line 107
    new-instance v3, Lzd6;

    .line 108
    .line 109
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v3, p0, Lp2b;->F:Lzd6;

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    new-array v3, v3, [Ljava/util/HashMap;

    .line 116
    .line 117
    iput-object v3, p0, Lp2b;->G:[Ljava/util/HashMap;

    .line 118
    .line 119
    new-instance v3, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lp2b;->H:Ljava/util/HashMap;

    .line 125
    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, p0, Lp2b;->I:Ljava/util/ArrayList;

    .line 132
    .line 133
    new-instance v3, Liw0;

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    invoke-direct {v3, p0, v4}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Lp2b;->J:Liw0;

    .line 141
    .line 142
    new-instance v3, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v3, p0, Lp2b;->L:Ljava/util/HashSet;

    .line 148
    .line 149
    new-instance v3, Lzd6;

    .line 150
    .line 151
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, p0, Lp2b;->M:Lzd6;

    .line 155
    .line 156
    iput-boolean v0, p0, Lp2b;->O:Z

    .line 157
    .line 158
    iput-boolean v0, p0, Lp2b;->P:Z

    .line 159
    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    iput-wide v3, p0, Lp2b;->Q:J

    .line 163
    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v3, p0, Lp2b;->T:Ljava/util/ArrayList;

    .line 170
    .line 171
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 172
    .line 173
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iput-boolean v0, p0, Lp2b;->U:Z

    .line 180
    .line 181
    iput-boolean v0, p0, Lp2b;->V:Z

    .line 182
    .line 183
    new-instance v3, Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v3, p0, Lp2b;->W:Ljava/util/HashSet;

    .line 189
    .line 190
    iput p1, p0, Lp2b;->a:I

    .line 191
    .line 192
    new-instance v3, Lb3b;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput p1, v3, Lb3b;->a:I

    .line 198
    .line 199
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput-object v4, v3, Lb3b;->b:Lsb7;

    .line 204
    .line 205
    iput-object v3, p0, Lp2b;->k:Lb3b;

    .line 206
    .line 207
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v3, v3, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 212
    .line 213
    iput-object v3, p0, Lp2b;->l:Landroid/content/SharedPreferences;

    .line 214
    .line 215
    const-string v4, "last_stories_state"

    .line 216
    .line 217
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v4, p0, Lp2b;->o:Ljava/lang/String;

    .line 222
    .line 223
    const-string v4, "last_stories_state_hidden"

    .line 224
    .line 225
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Lp2b;->y:Ljava/lang/String;

    .line 230
    .line 231
    const-string v1, "total_stores_hidden"

    .line 232
    .line 233
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput v1, p0, Lp2b;->v:I

    .line 238
    .line 239
    const-string v1, "total_stores"

    .line 240
    .line 241
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iput v1, p0, Lp2b;->u:I

    .line 246
    .line 247
    const-string v1, "read_loaded"

    .line 248
    .line 249
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput-boolean v0, p0, Lp2b;->s:Z

    .line 254
    .line 255
    new-instance v0, Ljava/util/HashSet;

    .line 256
    .line 257
    new-instance v1, Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v4, "unsupported_stories_checked"

    .line 263
    .line 264
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lp2b;->t:Ljava/util/HashSet;

    .line 272
    .line 273
    const-string v0, "stories_stealth_mode"

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_0

    .line 281
    .line 282
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 283
    .line 284
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {v3, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 289
    .line 290
    .line 291
    :try_start_0
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v3, v0, v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;

    .line 296
    .line 297
    .line 298
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    goto :goto_0

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_0
    :goto_0
    iput-object v1, p0, Lp2b;->B:Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;

    .line 305
    .line 306
    iget-object v0, p0, Lp2b;->k:Lb3b;

    .line 307
    .line 308
    new-instance v1, Lt1b;

    .line 309
    .line 310
    invoke-direct {v1, p0, v2}, Lt1b;-><init>(Lp2b;B)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Lb3b;->b:Lsb7;

    .line 314
    .line 315
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 316
    .line 317
    new-instance v3, Lwoa;

    .line 318
    .line 319
    const/16 v4, 0x1b

    .line 320
    .line 321
    invoke-direct {v3, v0, v1, v4}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lqa7;

    .line 328
    .line 329
    const/16 v1, 0x19

    .line 330
    .line 331
    invoke-direct {v0, p0, p1, v1}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Lp2b;->K:Lqa7;

    .line 335
    .line 336
    new-instance v0, Lnm3;

    .line 337
    .line 338
    invoke-direct {v0, p1}, Lnm3;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iput-object v0, p0, Lp2b;->w:Lnm3;

    .line 342
    .line 343
    return-void
.end method

.method public static B(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 10

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_9

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v3, v0

    .line 21
    move v4, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v4, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v8, v6, v8

    .line 45
    .line 46
    if-lez v8, :cond_0

    .line 47
    .line 48
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 49
    .line 50
    cmp-long v6, v6, v8

    .line 51
    .line 52
    if-gez v6, :cond_0

    .line 53
    .line 54
    move-object v3, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eq v3, v0, :cond_7

    .line 57
    .line 58
    invoke-static {v0}, Lw07;->H0(Lorg/telegram/tgnet/TLRPC$Document;)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    shl-long/2addr v6, p1

    .line 66
    long-to-double v6, v6

    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmpl-double p1, v4, v8

    .line 70
    .line 71
    if-gtz p1, :cond_2

    .line 72
    .line 73
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 74
    .line 75
    :cond_2
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    div-double/2addr v6, v4

    .line 82
    double-to-long v4, v6

    .line 83
    invoke-static {}, Lcm3;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-static {}, Lorg/telegram/messenger/a;->o()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    invoke-static {}, Lorg/telegram/messenger/a;->q()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    invoke-static {p0, v0}, Lp2b;->O(ILorg/telegram/tgnet/TLRPC$Document;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 v1, 0x1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    invoke-static {p0, v3}, Lp2b;->O(ILorg/telegram/tgnet/TLRPC$Document;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const/4 p0, 0x2

    .line 113
    shl-long/2addr v4, p0

    .line 114
    cmp-long p0, v6, v4

    .line 115
    .line 116
    if-ltz p0, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {p0, v0}, Lp2b;->F(ILorg/telegram/tgnet/TLRPC$Document;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p0, v3}, Lp2b;->F(ILorg/telegram/tgnet/TLRPC$Document;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eq p1, v8, :cond_4

    .line 128
    .line 129
    invoke-static {p0, v0}, Lp2b;->F(ILorg/telegram/tgnet/TLRPC$Document;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    long-to-double p0, v6

    .line 135
    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    mul-double/2addr p0, v6

    .line 141
    long-to-double v4, v4

    .line 142
    cmpl-double p0, p0, v4

    .line 143
    .line 144
    if-ltz p0, :cond_6

    .line 145
    .line 146
    :cond_5
    :goto_1
    move v2, v1

    .line 147
    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    .line 148
    .line 149
    :cond_7
    return-object v0

    .line 150
    :cond_8
    return-object v3

    .line 151
    :cond_9
    return-object v0
.end method

.method public static F(ILorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/16 v0, 0x2e

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lb84;->U(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Ljava/io/File;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-static {v1}, Lb84;->A(I)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    const-string v0, ".temp"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static O(ILorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/io/File;

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-static {v3}, Lb84;->A(I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_0
    return v2
.end method

.method public static e(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    if-eqz p0, :cond_4

    .line 5
    .line 6
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->min:Z

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 13
    .line 14
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->isPublic:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->isPublic:Z

    .line 17
    .line 18
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 21
    .line 22
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 27
    .line 28
    :cond_1
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 33
    .line 34
    :cond_2
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 47
    .line 48
    :cond_3
    return-object p0

    .line 49
    :cond_4
    return-object p1
.end method

.method public static j0(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 47
    .line 48
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "@"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 63
    .line 64
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 65
    .line 66
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0

    .line 77
    :catch_0
    const-string p0, "err"

    .line 78
    .line 79
    return-object p0
.end method

.method public static k0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    :try_start_0
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_2

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lw07;

    .line 36
    .line 37
    iget-object v3, v3, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, "@"

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 76
    .line 77
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object v1

    .line 88
    :catch_0
    const-string p0, "err"

    .line 89
    .line 90
    return-object p0
.end method


# virtual methods
.method public final A(JZ)Le2b;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2b;->F:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Le2b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Le2b;

    .line 14
    .line 15
    iget v1, p0, Lp2b;->a:I

    .line 16
    .line 17
    invoke-direct {p3, v1, p1, p2, p0}, Le2b;-><init>(IJLp2b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p3

    .line 24
    :cond_0
    return-object v1
.end method

.method public final C(Z)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lp2b;->z:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lp2b;->v:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lp2b;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    iget-boolean p1, p0, Lp2b;->p:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget p0, p0, Lp2b;->u:I

    .line 27
    .line 28
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    iget-object p0, p0, Lp2b;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final D(IJ)I
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lp2b;->i:Lzd6;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lp2b;->y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    if-nez v0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, Lp2b;->a:I

    .line 27
    .line 28
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Le7c;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmp-long v2, p2, v2

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lp2b;->b:Lzd6;

    .line 42
    .line 43
    invoke-virtual {v2, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->x(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    return v3

    .line 56
    :cond_3
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 57
    .line 58
    iget-object v4, p0, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 59
    .line 60
    invoke-virtual {v4, p2, p3, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v4, v1

    .line 69
    move v5, v4

    .line 70
    :goto_0
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ge v4, v6, :cond_8

    .line 77
    .line 78
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 85
    .line 86
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 87
    .line 88
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    const/4 p0, 0x3

    .line 93
    return p0

    .line 94
    :cond_4
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 103
    .line 104
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 105
    .line 106
    if-ne v6, p1, :cond_7

    .line 107
    .line 108
    :cond_5
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 115
    .line 116
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 117
    .line 118
    if-le v6, v2, :cond_7

    .line 119
    .line 120
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 127
    .line 128
    iget-boolean v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 129
    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    const/4 p0, 0x2

    .line 133
    return p0

    .line 134
    :cond_6
    move v5, v3

    .line 135
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    invoke-virtual {p0, p2, p3}, Lp2b;->P(J)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    return v1

    .line 145
    :cond_9
    if-eqz v5, :cond_a

    .line 146
    .line 147
    return v3

    .line 148
    :cond_a
    return v1
.end method

.method public final E(J)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2b;->b:Lzd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2b;->i:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lp2b;->y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x1

    .line 26
    sub-int/2addr p1, p2

    .line 27
    :goto_0
    if-ltz p1, :cond_3

    .line 28
    .line 29
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 40
    .line 41
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return p0
.end method

.method public final H()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lp2b;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lp2b;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 28
    .line 29
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 30
    .line 31
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget p0, p0, Lp2b;->a:I

    .line 36
    .line 37
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v6, p0, Le7c;->n:J

    .line 42
    .line 43
    cmp-long p0, v4, v6

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :cond_0
    return v3

    .line 48
    :cond_1
    return v1
.end method

.method public final I()Z
    .locals 4

    .line 1
    iget v0, p0, Lp2b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Le7c;->n:J

    .line 8
    .line 9
    iget-object v2, p0, Lp2b;->i:Lzd6;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    iget-object p0, p0, Lp2b;->b:Lzd6;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->x(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final J(J)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lp2b;->L(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2}, Lp2b;->P(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v0, p0, Lp2b;->i:Lzd6;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lp2b;->y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_3
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    return v1
.end method

.method public final K(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp2b;->i:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lp2b;->y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget v2, p0, Lp2b;->a:I

    .line 20
    .line 21
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Le7c;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v2, p1, v2

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lp2b;->b:Lzd6;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->x(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    move p0, v1

    .line 50
    :goto_0
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ge p0, p1, :cond_4

    .line 57
    .line 58
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 69
    .line 70
    iget p2, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 71
    .line 72
    if-le p1, p2, :cond_3

    .line 73
    .line 74
    return v3

    .line 75
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return v1
.end method

.method public final L(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2b;->b:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lp2b;->e:Lzd6;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final M(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 6
    .line 7
    iget-object v3, p0, Lp2b;->M:Lzd6;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Lzd6;->d(J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-wide p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 16
    .line 17
    invoke-virtual {v3, p0, p1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    iget-wide v1, p0, Lp2b;->Q:J

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->blocked_my_stories_from:Z

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->blocked:Z

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    return v2

    .line 47
    :cond_3
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p0, p0, Lp2b;->L:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->blocked_my_stories_from:Z

    .line 63
    .line 64
    if-nez p0, :cond_5

    .line 65
    .line 66
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->blocked:Z

    .line 67
    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    return v0

    .line 71
    :cond_5
    return v2
.end method

.method public final N(Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 8
    .line 9
    iget p0, p0, Lp2b;->a:I

    .line 10
    .line 11
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 16
    .line 17
    iget-object p0, p0, Lqr;->o3:Lrp2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lae6;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    cmp-long p0, v0, p0

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final P(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp2b;->b:Lzd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {p1, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lo2b;

    .line 23
    .line 24
    iget-boolean p0, p0, Lo2b;->J:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final Q(J)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lp2b;->C:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "StoriesController loadAllStoriesForDialog "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getPeerStories;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getPeerStories;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lp2b;->a:I

    .line 44
    .line 45
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getPeerStories;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 54
    .line 55
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljs2;

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-direct {v2, p0, p1, p2, v3}, Ljs2;-><init>(Ljava/lang/Object;JB)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp2b;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lp2b;->O:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lp2b;->P:Z

    .line 12
    .line 13
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_getBlocked;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_getBlocked;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_getBlocked;->my_stories_from:Z

    .line 19
    .line 20
    iget-object v0, p0, Lp2b;->L:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_getBlocked;->offset:I

    .line 27
    .line 28
    const/16 v0, 0x19

    .line 29
    .line 30
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_getBlocked;->limit:I

    .line 31
    .line 32
    iget v0, p0, Lp2b;->a:I

    .line 33
    .line 34
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Ls1b;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, p0, v3}, Ls1b;-><init>(Lp2b;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final S(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lp2b;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lp2b;->q:Z

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Lp2b;->n:Z

    .line 13
    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-boolean v0, p0, Lp2b;->r:Z

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-boolean v0, p0, Lp2b;->q:Z

    .line 23
    .line 24
    :goto_1
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;

    .line 25
    .line 26
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lp2b;->y:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v3, p0, Lp2b;->z:Z

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v2, p0, Lp2b;->o:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v3, p0, Lp2b;->p:Z

    .line 39
    .line 40
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;->state:Ljava/lang/String;

    .line 47
    .line 48
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;->flags:I

    .line 49
    .line 50
    or-int/2addr v4, v0

    .line 51
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;->flags:I

    .line 52
    .line 53
    :cond_3
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    iput-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;->next:Z

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 v0, 0x0

    .line 65
    :goto_3
    iput-boolean p1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;->include_hidden:Z

    .line 66
    .line 67
    iget v2, p0, Lp2b;->a:I

    .line 68
    .line 69
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Ly1b;

    .line 74
    .line 75
    invoke-direct {v3, p0, p1, v1, v0}, Ly1b;-><init>(Lp2b;ZLorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp2b;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lp2b;->V:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lp2b;->U:Z

    .line 11
    .line 12
    iget v0, p0, Lp2b;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getChatsToSend;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getChatsToSend;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ls1b;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Ls1b;-><init>(Lp2b;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final U(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 4
    .line 5
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v7

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    int-to-long v0, v0

    .line 15
    mul-long v3, v7, v0

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lp2b;->D:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v2, v5, :cond_4

    .line 38
    .line 39
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 63
    .line 64
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0xe

    .line 80
    .line 81
    if-gt v5, v6, :cond_4

    .line 82
    .line 83
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;

    .line 96
    .line 97
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->id:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget v0, p0, Lp2b;->a:I

    .line 103
    .line 104
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 113
    .line 114
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lw1b;

    .line 119
    .line 120
    move-object v2, p0

    .line 121
    move-object v6, p1

    .line 122
    move v5, p2

    .line 123
    invoke-direct/range {v1 .. v8}, Lw1b;-><init>(Lp2b;JZLorg/telegram/tgnet/tl/TL_stories$PeerStories;J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public final V()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lp2b;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v2, p0, Lp2b;->n:Z

    .line 8
    .line 9
    new-instance v0, Lt1b;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, p0, v2}, Lt1b;-><init>(Lp2b;B)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lp2b;->k:Lb3b;

    .line 16
    .line 17
    iget-object v3, v2, Lb3b;->b:Lsb7;

    .line 18
    .line 19
    iget-object v3, v3, Lsb7;->a:Lhk3;

    .line 20
    .line 21
    new-instance v4, Lwoa;

    .line 22
    .line 23
    const/16 v5, 0x1d

    .line 24
    .line 25
    invoke-direct {v4, v2, v0, v5}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Lp2b;->S(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lp2b;->S(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-boolean v1, p0, Lp2b;->A:Z

    .line 39
    .line 40
    return-void
.end method

.method public final W(IJ)V
    .locals 6

    .line 1
    new-instance v0, Lt82;

    .line 2
    .line 3
    const/16 v5, 0x8

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v4, p1

    .line 7
    move-wide v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lt82;-><init>(Ljava/lang/Object;JIB)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final X(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 7
    .line 8
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    iget-boolean v1, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->justUploaded:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->justUploaded:Z

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 19
    .line 20
    invoke-virtual {v1, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 25
    .line 26
    iget v3, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget v8, p0, Lp2b;->a:I

    .line 37
    .line 38
    invoke-static {v8}, Lxm7;->n(I)Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v9, Lxm7;->l0:Lhk3;

    .line 43
    .line 44
    new-instance v2, Lom7;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-direct/range {v2 .. v7}, Lom7;-><init>(Lxm7;JIB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iput v6, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 54
    .line 55
    iget-object p1, p0, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 56
    .line 57
    invoke-virtual {p1, v4, v5, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 58
    .line 59
    .line 60
    if-le v6, v1, :cond_2

    .line 61
    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lp2b;->k:Lb3b;

    .line 65
    .line 66
    invoke-virtual {p0, v6, v4, v5}, Lb3b;->i(IJ)V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_readStories;

    .line 70
    .line 71
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_readStories;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_readStories;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 83
    .line 84
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 85
    .line 86
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_readStories;->max_id:I

    .line 87
    .line 88
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget p1, Lzk7;->K5:I

    .line 101
    .line 102
    new-array p2, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_2
    return v0
.end method

.method public final Y(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 9

    .line 1
    iget-object v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget v6, p0, Lp2b;->a:I

    .line 6
    .line 7
    invoke-static {v6}, Lyl3;->q(I)Lyl3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lyl3;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v8

    .line 36
    :goto_0
    iput-wide p1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 37
    .line 38
    iget-object v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v3, 0x3e8

    .line 50
    .line 51
    invoke-static {v0, v3, v8, v1, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v6, p3}, Lp2b;->B(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3, p3, v8, v7}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v3, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    const-string v3, "jpg"

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    move-object v1, v0

    .line 86
    move-object v0, v2

    .line 87
    move-object v2, p3

    .line 88
    invoke-virtual/range {v0 .. v5}, Lb84;->X(Lvj5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    if-nez v0, :cond_2

    .line 93
    .line 94
    move-object v0, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 97
    .line 98
    :goto_1
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const v3, 0x7fffffff

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v8, v1, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x1

    .line 121
    const-string v3, "jpg"

    .line 122
    .line 123
    move-object v0, v2

    .line 124
    move-object v2, p3

    .line 125
    invoke-virtual/range {v0 .. v5}, Lb84;->X(Lvj5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_2
    iget-object v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    move v0, v8

    .line 133
    :goto_3
    iget-object v1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v3, 0x2

    .line 140
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ge v0, v1, :cond_6

    .line 145
    .line 146
    iget-object v1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 163
    .line 164
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 165
    .line 166
    invoke-static {v1}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v3, v1, Lb29;->f:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v3, v3, Lho6;->r:Ljava/util/HashMap;

    .line 179
    .line 180
    iget-object v4, v1, Lb29;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 187
    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 195
    .line 196
    invoke-virtual {v4, v3, v1, v8, v8}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    new-instance v3, Lcm;

    .line 201
    .line 202
    iget-wide v4, v1, Lb29;->g:J

    .line 203
    .line 204
    invoke-direct {v3, v7, v6, v4, v5}, Lcm;-><init>(IIJ)V

    .line 205
    .line 206
    .line 207
    iput-boolean v7, v3, Lcm;->m:Z

    .line 208
    .line 209
    invoke-virtual {v3}, Lcm;->u()V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    return-void
.end method

.method public final Z(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 18
    .line 19
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 20
    .line 21
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 22
    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 39
    .line 40
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2, v3}, Lp2b;->Y(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 53
    .line 54
    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 58
    .line 59
    add-int/lit8 v4, v0, -0x1

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 66
    .line 67
    invoke-virtual {p0, v1, v2, v3}, Lp2b;->Y(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/lit8 v3, v3, -0x1

    .line 77
    .line 78
    if-ge v0, v3, :cond_3

    .line 79
    .line 80
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v2, p1}, Lp2b;->Y(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final a(IJLjava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p2, p3, v0}, Lp2b;->A(JZ)Le2b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Le2b;->j:Lp2b;

    .line 10
    .line 11
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;

    .line 12
    .line 13
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;-><init>()V

    .line 14
    .line 15
    .line 16
    iget p3, p0, Le2b;->a:I

    .line 17
    .line 18
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v3, p0, Le2b;->b:J

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 29
    .line 30
    iput p1, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->album_id:I

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->add_stories:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v7, 0x0

    .line 48
    move v3, v7

    .line 49
    :goto_0
    if-ge v3, v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 58
    .line 59
    iget-object v5, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->add_stories:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move v3, v7

    .line 76
    :cond_1
    :goto_1
    if-ge v3, v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 85
    .line 86
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->albums:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->albums:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->albums:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {p3, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 131
    .line 132
    .line 133
    iget-wide v4, p0, Le2b;->b:J

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    move v3, p1

    .line 138
    invoke-virtual/range {v1 .. v6}, Lp2b;->z(IIJZ)Li2b;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move p3, v3

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1, p4, v0}, Li2b;->D(Ljava/util/List;Z)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object p1, p0, Le2b;->h:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    move v0, v7

    .line 155
    :cond_5
    :goto_2
    if-ge v0, p4, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    check-cast v2, Lj2b;

    .line 164
    .line 165
    iget-wide v4, p0, Le2b;->b:J

    .line 166
    .line 167
    iget v3, v2, Lj2b;->a:I

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-virtual/range {v1 .. v6}, Lp2b;->z(IIJZ)Li2b;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->add_stories:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v2, p3, v3, v7}, Li2b;->E(ILjava/util/ArrayList;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    return-void
.end method

.method public final a0(Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;ZZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    iget-object v3, v0, Lp2b;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, v0, Lp2b;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    sget-boolean v6, Lcy0;->a:Z

    .line 25
    .line 26
    if-eqz v6, :cond_4

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    :goto_1
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->peer_stories:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-ge v8, v9, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    const-string v9, ", "

    .line 49
    .line 50
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->peer_stories:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 60
    .line 61
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 62
    .line 63
    invoke-static {v9}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v9, "StoriesController cache="

    .line 76
    .line 77
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v9, " hidden="

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v9, " processAllStoriesResponse {"

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, "}"

    .line 100
    .line 101
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget v6, v0, Lp2b;->a:I

    .line 112
    .line 113
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->users:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v8, v9, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->chats:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v8, v9, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const/4 v9, 0x0

    .line 140
    :goto_2
    iget-object v10, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->peer_stories:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-ge v9, v10, :cond_11

    .line 147
    .line 148
    iget-object v10, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->peer_stories:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 155
    .line 156
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 157
    .line 158
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    const/4 v11, 0x0

    .line 163
    :goto_3
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    iget-object v13, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 170
    .line 171
    if-ge v11, v12, :cond_7

    .line 172
    .line 173
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 178
    .line 179
    instance-of v13, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 180
    .line 181
    if-nez v13, :cond_5

    .line 182
    .line 183
    instance-of v13, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 184
    .line 185
    if-eqz v13, :cond_6

    .line 186
    .line 187
    iget v13, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 188
    .line 189
    if-le v8, v13, :cond_6

    .line 190
    .line 191
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 192
    .line 193
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 194
    .line 195
    if-nez v13, :cond_6

    .line 196
    .line 197
    :cond_5
    invoke-static {v6}, Lxm7;->n(I)Lxm7;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 202
    .line 203
    sget-object v7, Lxm7;->l0:Lhk3;

    .line 204
    .line 205
    move/from16 v16, v12

    .line 206
    .line 207
    new-instance v12, Lom7;

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    invoke-direct/range {v12 .. v17}, Lom7;-><init>(Lxm7;JIB)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v12}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v10, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    add-int/lit8 v11, v11, -0x1

    .line 223
    .line 224
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_f

    .line 232
    .line 233
    invoke-virtual {v0, v14, v15, v10}, Lp2b;->d0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    :goto_4
    const/4 v11, 0x2

    .line 238
    if-ge v7, v11, :cond_b

    .line 239
    .line 240
    if-nez v7, :cond_8

    .line 241
    .line 242
    move-object v11, v3

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    move-object v11, v4

    .line 245
    :goto_5
    const/4 v12, 0x0

    .line 246
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-ge v12, v13, :cond_a

    .line 251
    .line 252
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 257
    .line 258
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 259
    .line 260
    invoke-static {v13}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v16

    .line 264
    cmp-long v13, v16, v14

    .line 265
    .line 266
    if-nez v13, :cond_9

    .line 267
    .line 268
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    const-wide/16 v11, 0x0

    .line 279
    .line 280
    cmp-long v7, v14, v11

    .line 281
    .line 282
    if-lez v7, :cond_d

    .line 283
    .line 284
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v7, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_10

    .line 297
    .line 298
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$User;->stories_hidden:Z

    .line 299
    .line 300
    if-eqz v7, :cond_c

    .line 301
    .line 302
    invoke-virtual {v0, v10}, Lp2b;->d(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v10}, Lp2b;->Z(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_d
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    neg-long v11, v14

    .line 318
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v7, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_10

    .line 327
    .line 328
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden:Z

    .line 329
    .line 330
    if-eqz v7, :cond_e

    .line 331
    .line 332
    invoke-virtual {v0, v10}, Lp2b;->d(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_e
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v10}, Lp2b;->Z(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_f
    iget-object v7, v0, Lp2b;->i:Lzd6;

    .line 344
    .line 345
    invoke-virtual {v7, v14, v15}, Lzd6;->l(J)V

    .line 346
    .line 347
    .line 348
    :cond_10
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_11
    if-nez v2, :cond_12

    .line 353
    .line 354
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;->peer_stories:Ljava/util/ArrayList;

    .line 355
    .line 356
    new-instance v6, Lqc;

    .line 357
    .line 358
    const/16 v1, 0xa

    .line 359
    .line 360
    invoke-direct {v6, v1}, Lqc;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lp2b;->k:Lb3b;

    .line 364
    .line 365
    iget-object v1, v2, Lb3b;->b:Lsb7;

    .line 366
    .line 367
    iget-object v8, v1, Lsb7;->a:Lhk3;

    .line 368
    .line 369
    new-instance v1, Llu6;

    .line 370
    .line 371
    const/4 v7, 0x6

    .line 372
    move/from16 v4, p4

    .line 373
    .line 374
    invoke-direct/range {v1 .. v7}, Llu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    :cond_12
    iget-object v0, v0, Lp2b;->K:Lqa7;

    .line 381
    .line 382
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lqa7;->run()V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public final b(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Lp2b;->a(IJLjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b0(Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 7
    .line 8
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, v3, v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p0, "StoriesController can\'t update story dialogId == 0"

    .line 19
    .line 20
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/16 v1, 0x19

    .line 25
    .line 26
    iget-object v2, p0, Lp2b;->k:Lb3b;

    .line 27
    .line 28
    if-lez v0, :cond_4

    .line 29
    .line 30
    iget v0, p0, Lp2b;->a:I

    .line 31
    .line 32
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lp2b;->N(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    iget-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    :cond_2
    iget-object v5, v2, Lb3b;->b:Lsb7;

    .line 57
    .line 58
    iget-object v5, v5, Lsb7;->a:Lhk3;

    .line 59
    .line 60
    new-instance v6, Lwoa;

    .line 61
    .line 62
    invoke-direct {v6, v2, p1, v1}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    move-object v6, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, v2, Lb3b;->b:Lsb7;

    .line 71
    .line 72
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 73
    .line 74
    new-instance v5, Lwoa;

    .line 75
    .line 76
    invoke-direct {v5, v2, p1, v1}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    new-instance v1, Lfy8;

    .line 85
    .line 86
    const/16 v7, 0xa

    .line 87
    .line 88
    move-object v2, p0

    .line 89
    move-object v5, p1

    .line 90
    invoke-direct/range {v1 .. v7}, Lfy8;-><init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final c(JLo2b;Lzd6;Z)V
    .locals 1

    .line 1
    invoke-virtual {p4, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    if-eqz p5, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p5, 0x0

    .line 18
    iput p5, p0, Lp2b;->d:I

    .line 19
    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {p4, p1, p2}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lp2b;->d0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lp2b;->k:Lb3b;

    .line 10
    .line 11
    iget v3, p0, Lp2b;->a:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lp2b;->N(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-object p0, v2, Lb3b;->b:Lsb7;

    .line 38
    .line 39
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 40
    .line 41
    new-instance p1, Lz2b;

    .line 42
    .line 43
    invoke-direct {p1, v2, p3, v1}, Lz2b;-><init>(Lb3b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    neg-long p1, p1

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lha2;->j0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    iget-object p0, v2, Lb3b;->b:Lsb7;

    .line 70
    .line 71
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 72
    .line 73
    new-instance p1, Lz2b;

    .line 74
    .line 75
    invoke-direct {p1, v2, p3, v1}, Lz2b;-><init>(Lb3b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2
    .line 3
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p0, Lp2b;->a:I

    .line 8
    .line 9
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Le7c;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v3, v0, v3

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    iget-object v5, p0, Lp2b;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ge v3, v6, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 37
    .line 38
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 39
    .line 40
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmp-long v5, v5, v0

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ld97;->B()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lp2b;->i:Lzd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    iget-object v1, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    iget-object v3, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 60
    .line 61
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 62
    .line 63
    move v4, v1

    .line 64
    :goto_1
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v4, v5, :cond_1

    .line 71
    .line 72
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 79
    .line 80
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 81
    .line 82
    if-ne v5, v3, :cond_0

    .line 83
    .line 84
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 91
    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    iget-object v3, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 103
    .line 104
    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final e0(IJLjava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p2, p3, v0}, Lp2b;->A(JZ)Le2b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Le2b;->j:Lp2b;

    .line 10
    .line 11
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;

    .line 12
    .line 13
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;-><init>()V

    .line 14
    .line 15
    .line 16
    iget p3, p0, Le2b;->a:I

    .line 17
    .line 18
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v3, p0, Le2b;->b:J

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 29
    .line 30
    iput p1, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->album_id:I

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->delete_stories:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v7, 0x0

    .line 48
    move v3, v7

    .line 49
    :goto_0
    if-ge v3, v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 58
    .line 59
    iget-object v5, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->delete_stories:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move v3, v7

    .line 76
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 77
    if-ge v3, v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 86
    .line 87
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->albums:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->albums:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->albums:Ljava/util/ArrayList;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3, p2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 114
    .line 115
    .line 116
    iget-wide v4, p0, Le2b;->b:J

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    move v3, p1

    .line 121
    invoke-virtual/range {v1 .. v6}, Lp2b;->z(IIJZ)Li2b;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move p3, v3

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1, p4}, Li2b;->A(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p1, p0, Le2b;->h:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    :cond_4
    :goto_2
    if-ge v7, p4, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    check-cast v2, Lj2b;

    .line 146
    .line 147
    iget-wide v4, p0, Le2b;->b:J

    .line 148
    .line 149
    iget v3, v2, Lj2b;->a:I

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-virtual/range {v1 .. v6}, Lp2b;->z(IIJZ)Li2b;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_updateAlbum;->delete_stories:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2, p3, v3, v0}, Li2b;->E(ILjava/util/ArrayList;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2
    .line 3
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget v4, p0, Lp2b;->a:I

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v2, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string p0, "StoriesController can\'t apply story user == null"

    .line 31
    .line 32
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move-object v13, v3

    .line 37
    move-object v3, v2

    .line 38
    move-object v2, v13

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    neg-long v5, v0

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const-string p0, "StoriesController can\'t apply story chat == null"

    .line 56
    .line 57
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 62
    move v6, v5

    .line 63
    :goto_1
    iget-object v7, p0, Lp2b;->g:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v9, 0x1

    .line 70
    if-ge v6, v8, :cond_4

    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 77
    .line 78
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 79
    .line 80
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    cmp-long v8, v10, v0

    .line 85
    .line 86
    if-nez v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move v6, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v6, v5

    .line 97
    :goto_2
    move v8, v5

    .line 98
    :goto_3
    iget-object v10, p0, Lp2b;->h:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-ge v8, v11, :cond_6

    .line 105
    .line 106
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 111
    .line 112
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 113
    .line 114
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    cmp-long v11, v11, v0

    .line 119
    .line 120
    if-nez v11, :cond_5

    .line 121
    .line 122
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move v6, v9

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    .line 131
    .line 132
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$User;->stories_hidden:Z

    .line 133
    .line 134
    if-nez v3, :cond_9

    .line 135
    .line 136
    :cond_7
    if-eqz v2, :cond_8

    .line 137
    .line 138
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden:Z

    .line 139
    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    :cond_8
    move v9, v5

    .line 143
    :cond_9
    sget-boolean v2, Lcy0;->a:Z

    .line 144
    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v3, "StoriesController move user stories to first hidden="

    .line 150
    .line 151
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v3, " did="

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    if-eqz v9, :cond_b

    .line 173
    .line 174
    invoke-virtual {v10, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_b
    invoke-virtual {v7, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_5
    if-nez v6, :cond_c

    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lp2b;->Q(J)V

    .line 184
    .line 185
    .line 186
    :cond_c
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ld97;->B()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final f0(IJLv8c;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2, p3}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 23
    .line 24
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 25
    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 45
    .line 46
    invoke-interface {p4, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    int-to-long v0, p1

    .line 54
    add-long/2addr v0, p2

    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    shl-long/2addr v0, v2

    .line 58
    iget-object v2, p0, Lp2b;->E:Lzd6;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {p4, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;

    .line 73
    .line 74
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->id:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lp2b;->a:I

    .line 87
    .line 88
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, p2, p3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 97
    .line 98
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, La2b;

    .line 103
    .line 104
    invoke-direct {p2, p0, v0, v1, p4}, La2b;-><init>(Lp2b;JLv8c;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final g(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_3

    .line 7
    .line 8
    iget p0, p0, Lp2b;->a:I

    .line 9
    .line 10
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    neg-long p1, p1

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_3
    return v1
.end method

.method public final g0(JZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2b;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(J)Z
    .locals 2

    .line 1
    iget v0, p0, Lp2b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, v0, p1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lp2b;->g(J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final h0(Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lp2b;->B:Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;

    .line 2
    .line 3
    iget p0, p0, Lp2b;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    sget v2, Lzk7;->I5:I

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "stories_stealth_mode"

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final i(J)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget p0, p0, Lp2b;->a:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-gez v0, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    neg-long p1, p1

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lha2;->R(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    return v2

    .line 47
    :cond_3
    if-lez v0, :cond_4

    .line 48
    .line 49
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    return v1

    .line 72
    :cond_4
    return v2
.end method

.method public final i0(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;Lb29;)V
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendReaction;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendReaction;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 10
    .line 11
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendReaction;->story_id:I

    .line 12
    .line 13
    iget v1, p0, Lp2b;->a:I

    .line 14
    .line 15
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendReaction;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_reactionEmpty;

    .line 28
    .line 29
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_reactionEmpty;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p4, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 33
    .line 34
    iget p4, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->flags:I

    .line 35
    .line 36
    const v2, -0x8001

    .line 37
    .line 38
    .line 39
    and-int/2addr p4, v2

    .line 40
    iput p4, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->flags:I

    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    iput-object p4, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-wide v2, p4, Lb29;->g:J

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    const v3, 0x8000

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 58
    .line 59
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-wide v4, p4, Lb29;->g:J

    .line 63
    .line 64
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 65
    .line 66
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 67
    .line 68
    iget p4, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->flags:I

    .line 69
    .line 70
    or-int/2addr p4, v3

    .line 71
    iput p4, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->flags:I

    .line 72
    .line 73
    iput-object v2, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, p4, Lb29;->f:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 81
    .line 82
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object p4, p4, Lb29;->f:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p4, v2, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_sendReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 90
    .line 91
    iget p4, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->flags:I

    .line 92
    .line 93
    or-int/2addr p4, v3

    .line 94
    iput p4, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->flags:I

    .line 95
    .line 96
    iput-object v2, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 97
    .line 98
    :cond_3
    :goto_0
    const/4 p4, 0x0

    .line 99
    invoke-virtual {p0, p1, p2, p3, p4}, Lp2b;->s0(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lic2;

    .line 107
    .line 108
    invoke-direct {p1, p4}, Lic2;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final j(JLv8c;ZLckb;)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_canSendStory;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_canSendStory;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lp2b;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_canSendStory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 17
    .line 18
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lpp0;

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    move-object v3, p0

    .line 26
    move-wide v5, p1

    .line 27
    move-object v7, p3

    .line 28
    move v4, p4

    .line 29
    move-object v8, p5

    .line 30
    invoke-direct/range {v2 .. v9}, Lpp0;-><init>(Ljava/lang/Object;ZJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x400

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    iget v4, p0, Lp2b;->a:I

    .line 9
    .line 10
    if-ge v1, v3, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 17
    .line 18
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 19
    .line 20
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    move v7, v0

    .line 25
    :goto_1
    iget-object v8, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget-object v9, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-ge v7, v8, :cond_1

    .line 35
    .line 36
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 41
    .line 42
    invoke-static {v4, v8}, Lg3b;->w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    iget-object v8, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v7, v7, -0x1

    .line 54
    .line 55
    :cond_0
    add-int/2addr v7, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v5, v6}, Lp2b;->L(J)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lp2b;->i:Lzd6;

    .line 70
    .line 71
    invoke-virtual {v2, v5, v6}, Lzd6;->l(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move v2, v10

    .line 78
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget p1, Lzk7;->A5:I

    .line 88
    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final l(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 24
    .line 25
    iget v3, p0, Lp2b;->a:I

    .line 26
    .line 27
    invoke-static {v3, v1}, Lg3b;->w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    :cond_0
    add-int/2addr v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->checkedExpired:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final l0(JZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp2b;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lp2b;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move-object v8, v1

    .line 8
    move-object v1, v0

    .line 9
    move-object v0, v8

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ge v3, v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 24
    .line 25
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 26
    .line 27
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    cmp-long v4, v6, p1

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v5

    .line 46
    :goto_1
    if-eqz v0, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v3, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 60
    .line 61
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 62
    .line 63
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    cmp-long v4, v6, p1

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lp2b;->K:Lqa7;

    .line 78
    .line 79
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lqa7;->run()V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget p0, p0, Lp2b;->a:I

    .line 86
    .line 87
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v1, Lzk7;->A5:I

    .line 92
    .line 93
    new-array v3, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ld97;->B()V

    .line 103
    .line 104
    .line 105
    if-eqz p4, :cond_6

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    cmp-long p4, p1, v0

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    if-ltz p4, :cond_5

    .line 113
    .line 114
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p4, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    iput-boolean p3, p4, Lorg/telegram/tgnet/TLRPC$User;->stories_hidden:Z

    .line 127
    .line 128
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v3, v5, v2, v0}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, p4, v2, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    neg-long v3, p1

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p4, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    iput-boolean p3, p4, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden:Z

    .line 161
    .line 162
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v1, v5, v3, v2, v0}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p4, v2}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 178
    .line 179
    .line 180
    :goto_3
    new-instance p4, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_togglePeerStoriesHidden;

    .line 181
    .line 182
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_togglePeerStoriesHidden;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p4, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_togglePeerStoriesHidden;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 194
    .line 195
    iput-boolean p3, p4, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_togglePeerStoriesHidden;->hidden:Z

    .line 196
    .line 197
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance p1, Lic2;

    .line 202
    .line 203
    invoke-direct {p1, v2}, Lic2;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void
.end method

.method public final m(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 7

    .line 1
    iget v0, p0, Lp2b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    const-string v3, "STORY_SEND_FLOOD_WEEKLY_"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    new-instance p1, Lmy;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {p1, v2, v1, v3, v4}, Lmy;-><init>(IIJ)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lp2b;->S:Lmy;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 43
    .line 44
    const-string v6, "STORY_SEND_FLOOD_MONTHLY_"

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    :try_start_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v2, 0x19

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    :catch_1
    new-instance p1, Lmy;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {p1, v2, v1, v3, v4}, Lmy;-><init>(IIJ)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lp2b;->S:Lmy;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "STORIES_TOO_MUCH"

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    new-instance p1, Lmy;

    .line 84
    .line 85
    invoke-direct {p1, v5, v1, v3, v4}, Lmy;-><init>(IIJ)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lp2b;->S:Lmy;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 92
    .line 93
    const-string p1, "PREMIUM_ACCOUNT_REQUIRED"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "enabled"

    .line 106
    .line 107
    iget-object v2, p0, Ld97;->U3:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 116
    .line 117
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v2, "premium"

    .line 122
    .line 123
    iput-object v2, p0, Ld97;->U3:Ljava/lang/String;

    .line 124
    .line 125
    const-string p0, "storiesPosting"

    .line 126
    .line 127
    invoke-interface {p1, p0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget p1, Lzk7;->b3:I

    .line 139
    .line 140
    new-array v2, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p0, p1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move v5, v1

    .line 147
    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    .line 148
    .line 149
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget p1, Lzk7;->d3:I

    .line 154
    .line 155
    new-array v0, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return v5
.end method

.method public final m0(JZZ)V
    .locals 5

    .line 1
    iget v0, p0, Lp2b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lp2b;->M:Lzd6;

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, p1, p2, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lp2b;->L:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, p3, :cond_2

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lp2b;->N:I

    .line 48
    .line 49
    add-int/2addr p1, v4

    .line 50
    iput p1, p0, Lp2b;->N:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lp2b;->N:I

    .line 61
    .line 62
    sub-int/2addr p1, v4

    .line 63
    iput p1, p0, Lp2b;->N:I

    .line 64
    .line 65
    :cond_2
    :goto_0
    if-eqz p4, :cond_4

    .line 66
    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_block;

    .line 70
    .line 71
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_block;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-boolean v4, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_block;->my_stories_from:Z

    .line 75
    .line 76
    iput-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_block;->id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_unblock;

    .line 80
    .line 81
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_unblock;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-boolean v4, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_unblock;->my_stories_from:Z

    .line 85
    .line 86
    iput-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_unblock;->id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 87
    .line 88
    :goto_1
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 p1, 0x0

    .line 101
    new-array p1, p1, [Ljava/lang/Object;

    .line 102
    .line 103
    sget p2, Lzk7;->c3:I

    .line 104
    .line 105
    invoke-virtual {p0, p2, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final n()Lmy;
    .locals 6

    .line 1
    iget v0, p0, Lp2b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 18
    .line 19
    iget-object v1, v1, Lqr;->H1:Lnp2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lnp2;->f()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 31
    .line 32
    iget-object v1, v1, Lqr;->G1:Lnp2;

    .line 33
    .line 34
    invoke-virtual {v1}, Lnp2;->f()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Le7c;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-object v4, p0, Lp2b;->c:Lzd6;

    .line 47
    .line 48
    invoke-virtual {v4, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_1
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Le7c;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {p0, v4, v5}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/2addr v2, v4

    .line 86
    :cond_2
    if-lt v2, v1, :cond_3

    .line 87
    .line 88
    new-instance p0, Lmy;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    const-wide/16 v1, 0x0

    .line 92
    .line 93
    invoke-direct {p0, v0, v3, v1, v2}, Lmy;-><init>(IIJ)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    iget-boolean v1, p0, Lp2b;->R:Z

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lp2b;->S:Lmy;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_canSendStory;

    .line 105
    .line 106
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_canSendStory;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Le7c;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_canSendStory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 126
    .line 127
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Ls1b;

    .line 132
    .line 133
    const/4 v3, 0x5

    .line 134
    invoke-direct {v2, p0, v3}, Ls1b;-><init>(Lp2b;B)V

    .line 135
    .line 136
    .line 137
    const/16 p0, 0x400

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    return-object p0
.end method

.method public final n0(JLjava/util/List;)V
    .locals 7

    .line 1
    const-string v0, "updateDeletedStoriesInLists "

    .line 2
    .line 3
    const-string v1, " storyItems["

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "] {"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lp2b;->j0(Ljava/util/List;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "}"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, -0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-wide v4, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Lp2b;->z(IIJZ)Li2b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v0, v1

    .line 50
    move-wide v3, v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v2, -0x1

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual/range {v0 .. v5}, Lp2b;->z(IIJZ)Li2b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, p3}, Li2b;->A(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Li2b;->A(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    invoke-virtual {v0, v3, v4, p0}, Lp2b;->A(JZ)Le2b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p1, Le2b;->h:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    :cond_2
    :goto_0
    if-ge p0, p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    add-int/lit8 p0, p0, 0x1

    .line 90
    .line 91
    check-cast v1, Lj2b;

    .line 92
    .line 93
    iget v2, v1, Lj2b;->a:I

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual/range {v0 .. v5}, Lp2b;->z(IIJZ)Li2b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, p3}, Li2b;->A(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-void
.end method

.method public final o(IJ)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "237:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v0, p0, Lp2b;->W:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lp2b;->t:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lp2b;->a:I

    .line 49
    .line 50
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p2, p3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 59
    .line 60
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->id:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lqg;

    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    move-object v3, p0

    .line 77
    move v4, p1

    .line 78
    move-wide v6, p2

    .line 79
    invoke-direct/range {v2 .. v8}, Lqg;-><init>(Ljava/lang/Object;ILjava/lang/Object;JB)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final o0(JLjava/util/List;Z)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    iget v1, p0, Lp2b;->a:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    if-eqz p4, :cond_a

    .line 24
    .line 25
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 31
    .line 32
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1, p2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 41
    .line 42
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lp2b;->w(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput p0, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 49
    .line 50
    :cond_0
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    neg-long v2, p1

    .line 58
    invoke-virtual {v0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    if-eqz p4, :cond_a

    .line 69
    .line 70
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;

    .line 71
    .line 72
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_peerStories;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 76
    .line 77
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1, p2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 86
    .line 87
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lp2b;->w(J)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput p0, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 94
    .line 95
    :cond_2
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 96
    .line 97
    :goto_0
    const/4 p1, 0x0

    .line 98
    move p2, p1

    .line 99
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ge p2, v0, :cond_a

    .line 104
    .line 105
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 110
    .line 111
    move v1, p1

    .line 112
    :goto_2
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ge v1, v2, :cond_7

    .line 119
    .line 120
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 127
    .line 128
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 129
    .line 130
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 131
    .line 132
    if-ne v2, v3, :cond_6

    .line 133
    .line 134
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 135
    .line 136
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 150
    .line 151
    invoke-static {v2, v0}, Lp2b;->e(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 167
    .line 168
    :cond_4
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 175
    .line 176
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v2, "StoriesController update story for full peer storyId="

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 184
    .line 185
    invoke-static {v2, v1}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move v4, p1

    .line 193
    :goto_3
    if-nez v4, :cond_9

    .line 194
    .line 195
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "StoriesController story is not found, but already deleted storyId="

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 207
    .line 208
    invoke-static {v0, v1}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    if-eqz p4, :cond_9

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v2, "StoriesController add new story for full peer storyId="

    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 222
    .line 223
    invoke-static {v2, v1}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iput-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->checkedExpired:Z

    .line 232
    .line 233
    :cond_9
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_a
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp2b;->s:Z

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    iput-object v1, p0, Lp2b;->y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lp2b;->o:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lp2b;->l:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "stories_loaded"

    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "last_stories_state"

    .line 23
    .line 24
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "stories_loaded_hidden"

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "last_stories_state_hidden"

    .line 35
    .line 36
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "read_loaded"

    .line 41
    .line 42
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lp2b;->w:Lnm3;

    .line 50
    .line 51
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lyda;

    .line 55
    .line 56
    const/16 v2, 0x1d

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lp2b;->V()V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lp2b;->s:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllReadPeerStories;

    .line 73
    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllReadPeerStories;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lp2b;->a:I

    .line 78
    .line 79
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ls1b;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-direct {v2, p0, v3}, Ls1b;-><init>(Lp2b;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final p0(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lp2b;->i:Lzd6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "StoriesController update stories from full peer "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    move p2, p1

    .line 32
    :goto_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge p2, v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 57
    .line 58
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 59
    .line 60
    move v1, p1

    .line 61
    :goto_1
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge v1, v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 76
    .line 77
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 78
    .line 79
    if-ne v2, v0, :cond_0

    .line 80
    .line 81
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 100
    .line 101
    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-void
.end method

.method public final q(JLjava/lang/String;Lv8c;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lp2b;->A(JZ)Le2b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget p1, p0, Le2b;->a:I

    .line 7
    .line 8
    iget-boolean p2, p0, Le2b;->i:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-boolean v0, p0, Le2b;->i:Z

    .line 14
    .line 15
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stories$TL_createAlbum;

    .line 16
    .line 17
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stories$TL_createAlbum;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Le2b;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_createAlbum;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 31
    .line 32
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_createAlbum;->title:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p3, Lrna;

    .line 39
    .line 40
    const/16 v0, 0xc

    .line 41
    .line 42
    invoke-direct {p3, p0, p4, v0}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final q0(JLjava/util/List;Z)V
    .locals 7

    .line 1
    const-string v0, "updateStoriesInLists "

    .line 2
    .line 3
    const-string v1, " storyItems["

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "] {"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lp2b;->j0(Ljava/util/List;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "}"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, -0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-wide v4, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Lp2b;->z(IIJZ)Li2b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v0, v1

    .line 50
    move-wide v3, v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v2, -0x1

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual/range {v0 .. v5}, Lp2b;->z(IIJZ)Li2b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, p3, p4}, Li2b;->D(Ljava/util/List;Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p3, p4}, Li2b;->D(Ljava/util/List;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, v0, Lp2b;->I:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 p2, 0x0

    .line 75
    move v1, p2

    .line 76
    :goto_0
    if-ge v1, p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    check-cast v2, Ld2b;

    .line 85
    .line 86
    invoke-virtual {v2, p3, p4}, Li2b;->D(Ljava/util/List;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0, v3, v4, p2}, Lp2b;->A(JZ)Le2b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget-object p0, p0, Le2b;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    :cond_3
    :goto_1
    if-ge p2, p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    add-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    check-cast v1, Lj2b;

    .line 113
    .line 114
    iget v2, v1, Lj2b;->a:I

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual/range {v0 .. v5}, Lp2b;->z(IIJZ)Li2b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1, p3, p4}, Li2b;->D(Ljava/util/List;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    return-void
.end method

.method public final r(Ljava/util/ArrayList;J)V
    .locals 12

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lp2b;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p2, p3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 17
    .line 18
    iget-object v2, p0, Lp2b;->i:Lzd6;

    .line 19
    .line 20
    invoke-virtual {v2, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 39
    .line 40
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move v7, v4

    .line 47
    :goto_1
    iget-object v8, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v7, v8, :cond_1

    .line 54
    .line 55
    iget-object v8, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 62
    .line 63
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 64
    .line 65
    iget v9, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 66
    .line 67
    if-ne v8, v9, :cond_0

    .line 68
    .line 69
    iget-object v8, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, p2, p3}, Lzd6;->l(J)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_2
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;->id:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    cmp-long v2, p2, v5

    .line 106
    .line 107
    if-ltz v2, :cond_4

    .line 108
    .line 109
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, p2, p3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    neg-long v5, p2

    .line 129
    invoke-virtual {v2, v5, v6}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    :goto_3
    move-object v3, v2

    .line 140
    :cond_5
    move v2, v4

    .line 141
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ge v2, v5, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 152
    .line 153
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 154
    .line 155
    if-nez v6, :cond_7

    .line 156
    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    move v6, v4

    .line 160
    :goto_5
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-ge v6, v7, :cond_7

    .line 167
    .line 168
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 175
    .line 176
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 177
    .line 178
    iget v8, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 179
    .line 180
    if-ne v7, v8, :cond_6

    .line 181
    .line 182
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Ls1b;

    .line 199
    .line 200
    const/4 v5, 0x2

    .line 201
    invoke-direct {v3, p0, v5}, Ls1b;-><init>(Lp2b;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2, p3, p1}, Lp2b;->n0(JLjava/util/List;)V

    .line 208
    .line 209
    .line 210
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_deleteStories;->id:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v7, p0, Lp2b;->k:Lb3b;

    .line 213
    .line 214
    iget-object p0, v7, Lb3b;->b:Lsb7;

    .line 215
    .line 216
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 217
    .line 218
    new-instance v6, Lv1b;

    .line 219
    .line 220
    const/4 v11, 0x3

    .line 221
    move-wide v9, p2

    .line 222
    invoke-direct/range {v6 .. v11}, Lv1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    sget p1, Lzk7;->A5:I

    .line 233
    .line 234
    new-array p2, v4, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final r0(JLjava/util/ArrayList;ZLss1;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$togglePinned;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$togglePinned;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 23
    .line 24
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    iput-boolean p4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 29
    .line 30
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stories$togglePinned;->id:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget v6, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v5, v2

    .line 44
    :goto_1
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v5, v6, :cond_1

    .line 51
    .line 52
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 59
    .line 60
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 61
    .line 62
    iget v7, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 63
    .line 64
    if-ne v6, v7, :cond_0

    .line 65
    .line 66
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 73
    .line 74
    iput-boolean p4, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 75
    .line 76
    iget-object v6, p0, Lp2b;->k:Lb3b;

    .line 77
    .line 78
    invoke-virtual {v6, p1, p2, v4}, Lb3b;->k(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string v1, "StoriesController updateStoriesPinned"

    .line 88
    .line 89
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p3, v2}, Lp2b;->q0(JLjava/util/List;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, p3, v2}, Lp2b;->o0(JLjava/util/List;Z)V

    .line 96
    .line 97
    .line 98
    iput-boolean p4, v0, Lorg/telegram/tgnet/tl/TL_stories$togglePinned;->pinned:Z

    .line 99
    .line 100
    iget p0, p0, Lp2b;->a:I

    .line 101
    .line 102
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_stories$togglePinned;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 111
    .line 112
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Lwj9;

    .line 117
    .line 118
    const/16 p2, 0xa

    .line 119
    .line 120
    invoke-direct {p1, p5, p2}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final s(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lo2b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2b;->e:Lzd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget p1, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo2b;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final s0(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)V
    .locals 4

    .line 1
    const-string v0, "StoriesController updateStoryItem "

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    const-string v1, "null"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "@"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, p1, p2, v0, p4}, Lp2b;->q0(JLjava/util/List;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p4, p0, Lp2b;->k:Lb3b;

    .line 56
    .line 57
    invoke-virtual {p4, p1, p2, p3}, Lb3b;->k(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-virtual {p0, p1, p2, p3, p4}, Lp2b;->o0(JLjava/util/List;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final t(IJ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2b;->i:Lzd6;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_0
    iget-object p3, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-ge p2, p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 27
    .line 28
    iget p3, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 29
    .line 30
    if-ne p3, p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final t0(JILorg/telegram/tgnet/TLRPC$Reaction;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3, p1, p2}, Lp2b;->t(IJ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iput-object p4, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 8
    .line 9
    iget v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->flags:I

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const p4, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr v0, p4

    .line 17
    iput v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->flags:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p4, -0x8001

    .line 21
    .line 22
    .line 23
    and-int/2addr v0, p4

    .line 24
    iput v0, p3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->flags:I

    .line 25
    .line 26
    :goto_0
    const/4 p4, 0x0

    .line 27
    invoke-virtual {p0, p1, p2, p3, p4}, Lp2b;->s0(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 14
    .line 15
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 16
    .line 17
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v5, v3, v5

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-lez v5, :cond_0

    .line 27
    .line 28
    iget v5, p0, Lp2b;->a:I

    .line 29
    .line 30
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v5, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Lp2b;->N(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v5, v0

    .line 58
    :goto_1
    move v7, v0

    .line 59
    :goto_2
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ge v7, v8, :cond_2

    .line 66
    .line 67
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v7, v7, -0x1

    .line 83
    .line 84
    :cond_1
    add-int/2addr v7, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v5, :cond_3

    .line 87
    .line 88
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, v3, v4}, Lp2b;->L(J)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, -0x1

    .line 106
    .line 107
    :cond_3
    add-int/2addr v1, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    return-void
.end method

.method public final v(IJ)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p3, v0}, Lp2b;->A(JZ)Le2b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Le2b;->b(I)Lj2b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lj2b;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final w(J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lp2b;->x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lp2b;->y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 15
    .line 16
    iget-object p0, p0, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, p0, Lp2b;->f:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final x(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2b;->i:Lzd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lp2b;->a:I

    .line 7
    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->checkedExpired:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lp2b;->l(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    neg-long p1, p1

    .line 42
    invoke-virtual {v0, p1, p2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->checkedExpired:Z

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lp2b;->l(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    if-nez p1, :cond_4

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_4
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 63
    .line 64
    return-object p0
.end method

.method public final z(IIJZ)Li2b;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    if-lez p2, :cond_2

    .line 5
    .line 6
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lp2b;->H:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v7, v2

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Li2b;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    new-instance v2, Li2b;

    .line 48
    .line 49
    new-instance v6, Lt1b;

    .line 50
    .line 51
    invoke-direct {v6, p0, v1}, Lt1b;-><init>(Lp2b;B)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lp2b;->a:I

    .line 55
    .line 56
    move v4, p1

    .line 57
    move v5, p2

    .line 58
    move-object v0, v2

    .line 59
    move-wide v2, p3

    .line 60
    invoke-direct/range {v0 .. v6}, Li2b;-><init>(IJIILv8c;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    return-object v2

    .line 72
    :cond_2
    iget-object v2, p0, Lp2b;->G:[Ljava/util/HashMap;

    .line 73
    .line 74
    aget-object v3, v2, p1

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    new-instance v3, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, p1

    .line 84
    .line 85
    :cond_3
    aget-object v3, v2, p1

    .line 86
    .line 87
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Li2b;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    if-eqz p5, :cond_5

    .line 100
    .line 101
    const/4 v3, 0x4

    .line 102
    if-ne p1, v3, :cond_4

    .line 103
    .line 104
    aget-object v8, v2, p1

    .line 105
    .line 106
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v2, Lc2b;

    .line 111
    .line 112
    new-instance v7, Lt1b;

    .line 113
    .line 114
    invoke-direct {v7, p0, v1}, Lt1b;-><init>(Lp2b;B)V

    .line 115
    .line 116
    .line 117
    iget v3, p0, Lp2b;->a:I

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-wide v4, p3

    .line 121
    invoke-direct/range {v2 .. v7}, Lc2b;-><init>(IJLjava/lang/String;Lt1b;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_4
    aget-object v7, v2, p1

    .line 129
    .line 130
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v2, Li2b;

    .line 135
    .line 136
    new-instance v6, Lt1b;

    .line 137
    .line 138
    invoke-direct {v6, p0, v1}, Lt1b;-><init>(Lp2b;B)V

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lp2b;->a:I

    .line 142
    .line 143
    move v4, p1

    .line 144
    move v5, p2

    .line 145
    move-object v0, v2

    .line 146
    move-wide v2, p3

    .line 147
    invoke-direct/range {v0 .. v6}, Li2b;-><init>(IJIILv8c;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_5
    return-object v3
.end method
