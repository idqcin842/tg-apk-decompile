.class public final Lvs2;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static o0:Ljava/util/Locale;

.field public static p0:Ljava/text/Collator;

.field public static final q0:[Ljava/lang/String;

.field public static final r0:[Ljava/lang/String;

.field public static volatile s0:[Lvs2;


# instance fields
.field public E:Z

.field public final F:Ljava/util/HashMap;

.field public G:B

.field public H:B

.field public I:I

.field public final J:[I

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Ljava/util/ArrayList;

.field public P:Ljava/util/ArrayList;

.field public Q:Ljava/util/ArrayList;

.field public R:Ljava/util/ArrayList;

.field public S:Ljava/util/ArrayList;

.field public T:Ljava/util/ArrayList;

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/util/ArrayList;

.field public W:Ljava/util/ArrayList;

.field public X:Ljava/util/ArrayList;

.field public Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

.field public Z:Ljava/util/HashMap;

.field public a:Landroid/accounts/Account;

.field public a0:Ljava/util/HashMap;

.field public b:Z

.field public b0:Ljava/util/ArrayList;

.field public final c:Ljava/lang/Object;

.field public c0:Ljava/util/HashMap;

.field public d:Z

.field public d0:Ljava/util/ArrayList;

.field public e:Z

.field public e0:Ljava/util/HashMap;

.field public final f:Ljava/lang/Object;

.field public f0:Ljava/util/ArrayList;

.field public g0:Lj$/util/concurrent/ConcurrentHashMap;

.field public h:Z

.field public h0:Ljava/util/HashMap;

.field public i0:Ljava/util/ArrayList;

.field public j0:Ljava/util/HashMap;

.field public k0:Ljava/util/ArrayList;

.field public l0:Ljava/util/HashMap;

.field public m0:Ljava/util/HashMap;

.field public n:Z

.field public n0:I

.field public r:Z

.field public s:Z

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/ArrayList;

.field public y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "display_name"

    .line 2
    .line 3
    const-string v5, "account_type"

    .line 4
    .line 5
    const-string v0, "lookup"

    .line 6
    .line 7
    const-string v1, "data1"

    .line 8
    .line 9
    const-string v2, "data2"

    .line 10
    .line 11
    const-string v3, "data3"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lvs2;->q0:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "data3"

    .line 20
    .line 21
    const-string v1, "data5"

    .line 22
    .line 23
    const-string v2, "lookup"

    .line 24
    .line 25
    const-string v3, "data2"

    .line 26
    .line 27
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lvs2;->r0:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    new-array v0, v0, [Lvs2;

    .line 35
    .line 36
    sput-object v0, Lvs2;->s0:[Lvs2;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvs2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvs2;->f:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lvs2;->w:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvs2;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lvs2;->F:Ljava/util/HashMap;

    .line 35
    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    new-array v1, v1, [I

    .line 39
    .line 40
    iput-object v1, p0, Lvs2;->J:[I

    .line 41
    .line 42
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lvs2;->Z:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lvs2;->a0:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lvs2;->b0:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lvs2;->c0:Ljava/util/HashMap;

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lvs2;->d0:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lvs2;->e0:Ljava/util/HashMap;

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    const/16 v4, 0x14

    .line 97
    .line 98
    invoke-direct {v1, v4, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    new-instance v1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lvs2;->h0:Ljava/util/HashMap;

    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lvs2;->i0:Ljava/util/ArrayList;

    .line 116
    .line 117
    new-instance v1, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lvs2;->j0:Ljava/util/HashMap;

    .line 123
    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lvs2;->k0:Ljava/util/ArrayList;

    .line 130
    .line 131
    new-instance v1, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lvs2;->l0:Ljava/util/HashMap;

    .line 137
    .line 138
    new-instance v1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lvs2;->m0:Ljava/util/HashMap;

    .line 144
    .line 145
    iget v1, p0, Ldd0;->currentAccount:I

    .line 146
    .line 147
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 152
    .line 153
    const-string v2, "needGetStatuses"

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_0

    .line 161
    .line 162
    invoke-virtual {p0}, Lvs2;->I()V

    .line 163
    .line 164
    .line 165
    :cond_0
    const-string v1, "\u00c0"

    .line 166
    .line 167
    const-string v2, "A"

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v1, "\u00c1"

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v1, "\u00c4"

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v1, "\u00d9"

    .line 183
    .line 184
    const-string v2, "U"

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string v1, "\u00da"

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v1, "\u00dc"

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string v1, "\u00cc"

    .line 200
    .line 201
    const-string v2, "I"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string v1, "\u00cd"

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string v1, "\u00cf"

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string v1, "\u00c8"

    .line 217
    .line 218
    const-string v2, "E"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string v1, "\u00c9"

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-string v1, "\u00ca"

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string v1, "\u00cb"

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string v1, "\u00d2"

    .line 239
    .line 240
    const-string v2, "O"

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string v1, "\u00d3"

    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string v1, "\u00d6"

    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string v1, "\u00c7"

    .line 256
    .line 257
    const-string v2, "C"

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string v1, "\u00d1"

    .line 263
    .line 264
    const-string v2, "N"

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string v1, "\u0178"

    .line 270
    .line 271
    const-string v2, "Y"

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const-string v1, "\u00dd"

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    const-string v1, "\u0162"

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    if-nez p1, :cond_1

    .line 287
    .line 288
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 289
    .line 290
    new-instance v0, Las2;

    .line 291
    .line 292
    const/4 v1, 0x6

    .line 293
    invoke-direct {v0, p0, v1}, Las2;-><init>(Lvs2;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    :cond_1
    return-void
.end method

.method public static m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const-string v0, " "

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    if-lez p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    add-int/lit8 v2, p2, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object p2, v2

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v3, v1

    .line 53
    :goto_0
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v4, v1

    .line 61
    :goto_1
    add-int/2addr v3, v4

    .line 62
    const/4 v4, 0x1

    .line 63
    add-int/2addr v3, v4

    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-byte v3, Ls76;->b0:B

    .line 68
    .line 69
    const-string v5, "\u2026"

    .line 70
    .line 71
    if-ne v3, v4, :cond_9

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-lez v3, :cond_7

    .line 80
    .line 81
    if-lez p0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/lit8 v4, p0, 0x2

    .line 88
    .line 89
    if-le v3, v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-eqz p2, :cond_e

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-lez p1, :cond_e

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    if-lez p0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, p1

    .line 125
    if-le v0, p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_6
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_7
    if-eqz p2, :cond_e

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-lez p1, :cond_e

    .line 148
    .line 149
    if-lez p0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    add-int/lit8 v0, p0, 0x2

    .line 156
    .line 157
    if-le p1, v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_8
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    if-eqz p2, :cond_c

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-lez v3, :cond_c

    .line 179
    .line 180
    if-lez p0, :cond_a

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    add-int/lit8 v4, p0, 0x2

    .line 187
    .line 188
    if-le v3, v4, :cond_a

    .line 189
    .line 190
    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_a
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-lez p2, :cond_e

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    if-lez p0, :cond_b

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    add-int/2addr v0, p2

    .line 224
    if-le v0, p0, :cond_b

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_b
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_c
    if-eqz p1, :cond_e

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-lez p2, :cond_e

    .line 245
    .line 246
    if-lez p0, :cond_d

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    add-int/lit8 v0, p0, 0x2

    .line 253
    .line 254
    if-le p2, v0, :cond_d

    .line 255
    .line 256
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_d
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    :cond_e
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static o(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    invoke-static {p0}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const p0, 0x7f0fe8d3

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0, p0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static q(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    new-instance v2, Lss2;

    .line 27
    .line 28
    invoke-direct {v2}, Lss2;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lss2;

    .line 36
    .line 37
    iget-object v3, v2, Lss2;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v4, v1, Lss2;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lss2;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v4, v1, Lss2;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lss2;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v4, v1, Lss2;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lss2;->g:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v4, v1, Lss2;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lss2;->i:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v2, Lss2;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v1, Lss2;->j:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v2, Lss2;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget v3, v1, Lss2;->a:I

    .line 74
    .line 75
    iput v3, v2, Lss2;->a:I

    .line 76
    .line 77
    iget-object v1, v1, Lss2;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v2, Lss2;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-object v0
.end method

.method public static r(I)Lvs2;
    .locals 3

    .line 1
    sget-object v0, Lvs2;->s0:[Lvs2;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lvs2;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lvs2;->s0:[Lvs2;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lvs2;->s0:[Lvs2;

    .line 17
    .line 18
    new-instance v2, Lvs2;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lvs2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static u()Ljava/text/Collator;
    .locals 3

    .line 1
    sget-object v0, Lvs2;->p0:Ljava/text/Collator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lvs2;->o0:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lvs2;->o0:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lvs2;->p0:Ljava/text/Collator;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lvs2;->p0:Ljava/text/Collator;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :try_start_1
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lvs2;->p0:Ljava/text/Collator;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v0

    .line 49
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    sget-object v0, Lvs2;->p0:Ljava/text/Collator;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Lrs2;

    .line 57
    .line 58
    invoke-direct {v0}, Lrs2;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lvs2;->p0:Ljava/text/Collator;

    .line 62
    .line 63
    :cond_3
    sget-object v0, Lvs2;->p0:Ljava/text/Collator;

    .line 64
    .line 65
    return-object v0
.end method

.method public static w()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.READ_CONTACTS"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static z(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, 0x30

    .line 21
    .line 22
    if-lt v4, v5, :cond_0

    .line 23
    .line 24
    const/16 v5, 0x39

    .line 25
    .line 26
    if-gt v4, v5, :cond_0

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x3

    .line 34
    if-le v3, p0, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    return v1
.end method


# virtual methods
.method public final A(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvs2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lvs2;->b:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget-boolean p1, Lcy0;->a:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "load contacts from cache"

    .line 15
    .line 16
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, p0, Lsb7;->a:Lhk3;

    .line 24
    .line 25
    new-instance p2, Lp97;

    .line 26
    .line 27
    const/16 p3, 0x13

    .line 28
    .line 29
    invoke-direct {p2, p0, p3}, Lp97;-><init>(Lsb7;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-boolean p3, Lcy0;->a:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    const-string p3, "load contacts from server"

    .line 41
    .line 42
    invoke-static {p3}, Lf84;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_contacts_getContacts;

    .line 46
    .line 47
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_contacts_getContacts;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-wide p1, p3, Lorg/telegram/tgnet/TLRPC$TL_contacts_getContacts;->hash:J

    .line 51
    .line 52
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljs2;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, p1, p2, v2}, Ljs2;-><init>(Ljava/lang/Object;JB)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lvs2;->G:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-byte v0, p0, Lvs2;->G:B

    .line 7
    .line 8
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getGlobalPrivacySettings;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getGlobalPrivacySettings;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lzr2;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, v3}, Lzr2;-><init>(Lvs2;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvs2;->D(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final D(Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lvs2;->H:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-byte v1, p0, Lvs2;->H:B

    .line 7
    .line 8
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getAccountTTL;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getAccountTTL;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lzr2;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v3, p0, v4}, Lzr2;-><init>(Lvs2;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lvs2;->B()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move v2, v0

    .line 31
    :goto_0
    iget-object v3, p0, Lvs2;->J:[I

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    if-ge v2, v4, :cond_4

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    aget v4, v3, v2

    .line 39
    .line 40
    if-ne v4, v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    aget v4, v3, v2

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    :cond_2
    aput v1, v3, v2

    .line 49
    .line 50
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;

    .line 51
    .line 52
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;-><init>()V

    .line 53
    .line 54
    .line 55
    packed-switch v2, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    :pswitch_0
    goto/16 :goto_2

    .line 59
    .line 60
    :pswitch_1
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeySavedMusic;

    .line 61
    .line 62
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeySavedMusic;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_2
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyNoPaidMessages;

    .line 70
    .line 71
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyNoPaidMessages;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStarGiftsAutoSave;

    .line 78
    .line 79
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStarGiftsAutoSave;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyBirthday;

    .line 86
    .line 87
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyBirthday;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAbout;

    .line 94
    .line 95
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAbout;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_6
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyVoiceMessages;

    .line 102
    .line 103
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyVoiceMessages;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_7
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAddedByPhone;

    .line 110
    .line 111
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAddedByPhone;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneNumber;

    .line 118
    .line 119
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneNumber;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_9
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyForwards;

    .line 126
    .line 127
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyForwards;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_a
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyProfilePhoto;

    .line 134
    .line 135
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyProfilePhoto;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_b
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneP2P;

    .line 142
    .line 143
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneP2P;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_c
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneCall;

    .line 150
    .line 151
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneCall;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_d
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyChatInvite;

    .line 158
    .line 159
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyChatInvite;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_e
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;

    .line 166
    .line 167
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$getPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 171
    .line 172
    :goto_1
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v5, Ldz1;

    .line 177
    .line 178
    invoke-direct {v5, p0, v2, v1}, Ldz1;-><init>(Ljava/lang/Object;IB)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    sget p1, Lzk7;->l0:I

    .line 193
    .line 194
    new-array v0, v0, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final E(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Z)V
    .locals 8

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    sget-object v7, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 9
    .line 10
    new-instance v0, Lo4a;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p1

    .line 14
    move-object v6, p2

    .line 15
    move-object v4, p3

    .line 16
    move v2, p4

    .line 17
    invoke-direct/range {v0 .. v6}, Lo4a;-><init>(Lvs2;ZLjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F(Ljava/util/HashMap;ZZZZZZ)V
    .locals 10

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lvs2;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 9
    .line 10
    new-instance v1, Lqs2;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move v5, p2

    .line 15
    move v6, p3

    .line 16
    move v4, p4

    .line 17
    move v7, p5

    .line 18
    move/from16 v8, p6

    .line 19
    .line 20
    move/from16 v9, p7

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Lqs2;-><init>(Lvs2;Ljava/util/HashMap;ZZZZZZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final G(Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    iget-object v5, p0, Lvs2;->x:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-ge v4, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    cmp-long v7, v7, v9

    .line 36
    .line 37
    const/4 v8, -0x1

    .line 38
    if-lez v7, :cond_1

    .line 39
    .line 40
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 41
    .line 42
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_contact;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    neg-long v6, v6

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eq v6, v8, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    cmp-long v7, v11, v9

    .line 84
    .line 85
    if-gez v7, :cond_0

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    neg-long v9, v9

    .line 92
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_0

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    neg-long v6, v6

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eq v6, v8, :cond_0

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    iget-object v4, v2, Lsb7;->a:Lhk3;

    .line 144
    .line 145
    new-instance v6, Lo11;

    .line 146
    .line 147
    const/16 v7, 0x14

    .line 148
    .line 149
    invoke-direct {v6, v2, v1, v7}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0, v3}, Lsb7;->e1(Ljava/util/ArrayList;Z)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-boolean v2, p0, Lvs2;->h:Z

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    iget-boolean v2, p0, Lvs2;->r:Z

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2, v0, v1}, Lvs2;->c(Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    sget-boolean p0, Lcy0;->a:Z

    .line 184
    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p1, "delay update - contacts add = "

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, " delete = "

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    return-void
.end method

.method public final H()Ljava/util/HashMap;
    .locals 28

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual/range {p0 .. p0}, Ldd0;->getUserConfig()Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v2, v2, Le7c;->V:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    sget-boolean v0, Lcy0;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "contacts sync disabled"

    .line 19
    .line 20
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Lvs2;->w()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    sget-boolean v0, Lcy0;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v0, "app has no contacts permissions"

    .line 40
    .line 41
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v4, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v6, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 72
    .line 73
    sget-object v7, Lvs2;->q0:[Ljava/lang/String;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 79
    .line 80
    .line 81
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 82
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 86
    const-string v15, "+"

    .line 87
    .line 88
    const-string v10, ""

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    if-eqz v6, :cond_18

    .line 92
    .line 93
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lez v2, :cond_17

    .line 98
    .line 99
    new-instance v8, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    move v2, v14

    .line 105
    :goto_0
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-eqz v17, :cond_16

    .line 110
    .line 111
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/4 v9, 0x5

    .line 116
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v9, :cond_4

    .line 121
    .line 122
    move-object v9, v10

    .line 123
    :cond_4
    const-string v0, ".sim"

    .line 124
    .line 125
    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    move v0, v14

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const/4 v0, 0x0

    .line 134
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    if-nez v19, :cond_6

    .line 139
    .line 140
    invoke-static {v7, v14}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    if-eqz v19, :cond_7

    .line 149
    .line 150
    :cond_6
    move-object/from16 v20, v5

    .line 151
    .line 152
    move-wide/from16 v21, v12

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    invoke-virtual {v7, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    if-eqz v19, :cond_8

    .line 160
    .line 161
    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    move-object/from16 v14, v19

    .line 166
    .line 167
    :goto_2
    move-object/from16 v20, v5

    .line 168
    .line 169
    move-wide/from16 v21, v12

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    move-object v14, v7

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v12}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Lss2;

    .line 194
    .line 195
    if-eqz v13, :cond_a

    .line 196
    .line 197
    iget-boolean v7, v13, Lss2;->d:Z

    .line 198
    .line 199
    if-nez v7, :cond_9

    .line 200
    .line 201
    iget-object v7, v13, Lss2;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_9

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 211
    .line 212
    .line 213
    iget-object v7, v13, Lss2;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v3, v7}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iput-object v12, v13, Lss2;->b:Ljava/lang/String;

    .line 229
    .line 230
    iput-boolean v0, v13, Lss2;->d:Z

    .line 231
    .line 232
    iput-object v9, v13, Lss2;->c:Ljava/lang/String;

    .line 233
    .line 234
    :cond_9
    :goto_4
    move-object/from16 v5, v20

    .line 235
    .line 236
    move-wide/from16 v12, v21

    .line 237
    .line 238
    :goto_5
    const/4 v14, 0x1

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_a
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-nez v13, :cond_b

    .line 246
    .line 247
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_b
    const/4 v5, 0x2

    .line 251
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lss2;

    .line 260
    .line 261
    if-nez v5, :cond_f

    .line 262
    .line 263
    new-instance v5, Lss2;

    .line 264
    .line 265
    invoke-direct {v5}, Lss2;-><init>()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v23, v3

    .line 269
    .line 270
    const/4 v3, 0x4

    .line 271
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    if-nez v17, :cond_c

    .line 276
    .line 277
    move-object/from16 v24, v10

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    move-object/from16 v24, v17

    .line 285
    .line 286
    :goto_6
    invoke-static/range {v24 .. v24}, Lvs2;->z(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    move-object/from16 v3, v24

    .line 291
    .line 292
    if-eqz v17, :cond_d

    .line 293
    .line 294
    iput-object v3, v5, Lss2;->i:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v10, v5, Lss2;->j:Ljava/lang/String;

    .line 297
    .line 298
    move-object/from16 v25, v11

    .line 299
    .line 300
    move-object/from16 v24, v15

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_d
    move-object/from16 v24, v15

    .line 304
    .line 305
    const/16 v15, 0x20

    .line 306
    .line 307
    invoke-virtual {v3, v15}, Ljava/lang/String;->lastIndexOf(I)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    move-object/from16 v25, v11

    .line 312
    .line 313
    const/4 v11, -0x1

    .line 314
    if-eq v15, v11, :cond_e

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    invoke-virtual {v3, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v26

    .line 321
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    iput-object v11, v5, Lss2;->i:Ljava/lang/String;

    .line 326
    .line 327
    add-int/lit8 v15, v15, 0x1

    .line 328
    .line 329
    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, v5, Lss2;->j:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_e
    iput-object v3, v5, Lss2;->i:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v10, v5, Lss2;->j:Ljava/lang/String;

    .line 343
    .line 344
    :goto_7
    iput-object v9, v5, Lss2;->c:Ljava/lang/String;

    .line 345
    .line 346
    iput-boolean v0, v5, Lss2;->d:Z

    .line 347
    .line 348
    iput-object v12, v5, Lss2;->b:Ljava/lang/String;

    .line 349
    .line 350
    add-int/lit8 v0, v2, 0x1

    .line 351
    .line 352
    iput v2, v5, Lss2;->a:I

    .line 353
    .line 354
    invoke-virtual {v8, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move v2, v0

    .line 358
    goto :goto_8

    .line 359
    :cond_f
    move-object/from16 v23, v3

    .line 360
    .line 361
    move-object/from16 v25, v11

    .line 362
    .line 363
    move-object/from16 v24, v15

    .line 364
    .line 365
    :goto_8
    iget-object v0, v5, Lss2;->g:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iget-object v0, v5, Lss2;->e:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    iget-object v0, v5, Lss2;->h:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    const v0, 0x7f0fe096

    .line 381
    .line 382
    .line 383
    if-nez v13, :cond_11

    .line 384
    .line 385
    const/4 v3, 0x3

    .line 386
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    iget-object v3, v5, Lss2;->f:Ljava/util/ArrayList;

    .line 391
    .line 392
    if-nez v7, :cond_10

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object v7, v0

    .line 400
    :cond_10
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_11
    const/4 v3, 0x1

    .line 405
    if-ne v13, v3, :cond_12

    .line 406
    .line 407
    iget-object v0, v5, Lss2;->f:Ljava/util/ArrayList;

    .line 408
    .line 409
    const v3, 0x7f0fe098

    .line 410
    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_12
    const/4 v3, 0x2

    .line 422
    if-ne v13, v3, :cond_13

    .line 423
    .line 424
    iget-object v7, v5, Lss2;->f:Ljava/util/ArrayList;

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_13
    iget-object v0, v5, Lss2;->f:Ljava/util/ArrayList;

    .line 436
    .line 437
    const/4 v7, 0x3

    .line 438
    if-ne v13, v7, :cond_14

    .line 439
    .line 440
    const v9, 0x7f0fe08c

    .line 441
    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-static {v9, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_14
    const/16 v9, 0xc

    .line 453
    .line 454
    if-ne v13, v9, :cond_15

    .line 455
    .line 456
    const v9, 0x7f0fe097

    .line 457
    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    invoke-static {v9, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_15
    const v9, 0x7f0fe08d

    .line 469
    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    invoke-static {v9, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :goto_9
    invoke-virtual {v4, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 480
    .line 481
    .line 482
    move-object/from16 v5, v20

    .line 483
    .line 484
    move-wide/from16 v12, v21

    .line 485
    .line 486
    move-object/from16 v3, v23

    .line 487
    .line 488
    move-object/from16 v15, v24

    .line 489
    .line 490
    move-object/from16 v11, v25

    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_16
    :goto_a
    move-object/from16 v20, v5

    .line 495
    .line 496
    move-object/from16 v25, v11

    .line 497
    .line 498
    move-wide/from16 v21, v12

    .line 499
    .line 500
    move-object/from16 v24, v15

    .line 501
    .line 502
    const/4 v3, 0x2

    .line 503
    const/4 v7, 0x3

    .line 504
    goto :goto_b

    .line 505
    :cond_17
    const/4 v2, 0x1

    .line 506
    const/4 v8, 0x0

    .line 507
    goto :goto_a

    .line 508
    :goto_b
    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    move-object v2, v8

    .line 514
    goto/16 :goto_1d

    .line 515
    .line 516
    :catch_0
    :goto_c
    move v0, v2

    .line 517
    move-object v4, v8

    .line 518
    const/4 v2, 0x0

    .line 519
    goto :goto_d

    .line 520
    :catchall_1
    move-exception v0

    .line 521
    const/4 v2, 0x0

    .line 522
    goto/16 :goto_1d

    .line 523
    .line 524
    :cond_18
    move-object/from16 v20, v5

    .line 525
    .line 526
    move-object/from16 v25, v11

    .line 527
    .line 528
    move-wide/from16 v21, v12

    .line 529
    .line 530
    move-object/from16 v24, v15

    .line 531
    .line 532
    const/4 v3, 0x2

    .line 533
    const/4 v7, 0x3

    .line 534
    move-object v2, v6

    .line 535
    const/4 v0, 0x1

    .line 536
    const/4 v4, 0x0

    .line 537
    :goto_d
    :try_start_5
    const-string v5, ","

    .line 538
    .line 539
    move-object/from16 v6, v25

    .line 540
    .line 541
    invoke-static {v5, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 546
    .line 547
    move/from16 v16, v7

    .line 548
    .line 549
    sget-object v7, Lvs2;->r0:[Ljava/lang/String;

    .line 550
    .line 551
    new-instance v8, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string v9, "lookup IN ("

    .line 557
    .line 558
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v5, ") AND "

    .line 565
    .line 566
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v5, "mimetype"

    .line 570
    .line 571
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v5, " = \'"

    .line 575
    .line 576
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v5, "vnd.android.cursor.item/name"

    .line 580
    .line 581
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v5, "\'"

    .line 585
    .line 586
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    const/4 v9, 0x0

    .line 594
    move-object v5, v10

    .line 595
    const/4 v10, 0x0

    .line 596
    move v12, v3

    .line 597
    move-object v13, v5

    .line 598
    move/from16 v11, v16

    .line 599
    .line 600
    move-object/from16 v5, v20

    .line 601
    .line 602
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 603
    .line 604
    .line 605
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 606
    const-string v2, " "

    .line 607
    .line 608
    if-eqz v7, :cond_27

    .line 609
    .line 610
    :cond_19
    :goto_e
    :try_start_6
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_26

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    const/4 v6, 0x1

    .line 622
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    if-eqz v4, :cond_1a

    .line 635
    .line 636
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    check-cast v8, Lss2;

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_1a
    const/4 v8, 0x0

    .line 644
    :goto_f
    if-eqz v8, :cond_19

    .line 645
    .line 646
    iget-boolean v14, v8, Lss2;->k:Z

    .line 647
    .line 648
    if-nez v14, :cond_19

    .line 649
    .line 650
    iget-boolean v14, v8, Lss2;->d:Z

    .line 651
    .line 652
    if-eqz v14, :cond_1e

    .line 653
    .line 654
    if-eqz v9, :cond_1b

    .line 655
    .line 656
    iput-object v9, v8, Lss2;->i:Ljava/lang/String;

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_1b
    iput-object v13, v8, Lss2;->i:Ljava/lang/String;

    .line 660
    .line 661
    :goto_10
    if-eqz v6, :cond_1c

    .line 662
    .line 663
    iput-object v6, v8, Lss2;->j:Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_1c
    iput-object v13, v8, Lss2;->j:Ljava/lang/String;

    .line 667
    .line 668
    :goto_11
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-nez v6, :cond_25

    .line 673
    .line 674
    iget-object v6, v8, Lss2;->i:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    if-nez v6, :cond_1d

    .line 681
    .line 682
    new-instance v6, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    iget-object v9, v8, Lss2;->i:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    iput-object v6, v8, Lss2;->i:Ljava/lang/String;

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :cond_1d
    iput-object v10, v8, Lss2;->i:Ljava/lang/String;

    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_1e
    invoke-static {v9}, Lvs2;->z(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v14

    .line 712
    if-nez v14, :cond_1f

    .line 713
    .line 714
    iget-object v14, v8, Lss2;->i:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v14

    .line 720
    if-nez v14, :cond_20

    .line 721
    .line 722
    iget-object v14, v8, Lss2;->i:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v14

    .line 728
    if-nez v14, :cond_20

    .line 729
    .line 730
    :cond_1f
    invoke-static {v6}, Lvs2;->z(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v14

    .line 734
    if-nez v14, :cond_25

    .line 735
    .line 736
    iget-object v14, v8, Lss2;->j:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v14, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    if-nez v14, :cond_20

    .line 743
    .line 744
    iget-object v14, v8, Lss2;->j:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    if-eqz v14, :cond_25

    .line 751
    .line 752
    :cond_20
    if-eqz v9, :cond_21

    .line 753
    .line 754
    iput-object v9, v8, Lss2;->i:Ljava/lang/String;

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_21
    iput-object v13, v8, Lss2;->i:Ljava/lang/String;

    .line 758
    .line 759
    :goto_12
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    if-nez v9, :cond_23

    .line 764
    .line 765
    iget-object v9, v8, Lss2;->i:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    if-nez v9, :cond_22

    .line 772
    .line 773
    new-instance v9, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 776
    .line 777
    .line 778
    iget-object v14, v8, Lss2;->i:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    iput-object v9, v8, Lss2;->i:Ljava/lang/String;

    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_22
    iput-object v10, v8, Lss2;->i:Ljava/lang/String;

    .line 797
    .line 798
    :cond_23
    :goto_13
    if-eqz v6, :cond_24

    .line 799
    .line 800
    iput-object v6, v8, Lss2;->j:Ljava/lang/String;

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_24
    iput-object v13, v8, Lss2;->j:Ljava/lang/String;

    .line 804
    .line 805
    :cond_25
    :goto_14
    const/4 v6, 0x1

    .line 806
    iput-boolean v6, v8, Lss2;->k:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 807
    .line 808
    goto/16 :goto_e

    .line 809
    .line 810
    :cond_26
    :try_start_7
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 811
    .line 812
    .line 813
    :catch_1
    const/4 v14, 0x0

    .line 814
    goto :goto_15

    .line 815
    :catchall_2
    move-exception v0

    .line 816
    move-object v2, v4

    .line 817
    move-object v6, v7

    .line 818
    goto/16 :goto_1d

    .line 819
    .line 820
    :cond_27
    move-object v14, v7

    .line 821
    :goto_15
    :try_start_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 824
    .line 825
    .line 826
    const-string v7, "loading contacts 1 query time = "

    .line 827
    .line 828
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 832
    .line 833
    .line 834
    move-result-wide v7

    .line 835
    sub-long v7, v7, v21

    .line 836
    .line 837
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    const-string v7, " contactsSize = "

    .line 841
    .line 842
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    if-nez v4, :cond_28

    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    goto :goto_16

    .line 849
    :cond_28
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    :goto_16
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 864
    .line 865
    .line 866
    move-result-wide v16

    .line 867
    new-instance v15, Ljava/util/HashMap;

    .line 868
    .line 869
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 870
    .line 871
    .line 872
    new-instance v6, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    move-object v7, v6

    .line 878
    sget-object v6, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 879
    .line 880
    const-string v8, "_id"

    .line 881
    .line 882
    const-string v9, "lookup"

    .line 883
    .line 884
    const-string v10, "display_name"

    .line 885
    .line 886
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    move-object v9, v7

    .line 891
    move-object v7, v8

    .line 892
    const-string v8, "has_phone_number = ?"

    .line 893
    .line 894
    const-string v10, "0"

    .line 895
    .line 896
    filled-new-array {v10}, [Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    move-object/from16 v18, v9

    .line 901
    .line 902
    move-object v9, v10

    .line 903
    const/4 v10, 0x0

    .line 904
    move-object/from16 v3, v18

    .line 905
    .line 906
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    if-eqz v6, :cond_2c

    .line 911
    .line 912
    :cond_29
    :goto_17
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_2b

    .line 917
    .line 918
    new-instance v7, Lus2;

    .line 919
    .line 920
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 921
    .line 922
    .line 923
    const/4 v8, 0x0

    .line 924
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    iput-object v9, v7, Lus2;->a:Ljava/lang/String;

    .line 929
    .line 930
    const/4 v8, 0x1

    .line 931
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    iput-object v9, v7, Lus2;->b:Ljava/lang/String;

    .line 936
    .line 937
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    iput-object v8, v7, Lus2;->c:Ljava/lang/String;

    .line 942
    .line 943
    if-eqz v4, :cond_2a

    .line 944
    .line 945
    iget-object v8, v7, Lus2;->b:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    if-nez v8, :cond_29

    .line 952
    .line 953
    :cond_2a
    iget-object v8, v7, Lus2;->c:Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    if-nez v8, :cond_29

    .line 960
    .line 961
    iget-object v8, v7, Lus2;->a:Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v15, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    iget-object v7, v7, Lus2;->a:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_2b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 973
    .line 974
    .line 975
    :cond_2c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 978
    .line 979
    .line 980
    const-string v7, "loading contacts 2 query time = "

    .line 981
    .line 982
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 986
    .line 987
    .line 988
    move-result-wide v7

    .line 989
    sub-long v7, v7, v16

    .line 990
    .line 991
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v7, " phoneBookConacts size = "

    .line 995
    .line 996
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v16

    .line 1017
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-nez v6, :cond_34

    .line 1022
    .line 1023
    const-string v6, ".*(\\+[0-9 \\-]+).*"

    .line 1024
    .line 1025
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    move-object v7, v6

    .line 1030
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1031
    .line 1032
    const-string v8, "contact_id"

    .line 1033
    .line 1034
    const-string v9, "data1"

    .line 1035
    .line 1036
    const-string v10, "data2"

    .line 1037
    .line 1038
    const-string v11, "data3"

    .line 1039
    .line 1040
    const-string v12, "data4"

    .line 1041
    .line 1042
    filled-new-array {v8, v9, v10, v11, v12}, [Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    const-string v10, "contact_id IN ("

    .line 1052
    .line 1053
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v10, ", "

    .line 1057
    .line 1058
    invoke-static {v10, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    const-string v3, ")"

    .line 1066
    .line 1067
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    const/4 v9, 0x0

    .line 1075
    const/4 v10, 0x0

    .line 1076
    move-object/from16 v27, v8

    .line 1077
    .line 1078
    move-object v8, v3

    .line 1079
    move-object v3, v7

    .line 1080
    move-object/from16 v7, v27

    .line 1081
    .line 1082
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1086
    if-eqz v5, :cond_33

    .line 1087
    .line 1088
    :goto_18
    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    if-eqz v6, :cond_32

    .line 1093
    .line 1094
    const/4 v6, 0x0

    .line 1095
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    check-cast v7, Lus2;

    .line 1104
    .line 1105
    if-eqz v7, :cond_31

    .line 1106
    .line 1107
    const/4 v8, 0x1

    .line 1108
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    const/4 v12, 0x2

    .line 1113
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    const/4 v11, 0x3

    .line 1118
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    const/4 v14, 0x4

    .line 1123
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    filled-new-array {v9, v8, v10, v6}, [Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    const/4 v8, 0x0

    .line 1132
    :goto_19
    if-ge v8, v14, :cond_31

    .line 1133
    .line 1134
    aget-object v9, v6, v8

    .line 1135
    .line 1136
    if-eqz v9, :cond_30

    .line 1137
    .line 1138
    invoke-virtual {v3, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    if-eqz v10, :cond_2d

    .line 1147
    .line 1148
    const/4 v10, 0x1

    .line 1149
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    invoke-virtual {v9, v2, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    const-string v10, "-"

    .line 1158
    .line 1159
    invoke-virtual {v9, v10, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    iput-object v9, v7, Lus2;->d:Ljava/lang/String;

    .line 1164
    .line 1165
    :cond_2d
    iget-object v9, v7, Lus2;->d:Ljava/lang/String;

    .line 1166
    .line 1167
    if-eqz v9, :cond_30

    .line 1168
    .line 1169
    move-object/from16 v10, v24

    .line 1170
    .line 1171
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    if-eqz v6, :cond_2e

    .line 1176
    .line 1177
    iget-object v6, v7, Lus2;->d:Ljava/lang/String;

    .line 1178
    .line 1179
    const/4 v8, 0x1

    .line 1180
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    :cond_2e
    new-instance v6, Lss2;

    .line 1185
    .line 1186
    invoke-direct {v6}, Lss2;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    iget-object v8, v7, Lus2;->c:Ljava/lang/String;

    .line 1190
    .line 1191
    iput-object v8, v6, Lss2;->i:Ljava/lang/String;

    .line 1192
    .line 1193
    iput-object v13, v6, Lss2;->j:Ljava/lang/String;

    .line 1194
    .line 1195
    add-int/lit8 v8, v0, 0x1

    .line 1196
    .line 1197
    iput v0, v6, Lss2;->a:I

    .line 1198
    .line 1199
    iget-object v0, v7, Lus2;->b:Ljava/lang/String;

    .line 1200
    .line 1201
    iput-object v0, v6, Lss2;->b:Ljava/lang/String;

    .line 1202
    .line 1203
    iget-object v0, v6, Lss2;->e:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    iget-object v11, v7, Lus2;->d:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v6, Lss2;->g:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    iget-object v0, v6, Lss2;->h:Ljava/util/ArrayList;

    .line 1216
    .line 1217
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v6, Lss2;->f:Ljava/util/ArrayList;

    .line 1221
    .line 1222
    const v9, 0x7f0fe08d

    .line 1223
    .line 1224
    .line 1225
    const/4 v11, 0x0

    .line 1226
    invoke-static {v9, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v12

    .line 1230
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    if-nez v4, :cond_2f

    .line 1234
    .line 1235
    new-instance v0, Ljava/util/HashMap;

    .line 1236
    .line 1237
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    move-object v4, v0

    .line 1241
    :cond_2f
    iget-object v0, v7, Lus2;->b:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move v0, v8

    .line 1247
    goto :goto_1a

    .line 1248
    :cond_30
    move-object/from16 v10, v24

    .line 1249
    .line 1250
    add-int/lit8 v8, v8, 0x1

    .line 1251
    .line 1252
    move-object/from16 v24, v10

    .line 1253
    .line 1254
    goto :goto_19

    .line 1255
    :cond_31
    move-object/from16 v10, v24

    .line 1256
    .line 1257
    :goto_1a
    move-object/from16 v24, v10

    .line 1258
    .line 1259
    goto/16 :goto_18

    .line 1260
    .line 1261
    :cond_32
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1b

    .line 1265
    :catchall_3
    move-exception v0

    .line 1266
    move-object v2, v4

    .line 1267
    move-object v6, v5

    .line 1268
    goto :goto_1d

    .line 1269
    :cond_33
    :goto_1b
    move-object v2, v5

    .line 1270
    goto :goto_1c

    .line 1271
    :cond_34
    move-object v2, v14

    .line 1272
    :goto_1c
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    const-string v1, "loading contacts 3 query time = "

    .line 1278
    .line 1279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v5

    .line 1286
    sub-long v5, v5, v16

    .line 1287
    .line 1288
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1296
    .line 1297
    .line 1298
    if-eqz v2, :cond_37

    .line 1299
    .line 1300
    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 1301
    .line 1302
    .line 1303
    goto :goto_1f

    .line 1304
    :catch_2
    move-exception v0

    .line 1305
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_1f

    .line 1309
    :catchall_4
    move-exception v0

    .line 1310
    move-object v2, v4

    .line 1311
    move-object v6, v14

    .line 1312
    goto :goto_1d

    .line 1313
    :catchall_5
    move-exception v0

    .line 1314
    move-object v6, v2

    .line 1315
    move-object v2, v4

    .line 1316
    goto :goto_1d

    .line 1317
    :catchall_6
    move-exception v0

    .line 1318
    const/4 v11, 0x0

    .line 1319
    move-object v2, v11

    .line 1320
    goto :goto_1d

    .line 1321
    :catchall_7
    move-exception v0

    .line 1322
    const/4 v11, 0x0

    .line 1323
    move-object v2, v11

    .line 1324
    move-object v6, v2

    .line 1325
    :goto_1d
    :try_start_c
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1326
    .line 1327
    .line 1328
    if-eqz v2, :cond_35

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1331
    .line 1332
    .line 1333
    :cond_35
    if-eqz v6, :cond_36

    .line 1334
    .line 1335
    :try_start_d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 1336
    .line 1337
    .line 1338
    goto :goto_1e

    .line 1339
    :catch_3
    move-exception v0

    .line 1340
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_36
    :goto_1e
    move-object v4, v2

    .line 1344
    :cond_37
    :goto_1f
    if-nez v4, :cond_38

    .line 1345
    .line 1346
    new-instance v4, Ljava/util/HashMap;

    .line 1347
    .line 1348
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    :cond_38
    return-object v4

    .line 1352
    :catchall_8
    move-exception v0

    .line 1353
    move-object v1, v0

    .line 1354
    if-eqz v6, :cond_39

    .line 1355
    .line 1356
    :try_start_e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 1357
    .line 1358
    .line 1359
    goto :goto_20

    .line 1360
    :catch_4
    move-exception v0

    .line 1361
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_39
    :goto_20
    throw v1
.end method

.method public final I()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvs2;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Ld97;->k1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ld97;->r1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ldd0;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "needGetStatuses"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_getStatuses;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_getStatuses;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lwl;

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    invoke-direct {v3, p0, v0, v4}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final J(Z)V
    .locals 6

    .line 1
    :try_start_0
    iget v0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "lastReloadStatusTime"

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/32 v4, 0xa4cb80

    .line 22
    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lvs2;->I()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resetSaved;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resetSaved;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lic2;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lic2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    :try_start_0
    iget p0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "lastReloadStatusTime"

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final M(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    goto :goto_0

    .line 5
    :pswitch_1
    iput-object p2, p0, Lvs2;->Q:Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_2
    iput-object p2, p0, Lvs2;->X:Ljava/util/ArrayList;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_3
    iput-object p2, p0, Lvs2;->W:Ljava/util/ArrayList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_4
    iput-object p2, p0, Lvs2;->V:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_5
    iput-object p2, p0, Lvs2;->P:Ljava/util/ArrayList;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_6
    iput-object p2, p0, Lvs2;->U:Ljava/util/ArrayList;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_7
    iput-object p2, p0, Lvs2;->T:Ljava/util/ArrayList;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_8
    iput-object p2, p0, Lvs2;->S:Ljava/util/ArrayList;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_9
    iput-object p2, p0, Lvs2;->R:Ljava/util/ArrayList;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_a
    iput-object p2, p0, Lvs2;->O:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_b
    iput-object p2, p0, Lvs2;->N:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_c
    iput-object p2, p0, Lvs2;->M:Ljava/util/ArrayList;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_d
    iput-object p2, p0, Lvs2;->L:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_e
    iput-object p2, p0, Lvs2;->K:Ljava/util/ArrayList;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    sget v0, Lzk7;->l0:I

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lvs2;->I()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final N()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 23
    .line 24
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 29
    .line 30
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lvs2;->Z:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lss2;

    .line 88
    .line 89
    move v5, v2

    .line 90
    :goto_2
    iget-object v6, v4, Lss2;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ge v5, v6, :cond_3

    .line 97
    .line 98
    iget-object v6, v4, Lss2;->g:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_2

    .line 111
    .line 112
    iget-object v6, v4, Lss2;->h:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const/4 v7, 0x1

    .line 125
    if-eq v6, v7, :cond_2

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-static {}, Lvs2;->u()Ljava/text/Collator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Ljk0;

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-direct {v2, v0, v3}, Ljk0;-><init>(Ljava/text/Collator;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lvs2;->b0:Ljava/util/ArrayList;

    .line 148
    .line 149
    return-void
.end method

.method public final a(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 6

    .line 1
    const-string v0, "sync2 = "

    .line 2
    .line 3
    iget-object v1, p0, Lvs2;->a:Landroid/accounts/Account;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "android.permission.WRITE_CONTACTS"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lvs2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    iput-boolean v2, p0, Lvs2;->d:Z

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :try_start_1
    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "caller_is_syncadapter"

    .line 37
    .line 38
    const-string v4, "true"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "account_name"

    .line 45
    .line 46
    iget-object v4, p0, Lvs2;->a:Landroid/accounts/Account;

    .line 47
    .line 48
    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "account_type"

    .line 55
    .line 56
    iget-object v4, p0, Lvs2;->a:Landroid/accounts/Account;

    .line 57
    .line 58
    iget-object v4, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lvs2;->b(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    :try_start_2
    const-string v2, "com.android.contacts"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    array-length v1, v0

    .line 104
    if-lez v1, :cond_0

    .line 105
    .line 106
    aget-object v0, v0, p1

    .line 107
    .line 108
    iget-object v0, v0, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception v0

    .line 121
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    :goto_0
    iget-object v0, p0, Lvs2;->f:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v0

    .line 127
    :try_start_3
    iput-boolean p1, p0, Lvs2;->d:Z

    .line 128
    .line 129
    monitor-exit v0

    .line 130
    goto :goto_3

    .line 131
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    throw p0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    throw p0

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    :goto_3
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v0, Lvs2;->a:Landroid/accounts/Account;

    .line 21
    .line 22
    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "account_name"

    .line 25
    .line 26
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lvs2;->a:Landroid/accounts/Account;

    .line 30
    .line 31
    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "account_type"

    .line 34
    .line 35
    invoke-virtual {v4, v5, v0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    const-string v5, "sync1"

    .line 52
    .line 53
    invoke-virtual {v4, v5, v0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 54
    .line 55
    .line 56
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v5, "sync2"

    .line 63
    .line 64
    invoke-virtual {v4, v5, v0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "raw_contact_id"

    .line 81
    .line 82
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 83
    .line 84
    .line 85
    const-string v6, "vnd.android.cursor.item/name"

    .line 86
    .line 87
    const-string v7, "mimetype"

    .line 88
    .line 89
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 90
    .line 91
    .line 92
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 93
    .line 94
    const-string v8, "data2"

    .line 95
    .line 96
    invoke-virtual {v4, v8, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 97
    .line 98
    .line 99
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 100
    .line 101
    const-string v9, "data3"

    .line 102
    .line 103
    invoke-virtual {v4, v9, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v6, v4, v10}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v10, "+"

    .line 134
    .line 135
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_1
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10, v5, v3}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 152
    .line 153
    .line 154
    const-string v11, "vnd.android.cursor.item/vnd.org.telegram.messenger.android.profile"

    .line 155
    .line 156
    invoke-virtual {v10, v7, v11}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 157
    .line 158
    .line 159
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 160
    .line 161
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string v12, "data1"

    .line 166
    .line 167
    invoke-virtual {v10, v12, v11}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 168
    .line 169
    .line 170
    const-string v11, "Telegram Profile"

    .line 171
    .line 172
    invoke-virtual {v10, v8, v11}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x1

    .line 176
    new-array v13, v11, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v4, v13, v6

    .line 179
    .line 180
    const-string v14, "ContactShortcutMessage"

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    move/from16 p0, v6

    .line 184
    .line 185
    const v6, 0x7f0ff340

    .line 186
    .line 187
    .line 188
    invoke-static {v14, v15, v6, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v10, v9, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 193
    .line 194
    .line 195
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 196
    .line 197
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v13, "data4"

    .line 202
    .line 203
    invoke-virtual {v10, v13, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6, v5, v3}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 218
    .line 219
    .line 220
    const-string v10, "vnd.android.cursor.item/vnd.org.telegram.messenger.android.call"

    .line 221
    .line 222
    invoke-virtual {v6, v7, v10}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 223
    .line 224
    .line 225
    move v10, v3

    .line 226
    move-object v14, v4

    .line 227
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 228
    .line 229
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v6, v12, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 234
    .line 235
    .line 236
    const-string v3, "Telegram Voice Call"

    .line 237
    .line 238
    invoke-virtual {v6, v8, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 239
    .line 240
    .line 241
    new-array v3, v11, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v14, v3, p0

    .line 244
    .line 245
    const-string v4, "ContactShortcutVoiceCall"

    .line 246
    .line 247
    const v11, 0x7f0ff33e

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v15, v11, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v6, v9, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 255
    .line 256
    .line 257
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 258
    .line 259
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v6, v13, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v5, v10}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 278
    .line 279
    .line 280
    const-string v3, "vnd.android.cursor.item/vnd.org.telegram.messenger.android.call.video"

    .line 281
    .line 282
    invoke-virtual {v0, v7, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 283
    .line 284
    .line 285
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 286
    .line 287
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v0, v12, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 292
    .line 293
    .line 294
    const-string v3, "Telegram Video Call"

    .line 295
    .line 296
    invoke-virtual {v0, v8, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 297
    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    new-array v3, v3, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v14, v3, p0

    .line 303
    .line 304
    const-string v4, "ContactShortcutVideoCall"

    .line 305
    .line 306
    const v5, 0x7f0ff33f

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v15, v5, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v0, v9, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 314
    .line 315
    .line 316
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 317
    .line 318
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0, v13, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final c(Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ge v5, v6, :cond_3

    .line 31
    .line 32
    move-object/from16 v6, p1

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    cmp-long v8, v8, v10

    .line 47
    .line 48
    if-lez v8, :cond_1

    .line 49
    .line 50
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 51
    .line 52
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_contact;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 60
    .line 61
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    cmp-long v8, v8, v10

    .line 70
    .line 71
    if-gez v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    neg-long v7, v7

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_2
    sget-boolean v5, Lcy0;->a:Z

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v6, "process update - contacts add = "

    .line 95
    .line 96
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v6, " delete = "

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    move v7, v2

    .line 136
    move v8, v7

    .line 137
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const-string v10, ","

    .line 142
    .line 143
    const/4 v11, -0x1

    .line 144
    const/4 v13, 0x1

    .line 145
    if-ge v7, v9, :cond_a

    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-wide v14, v9, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 156
    .line 157
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v1, v12}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    const/4 v12, 0x0

    .line 169
    :goto_4
    if-nez v12, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-wide v14, v9, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 176
    .line 177
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v12, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9, v12, v13, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 191
    .line 192
    .line 193
    :goto_5
    if-eqz v12, :cond_9

    .line 194
    .line 195
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_9

    .line 202
    .line 203
    iget-object v9, v0, Lvs2;->a0:Ljava/util/HashMap;

    .line 204
    .line 205
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lss2;

    .line 212
    .line 213
    if-eqz v9, :cond_7

    .line 214
    .line 215
    iget-object v13, v9, Lss2;->g:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eq v13, v11, :cond_7

    .line 224
    .line 225
    iget-object v9, v9, Lss2;->h:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v9, v13, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_8

    .line 239
    .line 240
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_8
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    move v8, v13

    .line 250
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move v7, v2

    .line 254
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-ge v7, v9, :cond_11

    .line 259
    .line 260
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Ljava/lang/Long;

    .line 265
    .line 266
    sget-object v14, Lorg/telegram/messenger/Utilities;->h:Lhk3;

    .line 267
    .line 268
    new-instance v15, Ls72;

    .line 269
    .line 270
    const/16 v12, 0x1a

    .line 271
    .line 272
    invoke-direct {v15, v0, v9, v12}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v15}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    invoke-virtual {v1, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_b
    const/4 v12, 0x0

    .line 288
    :goto_8
    if-nez v12, :cond_c

    .line 289
    .line 290
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v12, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    goto :goto_9

    .line 299
    :cond_c
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v9, v12, v13, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 304
    .line 305
    .line 306
    :goto_9
    if-nez v12, :cond_d

    .line 307
    .line 308
    move v8, v13

    .line 309
    goto :goto_a

    .line 310
    :cond_d
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-nez v9, :cond_10

    .line 317
    .line 318
    iget-object v9, v0, Lvs2;->a0:Ljava/util/HashMap;

    .line 319
    .line 320
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lss2;

    .line 327
    .line 328
    if-eqz v9, :cond_e

    .line 329
    .line 330
    iget-object v14, v9, Lss2;->g:Ljava/util/ArrayList;

    .line 331
    .line 332
    iget-object v15, v12, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-eq v14, v11, :cond_e

    .line 339
    .line 340
    iget-object v9, v9, Lss2;->h:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-virtual {v9, v14, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_f

    .line 354
    .line 355
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    :cond_f
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    :cond_10
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_12

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_13

    .line 377
    .line 378
    :cond_12
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v1, v2, v5}, Lsb7;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    if-eqz v8, :cond_14

    .line 394
    .line 395
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 396
    .line 397
    new-instance v2, Las2;

    .line 398
    .line 399
    const/4 v3, 0x2

    .line 400
    invoke-direct {v2, v0, v3}, Las2;-><init>(Lvs2;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_14
    new-instance v1, Lkk1;

    .line 408
    .line 409
    const/16 v2, 0x1b

    .line 410
    .line 411
    invoke-direct {v1, v0, v3, v4, v2}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public final d(Z)V
    .locals 9

    .line 1
    invoke-static {}, Lvs2;->u()Ljava/text/Collator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v2, Lhs2;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, v1}, Lhs2;-><init>(Ljava/lang/Object;Ljava/text/Collator;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    move v3, v1

    .line 29
    :goto_0
    iget-object v4, p0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ge v3, v4, :cond_6

    .line 37
    .line 38
    iget-object v4, p0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 45
    .line 46
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-static {v6, v5}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-le v7, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    const-string v5, "#"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_1
    iget-object v6, p0, Lvs2;->F:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    move-object v5, v6

    .line 100
    :cond_3
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    new-instance v6, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    new-instance v1, Ljk0;

    .line 126
    .line 127
    invoke-direct {v1, v0, v5}, Ljk0;-><init>(Ljava/text/Collator;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lvs2;->h0:Ljava/util/HashMap;

    .line 134
    .line 135
    iput-object v2, p0, Lvs2;->i0:Ljava/util/ArrayList;

    .line 136
    .line 137
    return-void
.end method

.method public final e()Z
    .locals 9

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lvs2;->w()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    :try_start_1
    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v3, p0, Lvs2;->w:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Lvs2;->w:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    :cond_2
    iput-object v0, p0, Lvs2;->w:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    throw p0

    .line 90
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    :try_start_5
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_3
    return v1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "invitelink"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lvs2;->y:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "invitelinktime"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-boolean v1, p0, Lvs2;->E:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lvs2;->y:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide/16 v3, 0x3e8

    .line 38
    .line 39
    div-long/2addr v1, v3

    .line 40
    int-to-long v3, v0

    .line 41
    sub-long/2addr v1, v3

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/32 v2, 0x15180

    .line 47
    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lvs2;->E:Z

    .line 55
    .line 56
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_help_getInviteText;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_help_getInviteText;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lzr2;

    .line 66
    .line 67
    invoke-direct {v3, p0, v0}, Lzr2;-><init>(Lvs2;B)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    invoke-virtual {v2, v1, v3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final g(JLjava/lang/String;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const-string v5, "raw_contact_id=? AND mimetype=?"

    .line 6
    .line 7
    const-string v6, "vnd.android.cursor.item/group_membership"

    .line 8
    .line 9
    const-string v7, "TelegramConnectionService"

    .line 10
    .line 11
    const-string v8, "true"

    .line 12
    .line 13
    const-string v9, "caller_is_syncadapter"

    .line 14
    .line 15
    const-string v10, "mimetype"

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    const-string v12, ""

    .line 23
    .line 24
    const-string v13, "raw_contact_id"

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-static {}, Lvs2;->w()Z

    .line 32
    .line 33
    .line 34
    move-result v16

    .line 35
    if-nez v16, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_0
    sget-object v16, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v17

    .line 44
    new-instance v14, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v18, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 50
    .line 51
    move-object/from16 v23, v10

    .line 52
    .line 53
    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v10, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    sget-object v10, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 66
    .line 67
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v9, "_id"

    .line 80
    .line 81
    filled-new-array {v9}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    const-string v20, "title=? AND account_type=? AND account_name=?"

    .line 86
    .line 87
    iget-object v9, v0, Lvs2;->a:Landroid/accounts/Account;

    .line 88
    .line 89
    iget-object v10, v9, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 92
    .line 93
    filled-new-array {v7, v10, v9}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v21

    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    move-object/from16 v24, v8

    .line 104
    .line 105
    move-object/from16 v10, v17

    .line 106
    .line 107
    move-object/from16 v8, v18

    .line 108
    .line 109
    move-object/from16 v25, v13

    .line 110
    .line 111
    const-string v13, "account_name"

    .line 112
    .line 113
    const-string v4, "account_type"

    .line 114
    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-eqz v17, :cond_1

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    move-object/from16 v17, v9

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    new-instance v3, Landroid/content/ContentValues;

    .line 132
    .line 133
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v17, v9

    .line 137
    .line 138
    iget-object v9, v0, Lvs2;->a:Landroid/accounts/Account;

    .line 139
    .line 140
    iget-object v9, v9, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v0, Lvs2;->a:Landroid/accounts/Account;

    .line 146
    .line 147
    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v13, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v9, "group_visible"

    .line 153
    .line 154
    invoke-virtual {v3, v9, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    const-string v9, "group_is_read_only"

    .line 158
    .line 159
    invoke-virtual {v3, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    const-string v9, "title"

    .line 163
    .line 164
    invoke-virtual {v3, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v8, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    :goto_0
    if-eqz v17, :cond_2

    .line 180
    .line 181
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 182
    .line 183
    .line 184
    :cond_2
    sget-object v18, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 185
    .line 186
    filled-new-array/range {v25 .. v25}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    const-string v20, "mimetype=? AND data1=?"

    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    filled-new-array {v6, v3}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    move-object/from16 v17, v10

    .line 214
    .line 215
    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 223
    const-string v9, "data3"

    .line 224
    .line 225
    move/from16 v17, v7

    .line 226
    .line 227
    const-string v7, "data2"

    .line 228
    .line 229
    move-object/from16 v19, v10

    .line 230
    .line 231
    const-string v10, "vnd.android.cursor.item/name"

    .line 232
    .line 233
    move-object/from16 v20, v6

    .line 234
    .line 235
    const-string v6, "vnd.android.cursor.item/phone_v2"

    .line 236
    .line 237
    move/from16 v21, v8

    .line 238
    .line 239
    const-string v8, "data1"

    .line 240
    .line 241
    move-object/from16 v22, v11

    .line 242
    .line 243
    const-string v11, "+99084"

    .line 244
    .line 245
    if-eqz v3, :cond_3

    .line 246
    .line 247
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 248
    .line 249
    .line 250
    move-result v26

    .line 251
    if-eqz v26, :cond_3

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static/range {v24 .. v24}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string v13, "_id=?"

    .line 263
    .line 264
    move-object/from16 v16, v3

    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    filled-new-array {v3}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v4, v13, v3}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v4, "deleted"

    .line 290
    .line 291
    invoke-virtual {v3, v4, v15}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-static/range {v18 .. v18}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v3, v8, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    invoke-static/range {v18 .. v18}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v1, v5, v0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object/from16 v3, p3

    .line 380
    .line 381
    invoke-virtual {v0, v7, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object/from16 v5, p4

    .line 386
    .line 387
    invoke-virtual {v0, v9, v5}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_3
    move-object/from16 v5, p4

    .line 401
    .line 402
    move-object/from16 v16, v3

    .line 403
    .line 404
    move-object/from16 v26, v13

    .line 405
    .line 406
    move-object/from16 v3, p3

    .line 407
    .line 408
    invoke-static/range {v24 .. v24}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    iget-object v13, v0, Lvs2;->a:Landroid/accounts/Account;

    .line 413
    .line 414
    iget-object v13, v13, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v12, v4, v13}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    iget-object v0, v0, Lvs2;->a:Landroid/accounts/Account;

    .line 421
    .line 422
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 423
    .line 424
    move-object/from16 v12, v26

    .line 425
    .line 426
    invoke-virtual {v4, v12, v0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v4, "raw_contact_is_read_only"

    .line 431
    .line 432
    move-object/from16 v12, v22

    .line 433
    .line 434
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v4, "aggregation_mode"

    .line 439
    .line 440
    const/4 v12, 0x3

    .line 441
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    invoke-static/range {v18 .. v18}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move/from16 v12, v21

    .line 461
    .line 462
    move-object/from16 v4, v25

    .line 463
    .line 464
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object/from16 v13, v23

    .line 469
    .line 470
    invoke-virtual {v0, v13, v10}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v7, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v9, v5}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    invoke-static/range {v18 .. v18}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0, v13, v6}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v8, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    invoke-static/range {v18 .. v18}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0, v4, v12}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object/from16 v1, v20

    .line 533
    .line 534
    invoke-virtual {v0, v13, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v0, v8, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :goto_1
    if-eqz v16, :cond_4

    .line 554
    .line 555
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 556
    .line 557
    .line 558
    :cond_4
    const-string v0, "com.android.contacts"

    .line 559
    .line 560
    move-object/from16 v10, v19

    .line 561
    .line 562
    invoke-virtual {v10, v0, v14}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :catch_0
    move-exception v0

    .line 567
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {}, Lvs2;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v1, "_id"

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "title=? AND account_type=? AND account_name=?"

    .line 24
    .line 25
    const-string v1, "TelegramConnectionService"

    .line 26
    .line 27
    iget-object p0, p0, Lvs2;->a:Landroid/accounts/Account;

    .line 28
    .line 29
    iget-object v6, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 32
    .line 33
    filled-new-array {v1, v6, p0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    move p0, v3

    .line 59
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 60
    .line 61
    const-string v4, "raw_contact_id"

    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "mimetype=? AND data1=?"

    .line 68
    .line 69
    const-string v6, "vnd.android.cursor.item/group_membership"

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    filled-new-array {v6, p0}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    sget-object p0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 111
    .line 112
    const-string v3, "_id=?"

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, p0, v3, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void

    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final i(Ljava/util/ArrayList;Z)V
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_deleteContacts;

    .line 11
    .line 12
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_contacts_deleteContacts;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    move v4, v1

    .line 26
    :goto_0
    if-ge v4, v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Ldd0;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Ld97;->O1()Lp2b;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 43
    .line 44
    iget v10, v7, Lp2b;->a:I

    .line 45
    .line 46
    iget-object v11, v7, Lp2b;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v12, v7, Lp2b;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    move v13, v1

    .line 51
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-ge v13, v14, :cond_2

    .line 56
    .line 57
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 62
    .line 63
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 64
    .line 65
    invoke-static {v14}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    cmp-long v14, v14, v8

    .line 70
    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    move v12, v1

    .line 81
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-ge v12, v13, :cond_4

    .line 86
    .line 87
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 92
    .line 93
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    .line 95
    invoke-static {v13}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    cmp-long v13, v13, v8

    .line 100
    .line 101
    if-nez v13, :cond_3

    .line 102
    .line 103
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_4
    iget-object v7, v7, Lp2b;->k:Lb3b;

    .line 111
    .line 112
    iget-object v11, v7, Lb3b;->b:Lsb7;

    .line 113
    .line 114
    iget-object v11, v11, Lsb7;->a:Lhk3;

    .line 115
    .line 116
    new-instance v12, Lwma;

    .line 117
    .line 118
    const/4 v13, 0x4

    .line 119
    invoke-direct {v12, v7, v8, v9, v13}, Lwma;-><init>(Ljava/lang/Object;JB)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v12}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Ld97;->B()V

    .line 130
    .line 131
    .line 132
    invoke-static {v10}, Lzk7;->f(I)Lzk7;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget v8, Lzk7;->A5:I

    .line 137
    .line 138
    new-array v9, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v7, v8, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Ldd0;->getMessagesController()Ld97;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7, v5}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 152
    .line 153
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 154
    .line 155
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_deleteContacts;->id:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 176
    .line 177
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v0, Lrd2;

    .line 184
    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    move/from16 v4, p2

    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Lrd2;-><init>(Lvs2;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final j(J)V
    .locals 5

    .line 1
    const-string v0, "sync2 = "

    .line 2
    .line 3
    invoke-static {}, Lvs2;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lvs2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_0
    iput-boolean v2, p0, Lvs2;->d:Z

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "caller_is_syncadapter"

    .line 29
    .line 30
    const-string v4, "true"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "account_name"

    .line 37
    .line 38
    iget-object v4, p0, Lvs2;->a:Landroid/accounts/Account;

    .line 39
    .line 40
    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "account_type"

    .line 47
    .line 48
    iget-object v4, p0, Lvs2;->a:Landroid/accounts/Account;

    .line 49
    .line 50
    iget-object v4, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {v1, v2, p1, p2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lvs2;->f:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p1

    .line 84
    const/4 p2, 0x0

    .line 85
    :try_start_2
    iput-boolean p2, p0, Lvs2;->d:Z

    .line 86
    .line 87
    monitor-exit p1

    .line 88
    :cond_0
    return-void

    .line 89
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw p0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_2
.end method

.method public final k(Landroid/content/ContentResolver;Landroid/accounts/Account;Ljava/util/ArrayList;Lzd6;Lzd6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvs2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lvs2;->d:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_1
    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "caller_is_syncadapter"

    .line 16
    .line 17
    const-string v4, "true"

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p4}, Lzd6;->m()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    shl-int/2addr v4, v1

    .line 36
    add-int/lit16 v4, v4, 0x1f4

    .line 37
    .line 38
    if-le v3, v4, :cond_1

    .line 39
    .line 40
    const-string p3, "account_type=? AND account_name=? AND sync2 IS NOT NULL"

    .line 41
    .line 42
    iget-object v1, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {v1, p2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, v2, p3, p2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move p1, v0

    .line 54
    :goto_0
    invoke-virtual {p4}, Lzd6;->m()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-ge p1, p2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p4, p1}, Lzd6;->j(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    invoke-virtual {p4, p1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {p5, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p5, p2, p3}, Lzd6;->l(J)V

    .line 81
    .line 82
    .line 83
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    move p4, v0

    .line 92
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p5

    .line 96
    if-ge p4, p5, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    if-eqz p5, :cond_2

    .line 103
    .line 104
    const/16 p5, 0x2c

    .line 105
    .line 106
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    add-int/lit8 p5, p4, 0x1

    .line 117
    .line 118
    rem-int/lit16 v3, p5, 0x1f4

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-int/2addr v3, v1

    .line 127
    if-ne p4, v3, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v3, "_id IN ("

    .line 135
    .line 136
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, ")"

    .line 143
    .line 144
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {p1, v2, p4, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    .line 158
    :cond_4
    move p4, p5

    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move-exception p1

    .line 161
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lvs2;->f:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter p1

    .line 167
    :try_start_2
    iput-boolean v0, p0, Lvs2;->d:Z

    .line 168
    .line 169
    monitor-exit p1

    .line 170
    return-void

    .line 171
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw p0

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    throw p0

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    goto :goto_3
.end method

.method public final l()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 2
    .line 3
    new-instance v1, Las2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Las2;-><init>(Lvs2;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lvs2;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "https://telegram.org/dl"

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f0fe7ff

    .line 11
    .line 12
    .line 13
    if-gt p1, v1, :cond_1

    .line 14
    .line 15
    new-array p1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, p1, v0

    .line 18
    .line 19
    invoke-static {v2, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :try_start_0
    const-string v4, "InviteTextNum"

    .line 25
    .line 26
    invoke-static {p1, v4}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v5, 0x2

    .line 35
    new-array v5, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v5, v0

    .line 38
    .line 39
    aput-object p0, v5, v1

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p0, p1, v0

    .line 49
    .line 50
    invoke-static {v2, v2, v3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final t(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvs2;->J:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final v(I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_1
    iget-object p0, p0, Lvs2;->Q:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_2
    iget-object p0, p0, Lvs2;->X:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_3
    iget-object p0, p0, Lvs2;->W:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_4
    iget-object p0, p0, Lvs2;->V:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_5
    iget-object p0, p0, Lvs2;->P:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_6
    iget-object p0, p0, Lvs2;->U:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_7
    iget-object p0, p0, Lvs2;->T:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_8
    iget-object p0, p0, Lvs2;->S:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_9
    iget-object p0, p0, Lvs2;->R:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_a
    iget-object p0, p0, Lvs2;->O:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_b
    iget-object p0, p0, Lvs2;->N:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_c
    iget-object p0, p0, Lvs2;->M:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_d
    iget-object p0, p0, Lvs2;->L:Ljava/util/ArrayList;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_e
    iget-object p0, p0, Lvs2;->K:Ljava/util/ArrayList;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final x(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvs2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lvs2;->b:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method
