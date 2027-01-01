.class public final Lr4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final L:[J

.field public static M:Ljava/lang/String;

.field public static N:Liq2;

.field public static final O:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Ljava/util/ArrayList;

.field public E:Lm4b;

.field public F:Lp91;

.field public G:F

.field public H:I

.field public I:Lf3b;

.field public J:Lkea;

.field public final K:Lf1a;

.field public final a:Ljava/util/Set;

.field public final b:Ljava/lang/String;

.field public final c:Lp4b;

.field public d:I

.field public final e:Ljava/lang/Runnable;

.field public f:Liq2;

.field public g:Llj3;

.field public h:I

.field public i:Z

.field public final j:Z

.field public final k:Lb52;

.field public final l:Ljava/util/HashMap;

.field public m:I

.field public n:Z

.field public o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Lt0f;

.field public r:Ljava/util/ArrayList;

.field public s:Z

.field public final t:Ljava/util/TreeMap;

.field public final u:Ljava/util/HashMap;

.field public v:J

.field public w:J

.field public x:J

.field public y:Ln4b;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lr4b;->L:[J

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/2addr v1, v0

    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lr4b;->O:I

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 8
        0x7530
        0x15f90
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;JJLmp0;)V
    .locals 9

    .line 310
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 311
    new-instance v7, Lue4;

    const/16 v1, 0x1d

    invoke-direct {v7, v0, p1, v1}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 313
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lr4b;->a:Ljava/util/Set;

    const/4 p1, -0x1

    .line 314
    iput p1, p0, Lr4b;->d:I

    .line 315
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr4b;->l:Ljava/util/HashMap;

    .line 316
    iput p1, p0, Lr4b;->m:I

    .line 317
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lr4b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    .line 318
    iput-boolean p1, p0, Lr4b;->s:Z

    .line 319
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lr4b;->t:Ljava/util/TreeMap;

    .line 320
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr4b;->u:Ljava/util/HashMap;

    const-wide v0, 0x7fffffffffffffffL

    .line 321
    iput-wide v0, p0, Lr4b;->v:J

    .line 322
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr4b;->D:Ljava/util/ArrayList;

    .line 323
    iput p1, p0, Lr4b;->H:I

    .line 324
    new-instance p1, Lf1a;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lf1a;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lr4b;->K:Lf1a;

    const/4 p1, 0x0

    .line 325
    iput-boolean p1, p0, Lr4b;->j:Z

    .line 326
    iput-object v7, p0, Lr4b;->c:Lp4b;

    .line 327
    iput-object p6, p0, Lr4b;->e:Ljava/lang/Runnable;

    .line 328
    iput-wide p2, p0, Lr4b;->w:J

    .line 329
    iput-wide p4, p0, Lr4b;->x:J

    .line 330
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lue4;->w()Ljava/lang/String;

    move-result-object p6

    invoke-direct {p1, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p6, "|"

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr4b;->b:Ljava/lang/String;

    .line 331
    sget-object p6, Lr4b;->M:Ljava/lang/String;

    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 332
    sget-object p1, Lr4b;->N:Liq2;

    iput-object p1, p0, Lr4b;->f:Liq2;

    return-void

    .line 333
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Ll50;

    const/16 v8, 0x10

    move-object v2, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v8}, Ll50;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    const-string p0, "StoryCaptions"

    invoke-direct {p1, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 334
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>(Lp4b;Ln4b;Ljava/lang/String;Lb52;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lr4b;->a:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lr4b;->d:I

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lr4b;->l:Ljava/util/HashMap;

    .line 24
    .line 25
    iput v0, p0, Lr4b;->m:I

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lr4b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lr4b;->s:Z

    .line 36
    .line 37
    new-instance v1, Ljava/util/TreeMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lr4b;->t:Ljava/util/TreeMap;

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lr4b;->u:Ljava/util/HashMap;

    .line 50
    .line 51
    const-wide v1, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v1, p0, Lr4b;->v:J

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lr4b;->D:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput v0, p0, Lr4b;->H:I

    .line 66
    .line 67
    new-instance v1, Lf1a;

    .line 68
    .line 69
    const/16 v2, 0xb

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lr4b;->K:Lf1a;

    .line 75
    .line 76
    iput-object p1, p0, Lr4b;->c:Lp4b;

    .line 77
    .line 78
    iput-object p5, p0, Lr4b;->e:Ljava/lang/Runnable;

    .line 79
    .line 80
    iput-object p4, p0, Lr4b;->k:Lb52;

    .line 81
    .line 82
    iput-object p2, p0, Lr4b;->y:Ln4b;

    .line 83
    .line 84
    iput-boolean v0, p0, Lr4b;->j:Z

    .line 85
    .line 86
    iput v0, p0, Lr4b;->d:I

    .line 87
    .line 88
    invoke-interface {p1}, Lp4b;->w()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p4, "|0"

    .line 93
    .line 94
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lr4b;->b:Ljava/lang/String;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    if-eqz p3, :cond_7

    .line 102
    .line 103
    new-array p4, v0, [Z

    .line 104
    .line 105
    sget-object p5, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 106
    .line 107
    aput-boolean p1, p4, p1

    .line 108
    .line 109
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    const/4 v1, 0x0

    .line 114
    if-nez p5, :cond_4

    .line 115
    .line 116
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->w0(Ljava/util/ArrayList;)Liq2;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    if-eqz p5, :cond_4

    .line 121
    .line 122
    aput-boolean v0, p4, p1

    .line 123
    .line 124
    const-string v2, "-"

    .line 125
    .line 126
    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move-object v3, p3

    .line 138
    :goto_0
    const-string v4, ","

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    aget-object v4, v3, p1

    .line 145
    .line 146
    invoke-static {v4, p5, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->A0(Ljava/lang/String;Liq2;Z)Liq2;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    const-string v2, "other"

    .line 155
    .line 156
    aget-object v5, v3, p1

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    const-string v2, "nospeech"

    .line 165
    .line 166
    aget-object v5, v3, p1

    .line 167
    .line 168
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_4

    .line 173
    .line 174
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    iget-object v2, v4, Liq2;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    array-length v2, v3

    .line 184
    iget-object v5, v4, Liq2;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Lnj3;

    .line 187
    .line 188
    if-ge v0, v2, :cond_3

    .line 189
    .line 190
    aget-object v2, v3, v0

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Lnj3;->c(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    aget-object v5, v3, v0

    .line 203
    .line 204
    invoke-static {v2, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->K(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_2

    .line 209
    .line 210
    const/16 v2, 0x2c

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    aget-object v2, v3, v0

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    new-instance v0, Liq2;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object p5, p5, Liq2;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p5, Ljava/util/List;

    .line 232
    .line 233
    const/4 v2, 0x6

    .line 234
    invoke-direct {v0, v5, v1, p5, v2}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    move-object v1, v0

    .line 238
    :cond_4
    aget-boolean p4, p4, p1

    .line 239
    .line 240
    if-eqz p4, :cond_7

    .line 241
    .line 242
    const-string p2, "Dictation: captions: heard before, "

    .line 243
    .line 244
    const-string p4, " \u2192 "

    .line 245
    .line 246
    invoke-static {p2, p3, p4}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    move-object p3, v1

    .line 253
    goto :goto_2

    .line 254
    :cond_5
    const-string p3, "no model"

    .line 255
    .line 256
    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    new-instance p2, Ly3b;

    .line 269
    .line 270
    invoke-direct {p2, p0, v1, p1}, Ly3b;-><init>(Lr4b;Liq2;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    return-void

    .line 277
    :cond_7
    iget-object p3, p0, Lr4b;->b:Ljava/lang/String;

    .line 278
    .line 279
    sget-object p4, Lr4b;->M:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p3

    .line 285
    if-eqz p3, :cond_8

    .line 286
    .line 287
    sget-object p2, Lr4b;->N:Liq2;

    .line 288
    .line 289
    new-instance p3, Ly3b;

    .line 290
    .line 291
    invoke-direct {p3, p0, p2, p1}, Ly3b;-><init>(Lr4b;Liq2;B)V

    .line 292
    .line 293
    .line 294
    invoke-static {p3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_8
    invoke-interface {p2}, Ln4b;->get()J

    .line 299
    .line 300
    .line 301
    move-result-wide p2

    .line 302
    invoke-static {p2, p3}, Lr4b;->b(J)I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    invoke-virtual {p0, p2, p1}, Lr4b;->f(II)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public static b(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x7530

    .line 8
    .line 9
    div-long/2addr p0, v0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public static c(Lp4b;JJ[JLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)[F
    .locals 13

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    const-wide/32 v3, 0x927c0

    .line 6
    .line 7
    .line 8
    add-long/2addr v3, p1

    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    :goto_0
    move-wide v9, v3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    new-instance v5, Lh4b;

    .line 19
    .line 20
    move-object v6, p0

    .line 21
    move-wide v7, p1

    .line 22
    move-object/from16 v11, p6

    .line 23
    .line 24
    move-object/from16 v12, p7

    .line 25
    .line 26
    invoke-direct/range {v5 .. v12}, Lh4b;-><init>(Lp4b;JJLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p0, v5, Lh4b;->b:Landroid/media/MediaCodec;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const/4 p2, 0x0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    move p0, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move p0, p2

    .line 38
    :goto_2
    const/4 v0, 0x0

    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    const p0, 0x75300

    .line 42
    .line 43
    .line 44
    new-array p0, p0, [F

    .line 45
    .line 46
    move v1, p2

    .line 47
    :goto_3
    const v2, 0x93b480

    .line 48
    .line 49
    .line 50
    if-ge v1, v2, :cond_4

    .line 51
    .line 52
    if-eqz p7, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    :cond_2
    array-length v3, p0

    .line 61
    sub-int/2addr v3, v1

    .line 62
    const/16 v4, 0x3e80

    .line 63
    .line 64
    if-ge v3, v4, :cond_3

    .line 65
    .line 66
    array-length v3, p0

    .line 67
    shl-int/2addr v3, p1

    .line 68
    add-int/lit16 v4, v1, 0x3e80

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_3
    array-length v2, p0

    .line 83
    sub-int/2addr v2, v1

    .line 84
    const v3, 0x13880

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v5, v1, v2, p0}, Lh4b;->c(II[F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lez v2, :cond_4

    .line 96
    .line 97
    add-int/2addr v1, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    if-eqz p7, :cond_5

    .line 100
    .line 101
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    :cond_5
    if-nez v1, :cond_7

    .line 108
    .line 109
    :cond_6
    invoke-virtual {v5}, Lh4b;->close()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_7
    :try_start_1
    iget-wide v2, v5, Lh4b;->w:J

    .line 114
    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    cmp-long p1, v2, v6

    .line 118
    .line 119
    if-ltz p1, :cond_8

    .line 120
    .line 121
    const-wide/16 v6, 0x3e8

    .line 122
    .line 123
    div-long/2addr v2, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    iget-wide v2, v5, Lh4b;->x:J

    .line 126
    .line 127
    :goto_4
    aput-wide v2, p5, p2

    .line 128
    .line 129
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    invoke-virtual {v5}, Lh4b;->close()V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    :try_start_2
    invoke-virtual {v5}, Lh4b;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    throw p0
.end method

.method public static i(Landroid/net/Uri;)Luq9;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "size"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    new-instance v0, Luq9;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v0, p0, v1, v2}, Luq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public static j([II)J
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    aget v0, p0, v0

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    int-to-long p0, v0

    .line 17
    return-wide p0
.end method

.method public static p(II[F)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    array-length v1, p2

    .line 7
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    array-length v1, p2

    .line 12
    add-int v2, p0, p1

    .line 13
    .line 14
    div-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :goto_0
    add-int/lit16 v3, p0, 0x640

    .line 30
    .line 31
    if-gt v3, p1, :cond_2

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    move v6, p0

    .line 36
    :goto_1
    if-ge v6, v3, :cond_0

    .line 37
    .line 38
    aget v7, p2, v6

    .line 39
    .line 40
    mul-float/2addr v7, v7

    .line 41
    float-to-double v7, v7

    .line 42
    add-double/2addr v4, v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    cmpg-double v3, v4, v1

    .line 47
    .line 48
    if-gez v3, :cond_1

    .line 49
    .line 50
    add-int/lit16 v0, p0, 0x320

    .line 51
    .line 52
    move-wide v1, v4

    .line 53
    :cond_1
    add-int/lit16 p0, p0, 0x320

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v0
.end method

.method public static w([F[FII)F
    .locals 0

    .line 1
    add-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    aget p3, p0, p3

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    sub-float/2addr p3, p0

    .line 8
    aget p0, p1, p2

    .line 9
    .line 10
    sub-float/2addr p3, p0

    .line 11
    return p3
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lr4b;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lr4b;->f:Liq2;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lr4b;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lr4b;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_5

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    check-cast v5, Ll4b;

    .line 30
    .line 31
    iget-object v6, v5, Ll4b;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget v6, v5, Ll4b;->a:I

    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, p0, Lr4b;->t:Ljava/util/TreeMap;

    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    iget v6, v5, Ll4b;->a:I

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v8, p0, Lr4b;->l:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v6, Li4b;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v8, v5, Ll4b;->f:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v8, v6, Li4b;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v5, Ll4b;->g:[I

    .line 74
    .line 75
    iput-object v8, v6, Li4b;->b:[I

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    iput-boolean v8, v6, Li4b;->c:Z

    .line 79
    .line 80
    iget v9, v5, Ll4b;->a:I

    .line 81
    .line 82
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v7, v9, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide v6, v5, Ll4b;->c:J

    .line 90
    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    cmp-long v6, v6, v9

    .line 94
    .line 95
    iget-object v7, p0, Lr4b;->u:Ljava/util/HashMap;

    .line 96
    .line 97
    if-ltz v6, :cond_1

    .line 98
    .line 99
    iget v6, v5, Ll4b;->a:I

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-wide v11, v5, Ll4b;->c:J

    .line 106
    .line 107
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v7, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-wide v11, v5, Ll4b;->d:J

    .line 115
    .line 116
    cmp-long v6, v11, v9

    .line 117
    .line 118
    if-ltz v6, :cond_2

    .line 119
    .line 120
    iget v6, v5, Ll4b;->a:I

    .line 121
    .line 122
    add-int/2addr v6, v8

    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-wide v11, v5, Ll4b;->d:J

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v7, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-wide v6, v5, Ll4b;->e:J

    .line 137
    .line 138
    cmp-long v9, v6, v9

    .line 139
    .line 140
    if-ltz v9, :cond_3

    .line 141
    .line 142
    iget-wide v9, p0, Lr4b;->v:J

    .line 143
    .line 144
    const-wide/16 v11, 0x1

    .line 145
    .line 146
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    iput-wide v6, p0, Lr4b;->v:J

    .line 155
    .line 156
    :cond_3
    iget-object v5, v5, Ll4b;->f:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    iput-boolean v8, p0, Lr4b;->B:Z

    .line 161
    .line 162
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Lr4b;->r:Ljava/util/ArrayList;

    .line 168
    .line 169
    if-lez v3, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, Lr4b;->q()V

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public final d(Lp4b;JJ[JLjava/util/concurrent/atomic/AtomicBoolean;)[F
    .locals 18

    .line 1
    sget v0, Lr4b;->O:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    sub-long v2, p4, p2

    .line 5
    .line 6
    const-wide/16 v4, 0x1388

    .line 7
    .line 8
    div-long v4, v2, v4

    .line 9
    .line 10
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v1, v0

    .line 21
    const/4 v0, 0x2

    .line 22
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    move-object/from16 v10, p0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    move-wide/from16 v5, p2

    .line 29
    .line 30
    move-wide/from16 v7, p4

    .line 31
    .line 32
    move-object/from16 v9, p6

    .line 33
    .line 34
    move-object/from16 v11, p7

    .line 35
    .line 36
    invoke-static/range {v4 .. v11}, Lr4b;->c(Lp4b;JJ[JLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)[F

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    new-array v9, v0, [J

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    move v4, v0

    .line 47
    :goto_0
    if-gt v4, v1, :cond_1

    .line 48
    .line 49
    int-to-long v5, v4

    .line 50
    mul-long/2addr v5, v2

    .line 51
    int-to-long v7, v1

    .line 52
    div-long/2addr v5, v7

    .line 53
    add-long v5, v5, p2

    .line 54
    .line 55
    aput-wide v5, v9, v4

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-array v6, v1, [[F

    .line 61
    .line 62
    new-array v10, v1, [[J

    .line 63
    .line 64
    new-array v2, v1, [Ljava/lang/Thread;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    move v7, v3

    .line 68
    :goto_1
    if-ge v7, v1, :cond_2

    .line 69
    .line 70
    aget-wide v4, v9, v7

    .line 71
    .line 72
    new-array v8, v3, [J

    .line 73
    .line 74
    aput-wide v4, v8, v0

    .line 75
    .line 76
    aput-object v8, v10, v7

    .line 77
    .line 78
    new-instance v13, Ljava/lang/Thread;

    .line 79
    .line 80
    new-instance v4, Lwu;

    .line 81
    .line 82
    const/16 v12, 0x12

    .line 83
    .line 84
    move-object/from16 v5, p0

    .line 85
    .line 86
    move-object/from16 v8, p1

    .line 87
    .line 88
    move-object/from16 v11, p7

    .line 89
    .line 90
    invoke-direct/range {v4 .. v12}, Lwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    const-string v5, "StoryCaptions"

    .line 94
    .line 95
    invoke-direct {v13, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    aput-object v13, v2, v7

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v14, v6

    .line 107
    move-object v12, v9

    .line 108
    move-object v15, v10

    .line 109
    aput-object p6, v15, v0

    .line 110
    .line 111
    :try_start_0
    aget-wide v7, v12, v3

    .line 112
    .line 113
    move-object/from16 v10, p0

    .line 114
    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    move-wide/from16 v5, p2

    .line 118
    .line 119
    move-object/from16 v9, p6

    .line 120
    .line 121
    move-object/from16 v11, p7

    .line 122
    .line 123
    invoke-static/range {v4 .. v11}, Lr4b;->c(Lp4b;JJ[JLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)[F

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    aput-object v7, v14, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    :goto_2
    if-ge v3, v1, :cond_3

    .line 130
    .line 131
    aget-object v4, v2, v3

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Thread;->join()V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    aget-object v2, v14, v0

    .line 140
    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    return-object v0

    .line 145
    :cond_4
    new-array v2, v1, [I

    .line 146
    .line 147
    new-array v3, v1, [I

    .line 148
    .line 149
    move v4, v0

    .line 150
    move v5, v4

    .line 151
    :goto_3
    if-ge v4, v1, :cond_9

    .line 152
    .line 153
    aget-object v6, v14, v4

    .line 154
    .line 155
    if-eqz v6, :cond_9

    .line 156
    .line 157
    const/4 v7, 0x4

    .line 158
    if-nez v4, :cond_5

    .line 159
    .line 160
    move v8, v0

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    aget-wide v8, v12, v4

    .line 163
    .line 164
    aget-object v10, v15, v4

    .line 165
    .line 166
    aget-wide v16, v10, v0

    .line 167
    .line 168
    sub-long v8, v8, v16

    .line 169
    .line 170
    shl-long/2addr v8, v7

    .line 171
    long-to-int v8, v8

    .line 172
    :goto_4
    aput v8, v2, v4

    .line 173
    .line 174
    add-int/lit8 v8, v1, -0x1

    .line 175
    .line 176
    if-eq v4, v8, :cond_6

    .line 177
    .line 178
    add-int/lit8 v9, v4, 0x1

    .line 179
    .line 180
    aget-object v10, v14, v9

    .line 181
    .line 182
    if-eqz v10, :cond_6

    .line 183
    .line 184
    aget-wide v9, v12, v9

    .line 185
    .line 186
    aget-object v11, v15, v4

    .line 187
    .line 188
    aget-wide v16, v11, v0

    .line 189
    .line 190
    sub-long v9, v9, v16

    .line 191
    .line 192
    shl-long/2addr v9, v7

    .line 193
    long-to-int v7, v9

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    array-length v7, v6

    .line 196
    :goto_5
    aput v7, v3, v4

    .line 197
    .line 198
    aget v9, v2, v4

    .line 199
    .line 200
    if-ltz v9, :cond_8

    .line 201
    .line 202
    array-length v10, v6

    .line 203
    if-gt v9, v10, :cond_8

    .line 204
    .line 205
    if-lt v7, v9, :cond_8

    .line 206
    .line 207
    array-length v9, v6

    .line 208
    if-le v7, v9, :cond_7

    .line 209
    .line 210
    if-ge v4, v8, :cond_7

    .line 211
    .line 212
    add-int/lit8 v8, v4, 0x1

    .line 213
    .line 214
    aget-object v8, v14, v8

    .line 215
    .line 216
    if-nez v8, :cond_8

    .line 217
    .line 218
    :cond_7
    array-length v6, v6

    .line 219
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    aput v6, v3, v4

    .line 224
    .line 225
    aget v7, v2, v4

    .line 226
    .line 227
    sub-int/2addr v6, v7

    .line 228
    add-int/2addr v5, v6

    .line 229
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    move-object/from16 v10, p0

    .line 233
    .line 234
    move-object/from16 v4, p1

    .line 235
    .line 236
    move-wide/from16 v5, p2

    .line 237
    .line 238
    move-wide/from16 v7, p4

    .line 239
    .line 240
    move-object/from16 v9, p6

    .line 241
    .line 242
    move-object/from16 v11, p7

    .line 243
    .line 244
    invoke-static/range {v4 .. v11}, Lr4b;->c(Lp4b;JJ[JLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)[F

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :cond_9
    new-array v4, v5, [F

    .line 250
    .line 251
    move v5, v0

    .line 252
    :goto_6
    if-ge v0, v1, :cond_a

    .line 253
    .line 254
    aget-object v6, v14, v0

    .line 255
    .line 256
    if-eqz v6, :cond_a

    .line 257
    .line 258
    aget v7, v2, v0

    .line 259
    .line 260
    aget v8, v3, v0

    .line 261
    .line 262
    sub-int/2addr v8, v7

    .line 263
    invoke-static {v6, v7, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 264
    .line 265
    .line 266
    aget v6, v3, v0

    .line 267
    .line 268
    aget v7, v2, v0

    .line 269
    .line 270
    sub-int/2addr v6, v7

    .line 271
    add-int/2addr v5, v6

    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    return-object v4

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    :goto_7
    if-ge v3, v1, :cond_b

    .line 278
    .line 279
    aget-object v4, v2, v3

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Thread;->join()V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_b
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr4b;->i:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lr4b;->q:Lt0f;

    .line 6
    .line 7
    iget-object v1, p0, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lr4b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lr4b;->K:Lf1a;

    .line 20
    .line 21
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lr4b;->l:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lr4b;->u()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lr4b;->a:Ljava/util/Set;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object p0, p0, Lr4b;->a:Ljava/util/Set;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v2, v1, [Ljava/io/Closeable;

    .line 39
    .line 40
    invoke-interface {p0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [Ljava/io/Closeable;

    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    array-length v0, p0

    .line 48
    :goto_0
    if-ge v1, v0, :cond_1

    .line 49
    .line 50
    aget-object v2, p0, v1

    .line 51
    .line 52
    :try_start_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :catchall_0
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void

    .line 59
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_1
.end method

.method public final f(II)V
    .locals 11

    .line 1
    iput p1, p0, Lr4b;->m:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lr4b;->n:Z

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    new-instance v0, Ltq2;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move v2, p1

    .line 14
    move v5, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Ltq2;-><init>(Lr4b;IJI)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lr4b;->l:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lk4b;

    .line 29
    .line 30
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v8

    .line 40
    :goto_0
    iput-object v4, p0, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    iget-boolean v4, p0, Lr4b;->j:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lr4b;->K:Lf1a;

    .line 47
    .line 48
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v5, 0x64

    .line 52
    .line 53
    invoke-static {v4, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    int-to-long v4, p1

    .line 57
    const-wide/16 v6, 0x7530

    .line 58
    .line 59
    mul-long/2addr v4, v6

    .line 60
    add-long/2addr v6, v4

    .line 61
    new-instance v10, Ljava/lang/Thread;

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    move-object v3, v0

    .line 65
    new-instance v0, Ly77;

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move v9, p1

    .line 69
    invoke-direct/range {v0 .. v9}, Ly77;-><init>(Lr4b;Lk4b;Ltq2;JJLjava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 70
    .line 71
    .line 72
    const-string v1, "StoryCaptions"

    .line 73
    .line 74
    invoke-direct {v10, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final g(JJ)J
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v8, p1

    .line 4
    .line 5
    cmp-long v0, p3, v8

    .line 6
    .line 7
    const-wide v1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move-wide/from16 v3, p3

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v3, v1

    .line 18
    :goto_0
    iget-object v0, v6, Lr4b;->c:Lp4b;

    .line 19
    .line 20
    invoke-interface {v0}, Lp4b;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-wide/32 v10, 0x493e0

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    add-long v1, v8, v10

    .line 30
    .line 31
    :cond_1
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v14

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    move-wide v1, v8

    .line 42
    move/from16 v17, v16

    .line 43
    .line 44
    :goto_1
    cmp-long v0, v1, v12

    .line 45
    .line 46
    const-string v3, " ms"

    .line 47
    .line 48
    if-gez v0, :cond_6

    .line 49
    .line 50
    iget-boolean v0, v6, Lr4b;->i:Z

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    new-array v5, v0, [J

    .line 56
    .line 57
    aput-wide v1, v5, v16

    .line 58
    .line 59
    iget-object v0, v6, Lr4b;->c:Lp4b;

    .line 60
    .line 61
    const-wide/16 v18, 0xbb8

    .line 62
    .line 63
    move-wide/from16 p3, v10

    .line 64
    .line 65
    add-long v10, v1, v18

    .line 66
    .line 67
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    iget-object v7, v6, Lr4b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    move-wide/from16 v22, v10

    .line 74
    .line 75
    move-object v10, v3

    .line 76
    move-wide/from16 v3, v22

    .line 77
    .line 78
    invoke-static/range {v0 .. v7}, Lr4b;->c(Lp4b;JJ[JLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)[F

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    add-int/lit8 v3, v17, 0x1

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    array-length v4, v0

    .line 87
    sget-wide v6, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 88
    .line 89
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    cmp-long v6, v6, v17

    .line 92
    .line 93
    const/4 v7, -0x1

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    :try_start_0
    sget-object v6, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    new-instance v11, Llk3;

    .line 99
    .line 100
    invoke-direct {v11, v4, v0}, Llk3;-><init>(I[F)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :catch_0
    :cond_2
    if-gez v7, :cond_3

    .line 118
    .line 119
    const-string v0, "Dictation: captions: no Silero VAD to look for speech with"

    .line 120
    .line 121
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v0, -0x2

    .line 125
    .line 126
    return-wide v0

    .line 127
    :cond_3
    move-wide/from16 v18, v1

    .line 128
    .line 129
    int-to-long v0, v7

    .line 130
    const-wide/16 v20, 0x3e8

    .line 131
    .line 132
    cmp-long v0, v0, v20

    .line 133
    .line 134
    if-ltz v0, :cond_4

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, "Dictation: captions: speech at "

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    aget-wide v1, v5, v16

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " ms ("

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, " ms of it), found by "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, " probes from "

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, " ms in "

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    sub-long/2addr v1, v14

    .line 182
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    aget-wide v0, v5, v16

    .line 196
    .line 197
    return-wide v0

    .line 198
    :cond_4
    sub-long v1, v18, v8

    .line 199
    .line 200
    cmp-long v0, v1, p3

    .line 201
    .line 202
    if-gez v0, :cond_5

    .line 203
    .line 204
    const-wide/16 v0, 0x3a98

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    const-wide/32 v0, 0xafc8

    .line 208
    .line 209
    .line 210
    :goto_2
    add-long v0, v18, v0

    .line 211
    .line 212
    move-object/from16 v6, p0

    .line 213
    .line 214
    move-wide/from16 v10, p3

    .line 215
    .line 216
    move-wide v1, v0

    .line 217
    move/from16 v17, v3

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_6
    move-object v10, v3

    .line 222
    move/from16 v3, v17

    .line 223
    .line 224
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v1, "Dictation: captions: no speech from "

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, " ms, "

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, " probes in "

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    sub-long/2addr v1, v14

    .line 252
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-wide/16 v0, -0x1

    .line 266
    .line 267
    return-wide v0
.end method

.method public final h(I[FLj4b;J[J[JJLjava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    iget-object v0, v1, Lr4b;->u:Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    iput-object v12, v1, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    aget-wide v2, p7, v13

    .line 14
    .line 15
    const-wide v4, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v4, v2, v4

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-wide v7, v1, Lr4b;->v:J

    .line 27
    .line 28
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v1, Lr4b;->v:J

    .line 37
    .line 38
    :cond_0
    new-instance v4, Li4b;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lr4b;->t:Ljava/util/TreeMap;

    .line 44
    .line 45
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    if-nez v11, :cond_3

    .line 54
    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    iput-boolean v14, v4, Li4b;->c:Z

    .line 58
    .line 59
    iput-boolean v13, v1, Lr4b;->A:Z

    .line 60
    .line 61
    iget v0, v1, Lr4b;->m:I

    .line 62
    .line 63
    if-ne v0, v10, :cond_1

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, v1, Lr4b;->m:I

    .line 67
    .line 68
    :cond_1
    if-nez v10, :cond_2

    .line 69
    .line 70
    iget-wide v2, v1, Lr4b;->v:J

    .line 71
    .line 72
    cmp-long v0, v2, v5

    .line 73
    .line 74
    if-gtz v0, :cond_2

    .line 75
    .line 76
    iget-boolean v0, v1, Lr4b;->B:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, v1, Lr4b;->E:Lm4b;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iput-boolean v13, v1, Lr4b;->z:Z

    .line 85
    .line 86
    invoke-interface {v0}, Lm4b;->r()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {v1}, Lr4b;->o()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    if-nez p3, :cond_4

    .line 106
    .line 107
    aget-wide v2, p6, v13

    .line 108
    .line 109
    iget-wide v5, v1, Lr4b;->v:J

    .line 110
    .line 111
    cmp-long v2, v2, v5

    .line 112
    .line 113
    if-gez v2, :cond_4

    .line 114
    .line 115
    add-int/lit8 v2, v10, 0x1

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    aget-wide v5, p6, v13

    .line 122
    .line 123
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_4
    if-nez v10, :cond_5

    .line 131
    .line 132
    const-wide/high16 v2, -0x8000000000000000L

    .line 133
    .line 134
    move-wide v8, v2

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move-wide/from16 v8, p4

    .line 137
    .line 138
    :goto_0
    iget-object v0, v1, Lr4b;->f:Liq2;

    .line 139
    .line 140
    iget-object v0, v0, Liq2;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lnj3;

    .line 143
    .line 144
    iget-object v2, v1, Lr4b;->E:Lm4b;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    iget-object v2, v1, Lr4b;->J:Lkea;

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Lnj3;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    new-array v2, v2, [J

    .line 166
    .line 167
    new-instance v3, Lkea;

    .line 168
    .line 169
    const/16 v5, 0x1d

    .line 170
    .line 171
    invoke-direct {v3, v1, v0, v2, v5}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v1, Lr4b;->J:Lkea;

    .line 175
    .line 176
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->p(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v15, v1, Lr4b;->J:Lkea;

    .line 180
    .line 181
    new-instance v0, Lz3b;

    .line 182
    .line 183
    move-object/from16 v5, p6

    .line 184
    .line 185
    move-object/from16 v3, p7

    .line 186
    .line 187
    move-wide/from16 v6, p8

    .line 188
    .line 189
    move/from16 v2, p11

    .line 190
    .line 191
    invoke-direct/range {v0 .. v10}, Lz3b;-><init>(Lr4b;I[JLi4b;[JJJI)V

    .line 192
    .line 193
    .line 194
    move-object v4, v0

    .line 195
    move-object v0, v1

    .line 196
    iget-object v6, v0, Lr4b;->f:Liq2;

    .line 197
    .line 198
    iget-object v7, v0, Lr4b;->g:Llj3;

    .line 199
    .line 200
    if-eqz p3, :cond_7

    .line 201
    .line 202
    sget-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 203
    .line 204
    new-array v2, v14, [Z

    .line 205
    .line 206
    aput-boolean v13, v2, v13

    .line 207
    .line 208
    iget-object v1, v6, Liq2;->b:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v8, v1

    .line 211
    check-cast v8, Lnj3;

    .line 212
    .line 213
    new-instance v1, Lej3;

    .line 214
    .line 215
    move-object/from16 v3, p3

    .line 216
    .line 217
    move-object v5, v12

    .line 218
    invoke-direct/range {v1 .. v7}, Lej3;-><init>([ZLj4b;Lz3b;Ljava/util/ArrayList;Liq2;Llj3;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v14, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->O0(Lnj3;ZLoj3;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lrj1;

    .line 225
    .line 226
    invoke-direct {v1, v2, v14}, Lrj1;-><init>([ZB)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    move-object v5, v12

    .line 231
    sget-object v1, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 232
    .line 233
    new-instance v1, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    if-eqz v11, :cond_8

    .line 239
    .line 240
    array-length v2, v11

    .line 241
    if-lez v2, :cond_8

    .line 242
    .line 243
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_8
    new-array v2, v14, [Z

    .line 247
    .line 248
    aput-boolean v13, v2, v13

    .line 249
    .line 250
    iget-object v3, v6, Liq2;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Lnj3;

    .line 253
    .line 254
    new-instance v8, Lej3;

    .line 255
    .line 256
    move-object/from16 p5, v1

    .line 257
    .line 258
    move-object/from16 p2, v2

    .line 259
    .line 260
    move-object/from16 p4, v4

    .line 261
    .line 262
    move-object/from16 p3, v5

    .line 263
    .line 264
    move-object/from16 p6, v6

    .line 265
    .line 266
    move-object/from16 p7, v7

    .line 267
    .line 268
    move-object/from16 p1, v8

    .line 269
    .line 270
    invoke-direct/range {p1 .. p7}, Lej3;-><init>([ZLj4b;Lz3b;Ljava/util/ArrayList;Liq2;Llj3;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    invoke-static {v3, v14, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->O0(Lnj3;ZLoj3;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lrj1;

    .line 281
    .line 282
    invoke-direct {v2, v1, v14}, Lrj1;-><init>([ZB)V

    .line 283
    .line 284
    .line 285
    move-object v1, v2

    .line 286
    :goto_1
    new-instance v2, Lf3b;

    .line 287
    .line 288
    const/4 v3, 0x5

    .line 289
    move-object/from16 v4, p10

    .line 290
    .line 291
    invoke-direct {v2, v4, v1, v3}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v0, Lr4b;->I:Lf3b;

    .line 295
    .line 296
    if-eqz v15, :cond_9

    .line 297
    .line 298
    iget-object v0, v0, Lr4b;->J:Lkea;

    .line 299
    .line 300
    if-ne v15, v0, :cond_9

    .line 301
    .line 302
    invoke-virtual {v15}, Lkea;->run()V

    .line 303
    .line 304
    .line 305
    :cond_9
    return-void
.end method

.method public final k(ILk4b;Liq2;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr4b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lr4b;->f:Liq2;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lr4b;->k:Lb52;

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lr4b;->b:Ljava/lang/String;

    .line 16
    .line 17
    sput-object v1, Lr4b;->M:Ljava/lang/String;

    .line 18
    .line 19
    sput-object p3, Lr4b;->N:Liq2;

    .line 20
    .line 21
    :cond_0
    iput-object p3, p0, Lr4b;->f:Liq2;

    .line 22
    .line 23
    invoke-virtual {p0}, Lr4b;->a()V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p3, p2, Lk4b;->a:[F

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lr4b;->l(I)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    iget-object p3, p0, Lr4b;->l:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p4, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p4}, Lb52;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lr4b;->e:Ljava/lang/Runnable;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-eqz p4, :cond_4

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, p4}, Lb52;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public final l(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr4b;->t:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Li4b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Li4b;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    int-to-long v0, p1

    .line 20
    const-wide/16 v2, 0x7530

    .line 21
    .line 22
    mul-long/2addr v0, v2

    .line 23
    iget-wide p0, p0, Lr4b;->v:J

    .line 24
    .line 25
    cmp-long p0, v0, p0

    .line 26
    .line 27
    if-ltz p0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final m(J)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr4b;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lr4b;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lr4b;->b(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lr4b;->l(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lr4b;->o()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lr4b;->f:Liq2;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Liq2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnj3;

    .line 11
    .line 12
    iget-object v2, v1, Lnj3;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ":"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lnj3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "1/30000/1500/"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final o()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lr4b;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_17

    .line 6
    .line 7
    iget-boolean v1, v0, Lr4b;->A:Z

    .line 8
    .line 9
    if-nez v1, :cond_17

    .line 10
    .line 11
    iget-boolean v1, v0, Lr4b;->i:Z

    .line 12
    .line 13
    if-nez v1, :cond_17

    .line 14
    .line 15
    iget-object v1, v0, Lr4b;->f:Liq2;

    .line 16
    .line 17
    if-eqz v1, :cond_17

    .line 18
    .line 19
    iget-boolean v1, v0, Lr4b;->s:Z

    .line 20
    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    iget-wide v1, v0, Lr4b;->w:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Lr4b;->b(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-wide v2, v0, Lr4b;->x:J

    .line 30
    .line 31
    iget-wide v4, v0, Lr4b;->w:J

    .line 32
    .line 33
    cmp-long v4, v2, v4

    .line 34
    .line 35
    const-wide v5, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide/16 v7, 0x1

    .line 41
    .line 42
    if-gtz v4, :cond_0

    .line 43
    .line 44
    iget-wide v2, v0, Lr4b;->v:J

    .line 45
    .line 46
    cmp-long v4, v2, v5

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    :cond_0
    sub-long/2addr v2, v7

    .line 51
    invoke-static {v2, v3}, Lr4b;->b(J)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const v2, 0x7fffffff

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v3, v0, Lr4b;->y:Ln4b;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v3}, Ln4b;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-wide v3, v0, Lr4b;->w:J

    .line 69
    .line 70
    :goto_1
    invoke-static {v3, v4}, Lr4b;->b(J)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v3}, Lr4b;->l(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const-wide/16 v7, 0x7530

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_5

    .line 84
    :cond_3
    iget v4, v0, Lr4b;->d:I

    .line 85
    .line 86
    const/4 v9, -0x1

    .line 87
    if-ltz v4, :cond_6

    .line 88
    .line 89
    add-int/lit8 v1, v3, 0x1

    .line 90
    .line 91
    :goto_2
    iget v2, v0, Lr4b;->d:I

    .line 92
    .line 93
    add-int/2addr v2, v3

    .line 94
    if-gt v1, v2, :cond_5

    .line 95
    .line 96
    if-gez v9, :cond_5

    .line 97
    .line 98
    int-to-long v10, v1

    .line 99
    mul-long/2addr v10, v7

    .line 100
    iget-wide v12, v0, Lr4b;->v:J

    .line 101
    .line 102
    cmp-long v2, v10, v12

    .line 103
    .line 104
    if-gez v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lr4b;->l(I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    move v9, v1

    .line 113
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    if-gez v9, :cond_a

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_6
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :goto_3
    if-gt v4, v2, :cond_8

    .line 125
    .line 126
    if-gez v9, :cond_8

    .line 127
    .line 128
    int-to-long v10, v4

    .line 129
    mul-long/2addr v10, v7

    .line 130
    iget-wide v12, v0, Lr4b;->v:J

    .line 131
    .line 132
    cmp-long v10, v10, v12

    .line 133
    .line 134
    if-gez v10, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lr4b;->l(I)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_7

    .line 141
    .line 142
    move v9, v4

    .line 143
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_4
    if-ge v1, v3, :cond_a

    .line 147
    .line 148
    if-gt v1, v2, :cond_a

    .line 149
    .line 150
    if-gez v9, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lr4b;->l(I)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_9

    .line 157
    .line 158
    move v9, v1

    .line 159
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    move v1, v9

    .line 163
    :goto_5
    const/4 v2, 0x1

    .line 164
    if-gez v1, :cond_b

    .line 165
    .line 166
    iget-boolean v1, v0, Lr4b;->C:Z

    .line 167
    .line 168
    if-nez v1, :cond_17

    .line 169
    .line 170
    iget-object v1, v0, Lr4b;->E:Lm4b;

    .line 171
    .line 172
    if-eqz v1, :cond_17

    .line 173
    .line 174
    iput-boolean v2, v0, Lr4b;->C:Z

    .line 175
    .line 176
    iget-object v0, v0, Lr4b;->D:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-interface {v1, v0}, Lm4b;->j(Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    iput-boolean v2, v0, Lr4b;->A:Z

    .line 183
    .line 184
    iput v1, v0, Lr4b;->m:I

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    iput-boolean v3, v0, Lr4b;->n:Z

    .line 188
    .line 189
    iget-object v4, v0, Lr4b;->f:Liq2;

    .line 190
    .line 191
    iget-object v4, v4, Liq2;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lnj3;

    .line 194
    .line 195
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->S(Lnj3;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_c

    .line 200
    .line 201
    iget-object v4, v0, Lr4b;->f:Liq2;

    .line 202
    .line 203
    iget-object v4, v4, Liq2;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Lnj3;

    .line 206
    .line 207
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_c

    .line 212
    .line 213
    iget-object v4, v0, Lr4b;->f:Liq2;

    .line 214
    .line 215
    iget-object v4, v4, Liq2;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Lnj3;

    .line 218
    .line 219
    new-instance v9, Lc76;

    .line 220
    .line 221
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v3, v9}, Lorg/telegram/ui/Dictation/DictationAsr;->O0(Lnj3;ZLoj3;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    iget v11, v0, Lr4b;->h:I

    .line 228
    .line 229
    int-to-long v9, v1

    .line 230
    mul-long/2addr v9, v7

    .line 231
    add-long/2addr v7, v9

    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v12, v0, Lr4b;->u:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object v13, v4

    .line 243
    check-cast v13, Ljava/lang/Long;

    .line 244
    .line 245
    add-int/lit8 v4, v1, 0x1

    .line 246
    .line 247
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v14, v4

    .line 256
    check-cast v14, Ljava/lang/Long;

    .line 257
    .line 258
    iget-object v4, v0, Lr4b;->l:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lk4b;

    .line 269
    .line 270
    const-wide/16 v17, 0x64

    .line 271
    .line 272
    if-eqz v4, :cond_15

    .line 273
    .line 274
    iget-object v12, v4, Lk4b;->a:[F

    .line 275
    .line 276
    move/from16 v19, v3

    .line 277
    .line 278
    iget-wide v2, v4, Lk4b;->b:J

    .line 279
    .line 280
    iget-wide v5, v4, Lk4b;->c:J

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    if-eqz v12, :cond_13

    .line 285
    .line 286
    iget-wide v7, v4, Lk4b;->d:J

    .line 287
    .line 288
    array-length v4, v12

    .line 289
    div-int/lit8 v4, v4, 0x10

    .line 290
    .line 291
    move/from16 v23, v1

    .line 292
    .line 293
    int-to-long v0, v4

    .line 294
    add-long/2addr v0, v7

    .line 295
    const-wide/16 v24, 0x3e8

    .line 296
    .line 297
    sub-long v5, v5, v24

    .line 298
    .line 299
    cmp-long v4, v0, v5

    .line 300
    .line 301
    if-gez v4, :cond_d

    .line 302
    .line 303
    move-wide v5, v0

    .line 304
    goto :goto_6

    .line 305
    :cond_d
    const-wide v5, 0x7fffffffffffffffL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    :goto_6
    if-nez v23, :cond_e

    .line 311
    .line 312
    move-wide/from16 v24, v2

    .line 313
    .line 314
    move-wide/from16 v26, v5

    .line 315
    .line 316
    move-wide v2, v7

    .line 317
    :goto_7
    const/4 v6, 0x4

    .line 318
    goto :goto_8

    .line 319
    :cond_e
    if-eqz v13, :cond_f

    .line 320
    .line 321
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v15

    .line 325
    move-wide/from16 v24, v2

    .line 326
    .line 327
    move-wide/from16 v26, v5

    .line 328
    .line 329
    move-wide v2, v15

    .line 330
    goto :goto_7

    .line 331
    :cond_f
    const-wide/16 v15, 0x7d0

    .line 332
    .line 333
    sub-long v24, v9, v15

    .line 334
    .line 335
    move-wide/from16 v26, v5

    .line 336
    .line 337
    const/4 v6, 0x4

    .line 338
    sub-long v4, v24, v7

    .line 339
    .line 340
    long-to-int v4, v4

    .line 341
    shl-int/2addr v4, v6

    .line 342
    add-long/2addr v15, v9

    .line 343
    move-wide/from16 v24, v2

    .line 344
    .line 345
    sub-long v2, v15, v7

    .line 346
    .line 347
    long-to-int v2, v2

    .line 348
    shl-int/2addr v2, v6

    .line 349
    invoke-static {v4, v2, v12}, Lr4b;->p(II[F)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    div-int/lit8 v2, v2, 0x10

    .line 354
    .line 355
    int-to-long v2, v2

    .line 356
    add-long v15, v7, v2

    .line 357
    .line 358
    move-wide v2, v15

    .line 359
    :goto_8
    const-wide/16 v4, 0x7d00

    .line 360
    .line 361
    add-long/2addr v4, v9

    .line 362
    cmp-long v13, v26, v4

    .line 363
    .line 364
    if-gtz v13, :cond_10

    .line 365
    .line 366
    move-wide/from16 v4, v26

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_10
    if-eqz v14, :cond_11

    .line 370
    .line 371
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    goto :goto_9

    .line 376
    :cond_11
    const-wide/16 v13, 0x6d60

    .line 377
    .line 378
    add-long/2addr v9, v13

    .line 379
    sub-long/2addr v9, v7

    .line 380
    long-to-int v9, v9

    .line 381
    shl-int/2addr v9, v6

    .line 382
    sub-long/2addr v4, v7

    .line 383
    long-to-int v4, v4

    .line 384
    shl-int/2addr v4, v6

    .line 385
    invoke-static {v9, v4, v12}, Lr4b;->p(II[F)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    div-int/lit8 v4, v4, 0x10

    .line 390
    .line 391
    int-to-long v4, v4

    .line 392
    add-long/2addr v4, v7

    .line 393
    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v9

    .line 401
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    array-length v2, v12

    .line 410
    int-to-long v2, v2

    .line 411
    const-wide/16 v4, 0x5dc

    .line 412
    .line 413
    sub-long v13, v9, v4

    .line 414
    .line 415
    sub-long/2addr v13, v7

    .line 416
    shl-long/2addr v13, v6

    .line 417
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    const-wide/16 v13, 0x0

    .line 422
    .line 423
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    long-to-int v2, v2

    .line 428
    int-to-long v13, v2

    .line 429
    array-length v3, v12

    .line 430
    move-wide v15, v4

    .line 431
    int-to-long v4, v3

    .line 432
    add-long/2addr v15, v0

    .line 433
    sub-long/2addr v15, v7

    .line 434
    move-wide/from16 v20, v0

    .line 435
    .line 436
    shl-long v0, v15, v6

    .line 437
    .line 438
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    long-to-int v0, v0

    .line 447
    div-int/lit8 v1, v2, 0x10

    .line 448
    .line 449
    int-to-long v3, v1

    .line 450
    add-long/2addr v3, v7

    .line 451
    sub-long v5, v20, v9

    .line 452
    .line 453
    cmp-long v1, v5, v17

    .line 454
    .line 455
    if-ltz v1, :cond_12

    .line 456
    .line 457
    invoke-static {v12, v2, v0}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 458
    .line 459
    .line 460
    move-result-object v22

    .line 461
    :cond_12
    move-wide/from16 v7, v20

    .line 462
    .line 463
    move-object/from16 v2, v22

    .line 464
    .line 465
    move-wide/from16 v5, v26

    .line 466
    .line 467
    const/4 v0, 0x1

    .line 468
    goto :goto_a

    .line 469
    :cond_13
    move/from16 v23, v1

    .line 470
    .line 471
    move-wide/from16 v24, v2

    .line 472
    .line 473
    move-wide v3, v9

    .line 474
    move-object/from16 v2, v22

    .line 475
    .line 476
    const/4 v0, 0x1

    .line 477
    const-wide v5, 0x7fffffffffffffffL

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    :goto_a
    new-array v1, v0, [J

    .line 483
    .line 484
    aput-wide v7, v1, v19

    .line 485
    .line 486
    if-nez v12, :cond_14

    .line 487
    .line 488
    move-wide/from16 v5, v24

    .line 489
    .line 490
    :cond_14
    new-array v7, v0, [J

    .line 491
    .line 492
    aput-wide v5, v7, v19

    .line 493
    .line 494
    move-wide/from16 v28, v9

    .line 495
    .line 496
    move-wide v8, v3

    .line 497
    move-wide/from16 v4, v28

    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v3, 0x0

    .line 501
    move-object/from16 v0, p0

    .line 502
    .line 503
    move-object v6, v1

    .line 504
    move/from16 v1, v23

    .line 505
    .line 506
    invoke-virtual/range {v0 .. v11}, Lr4b;->h(I[FLj4b;J[J[JJLjava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_15
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 511
    .line 512
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 513
    .line 514
    .line 515
    iput-object v6, v0, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 516
    .line 517
    iget-boolean v2, v0, Lr4b;->j:Z

    .line 518
    .line 519
    if-eqz v2, :cond_16

    .line 520
    .line 521
    iget-object v2, v0, Lr4b;->K:Lf1a;

    .line 522
    .line 523
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    move-wide/from16 v3, v17

    .line 527
    .line 528
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 529
    .line 530
    .line 531
    :cond_16
    const-wide/16 v2, 0xdac

    .line 532
    .line 533
    sub-long v2, v9, v2

    .line 534
    .line 535
    const-wide/16 v4, 0x0

    .line 536
    .line 537
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 538
    .line 539
    .line 540
    move-result-wide v2

    .line 541
    const-wide/32 v4, 0x82dc

    .line 542
    .line 543
    .line 544
    add-long/2addr v4, v9

    .line 545
    new-instance v15, Ljava/lang/Thread;

    .line 546
    .line 547
    new-instance v0, Lb4b;

    .line 548
    .line 549
    move-wide/from16 v28, v7

    .line 550
    .line 551
    move v7, v11

    .line 552
    move-wide/from16 v11, v28

    .line 553
    .line 554
    move v8, v1

    .line 555
    move-object/from16 v1, p0

    .line 556
    .line 557
    invoke-direct/range {v0 .. v14}, Lb4b;-><init>(Lr4b;JJLjava/util/concurrent/atomic/AtomicBoolean;IIJJLjava/lang/Long;Ljava/lang/Long;)V

    .line 558
    .line 559
    .line 560
    const-string v1, "StoryCaptions"

    .line 561
    .line 562
    invoke-direct {v15, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    .line 566
    .line 567
    .line 568
    :cond_17
    :goto_b
    return-void
.end method

.method public final q()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lr4b;->t:Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v5, 0x0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Li4b;

    .line 30
    .line 31
    iget-object v6, v6, Li4b;->b:[I

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    array-length v6, v6

    .line 36
    add-int/2addr v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-array v3, v5, [I

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v6, 0x0

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Li4b;

    .line 60
    .line 61
    iget-object v8, v7, Li4b;->a:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    iget-object v8, v7, Li4b;->b:[I

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    array-length v8, v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-lez v8, :cond_3

    .line 77
    .line 78
    const/16 v8, 0x20

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget-object v9, v7, Li4b;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    :goto_1
    add-int/lit8 v10, v9, 0x3

    .line 94
    .line 95
    iget-object v11, v7, Li4b;->b:[I

    .line 96
    .line 97
    array-length v12, v11

    .line 98
    if-ge v10, v12, :cond_2

    .line 99
    .line 100
    add-int/lit8 v12, v6, 0x1

    .line 101
    .line 102
    aget v13, v11, v9

    .line 103
    .line 104
    add-int/2addr v13, v8

    .line 105
    aput v13, v3, v6

    .line 106
    .line 107
    add-int/lit8 v13, v6, 0x2

    .line 108
    .line 109
    add-int/lit8 v14, v9, 0x1

    .line 110
    .line 111
    aget v14, v11, v14

    .line 112
    .line 113
    add-int/2addr v14, v8

    .line 114
    aput v14, v3, v12

    .line 115
    .line 116
    add-int/lit8 v12, v6, 0x3

    .line 117
    .line 118
    add-int/lit8 v14, v9, 0x2

    .line 119
    .line 120
    aget v14, v11, v14

    .line 121
    .line 122
    aput v14, v3, v13

    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x4

    .line 125
    .line 126
    aget v10, v11, v10

    .line 127
    .line 128
    aput v10, v3, v12

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eq v6, v5, :cond_5

    .line 138
    .line 139
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_5
    iget-object v2, v0, Lr4b;->F:Lp91;

    .line 144
    .line 145
    iget v5, v0, Lr4b;->H:I

    .line 146
    .line 147
    iget v6, v0, Lr4b;->G:F

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    if-le v5, v7, :cond_6

    .line 151
    .line 152
    int-to-float v5, v5

    .line 153
    mul-float/2addr v6, v5

    .line 154
    const v5, 0x3f666666    # 0.9f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v6, v5

    .line 158
    move v5, v7

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/4 v5, 0x0

    .line 161
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v9, v0, Lr4b;->D:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    array-length v10, v3

    .line 172
    div-int/lit8 v10, v10, 0x4

    .line 173
    .line 174
    if-eqz v10, :cond_3f

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    cmpl-float v12, v6, v11

    .line 180
    .line 181
    if-gtz v12, :cond_8

    .line 182
    .line 183
    :cond_7
    const/high16 v6, 0x42100000    # 36.0f

    .line 184
    .line 185
    :cond_8
    add-int/lit8 v12, v10, 0x1

    .line 186
    .line 187
    new-array v12, v12, [F

    .line 188
    .line 189
    new-array v13, v10, [F

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    :goto_3
    if-ge v14, v10, :cond_d

    .line 193
    .line 194
    shl-int/lit8 v15, v14, 0x2

    .line 195
    .line 196
    aget v4, v3, v15

    .line 197
    .line 198
    add-int/lit8 v17, v15, 0x1

    .line 199
    .line 200
    move/from16 v18, v11

    .line 201
    .line 202
    aget v11, v3, v17

    .line 203
    .line 204
    if-lez v14, :cond_b

    .line 205
    .line 206
    add-int/lit8 v15, v15, -0x3

    .line 207
    .line 208
    aget v15, v3, v15

    .line 209
    .line 210
    if-lt v15, v4, :cond_9

    .line 211
    .line 212
    move/from16 v15, v18

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    if-eqz v2, :cond_a

    .line 216
    .line 217
    invoke-virtual {v1, v15, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-virtual {v2, v15}, Lp91;->a(Ljava/lang/CharSequence;)F

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    sub-int v15, v4, v15

    .line 227
    .line 228
    int-to-float v15, v15

    .line 229
    :goto_4
    aput v15, v13, v14

    .line 230
    .line 231
    :cond_b
    add-int/lit8 v15, v14, 0x1

    .line 232
    .line 233
    aget v17, v12, v14

    .line 234
    .line 235
    aget v14, v13, v14

    .line 236
    .line 237
    add-float v17, v17, v14

    .line 238
    .line 239
    if-eqz v2, :cond_c

    .line 240
    .line 241
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v2, v4}, Lp91;->a(Ljava/lang/CharSequence;)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    sub-int/2addr v11, v4

    .line 251
    int-to-float v4, v11

    .line 252
    :goto_5
    add-float v17, v17, v4

    .line 253
    .line 254
    aput v17, v12, v15

    .line 255
    .line 256
    move v14, v15

    .line 257
    move/from16 v11, v18

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_d
    move/from16 v18, v11

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    move/from16 v4, v16

    .line 270
    .line 271
    move v11, v4

    .line 272
    :goto_6
    if-ge v4, v10, :cond_10

    .line 273
    .line 274
    const-wide/16 v19, 0x2bc

    .line 275
    .line 276
    add-int/lit8 v14, v10, -0x1

    .line 277
    .line 278
    if-eq v4, v14, :cond_e

    .line 279
    .line 280
    invoke-static {v3, v4}, Lr4b;->j([II)J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    cmp-long v14, v14, v19

    .line 285
    .line 286
    if-gtz v14, :cond_e

    .line 287
    .line 288
    shl-int/lit8 v14, v4, 0x2

    .line 289
    .line 290
    aget v15, v3, v14

    .line 291
    .line 292
    add-int/2addr v14, v7

    .line 293
    aget v14, v3, v14

    .line 294
    .line 295
    invoke-virtual {v1, v15, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    if-eqz v15, :cond_f

    .line 304
    .line 305
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    sub-int/2addr v15, v7

    .line 310
    invoke-interface {v14, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    const/16 v15, 0x2e

    .line 315
    .line 316
    if-eq v14, v15, :cond_e

    .line 317
    .line 318
    const/16 v15, 0x21

    .line 319
    .line 320
    if-eq v14, v15, :cond_e

    .line 321
    .line 322
    const/16 v15, 0x3f

    .line 323
    .line 324
    if-eq v14, v15, :cond_e

    .line 325
    .line 326
    const/16 v15, 0x2026

    .line 327
    .line 328
    if-eq v14, v15, :cond_e

    .line 329
    .line 330
    const/16 v15, 0x3002

    .line 331
    .line 332
    if-eq v14, v15, :cond_e

    .line 333
    .line 334
    const v15, 0xff01

    .line 335
    .line 336
    .line 337
    if-eq v14, v15, :cond_e

    .line 338
    .line 339
    const v15, 0xff1f

    .line 340
    .line 341
    .line 342
    if-eq v14, v15, :cond_e

    .line 343
    .line 344
    const/16 v15, 0x6d4

    .line 345
    .line 346
    if-ne v14, v15, :cond_f

    .line 347
    .line 348
    :cond_e
    filled-new-array {v11, v4}, [I

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    add-int/lit8 v11, v4, 0x1

    .line 356
    .line 357
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_10
    const-wide/16 v19, 0x2bc

    .line 361
    .line 362
    move/from16 v4, v16

    .line 363
    .line 364
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-ge v4, v10, :cond_1b

    .line 369
    .line 370
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, [I

    .line 375
    .line 376
    aget v14, v10, v7

    .line 377
    .line 378
    aget v15, v10, v16

    .line 379
    .line 380
    sub-int/2addr v14, v15

    .line 381
    if-le v14, v7, :cond_11

    .line 382
    .line 383
    move/from16 v22, v5

    .line 384
    .line 385
    move/from16 v21, v7

    .line 386
    .line 387
    goto/16 :goto_c

    .line 388
    .line 389
    :cond_11
    if-lez v4, :cond_12

    .line 390
    .line 391
    add-int/lit8 v14, v4, -0x1

    .line 392
    .line 393
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    check-cast v14, [I

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_12
    const/4 v14, 0x0

    .line 401
    :goto_8
    add-int/lit8 v15, v4, 0x1

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-ge v15, v11, :cond_13

    .line 408
    .line 409
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    check-cast v11, [I

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_13
    const/4 v11, 0x0

    .line 417
    :goto_9
    if-eqz v14, :cond_14

    .line 418
    .line 419
    aget v15, v14, v7

    .line 420
    .line 421
    invoke-static {v3, v15}, Lr4b;->j([II)J

    .line 422
    .line 423
    .line 424
    move-result-wide v21

    .line 425
    cmp-long v15, v21, v19

    .line 426
    .line 427
    if-gtz v15, :cond_14

    .line 428
    .line 429
    aget v15, v14, v16

    .line 430
    .line 431
    move/from16 v21, v7

    .line 432
    .line 433
    aget v7, v10, v21

    .line 434
    .line 435
    invoke-static {v12, v13, v15, v7}, Lr4b;->w([F[FII)F

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    cmpg-float v7, v7, v6

    .line 440
    .line 441
    if-gtz v7, :cond_15

    .line 442
    .line 443
    move/from16 v7, v21

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_14
    move/from16 v21, v7

    .line 447
    .line 448
    :cond_15
    move/from16 v7, v16

    .line 449
    .line 450
    :goto_a
    if-eqz v11, :cond_16

    .line 451
    .line 452
    aget v15, v10, v21

    .line 453
    .line 454
    invoke-static {v3, v15}, Lr4b;->j([II)J

    .line 455
    .line 456
    .line 457
    move-result-wide v22

    .line 458
    cmp-long v15, v22, v19

    .line 459
    .line 460
    if-gtz v15, :cond_16

    .line 461
    .line 462
    aget v15, v10, v16

    .line 463
    .line 464
    move/from16 v22, v5

    .line 465
    .line 466
    aget v5, v11, v21

    .line 467
    .line 468
    invoke-static {v12, v13, v15, v5}, Lr4b;->w([F[FII)F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    cmpg-float v5, v5, v6

    .line 473
    .line 474
    if-gtz v5, :cond_17

    .line 475
    .line 476
    move/from16 v5, v21

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_16
    move/from16 v22, v5

    .line 480
    .line 481
    :cond_17
    move/from16 v5, v16

    .line 482
    .line 483
    :goto_b
    const/4 v15, -0x1

    .line 484
    if-eqz v7, :cond_19

    .line 485
    .line 486
    if-eqz v5, :cond_18

    .line 487
    .line 488
    aget v7, v14, v21

    .line 489
    .line 490
    invoke-static {v3, v7}, Lr4b;->j([II)J

    .line 491
    .line 492
    .line 493
    move-result-wide v23

    .line 494
    aget v7, v10, v21

    .line 495
    .line 496
    invoke-static {v3, v7}, Lr4b;->j([II)J

    .line 497
    .line 498
    .line 499
    move-result-wide v25

    .line 500
    cmp-long v7, v23, v25

    .line 501
    .line 502
    if-gtz v7, :cond_19

    .line 503
    .line 504
    :cond_18
    aget v5, v10, v21

    .line 505
    .line 506
    aput v5, v14, v21

    .line 507
    .line 508
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    add-int/lit8 v4, v4, -0x2

    .line 512
    .line 513
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    goto :goto_c

    .line 518
    :cond_19
    if-eqz v5, :cond_1a

    .line 519
    .line 520
    aget v5, v10, v16

    .line 521
    .line 522
    aput v5, v11, v16

    .line 523
    .line 524
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    add-int/lit8 v4, v4, -0x1

    .line 528
    .line 529
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    :cond_1a
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 534
    .line 535
    move/from16 v7, v21

    .line 536
    .line 537
    move/from16 v5, v22

    .line 538
    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_1b
    move/from16 v22, v5

    .line 542
    .line 543
    move/from16 v21, v7

    .line 544
    .line 545
    move/from16 v4, v16

    .line 546
    .line 547
    :goto_d
    const/4 v5, 0x2

    .line 548
    if-eqz v22, :cond_1d

    .line 549
    .line 550
    add-int/lit8 v7, v4, 0x1

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    if-ge v7, v10, :cond_1d

    .line 557
    .line 558
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, [I

    .line 563
    .line 564
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    check-cast v11, [I

    .line 569
    .line 570
    aget v14, v10, v21

    .line 571
    .line 572
    invoke-static {v3, v14}, Lr4b;->j([II)J

    .line 573
    .line 574
    .line 575
    move-result-wide v14

    .line 576
    cmp-long v14, v14, v19

    .line 577
    .line 578
    if-gtz v14, :cond_1c

    .line 579
    .line 580
    aget v14, v10, v16

    .line 581
    .line 582
    aget v15, v11, v21

    .line 583
    .line 584
    invoke-static {v12, v13, v14, v15}, Lr4b;->w([F[FII)F

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    cmpg-float v14, v14, v6

    .line 589
    .line 590
    if-gtz v14, :cond_1c

    .line 591
    .line 592
    aget v11, v11, v21

    .line 593
    .line 594
    shl-int/lit8 v14, v11, 0x2

    .line 595
    .line 596
    add-int/lit8 v14, v14, 0x3

    .line 597
    .line 598
    aget v14, v3, v14

    .line 599
    .line 600
    aget v15, v10, v16

    .line 601
    .line 602
    shl-int/2addr v15, v5

    .line 603
    add-int/2addr v15, v5

    .line 604
    aget v5, v3, v15

    .line 605
    .line 606
    sub-int/2addr v14, v5

    .line 607
    int-to-long v14, v14

    .line 608
    const-wide/16 v23, 0x1b58

    .line 609
    .line 610
    cmp-long v5, v14, v23

    .line 611
    .line 612
    if-gtz v5, :cond_1c

    .line 613
    .line 614
    aput v11, v10, v21

    .line 615
    .line 616
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_1c
    move v4, v7

    .line 621
    goto :goto_d

    .line 622
    :cond_1d
    new-instance v4, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    move/from16 v10, v16

    .line 632
    .line 633
    :goto_e
    if-ge v10, v7, :cond_2e

    .line 634
    .line 635
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    add-int/lit8 v10, v10, 0x1

    .line 640
    .line 641
    check-cast v11, [I

    .line 642
    .line 643
    aget v14, v11, v16

    .line 644
    .line 645
    aget v15, v11, v21

    .line 646
    .line 647
    if-eq v14, v15, :cond_2c

    .line 648
    .line 649
    invoke-static {v12, v13, v14, v15}, Lr4b;->w([F[FII)F

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    cmpg-float v14, v14, v6

    .line 654
    .line 655
    if-lez v14, :cond_2c

    .line 656
    .line 657
    aget v14, v11, v16

    .line 658
    .line 659
    aget v11, v11, v21

    .line 660
    .line 661
    sub-int v15, v11, v14

    .line 662
    .line 663
    move/from16 v22, v5

    .line 664
    .line 665
    add-int/lit8 v5, v15, 0x1

    .line 666
    .line 667
    invoke-static {v12, v13, v14, v11}, Lr4b;->w([F[FII)F

    .line 668
    .line 669
    .line 670
    move-result v23

    .line 671
    add-int/lit8 v15, v15, 0x2

    .line 672
    .line 673
    move-object/from16 v24, v2

    .line 674
    .line 675
    new-array v2, v15, [F

    .line 676
    .line 677
    move-object/from16 v25, v2

    .line 678
    .line 679
    move/from16 v2, v21

    .line 680
    .line 681
    :goto_f
    if-ge v2, v5, :cond_20

    .line 682
    .line 683
    add-int v26, v14, v2

    .line 684
    .line 685
    move/from16 v27, v2

    .line 686
    .line 687
    add-int/lit8 v2, v26, -0x1

    .line 688
    .line 689
    shl-int/lit8 v26, v2, 0x2

    .line 690
    .line 691
    move/from16 v28, v6

    .line 692
    .line 693
    aget v6, v3, v26

    .line 694
    .line 695
    add-int/lit8 v26, v26, 0x1

    .line 696
    .line 697
    move/from16 v29, v7

    .line 698
    .line 699
    aget v7, v3, v26

    .line 700
    .line 701
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    const v26, 0x3e99999a    # 0.3f

    .line 710
    .line 711
    .line 712
    if-eqz v7, :cond_1f

    .line 713
    .line 714
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    add-int/lit8 v7, v7, -0x1

    .line 719
    .line 720
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    const/16 v7, 0x2c

    .line 725
    .line 726
    if-eq v6, v7, :cond_1e

    .line 727
    .line 728
    const/16 v7, 0x3b

    .line 729
    .line 730
    if-eq v6, v7, :cond_1e

    .line 731
    .line 732
    const/16 v7, 0x3a

    .line 733
    .line 734
    if-eq v6, v7, :cond_1e

    .line 735
    .line 736
    const/16 v7, 0x2014

    .line 737
    .line 738
    if-eq v6, v7, :cond_1e

    .line 739
    .line 740
    const/16 v7, 0x2013

    .line 741
    .line 742
    if-eq v6, v7, :cond_1e

    .line 743
    .line 744
    const/16 v7, 0x60c

    .line 745
    .line 746
    if-eq v6, v7, :cond_1e

    .line 747
    .line 748
    const/16 v7, 0x3001

    .line 749
    .line 750
    if-eq v6, v7, :cond_1e

    .line 751
    .line 752
    const v7, 0xff0c

    .line 753
    .line 754
    .line 755
    if-ne v6, v7, :cond_1f

    .line 756
    .line 757
    :cond_1e
    aget v6, v25, v27

    .line 758
    .line 759
    sub-float v6, v6, v26

    .line 760
    .line 761
    aput v6, v25, v27

    .line 762
    .line 763
    :cond_1f
    aget v6, v25, v27

    .line 764
    .line 765
    move/from16 v30, v6

    .line 766
    .line 767
    const-wide/16 v6, 0x0

    .line 768
    .line 769
    move/from16 v31, v14

    .line 770
    .line 771
    move/from16 v32, v15

    .line 772
    .line 773
    invoke-static {v3, v2}, Lr4b;->j([II)J

    .line 774
    .line 775
    .line 776
    move-result-wide v14

    .line 777
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    const-wide/16 v14, 0x1f4

    .line 782
    .line 783
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 784
    .line 785
    .line 786
    move-result-wide v6

    .line 787
    long-to-float v2, v6

    .line 788
    mul-float v2, v2, v26

    .line 789
    .line 790
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 791
    .line 792
    div-float/2addr v2, v6

    .line 793
    sub-float v6, v30, v2

    .line 794
    .line 795
    aput v6, v25, v27

    .line 796
    .line 797
    add-int/lit8 v2, v27, 0x1

    .line 798
    .line 799
    move/from16 v6, v28

    .line 800
    .line 801
    move/from16 v7, v29

    .line 802
    .line 803
    move/from16 v14, v31

    .line 804
    .line 805
    move/from16 v15, v32

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_20
    move/from16 v28, v6

    .line 809
    .line 810
    move/from16 v29, v7

    .line 811
    .line 812
    move/from16 v31, v14

    .line 813
    .line 814
    move/from16 v32, v15

    .line 815
    .line 816
    div-float v2, v23, v28

    .line 817
    .line 818
    float-to-double v6, v2

    .line 819
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 820
    .line 821
    .line 822
    move-result-wide v6

    .line 823
    double-to-int v2, v6

    .line 824
    move/from16 v6, v22

    .line 825
    .line 826
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    :goto_10
    if-gt v2, v5, :cond_2b

    .line 831
    .line 832
    int-to-float v7, v2

    .line 833
    div-float v7, v23, v7

    .line 834
    .line 835
    add-int/lit8 v14, v2, 0x1

    .line 836
    .line 837
    new-array v15, v6, [I

    .line 838
    .line 839
    aput v32, v15, v21

    .line 840
    .line 841
    aput v14, v15, v16

    .line 842
    .line 843
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 844
    .line 845
    invoke-static {v6, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    check-cast v6, [[F

    .line 850
    .line 851
    move/from16 v26, v7

    .line 852
    .line 853
    const/4 v15, 0x2

    .line 854
    new-array v7, v15, [I

    .line 855
    .line 856
    aput v32, v7, v21

    .line 857
    .line 858
    aput v14, v7, v16

    .line 859
    .line 860
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 861
    .line 862
    invoke-static {v15, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    check-cast v7, [[I

    .line 867
    .line 868
    array-length v15, v6

    .line 869
    move-object/from16 v27, v6

    .line 870
    .line 871
    move-object/from16 v30, v7

    .line 872
    .line 873
    move/from16 v6, v16

    .line 874
    .line 875
    :goto_11
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 876
    .line 877
    .line 878
    if-ge v6, v15, :cond_21

    .line 879
    .line 880
    move/from16 v33, v6

    .line 881
    .line 882
    aget-object v6, v27, v33

    .line 883
    .line 884
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 885
    .line 886
    .line 887
    add-int/lit8 v6, v33, 0x1

    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_21
    aget-object v6, v27, v16

    .line 891
    .line 892
    aput v18, v6, v16

    .line 893
    .line 894
    move/from16 v6, v21

    .line 895
    .line 896
    :goto_12
    if-gt v6, v2, :cond_29

    .line 897
    .line 898
    move v15, v6

    .line 899
    :goto_13
    sub-int v33, v2, v6

    .line 900
    .line 901
    move/from16 v34, v7

    .line 902
    .line 903
    sub-int v7, v5, v33

    .line 904
    .line 905
    if-gt v15, v7, :cond_28

    .line 906
    .line 907
    add-int/lit8 v7, v6, -0x1

    .line 908
    .line 909
    move/from16 v33, v6

    .line 910
    .line 911
    move v6, v7

    .line 912
    :goto_14
    if-ge v6, v15, :cond_27

    .line 913
    .line 914
    aget-object v35, v27, v7

    .line 915
    .line 916
    aget v35, v35, v6

    .line 917
    .line 918
    cmpl-float v35, v35, v34

    .line 919
    .line 920
    if-nez v35, :cond_22

    .line 921
    .line 922
    move/from16 v35, v6

    .line 923
    .line 924
    move/from16 v37, v7

    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_22
    move/from16 v35, v6

    .line 928
    .line 929
    add-int v6, v31, v35

    .line 930
    .line 931
    add-int v36, v31, v15

    .line 932
    .line 933
    move/from16 v37, v7

    .line 934
    .line 935
    add-int/lit8 v7, v36, -0x1

    .line 936
    .line 937
    invoke-static {v12, v13, v6, v7}, Lr4b;->w([F[FII)F

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    cmpl-float v7, v6, v28

    .line 942
    .line 943
    if-lez v7, :cond_23

    .line 944
    .line 945
    sub-int v7, v15, v35

    .line 946
    .line 947
    move/from16 v36, v6

    .line 948
    .line 949
    move/from16 v6, v21

    .line 950
    .line 951
    if-le v7, v6, :cond_24

    .line 952
    .line 953
    goto :goto_16

    .line 954
    :cond_23
    move/from16 v36, v6

    .line 955
    .line 956
    :cond_24
    sub-float v6, v36, v26

    .line 957
    .line 958
    div-float v6, v6, v28

    .line 959
    .line 960
    aget-object v7, v27, v37

    .line 961
    .line 962
    aget v7, v7, v35

    .line 963
    .line 964
    mul-float/2addr v6, v6

    .line 965
    add-float/2addr v6, v7

    .line 966
    aget v7, v25, v15

    .line 967
    .line 968
    add-float/2addr v6, v7

    .line 969
    sub-int v7, v15, v35

    .line 970
    .line 971
    move/from16 v36, v6

    .line 972
    .line 973
    const/4 v6, 0x1

    .line 974
    if-ne v7, v6, :cond_25

    .line 975
    .line 976
    if-le v5, v2, :cond_25

    .line 977
    .line 978
    const/high16 v6, 0x3f800000    # 1.0f

    .line 979
    .line 980
    add-float v6, v36, v6

    .line 981
    .line 982
    goto :goto_15

    .line 983
    :cond_25
    move/from16 v6, v36

    .line 984
    .line 985
    :goto_15
    aget-object v7, v27, v33

    .line 986
    .line 987
    aget v36, v7, v15

    .line 988
    .line 989
    cmpg-float v36, v6, v36

    .line 990
    .line 991
    if-gez v36, :cond_26

    .line 992
    .line 993
    aput v6, v7, v15

    .line 994
    .line 995
    aget-object v6, v30, v33

    .line 996
    .line 997
    aput v35, v6, v15

    .line 998
    .line 999
    :cond_26
    :goto_16
    add-int/lit8 v6, v35, 0x1

    .line 1000
    .line 1001
    move/from16 v7, v37

    .line 1002
    .line 1003
    const/16 v21, 0x1

    .line 1004
    .line 1005
    goto :goto_14

    .line 1006
    :cond_27
    add-int/lit8 v15, v15, 0x1

    .line 1007
    .line 1008
    move/from16 v6, v33

    .line 1009
    .line 1010
    move/from16 v7, v34

    .line 1011
    .line 1012
    const/16 v21, 0x1

    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :cond_28
    move/from16 v33, v6

    .line 1016
    .line 1017
    add-int/lit8 v6, v33, 0x1

    .line 1018
    .line 1019
    move/from16 v7, v34

    .line 1020
    .line 1021
    const/16 v21, 0x1

    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_29
    move/from16 v34, v7

    .line 1025
    .line 1026
    aget-object v6, v27, v2

    .line 1027
    .line 1028
    aget v6, v6, v5

    .line 1029
    .line 1030
    cmpl-float v6, v6, v34

    .line 1031
    .line 1032
    if-nez v6, :cond_2a

    .line 1033
    .line 1034
    move v2, v14

    .line 1035
    const/4 v6, 0x2

    .line 1036
    const/16 v21, 0x1

    .line 1037
    .line 1038
    goto/16 :goto_10

    .line 1039
    .line 1040
    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    :goto_17
    const/4 v7, 0x1

    .line 1045
    if-lt v2, v7, :cond_2d

    .line 1046
    .line 1047
    aget-object v11, v30, v2

    .line 1048
    .line 1049
    aget v11, v11, v5

    .line 1050
    .line 1051
    add-int v14, v31, v11

    .line 1052
    .line 1053
    add-int v5, v31, v5

    .line 1054
    .line 1055
    sub-int/2addr v5, v7

    .line 1056
    filled-new-array {v14, v5}, [I

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-virtual {v4, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    add-int/lit8 v2, v2, -0x1

    .line 1064
    .line 1065
    move v5, v11

    .line 1066
    goto :goto_17

    .line 1067
    :cond_2b
    move/from16 v14, v31

    .line 1068
    .line 1069
    :goto_18
    if-gt v14, v11, :cond_2d

    .line 1070
    .line 1071
    filled-new-array {v14, v14}, [I

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    add-int/lit8 v14, v14, 0x1

    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :cond_2c
    move-object/from16 v24, v2

    .line 1082
    .line 1083
    move/from16 v28, v6

    .line 1084
    .line 1085
    move/from16 v29, v7

    .line 1086
    .line 1087
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    :cond_2d
    move-object/from16 v2, v24

    .line 1091
    .line 1092
    move/from16 v6, v28

    .line 1093
    .line 1094
    move/from16 v7, v29

    .line 1095
    .line 1096
    const/4 v5, 0x2

    .line 1097
    const/16 v21, 0x1

    .line 1098
    .line 1099
    goto/16 :goto_e

    .line 1100
    .line 1101
    :cond_2e
    move/from16 v28, v6

    .line 1102
    .line 1103
    move/from16 v2, v16

    .line 1104
    .line 1105
    :goto_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-ge v2, v5, :cond_36

    .line 1110
    .line 1111
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    check-cast v5, [I

    .line 1116
    .line 1117
    aget v6, v5, v16

    .line 1118
    .line 1119
    const/16 v21, 0x1

    .line 1120
    .line 1121
    aget v7, v5, v21

    .line 1122
    .line 1123
    if-ne v6, v7, :cond_34

    .line 1124
    .line 1125
    if-lez v2, :cond_2f

    .line 1126
    .line 1127
    add-int/lit8 v6, v2, -0x1

    .line 1128
    .line 1129
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    check-cast v6, [I

    .line 1134
    .line 1135
    goto :goto_1a

    .line 1136
    :cond_2f
    const/4 v6, 0x0

    .line 1137
    :goto_1a
    add-int/lit8 v7, v2, 0x1

    .line 1138
    .line 1139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v10

    .line 1143
    if-ge v7, v10, :cond_30

    .line 1144
    .line 1145
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    check-cast v7, [I

    .line 1150
    .line 1151
    goto :goto_1b

    .line 1152
    :cond_30
    const/4 v7, 0x0

    .line 1153
    :goto_1b
    const/16 v21, 0x1

    .line 1154
    .line 1155
    if-eqz v6, :cond_31

    .line 1156
    .line 1157
    aget v10, v6, v21

    .line 1158
    .line 1159
    invoke-static {v3, v10}, Lr4b;->j([II)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v10

    .line 1163
    cmp-long v10, v10, v19

    .line 1164
    .line 1165
    if-gtz v10, :cond_31

    .line 1166
    .line 1167
    aget v10, v6, v16

    .line 1168
    .line 1169
    aget v11, v5, v21

    .line 1170
    .line 1171
    invoke-static {v12, v13, v10, v11}, Lr4b;->w([F[FII)F

    .line 1172
    .line 1173
    .line 1174
    move-result v10

    .line 1175
    cmpg-float v10, v10, v28

    .line 1176
    .line 1177
    if-gtz v10, :cond_31

    .line 1178
    .line 1179
    move/from16 v10, v21

    .line 1180
    .line 1181
    goto :goto_1c

    .line 1182
    :cond_31
    move/from16 v10, v16

    .line 1183
    .line 1184
    :goto_1c
    if-eqz v7, :cond_32

    .line 1185
    .line 1186
    aget v11, v5, v21

    .line 1187
    .line 1188
    invoke-static {v3, v11}, Lr4b;->j([II)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v14

    .line 1192
    cmp-long v11, v14, v19

    .line 1193
    .line 1194
    if-gtz v11, :cond_32

    .line 1195
    .line 1196
    aget v11, v5, v16

    .line 1197
    .line 1198
    aget v14, v7, v21

    .line 1199
    .line 1200
    invoke-static {v12, v13, v11, v14}, Lr4b;->w([F[FII)F

    .line 1201
    .line 1202
    .line 1203
    move-result v11

    .line 1204
    cmpg-float v11, v11, v28

    .line 1205
    .line 1206
    if-gtz v11, :cond_32

    .line 1207
    .line 1208
    move/from16 v11, v21

    .line 1209
    .line 1210
    goto :goto_1d

    .line 1211
    :cond_32
    move/from16 v11, v16

    .line 1212
    .line 1213
    :goto_1d
    if-eqz v10, :cond_35

    .line 1214
    .line 1215
    if-eqz v11, :cond_33

    .line 1216
    .line 1217
    aget v10, v6, v21

    .line 1218
    .line 1219
    invoke-static {v3, v10}, Lr4b;->j([II)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v14

    .line 1223
    aget v10, v5, v21

    .line 1224
    .line 1225
    invoke-static {v3, v10}, Lr4b;->j([II)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v23

    .line 1229
    cmp-long v10, v14, v23

    .line 1230
    .line 1231
    if-gtz v10, :cond_35

    .line 1232
    .line 1233
    :cond_33
    aget v5, v5, v21

    .line 1234
    .line 1235
    aput v5, v6, v21

    .line 1236
    .line 1237
    add-int/lit8 v5, v2, -0x1

    .line 1238
    .line 1239
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    :goto_1e
    move v2, v5

    .line 1243
    :cond_34
    const/16 v21, 0x1

    .line 1244
    .line 1245
    goto :goto_1f

    .line 1246
    :cond_35
    if-eqz v11, :cond_34

    .line 1247
    .line 1248
    aget v5, v5, v16

    .line 1249
    .line 1250
    aput v5, v7, v16

    .line 1251
    .line 1252
    add-int/lit8 v5, v2, -0x1

    .line 1253
    .line 1254
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    goto :goto_1e

    .line 1258
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    .line 1259
    .line 1260
    goto/16 :goto_19

    .line 1261
    .line 1262
    :cond_36
    const/16 v21, 0x1

    .line 1263
    .line 1264
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    move/from16 v5, v16

    .line 1269
    .line 1270
    :goto_20
    if-ge v5, v2, :cond_3e

    .line 1271
    .line 1272
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    add-int/lit8 v5, v5, 0x1

    .line 1277
    .line 1278
    check-cast v6, [I

    .line 1279
    .line 1280
    aget v7, v6, v16

    .line 1281
    .line 1282
    aget v6, v6, v21

    .line 1283
    .line 1284
    shl-int/lit8 v10, v7, 0x2

    .line 1285
    .line 1286
    add-int/lit8 v11, v10, 0x2

    .line 1287
    .line 1288
    aget v11, v3, v11

    .line 1289
    .line 1290
    int-to-long v11, v11

    .line 1291
    move/from16 v13, v16

    .line 1292
    .line 1293
    :goto_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v14

    .line 1297
    if-ge v13, v14, :cond_38

    .line 1298
    .line 1299
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v14

    .line 1303
    check-cast v14, Lo4b;

    .line 1304
    .line 1305
    iget-wide v14, v14, Lo4b;->a:J

    .line 1306
    .line 1307
    cmp-long v14, v14, v11

    .line 1308
    .line 1309
    if-nez v14, :cond_37

    .line 1310
    .line 1311
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v13

    .line 1315
    check-cast v13, Lo4b;

    .line 1316
    .line 1317
    goto :goto_22

    .line 1318
    :cond_37
    add-int/lit8 v13, v13, 0x1

    .line 1319
    .line 1320
    goto :goto_21

    .line 1321
    :cond_38
    const/4 v13, 0x0

    .line 1322
    :goto_22
    if-nez v13, :cond_39

    .line 1323
    .line 1324
    new-instance v13, Lo4b;

    .line 1325
    .line 1326
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    iput-wide v11, v13, Lo4b;->a:J

    .line 1330
    .line 1331
    :cond_39
    shl-int/lit8 v11, v6, 0x2

    .line 1332
    .line 1333
    add-int/lit8 v12, v11, 0x3

    .line 1334
    .line 1335
    aget v12, v3, v12

    .line 1336
    .line 1337
    int-to-long v14, v12

    .line 1338
    const-wide/16 v18, 0x12c

    .line 1339
    .line 1340
    add-long v14, v14, v18

    .line 1341
    .line 1342
    iput-wide v14, v13, Lo4b;->b:J

    .line 1343
    .line 1344
    iget-boolean v12, v13, Lo4b;->e:Z

    .line 1345
    .line 1346
    if-nez v12, :cond_3d

    .line 1347
    .line 1348
    aget v12, v3, v10

    .line 1349
    .line 1350
    add-int/lit8 v11, v11, 0x1

    .line 1351
    .line 1352
    aget v11, v3, v11

    .line 1353
    .line 1354
    invoke-virtual {v1, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v11

    .line 1358
    iget-object v12, v13, Lo4b;->c:Ljava/lang/CharSequence;

    .line 1359
    .line 1360
    if-eqz v12, :cond_3a

    .line 1361
    .line 1362
    invoke-virtual {v11, v12}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v12

    .line 1366
    if-nez v12, :cond_3b

    .line 1367
    .line 1368
    :cond_3a
    iput-object v11, v13, Lo4b;->c:Ljava/lang/CharSequence;

    .line 1369
    .line 1370
    :cond_3b
    sub-int v11, v6, v7

    .line 1371
    .line 1372
    const/16 v21, 0x1

    .line 1373
    .line 1374
    add-int/lit8 v11, v11, 0x1

    .line 1375
    .line 1376
    const/16 v22, 0x2

    .line 1377
    .line 1378
    shl-int/lit8 v11, v11, 0x2

    .line 1379
    .line 1380
    new-array v11, v11, [I

    .line 1381
    .line 1382
    move v12, v7

    .line 1383
    :goto_23
    if-gt v12, v6, :cond_3c

    .line 1384
    .line 1385
    sub-int v14, v12, v7

    .line 1386
    .line 1387
    shl-int/lit8 v14, v14, 0x2

    .line 1388
    .line 1389
    shl-int/lit8 v15, v12, 0x2

    .line 1390
    .line 1391
    aget v18, v3, v15

    .line 1392
    .line 1393
    aget v19, v3, v10

    .line 1394
    .line 1395
    sub-int v18, v18, v19

    .line 1396
    .line 1397
    aput v18, v11, v14

    .line 1398
    .line 1399
    add-int/lit8 v18, v14, 0x1

    .line 1400
    .line 1401
    add-int/lit8 v19, v15, 0x1

    .line 1402
    .line 1403
    aget v19, v3, v19

    .line 1404
    .line 1405
    aget v20, v3, v10

    .line 1406
    .line 1407
    sub-int v19, v19, v20

    .line 1408
    .line 1409
    aput v19, v11, v18

    .line 1410
    .line 1411
    add-int/lit8 v18, v14, 0x2

    .line 1412
    .line 1413
    add-int/lit8 v19, v15, 0x2

    .line 1414
    .line 1415
    move-object/from16 v20, v1

    .line 1416
    .line 1417
    aget v1, v3, v19

    .line 1418
    .line 1419
    move/from16 v19, v2

    .line 1420
    .line 1421
    int-to-long v1, v1

    .line 1422
    long-to-int v1, v1

    .line 1423
    aput v1, v11, v18

    .line 1424
    .line 1425
    add-int/lit8 v14, v14, 0x3

    .line 1426
    .line 1427
    add-int/lit8 v15, v15, 0x3

    .line 1428
    .line 1429
    aget v1, v3, v15

    .line 1430
    .line 1431
    int-to-long v1, v1

    .line 1432
    long-to-int v1, v1

    .line 1433
    aput v1, v11, v14

    .line 1434
    .line 1435
    add-int/lit8 v12, v12, 0x1

    .line 1436
    .line 1437
    move/from16 v2, v19

    .line 1438
    .line 1439
    move-object/from16 v1, v20

    .line 1440
    .line 1441
    goto :goto_23

    .line 1442
    :cond_3c
    move-object/from16 v20, v1

    .line 1443
    .line 1444
    move/from16 v19, v2

    .line 1445
    .line 1446
    iput-object v11, v13, Lo4b;->d:[I

    .line 1447
    .line 1448
    goto :goto_24

    .line 1449
    :cond_3d
    move-object/from16 v20, v1

    .line 1450
    .line 1451
    move/from16 v19, v2

    .line 1452
    .line 1453
    const/16 v21, 0x1

    .line 1454
    .line 1455
    :goto_24
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move/from16 v2, v19

    .line 1459
    .line 1460
    move-object/from16 v1, v20

    .line 1461
    .line 1462
    goto/16 :goto_20

    .line 1463
    .line 1464
    :cond_3e
    move/from16 v4, v16

    .line 1465
    .line 1466
    :goto_25
    add-int/lit8 v1, v4, 0x1

    .line 1467
    .line 1468
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    if-ge v1, v2, :cond_3f

    .line 1473
    .line 1474
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Lo4b;

    .line 1479
    .line 1480
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    check-cast v3, Lo4b;

    .line 1485
    .line 1486
    iget-wide v5, v3, Lo4b;->a:J

    .line 1487
    .line 1488
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    check-cast v3, Lo4b;

    .line 1493
    .line 1494
    iget-wide v3, v3, Lo4b;->b:J

    .line 1495
    .line 1496
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    check-cast v7, Lo4b;

    .line 1501
    .line 1502
    iget-wide v7, v7, Lo4b;->a:J

    .line 1503
    .line 1504
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v3

    .line 1508
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v3

    .line 1512
    iput-wide v3, v2, Lo4b;->b:J

    .line 1513
    .line 1514
    move v4, v1

    .line 1515
    goto :goto_25

    .line 1516
    :cond_3f
    iget-object v0, v0, Lr4b;->E:Lm4b;

    .line 1517
    .line 1518
    if-eqz v0, :cond_40

    .line 1519
    .line 1520
    invoke-interface {v0, v9}, Lm4b;->j(Ljava/util/ArrayList;)V

    .line 1521
    .line 1522
    .line 1523
    :cond_40
    return-void
.end method

.method public final r(Lp91;FI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4b;->F:Lp91;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lr4b;->G:F

    .line 7
    .line 8
    cmpl-float v0, p2, v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lr4b;->H:I

    .line 13
    .line 14
    if-eq p3, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Lr4b;->F:Lp91;

    .line 20
    .line 21
    iput p2, p0, Lr4b;->G:F

    .line 22
    .line 23
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lr4b;->H:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lr4b;->t:Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lr4b;->q()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final s(Lt0f;)V
    .locals 14

    .line 1
    iput-object p1, p0, Lr4b;->q:Lt0f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lr4b;->s:Z

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    new-instance v1, Looe;

    .line 11
    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Looe;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 17
    .line 18
    .line 19
    iget-object v7, v3, Lt0f;->a:Lhd7;

    .line 20
    .line 21
    iget-wide v8, v3, Lt0f;->b:J

    .line 22
    .line 23
    iget v10, v3, Lt0f;->c:I

    .line 24
    .line 25
    iget-wide v11, v3, Lt0f;->d:J

    .line 26
    .line 27
    iget-object p0, v7, Lhd7;->a:Lwl3;

    .line 28
    .line 29
    new-instance v6, Lu92;

    .line 30
    .line 31
    move-object v13, v1

    .line 32
    invoke-direct/range {v6 .. v13}, Lu92;-><init>(Lhd7;JIJLooe;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t(JJLm4b;)V
    .locals 1

    .line 1
    iput-object p5, p0, Lr4b;->E:Lm4b;

    .line 2
    .line 3
    iget-object v0, p0, Lr4b;->f:Liq2;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-wide p1, p0, Lr4b;->w:J

    .line 8
    .line 9
    iput-wide p3, p0, Lr4b;->x:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lr4b;->z:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lr4b;->C:Z

    .line 16
    .line 17
    iget-object p1, p0, Lr4b;->D:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p5, p1}, Lm4b;->j(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lr4b;->o()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget v0, p0, Lr4b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lr4b;->h:I

    .line 6
    .line 7
    iget-object v0, p0, Lr4b;->I:Lf3b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lf3b;->run()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lr4b;->I:Lf3b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v3, p0, Lr4b;->n:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lr4b;->n:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lr4b;->m:I

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lr4b;->t:Ljava/util/TreeMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Li4b;

    .line 58
    .line 59
    iget-boolean v1, v1, Li4b;->c:Z

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lr4b;->A:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lr4b;->z:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Lr4b;->v()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lr4b;->E:Lm4b;

    .line 76
    .line 77
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr4b;->J:Lkea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->t0(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lr4b;->J:Lkea;

    .line 10
    .line 11
    iget-object v1, p0, Lr4b;->E:Lm4b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-interface/range {v1 .. v6}, Lm4b;->l(JJZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
