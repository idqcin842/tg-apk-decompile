.class public abstract Lgm;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static A:Ljava/lang/Integer;

.field public static final B:Landroid/util/DisplayMetrics;

.field public static final C:B

.field public static D:Z

.field public static E:Z

.field public static final F:Landroid/view/animation/DecelerateInterpolator;

.field public static final G:Landroid/view/animation/AccelerateInterpolator;

.field public static final H:Landroid/view/animation/OvershootInterpolator;

.field public static I:Landroid/view/accessibility/AccessibilityManager;

.field public static J:Landroid/os/Vibrator;

.field public static K:Ljava/lang/Boolean;

.field public static L:Ljava/lang/Boolean;

.field public static M:Ljava/lang/Boolean;

.field public static N:I

.field public static O:I

.field public static final P:Landroid/graphics/RectF;

.field public static final Q:Landroid/graphics/Rect;

.field public static final R:[I

.field public static final S:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static X:Ljava/util/regex/Pattern;

.field public static final Y:Landroid/graphics/Paint;

.field public static final Z:Landroid/graphics/Paint;

.field public static a:Landroid/graphics/Typeface;

.field public static final a0:[I

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final b0:[I

.field public static final c:Ljava/lang/ThreadLocal;

.field public static volatile c0:Landroid/os/Handler;

.field public static final d:Ljava/util/Hashtable;

.field public static final d0:Lhl;

.field public static e:F

.field public static e0:Lorg/telegram/messenger/CallReceiver;

.field public static f:I

.field public static f0:Ljava/util/regex/Pattern;

.field public static g:I

.field public static g0:Ljava/text/SimpleDateFormat;

.field public static h:I

.field public static final h0:[Ljava/lang/String;

.field public static i:Ljava/lang/ref/WeakReference;

.field public static final i0:[F

.field public static j:Z

.field public static final j0:[F

.field public static final k:Ljava/lang/Object;

.field public static final k0:[C

.field public static final l:Ljava/lang/Object;

.field public static l0:Ljava/util/HashSet;

.field public static m:I

.field public static m0:Ljava/util/HashMap;

.field public static n:I

.field public static n0:Z

.field public static o:Z

.field public static o0:Ljava/util/regex/Pattern;

.field public static p:F

.field public static final p0:Landroid/graphics/Paint;

.field public static final q:Landroid/graphics/Point;

.field public static r:F

.field public static s:F

.field public static t:F

.field public static u:I

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:Z

.field public static z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, ")(?:\\:\\d{1,5})?)(\\/(?:(?:[a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\\;\\/\\?\\:\\@\\&\\=\\#\\~\\-\\.\\+\\!\\*\\\'\\(\\)\\,\\_])|(?:\\%[a-fA-F0-9]{2}))*)?(?:\\b|$)"

    .line 2
    .line 3
    const-string v1, "((?:(http|https|Http|Https|ton|tg|tonsite):\\/\\/(?:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,64}(?:\\:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,25})?\\@)?)?(?:"

    .line 4
    .line 5
    const-string v2, "(([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef]([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\\-]{0,61}[a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef]){0,1}\\.)+[a-zA-Z\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef]{2,63}|"

    .line 6
    .line 7
    new-instance v3, Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/ThreadLocal;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v3, Lgm;->b:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/ThreadLocal;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v3, Lgm;->c:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    new-instance v3, Ljava/util/Hashtable;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/Hashtable;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v3, Lgm;->d:Ljava/util/Hashtable;

    .line 27
    .line 28
    const/16 v3, -0xa

    .line 29
    .line 30
    sput v3, Lgm;->f:I

    .line 31
    .line 32
    sput v3, Lgm;->g:I

    .line 33
    .line 34
    sput v3, Lgm;->h:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    sput-boolean v3, Lgm;->j:Z

    .line 38
    .line 39
    new-instance v4, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v4, Lgm;->k:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lgm;->l:Ljava/lang/Object;

    .line 52
    .line 53
    sput v3, Lgm;->m:I

    .line 54
    .line 55
    sput v3, Lgm;->n:I

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sput v4, Lgm;->p:F

    .line 60
    .line 61
    new-instance v4, Landroid/graphics/Point;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 67
    .line 68
    const/high16 v4, 0x42700000    # 60.0f

    .line 69
    .line 70
    sput v4, Lgm;->r:F

    .line 71
    .line 72
    sput v4, Lgm;->s:F

    .line 73
    .line 74
    const v4, 0x41855555

    .line 75
    .line 76
    .line 77
    sput v4, Lgm;->t:F

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    sput-object v4, Lgm;->z:Ljava/lang/Integer;

    .line 81
    .line 82
    sput-object v4, Lgm;->A:Ljava/lang/Integer;

    .line 83
    .line 84
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v5, Lgm;->B:Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 92
    .line 93
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v5, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 97
    .line 98
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 99
    .line 100
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v5, Lgm;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 104
    .line 105
    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v5, Lgm;->H:Landroid/view/animation/OvershootInterpolator;

    .line 111
    .line 112
    sput-object v4, Lgm;->K:Ljava/lang/Boolean;

    .line 113
    .line 114
    sput-object v4, Lgm;->L:Ljava/lang/Boolean;

    .line 115
    .line 116
    sput-object v4, Lgm;->M:Ljava/lang/Boolean;

    .line 117
    .line 118
    sput v3, Lgm;->N:I

    .line 119
    .line 120
    sput v3, Lgm;->O:I

    .line 121
    .line 122
    new-instance v3, Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 125
    .line 126
    .line 127
    sput-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 128
    .line 129
    new-instance v3, Landroid/graphics/Rect;

    .line 130
    .line 131
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v3, Lgm;->Q:Landroid/graphics/Rect;

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    new-array v3, v3, [I

    .line 138
    .line 139
    sput-object v3, Lgm;->R:[I

    .line 140
    .line 141
    sput-object v4, Lgm;->S:Ljava/util/regex/Pattern;

    .line 142
    .line 143
    sput-object v4, Lgm;->T:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    sput-object v4, Lgm;->U:Ljava/util/regex/Pattern;

    .line 146
    .line 147
    sput-object v4, Lgm;->V:Ljava/util/regex/Pattern;

    .line 148
    .line 149
    sput-object v4, Lgm;->W:Ljava/util/regex/Pattern;

    .line 150
    .line 151
    sput-object v4, Lgm;->X:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    new-instance v3, Landroid/graphics/Paint;

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 157
    .line 158
    .line 159
    sput-object v3, Lgm;->Y:Landroid/graphics/Paint;

    .line 160
    .line 161
    new-instance v3, Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 164
    .line 165
    .line 166
    sput-object v3, Lgm;->Z:Landroid/graphics/Paint;

    .line 167
    .line 168
    :try_start_0
    const-string v3, "[\u2500-\u25ff]"

    .line 169
    .line 170
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sput-object v3, Lgm;->T:Ljava/util/regex/Pattern;

    .line 175
    .line 176
    const-string v3, "[\u4e00-\u9fff]"

    .line 177
    .line 178
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 179
    .line 180
    .line 181
    const-string v3, "[\u0300-\u036f\u2066-\u2067]"

    .line 182
    .line 183
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sput-object v3, Lgm;->V:Ljava/util/regex/Pattern;

    .line 188
    .line 189
    const-string v3, "[\u2066-\u2067]+"

    .line 190
    .line 191
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sput-object v3, Lgm;->U:Ljava/util/regex/Pattern;

    .line 196
    .line 197
    const-string v3, "([\\u0300-\\u036f]{1,2})[\\u0300-\\u036f]+"

    .line 198
    .line 199
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sput-object v3, Lgm;->W:Ljava/util/regex/Pattern;

    .line 204
    .line 205
    const-string v3, "((25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9]))"

    .line 206
    .line 207
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v2, ")"

    .line 220
    .line 221
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sput-object v0, Lgm;->S:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :catch_0
    move-exception v0

    .line 255
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :goto_0
    invoke-static {}, Lgm;->T1()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_0

    .line 263
    .line 264
    const/16 v0, 0x50

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_0
    const/16 v0, 0x48

    .line 268
    .line 269
    :goto_1
    sput-byte v0, Lgm;->C:B

    .line 270
    .line 271
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 272
    .line 273
    invoke-static {v0, v4}, Lgm;->v(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 274
    .line 275
    .line 276
    const v0, 0x7f080405

    .line 277
    .line 278
    .line 279
    const v1, 0x7f080407

    .line 280
    .line 281
    .line 282
    const v2, 0x7f080401

    .line 283
    .line 284
    .line 285
    const v3, 0x7f080403

    .line 286
    .line 287
    .line 288
    filled-new-array {v2, v3, v0, v1}, [I

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lgm;->a0:[I

    .line 293
    .line 294
    const v0, 0x7f080406

    .line 295
    .line 296
    .line 297
    const v1, 0x7f080408

    .line 298
    .line 299
    .line 300
    const v2, 0x7f080402

    .line 301
    .line 302
    .line 303
    const v3, 0x7f080404

    .line 304
    .line 305
    .line 306
    filled-new-array {v2, v3, v0, v1}, [I

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Lgm;->b0:[I

    .line 311
    .line 312
    new-instance v0, Lhl;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    sput-object v0, Lgm;->d0:Lhl;

    .line 318
    .line 319
    const-string v10, "T"

    .line 320
    .line 321
    const-string v11, "P"

    .line 322
    .line 323
    const-string v6, ""

    .line 324
    .line 325
    const-string v7, "K"

    .line 326
    .line 327
    const-string v8, "M"

    .line 328
    .line 329
    const-string v9, "B"

    .line 330
    .line 331
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lgm;->h0:[Ljava/lang/String;

    .line 336
    .line 337
    const/16 v0, 0x9

    .line 338
    .line 339
    new-array v1, v0, [F

    .line 340
    .line 341
    sput-object v1, Lgm;->i0:[F

    .line 342
    .line 343
    new-array v0, v0, [F

    .line 344
    .line 345
    sput-object v0, Lgm;->j0:[F

    .line 346
    .line 347
    const/16 v0, 0x264

    .line 348
    .line 349
    new-array v0, v0, [C

    .line 350
    .line 351
    fill-array-data v0, :array_0

    .line 352
    .line 353
    .line 354
    sput-object v0, Lgm;->k0:[C

    .line 355
    .line 356
    new-instance v0, Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 359
    .line 360
    .line 361
    sput-object v0, Lgm;->p0:Landroid/graphics/Paint;

    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :array_0
    .array-data 2
        0xa0s
        0x20s
        0x21s
        0x22s
        0x23s
        0x25s
        0x26s
        0x27s
        0x28s
        0x29s
        0x2as
        0x2cs
        0x2ds
        0x2es
        0x2fs
        0x3as
        0x3bs
        0x3fs
        0x40s
        0x5bs
        0x5cs
        0x5ds
        0x5fs
        0x7bs
        0x7ds
        0xa1s
        0xa7s
        0xabs
        0xb6s
        0xb7s
        0xbbs
        0xbfs
        0x37es
        0x387s
        0x55as
        0x55bs
        0x55cs
        0x55ds
        0x55es
        0x55fs
        0x589s
        0x58as
        0x5bes
        0x5c0s
        0x5c3s
        0x5c6s
        0x5f3s
        0x5f4s
        0x609s
        0x60as
        0x60cs
        0x60ds
        0x61bs
        0x61es
        0x61fs
        0x66as
        0x66bs
        0x66cs
        0x66ds
        0x6d4s
        0x700s
        0x701s
        0x702s
        0x703s
        0x704s
        0x705s
        0x706s
        0x707s
        0x708s
        0x709s
        0x70as
        0x70bs
        0x70cs
        0x70ds
        0x7f7s
        0x7f8s
        0x7f9s
        0x830s
        0x831s
        0x832s
        0x833s
        0x834s
        0x835s
        0x836s
        0x837s
        0x838s
        0x839s
        0x83as
        0x83bs
        0x83cs
        0x83ds
        0x83es
        0x85es
        0x964s
        0x965s
        0x970s
        0x9fds
        0xa76s
        0xaf0s
        0xc77s
        0xc84s
        0xdf4s
        0xe4fs
        0xe5as
        0xe5bs
        0xf04s
        0xf05s
        0xf06s
        0xf07s
        0xf08s
        0xf09s
        0xf0as
        0xf0bs
        0xf0cs
        0xf0ds
        0xf0es
        0xf0fs
        0xf10s
        0xf11s
        0xf12s
        0xf14s
        0xf3as
        0xf3bs
        0xf3cs
        0xf3ds
        0xf85s
        0xfd0s
        0xfd1s
        0xfd2s
        0xfd3s
        0xfd4s
        0xfd9s
        0xfdas
        0x104as
        0x104bs
        0x104cs
        0x104ds
        0x104es
        0x104fs
        0x10fbs
        0x1360s
        0x1361s
        0x1362s
        0x1363s
        0x1364s
        0x1365s
        0x1366s
        0x1367s
        0x1368s
        0x1400s
        0x166es
        0x169bs
        0x169cs
        0x16ebs
        0x16ecs
        0x16eds
        0x1735s
        0x1736s
        0x17d4s
        0x17d5s
        0x17d6s
        0x17d8s
        0x17d9s
        0x17das
        0x1800s
        0x1801s
        0x1802s
        0x1803s
        0x1804s
        0x1805s
        0x1806s
        0x1807s
        0x1808s
        0x1809s
        0x180as
        0x1944s
        0x1945s
        0x1a1es
        0x1a1fs
        0x1aa0s
        0x1aa1s
        0x1aa2s
        0x1aa3s
        0x1aa4s
        0x1aa5s
        0x1aa6s
        0x1aa8s
        0x1aa9s
        0x1aaas
        0x1aabs
        0x1aacs
        0x1aads
        0x1b5as
        0x1b5bs
        0x1b5cs
        0x1b5ds
        0x1b5es
        0x1b5fs
        0x1b60s
        0x1bfcs
        0x1bfds
        0x1bfes
        0x1bffs
        0x1c3bs
        0x1c3cs
        0x1c3ds
        0x1c3es
        0x1c3fs
        0x1c7es
        0x1c7fs
        0x1cc0s
        0x1cc1s
        0x1cc2s
        0x1cc3s
        0x1cc4s
        0x1cc5s
        0x1cc6s
        0x1cc7s
        0x1cd3s
        0x2010s
        0x2011s
        0x2012s
        0x2013s
        0x2014s
        0x2015s
        0x2016s
        0x2017s
        0x2018s
        0x2019s
        0x201as
        0x201bs
        0x201cs
        0x201ds
        0x201es
        0x201fs
        0x2020s
        0x2021s
        0x2022s
        0x2023s
        0x2024s
        0x2025s
        0x2026s
        0x2027s
        0x2030s
        0x2031s
        0x2032s
        0x2033s
        0x2034s
        0x2035s
        0x2036s
        0x2037s
        0x2038s
        0x2039s
        0x203as
        0x203bs
        0x203cs
        0x203ds
        0x203es
        0x203fs
        0x2040s
        0x2041s
        0x2042s
        0x2043s
        0x2045s
        0x2046s
        0x2047s
        0x2048s
        0x2049s
        0x204as
        0x204bs
        0x204cs
        0x204ds
        0x204es
        0x204fs
        0x2050s
        0x2051s
        0x2053s
        0x2054s
        0x2055s
        0x2056s
        0x2057s
        0x2058s
        0x2059s
        0x205as
        0x205bs
        0x205cs
        0x205ds
        0x205es
        0x207ds
        0x207es
        0x208ds
        0x208es
        0x2308s
        0x2309s
        0x230as
        0x230bs
        0x2329s
        0x232as
        0x2768s
        0x2769s
        0x276as
        0x276bs
        0x276cs
        0x276ds
        0x276es
        0x276fs
        0x2770s
        0x2771s
        0x2772s
        0x2773s
        0x2774s
        0x2775s
        0x27c5s
        0x27c6s
        0x27e6s
        0x27e7s
        0x27e8s
        0x27e9s
        0x27eas
        0x27ebs
        0x27ecs
        0x27eds
        0x27ees
        0x27efs
        0x2983s
        0x2984s
        0x2985s
        0x2986s
        0x2987s
        0x2988s
        0x2989s
        0x298as
        0x298bs
        0x298cs
        0x298ds
        0x298es
        0x298fs
        0x2990s
        0x2991s
        0x2992s
        0x2993s
        0x2994s
        0x2995s
        0x2996s
        0x2997s
        0x2998s
        0x29d8s
        0x29d9s
        0x29das
        0x29dbs
        0x29fcs
        0x29fds
        0x2cf9s
        0x2cfas
        0x2cfbs
        0x2cfcs
        0x2cfes
        0x2cffs
        0x2d70s
        0x2e00s
        0x2e01s
        0x2e02s
        0x2e03s
        0x2e04s
        0x2e05s
        0x2e06s
        0x2e07s
        0x2e08s
        0x2e09s
        0x2e0as
        0x2e0bs
        0x2e0cs
        0x2e0ds
        0x2e0es
        0x2e0fs
        0x2e10s
        0x2e11s
        0x2e12s
        0x2e13s
        0x2e14s
        0x2e15s
        0x2e16s
        0x2e17s
        0x2e18s
        0x2e19s
        0x2e1as
        0x2e1bs
        0x2e1cs
        0x2e1ds
        0x2e1es
        0x2e1fs
        0x2e20s
        0x2e21s
        0x2e22s
        0x2e23s
        0x2e24s
        0x2e25s
        0x2e26s
        0x2e27s
        0x2e28s
        0x2e29s
        0x2e2as
        0x2e2bs
        0x2e2cs
        0x2e2ds
        0x2e2es
        0x2e30s
        0x2e31s
        0x2e32s
        0x2e33s
        0x2e34s
        0x2e35s
        0x2e36s
        0x2e37s
        0x2e38s
        0x2e39s
        0x2e3as
        0x2e3bs
        0x2e3cs
        0x2e3ds
        0x2e3es
        0x2e3fs
        0x2e40s
        0x2e41s
        0x2e42s
        0x2e43s
        0x2e44s
        0x2e45s
        0x2e46s
        0x2e47s
        0x2e48s
        0x2e49s
        0x2e4as
        0x2e4bs
        0x2e4cs
        0x2e4ds
        0x2e4es
        0x2e4fs
        0x3001s
        0x3002s
        0x3003s
        0x3008s
        0x3009s
        0x300as
        0x300bs
        0x300cs
        0x300ds
        0x300es
        0x300fs
        0x3010s
        0x3011s
        0x3014s
        0x3015s
        0x3016s
        0x3017s
        0x3018s
        0x3019s
        0x301as
        0x301bs
        0x301cs
        0x301ds
        0x301es
        0x301fs
        0x3030s
        0x303ds
        0x30a0s
        0x30fbs
        -0x5b02s
        -0x5b01s
        -0x59f3s
        -0x59f2s
        -0x59f1s
        -0x598ds
        -0x5982s
        -0x590es
        -0x590ds
        -0x590cs
        -0x590bs
        -0x590as
        -0x5909s
        -0x578cs
        -0x578bs
        -0x578as
        -0x5789s
        -0x5732s
        -0x5731s
        -0x5708s
        -0x5707s
        -0x5706s
        -0x5704s
        -0x56d2s
        -0x56d1s
        -0x56a1s
        -0x563fs
        -0x563es
        -0x563ds
        -0x563cs
        -0x563bs
        -0x563as
        -0x5639s
        -0x5638s
        -0x5637s
        -0x5636s
        -0x5635s
        -0x5634s
        -0x5633s
        -0x5622s
        -0x5621s
        -0x55a4s
        -0x55a3s
        -0x55a2s
        -0x55a1s
        -0x5522s
        -0x5521s
        -0x5510s
        -0x550fs
        -0x5415s
        -0x2c2s
        -0x2c1s
        -0x1f0s
        -0x1efs
        -0x1ees
        -0x1eds
        -0x1ecs
        -0x1ebs
        -0x1eas
        -0x1e9s
        -0x1e8s
        -0x1e7s
        -0x1d0s
        -0x1cfs
        -0x1ces
        -0x1cds
        -0x1ccs
        -0x1cbs
        -0x1cas
        -0x1c9s
        -0x1c8s
        -0x1c7s
        -0x1c6s
        -0x1c5s
        -0x1c4s
        -0x1c3s
        -0x1c2s
        -0x1c1s
        -0x1c0s
        -0x1bfs
        -0x1bes
        -0x1bds
        -0x1bcs
        -0x1bbs
        -0x1bas
        -0x1b9s
        -0x1b8s
        -0x1b7s
        -0x1b6s
        -0x1b5s
        -0x1b4s
        -0x1b3s
        -0x1b2s
        -0x1b1s
        -0x1b0s
        -0x1afs
        -0x1aes
        -0x1acs
        -0x1abs
        -0x1aas
        -0x1a9s
        -0x1a8s
        -0x1a7s
        -0x1a6s
        -0x1a5s
        -0x1a4s
        -0x1a3s
        -0x1a2s
        -0x1a1s
        -0x1a0s
        -0x19fs
        -0x19ds
        -0x198s
        -0x196s
        -0x195s
        -0xffs
        -0xfes
        -0xfds
        -0xfbs
        -0xfas
        -0xf9s
        -0xf8s
        -0xf7s
        -0xf6s
        -0xf4s
        -0xf3s
        -0xf2s
        -0xf1s
        -0xe6s
        -0xe5s
        -0xe1s
        -0xe0s
        -0xc5s
        -0xc4s
        -0xc3s
        -0xc1s
        -0xa5s
        -0xa3s
        -0xa1s
        -0xa0s
        -0x9fs
        -0x9es
        -0x9ds
        -0x9cs
        -0x9bs
    .end array-data
.end method

.method public static A(II)I
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    if-le p0, p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public static A0(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lpl;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lpl;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lgm;->c1()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0, p1, v2, v1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    const-wide/16 v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static A1(DDD)[I
    .locals 10

    .line 1
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-int v0, v0

    .line 9
    int-to-double v0, v0

    .line 10
    sub-double/2addr p0, v0

    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    sub-double v4, v2, p2

    .line 14
    .line 15
    mul-double/2addr v4, p4

    .line 16
    mul-double v6, p0, p2

    .line 17
    .line 18
    sub-double v6, v2, v6

    .line 19
    .line 20
    mul-double/2addr v6, p4

    .line 21
    sub-double p0, v2, p0

    .line 22
    .line 23
    mul-double/2addr p0, p2

    .line 24
    sub-double/2addr v2, p0

    .line 25
    mul-double/2addr v2, p4

    .line 26
    double-to-int p0, v0

    .line 27
    rem-int/lit8 p0, p0, 0x6

    .line 28
    .line 29
    if-eqz p0, :cond_5

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq p0, p1, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    if-eq p0, p1, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    if-eq p0, p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    if-eq p0, p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    if-eq p0, p1, :cond_0

    .line 45
    .line 46
    const-wide/16 p4, 0x0

    .line 47
    .line 48
    move-wide v2, p4

    .line 49
    move-wide v4, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-wide v2, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v8, v2

    .line 54
    move-wide v2, p4

    .line 55
    :goto_0
    move-wide p4, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-wide v2, p4

    .line 58
    move-wide p4, v4

    .line 59
    move-wide v4, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-wide v8, v4

    .line 62
    move-wide v4, p4

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-wide v2, v4

    .line 65
    move-wide v4, p4

    .line 66
    move-wide p4, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move-wide v8, v4

    .line 69
    move-wide v4, v2

    .line 70
    move-wide v2, v8

    .line 71
    :goto_1
    const-wide p0, 0x406fe00000000000L    # 255.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr p4, p0

    .line 77
    double-to-int p2, p4

    .line 78
    mul-double/2addr v4, p0

    .line 79
    double-to-int p3, v4

    .line 80
    mul-double/2addr v2, p0

    .line 81
    double-to-int p0, v2

    .line 82
    filled-new-array {p2, p3, p0}, [I

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static A2(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lgm;->B2(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A3(Landroid/view/View;IIII)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18
    .line 19
    if-ne v1, p2, :cond_0

    .line 20
    .line 21
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 22
    .line 23
    if-ne v1, p3, :cond_0

    .line 24
    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    if-eq v1, p4, :cond_1

    .line 28
    .line 29
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 30
    .line 31
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 32
    .line 33
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34
    .line 35
    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static B(I)F
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e59b3d0    # 0.2126f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const v2, 0x3f371759    # 0.7152f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const v0, 0x3d93dd98    # 0.0722f

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x437f0000    # 255.0f

    .line 29
    .line 30
    invoke-static {p0, v0, v1, v2}, Lhx;->A(FFFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static B0(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lpl;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p2, v1}, Lpl;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {p0, p1, v0, p2}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static B1(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    return p0
.end method

.method public static B2(Ljava/util/List;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-le v0, v1, :cond_2

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Lgg;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {p0, v0, v1}, Lgg;-><init>(Ljava/util/ArrayList;B)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x24

    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public static B3(Lq3f;I)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lq3f;

    .line 2
    .line 3
    const-string v1, "j0"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string v1, "k0"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_1
    return-void
.end method

.method public static varargs C([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    array-length v0, p0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_5

    .line 18
    .line 19
    aget-object v3, p0, v2

    .line 20
    .line 21
    instance-of v3, v3, Landroid/text/Spanned;

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    array-length v2, p0

    .line 31
    :goto_1
    if-ge v1, v2, :cond_3

    .line 32
    .line 33
    aget-object v3, p0, v1

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const-string v3, "null"

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance p0, Landroid/text/SpannedString;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v2, p0

    .line 60
    :goto_2
    if-ge v1, v2, :cond_6

    .line 61
    .line 62
    aget-object v3, p0, v1

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static C0(Landroid/view/Window;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v2, v1, [Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-boolean v3, v2, v3

    .line 36
    .line 37
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lol;

    .line 43
    .line 44
    invoke-direct {v1, v2, v4, v3}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lgm;->c1()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {p0, v0, v1, v5}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    const-wide/16 v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 59
    .line 60
    .line 61
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    move p0, v3

    .line 68
    :goto_0
    if-eqz p0, :cond_1

    .line 69
    .line 70
    aget-boolean p0, v2, v3

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static C1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-le v2, v4, :cond_0

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    move v3, v0

    .line 35
    move v2, v1

    .line 36
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v2, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v3, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v4, v5, :cond_1

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v3, v2, :cond_2

    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return v3

    .line 82
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public static C2(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lgm;->T1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Lgm;->N:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static C3(Z)V
    .locals 4

    .line 1
    sget-object v0, Lgm;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgm;->e0:Lorg/telegram/messenger/CallReceiver;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    new-instance p0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string v1, "android.intent.action.PHONE_STATE"

    .line 13
    .line 14
    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x21

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v2, Lorg/telegram/messenger/CallReceiver;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/telegram/messenger/CallReceiver;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lgm;->e0:Lorg/telegram/messenger/CallReceiver;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-virtual {v1, v2, p0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v2, Lorg/telegram/messenger/CallReceiver;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/telegram/messenger/CallReceiver;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lgm;->e0:Lorg/telegram/messenger/CallReceiver;

    .line 45
    .line 46
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 53
    .line 54
    sget-object v1, Lgm;->e0:Lorg/telegram/messenger/CallReceiver;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    sput-object p0, Lgm;->e0:Lorg/telegram/messenger/CallReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :catch_0
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1
.end method

.method public static D(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static D0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-static {}, Lgm;->F0()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x57

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {p0, p2, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 42
    .line 43
    .line 44
    const-string p2, "org.telegram.messenger.web.provider"

    .line 45
    .line 46
    invoke-static {p0, p2, v1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 64
    :catch_1
    move-exception p0

    .line 65
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method

.method public static D1(IIII)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-le p2, p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static D2(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v0, Lgm;->O:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/high16 p1, 0x20000

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static D3(Z)V
    .locals 6

    .line 1
    sget-object v0, Lgm;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-boolean p0, Lgm;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    :try_start_1
    sput-boolean p0, Lorg/telegram/messenger/SmsReceiver;->d:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lorg/telegram/messenger/SmsReceiver;->b:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v1, Lorg/telegram/messenger/SmsReceiver;->c:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v1, Lorg/telegram/messenger/SmsReceiver;->e:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v2, Lk84;

    .line 21
    .line 22
    sget-object v3, Lk84;->q:Lfp;

    .line 23
    .line 24
    sget-object v4, Lcp;->g:Lbp;

    .line 25
    .line 26
    sget-object v5, La05;->c:La05;

    .line 27
    .line 28
    invoke-direct {v2, v1, v3, v4, v5}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Ln2g;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v1, Lu3e;->a:Lb89;

    .line 41
    .line 42
    new-array v3, p0, [Lv54;

    .line 43
    .line 44
    sget-object v4, Ln4g;->a:Lv54;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    iput-object v3, v1, Lu3e;->c:[Lv54;

    .line 50
    .line 51
    const/16 v3, 0x61f

    .line 52
    .line 53
    iput-char v3, v1, Lu3e;->d:C

    .line 54
    .line 55
    invoke-virtual {v1}, Lu3e;->a()Latf;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, p0, v1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v1, Loh;

    .line 64
    .line 65
    const/16 v2, 0x17

    .line 66
    .line 67
    invoke-direct {v1, v2}, Loh;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    new-instance v1, Loh;

    .line 74
    .line 75
    const/16 v2, 0x18

    .line 76
    .line 77
    invoke-direct {v1, v2}, Loh;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    :try_start_2
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lorg/telegram/messenger/SmsReceiver;->a(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    throw p0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_1
.end method

.method public static E(Ljava/io/File;Ljava/io/File;)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    .line 51
    .line 52
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_3
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public static E0()Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    const-string v1, "store bundled "

    .line 4
    .line 5
    const-string v2, "direct "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v5, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 26
    .line 27
    div-int/lit8 v7, v5, 0xa

    .line 28
    .line 29
    rem-int/lit8 v5, v5, 0xa
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    const-string v8, " "

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eq v5, v9, :cond_0

    .line 35
    .line 36
    const/4 v10, 0x2

    .line 37
    if-eq v5, v10, :cond_0

    .line 38
    .line 39
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_0
    const-string v2, "TelegramVersion"

    .line 88
    .line 89
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 90
    .line 91
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " ("

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ") "

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-array v1, v9, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v0, v1, v6

    .line 124
    .line 125
    const v0, 0x7f0fd368

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    return-object v0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-object v3
.end method

.method public static E1()Z
    .locals 2

    .line 1
    sget-object v0, Lgm;->I:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "accessibility"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    sput-object v0, Lgm;->I:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lgm;->I:Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public static E2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lgm;->W:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_1
    return-object p0

    .line 16
    :cond_2
    const-string p0, "$1"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static E3(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f090188

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lnl;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v3}, Lnl;-><init>(Landroid/view/View;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lul;

    .line 40
    .line 41
    invoke-direct {v2, p0, v3}, Lul;-><init>(Landroid/view/View;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x12c

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static F(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lgm;->E(Ljava/io/File;Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static F0()Ljava/io/File;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v2, "mounted"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    :cond_0
    const-string v1, "external dir mounted"

    .line 23
    .line 24
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    aget-object v3, v1, v2

    .line 35
    .line 36
    sget-object v4, Lgca;->c0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    :goto_1
    array-length v4, v1

    .line 45
    if-ge v2, v4, :cond_2

    .line 46
    .line 47
    aget-object v4, v1, v2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lgca;->c0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    aget-object v3, v1, v2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "check dir "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " "

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_5
    if-eqz v3, :cond_6

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v1, "check dir file exist "

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, " can write "

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_1
    move-exception v0

    .line 161
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_3
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    return-object v0

    .line 173
    :catch_2
    move-exception v0

    .line 174
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :try_start_3
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    new-instance v1, Ljava/io/File;

    .line 186
    .line 187
    const-string v2, "cache/"

    .line 188
    .line 189
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    return-object v1

    .line 214
    :catch_3
    :cond_9
    new-instance v0, Ljava/io/File;

    .line 215
    .line 216
    const-string v1, ""

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v0
.end method

.method public static F1(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Z
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 4
    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, 0x3e8

    .line 11
    .line 12
    div-long/2addr v2, v4

    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/32 v2, 0x9660180

    .line 19
    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static F2(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static F3(FLandroid/view/View;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x7f090199

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ltma;

    .line 22
    .line 23
    invoke-virtual {v1}, Ltma;->d()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const v1, 0x7f09019a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Float;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v2, Ltma;

    .line 60
    .line 61
    sget-object v3, Ltma;->o:Llp3;

    .line 62
    .line 63
    invoke-direct {v2, p1, v3, v1}, Ltma;-><init>(Ljava/lang/Object;Lai4;F)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Luma;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Luma;-><init>(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x44160000    # 600.0f

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Luma;->b(F)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v2, Ltma;->m:Luma;

    .line 77
    .line 78
    neg-int p0, p0

    .line 79
    mul-int/lit8 p0, p0, 0x64

    .line 80
    .line 81
    int-to-float p0, p0

    .line 82
    iput p0, v2, Ltma;->a:F

    .line 83
    .line 84
    new-instance p0, Ljl;

    .line 85
    .line 86
    invoke-direct {p0, v1, p1, p2}, Ljl;-><init>(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ltma;->a(Lmp3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ltma;->h()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static G(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xb

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0xc

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0xd

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xe

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/32 v0, 0x5265c00

    .line 36
    .line 37
    .line 38
    :goto_0
    add-long/2addr v0, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-wide/32 v0, 0x927c0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 45
    .line 46
    const-string v3, "android.intent.action.INSERT"

    .line 47
    .line 48
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "beginTime"

    .line 58
    .line 59
    invoke-virtual {v2, v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "endTime"

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "allDay"

    .line 70
    .line 71
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    const-string p2, "title"

    .line 82
    .line 83
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    const-string p2, "description"

    .line 93
    .line 94
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static G0(II)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int v4, v0, v2

    .line 26
    .line 27
    div-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    sub-int/2addr v0, v2

    .line 30
    sub-int/2addr v1, v3

    .line 31
    sub-int/2addr p0, p1

    .line 32
    add-int/lit16 p1, v4, 0x200

    .line 33
    .line 34
    mul-int/2addr p1, v0

    .line 35
    mul-int/2addr p1, v0

    .line 36
    shr-int/lit8 p1, p1, 0x8

    .line 37
    .line 38
    shl-int/lit8 v0, v1, 0x2

    .line 39
    .line 40
    mul-int/2addr v0, v1

    .line 41
    add-int/2addr v0, p1

    .line 42
    rsub-int p1, v4, 0x2ff

    .line 43
    .line 44
    mul-int/2addr p1, p0

    .line 45
    mul-int/2addr p1, p0

    .line 46
    shr-int/lit8 p1, p1, 0x8

    .line 47
    .line 48
    add-int/2addr v0, p1

    .line 49
    return v0
.end method

.method public static G1(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p0, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    return v2

    .line 27
    :cond_3
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    check-cast p0, Landroid/content/ContextWrapper;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lgm;->G1(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_4
    return v2
.end method

.method public static G2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lgm;->X:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "[\\u200E\\u200F\\u202A-\\u202E]"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgm;->X:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, ""

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static G3(Landroid/view/View;)V
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static H(Ljava/io/File;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/FileWriter;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static H0()[Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "en"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "input_method"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x18

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    if-lt v1, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v4

    .line 32
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->getLastInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    if-lt v2, v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v2, v4

    .line 59
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v1, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v1, v4

    .line 73
    :cond_5
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v3, 0x2d

    .line 78
    .line 79
    const/16 v5, 0x5f

    .line 80
    .line 81
    if-eqz v2, :cond_b

    .line 82
    .line 83
    invoke-static {}, Lx96;->Q0()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Lx96;->D0()Lx96;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Lx96;->B:Lv96;

    .line 92
    .line 93
    iget-object v6, v2, Lv96;->e:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    const-string v6, ""

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const-string v7, "_"

    .line 101
    .line 102
    const-string v8, "-"

    .line 103
    .line 104
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2}, Lv96;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    move-object v4, v6

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    :cond_9
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_a
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    filled-new-array {v1}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_b
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    filled-new-array {v1}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    return-object v0

    .line 172
    :catch_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0
.end method

.method public static H1(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/system/ErrnoException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/system/ErrnoException;

    .line 18
    .line 19
    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    .line 20
    .line 21
    sget v1, Landroid/system/OsConstants;->ENOSPC:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "no space left on device"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static H2(Landroid/text/SpannableStringBuilder;FF)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const v5, 0x7f080605

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    invoke-static/range {v0 .. v5}, Lgm;->K2(Ljava/lang/CharSequence;ZFFFI)Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static H3()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljgh;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljgh;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v1, Ljgh;->b:I

    .line 23
    .line 24
    :goto_0
    const v3, 0x9c40

    .line 25
    .line 26
    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    :cond_1
    const/16 v1, 0x20

    .line 30
    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    return v2
.end method

.method public static I([B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    aget-byte v3, p0, v2

    .line 15
    .line 16
    const/16 v4, 0x3d

    .line 17
    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    add-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    :try_start_0
    aget-byte v3, p0, v3

    .line 23
    .line 24
    int-to-char v3, v3

    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    aget-byte v5, p0, v2

    .line 34
    .line 35
    int-to-char v5, v5

    .line 36
    invoke-static {v5, v4}, Ljava/lang/Character;->digit(CI)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    shl-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-char v3, v3

    .line 44
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :catch_1
    move-exception v0

    .line 68
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static I0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "_data"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v7, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v2, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "content://"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    const-string p2, "/"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    const-string p2, "file://"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 80
    :catch_0
    :cond_2
    return-object v7
.end method

.method public static I1(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/system/ErrnoException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/system/ErrnoException;

    .line 18
    .line 19
    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    .line 20
    .line 21
    sget v1, Landroid/system/OsConstants;->EROFS:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "read-only file system"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    const v0, 0x402aaaab

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v3, v0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v6, 0x7f080605

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move v2, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lgm;->K2(Ljava/lang/CharSequence;ZFFFI)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static I3(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lgm;->w(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static J(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    const v0, 0x3ef1463b

    .line 5
    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    float-to-double v0, p0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p0, v0

    .line 14
    return p0
.end method

.method public static J0(Loof;Z)Llp5;
    .locals 2

    .line 1
    iget-object v0, p0, Loof;->a:Llof;

    .line 2
    .line 3
    const/16 v1, 0x287

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llof;->g(I)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Loof;->a:Llof;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Llof;->f(I)Llp5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Llp5;->a(Llp5;Llp5;)Llp5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Llof;->f(I)Llp5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Llp5;->a(Llp5;Llp5;)Llp5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object v0
.end method

.method public static J1(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v1, "airplane_mode_on"

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    :cond_0
    return v0
.end method

.method public static J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const v5, 0x7f080605

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lgm;->K2(Ljava/lang/CharSequence;ZFFFI)Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static J3(Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "input_method"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public static K(Lo59;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lsl;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lsl;-><init>(Lo59;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static K0(Landroid/graphics/Bitmap;)I
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v2, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    move v3, v1

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    move v6, v5

    .line 28
    move v7, v6

    .line 29
    :goto_0
    const/16 v8, 0xa

    .line 30
    .line 31
    if-ge v3, v8, :cond_3

    .line 32
    .line 33
    move v9, v1

    .line 34
    :goto_1
    if-ge v9, v8, :cond_2

    .line 35
    .line 36
    int-to-float v10, v3

    .line 37
    mul-float/2addr v10, v2

    .line 38
    float-to-int v10, v10

    .line 39
    int-to-float v11, v9

    .line 40
    mul-float/2addr v11, v0

    .line 41
    float-to-int v11, v11

    .line 42
    invoke-virtual {p0, v10, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const/16 v12, 0xc8

    .line 51
    .line 52
    if-le v11, v12, :cond_1

    .line 53
    .line 54
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    add-int/2addr v11, v5

    .line 59
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/2addr v5, v6

    .line 64
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr v6, v7

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    move v7, v6

    .line 72
    move v6, v5

    .line 73
    move v5, v11

    .line 74
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-nez v4, :cond_4

    .line 81
    .line 82
    return v1

    .line 83
    :cond_4
    div-int/2addr v5, v4

    .line 84
    div-int/2addr v6, v4

    .line 85
    div-int/2addr v7, v4

    .line 86
    const/16 p0, 0xff

    .line 87
    .line 88
    invoke-static {p0, v5, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0
.end method

.method public static K1(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 8
    .line 9
    .line 10
    move-result p0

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

.method public static K2(Ljava/lang/CharSequence;ZFFFI)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    new-instance v0, Lkk2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p5, v1}, Lkk2;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const v2, 0x3f6147ae    # 0.88f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p4, v2

    .line 11
    iput p4, v0, Lkk2;->L:F

    .line 12
    .line 13
    iput p4, v0, Lkk2;->M:F

    .line 14
    .line 15
    neg-float v2, p2

    .line 16
    iput v2, v0, Lkk2;->r:F

    .line 17
    .line 18
    iput p3, v0, Lkk2;->s:F

    .line 19
    .line 20
    const v2, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    iput v2, v0, Lkk2;->K:F

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput-boolean p1, v0, Lkk2;->f:Z

    .line 28
    .line 29
    :cond_0
    new-instance v3, Landroid/text/SpannableString;

    .line 30
    .line 31
    const-string v4, "\u00a0>"

    .line 32
    .line 33
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    sub-int/2addr v4, v5

    .line 42
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x21

    .line 47
    .line 48
    invoke-virtual {v3, v0, v4, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    const-string v4, " >"

    .line 52
    .line 53
    invoke-static {p0, v3, v4}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v3, Landroid/text/SpannableString;

    .line 58
    .line 59
    const-string v4, ">"

    .line 60
    .line 61
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0, v1, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v3, v4}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Lkk2;

    .line 72
    .line 73
    invoke-direct {v0, p5, v1}, Lkk2;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput p4, v0, Lkk2;->L:F

    .line 77
    .line 78
    iput p4, v0, Lkk2;->M:F

    .line 79
    .line 80
    iput p2, v0, Lkk2;->r:F

    .line 81
    .line 82
    iput p3, v0, Lkk2;->s:F

    .line 83
    .line 84
    const/high16 p2, 0x43340000    # 180.0f

    .line 85
    .line 86
    iput p2, v0, Lkk2;->w:F

    .line 87
    .line 88
    iput v2, v0, Lkk2;->K:F

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iput-boolean p1, v0, Lkk2;->f:Z

    .line 93
    .line 94
    :cond_1
    new-instance p1, Landroid/text/SpannableString;

    .line 95
    .line 96
    const-string p2, "<"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1, p2}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static K3(Lorg/telegram/ui/LaunchActivity;Ljw8;)V
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljw8;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v3, Ljw8;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, v3, Ljw8;->c:I

    .line 15
    .line 16
    iget-object v2, v3, Ljw8;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v3, Ljw8;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v3, Ljw8;->f:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v7, Lbv0;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct {v7, v8, v9, v4, v10}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Lbv0;->E()V

    .line 31
    .line 32
    .line 33
    iput-boolean v10, v7, Lbv0;->w0:Z

    .line 34
    .line 35
    iput-boolean v10, v7, Lbv0;->x0:Z

    .line 36
    .line 37
    new-instance v11, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-direct {v11, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    iput-object v11, v7, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const/high16 v12, 0x41a00000    # 20.0f

    .line 48
    .line 49
    sget v13, Lw7e;->d5:I

    .line 50
    .line 51
    invoke-static {v4, v12, v13, v8, v9}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    const v13, 0x7f0fd1b5

    .line 56
    .line 57
    .line 58
    invoke-static {v13, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const/16 v19, 0x16

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/4 v14, -0x1

    .line 70
    const/4 v15, -0x2

    .line 71
    const/16 v16, 0x37

    .line 72
    .line 73
    const/16 v17, 0x16

    .line 74
    .line 75
    const/16 v18, 0x12

    .line 76
    .line 77
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v12, Lk3e;

    .line 85
    .line 86
    invoke-direct {v12, v4, v9}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 87
    .line 88
    .line 89
    const/16 v18, 0xe

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/4 v13, -0x1

    .line 94
    const/4 v14, -0x2

    .line 95
    const/16 v15, 0x37

    .line 96
    .line 97
    const/16 v16, 0xe

    .line 98
    .line 99
    const/16 v17, 0x12

    .line 100
    .line 101
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_1

    .line 113
    .line 114
    const v13, 0x7f0fd1c5

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v12, v13, v0, v9, v9}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 122
    .line 123
    .line 124
    :cond_1
    if-eqz v1, :cond_2

    .line 125
    .line 126
    const v0, 0x7f0fd1c0

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v12, v0, v1, v9, v9}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    const v0, 0x7f0fd1be

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v12, v0, v6, v9, v9}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    const v0, 0x7f0fd1b4

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v12, v0, v2, v9, v9}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    const v0, 0x7f0fd1c1

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v12, v0, v5, v9, v9}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 186
    .line 187
    .line 188
    :cond_5
    new-array v2, v8, [Lo21;

    .line 189
    .line 190
    const v0, 0x7f0fdd74

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, ""

    .line 198
    .line 199
    invoke-virtual {v12, v0, v1, v9, v2}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 200
    .line 201
    .line 202
    aget-object v0, v2, v10

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 211
    .line 212
    .line 213
    aget-object v0, v2, v10

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 216
    .line 217
    .line 218
    aget-object v0, v2, v10

    .line 219
    .line 220
    const v1, 0x414a8f5c    # 12.66f

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const v13, 0x411547ae    # 9.33f

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    invoke-static {v1}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v13}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-virtual {v0, v5, v14, v1, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    new-array v1, v8, [Z

    .line 246
    .line 247
    aget-object v13, v2, v10

    .line 248
    .line 249
    const v0, 0x7f0fdd7d

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    sget v0, Lw7e;->Rc:I

    .line 257
    .line 258
    invoke-static {v9, v0, v10}, Lw7e;->v0([ZIZ)I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    new-instance v0, Ln67;

    .line 263
    .line 264
    const/16 v5, 0x8

    .line 265
    .line 266
    invoke-direct/range {v0 .. v5}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v14, v15, v0}, Lgm;->P2(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_6

    .line 281
    .line 282
    const v0, 0x7f0fd1b6

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v12, v0}, Lk3e;->b(Ljava/lang/CharSequence;)Li3e;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, v8}, Li3e;->setFilled(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lrma;

    .line 301
    .line 302
    const/high16 v1, 0x41300000    # 11.0f

    .line 303
    .line 304
    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 305
    .line 306
    .line 307
    const/16 v1, 0x11

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 310
    .line 311
    .line 312
    :cond_6
    new-instance v0, Ls21;

    .line 313
    .line 314
    invoke-direct {v0, v9, v4, v8}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 315
    .line 316
    .line 317
    const/16 v1, 0x18

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ls21;->setRoundRadius(I)V

    .line 320
    .line 321
    .line 322
    const v1, 0x7f0ff333

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lb0;

    .line 333
    .line 334
    const/4 v2, 0x5

    .line 335
    iget-object v5, v7, Lbv0;->z0:Lou0;

    .line 336
    .line 337
    invoke-direct {v1, v3, v4, v5, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    const/16 v17, 0xe

    .line 344
    .line 345
    const/16 v18, 0xe

    .line 346
    .line 347
    const/4 v12, -0x1

    .line 348
    const/16 v13, 0x30

    .line 349
    .line 350
    const/16 v14, 0x37

    .line 351
    .line 352
    const/16 v15, 0xe

    .line 353
    .line 354
    const/16 v16, 0x12

    .line 355
    .line 356
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Lbv0;->show()V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public static L(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 7
    .line 8
    new-array v0, v0, [Z

    .line 9
    .line 10
    new-instance v2, Lil;

    .line 11
    .line 12
    invoke-direct {v2, p0, v1, v0, p1}, Lil;-><init>(Landroid/view/ViewTreeObserver;[Landroid/view/ViewTreeObserver$OnPreDrawListener;[ZLjava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aput-object v2, v1, p1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static L0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    sget-object v0, Lgm;->o0:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "^(([^:/?#]+):)?(//([^/?#]*))?([^?#]*)(\\?([^#]*))?(#(.*))?"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lgm;->o0:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string p1, "www."

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    return-object p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static L1(Landroid/net/Uri;I)Z
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/io/File;

    .line 22
    .line 23
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "voip_logs"

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, "/\\d+\\.log"

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    move p1, v2

    .line 62
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-le v4, v1, :cond_2

    .line 67
    .line 68
    return v3

    .line 69
    :cond_2
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->readlink(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    add-int/2addr p1, v3

    .line 82
    if-lt p1, v0, :cond_3

    .line 83
    .line 84
    return v3

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    return v3

    .line 88
    :cond_4
    const-string p0, ""

    .line 89
    .line 90
    move v4, v2

    .line 91
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-le v5, v1, :cond_5

    .line 96
    .line 97
    return v3

    .line 98
    :cond_5
    :try_start_1
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->readlinkFd(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_7

    .line 109
    .line 110
    add-int/2addr v4, v3

    .line 111
    if-lt v4, v0, :cond_6

    .line 112
    .line 113
    return v3

    .line 114
    :cond_6
    move-object p0, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    move-object p0, p1

    .line 128
    goto :goto_2

    .line 129
    :catch_0
    const-string p1, "/./"

    .line 130
    .line 131
    const-string v0, "/"

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_2
    const-string p1, ".attheme"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    return v2

    .line 145
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v0, "/data/data/"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :catchall_1
    return v3
.end method

.method public static L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {p0, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, p0

    .line 25
    invoke-virtual {v0, p0, p2, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v0
.end method

.method public static L3(II[ILandroid/graphics/Canvas;Landroid/view/View;)V
    .locals 5

    .line 1
    instance-of v0, p4, Landroid/view/TextureView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p4

    .line 7
    check-cast v0, Landroid/view/TextureView;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    aget v2, p2, v1

    .line 22
    .line 23
    sub-int/2addr v2, p0

    .line 24
    int-to-float v2, v2

    .line 25
    const/4 v3, 0x1

    .line 26
    aget v3, p2, v3

    .line 27
    .line 28
    sub-int/2addr v3, p1

    .line 29
    int-to-float v3, v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p3, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_0
    instance-of v0, p4, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p4, Landroid/view/ViewGroup;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge v1, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, p1, p2, p3, v0}, Lgm;->L3(II[ILandroid/graphics/Canvas;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public static M(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    sget v0, Lgm;->p:F

    .line 9
    .line 10
    mul-float/2addr v0, p0

    .line 11
    float-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int p0, v0

    .line 17
    return p0
.end method

.method public static M0(Li24;)Landroid/util/Pair;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Li24;->c()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/16 v3, 0x10e

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move v2, v0

    .line 18
    goto :goto_1

    .line 19
    :pswitch_0
    move v2, v0

    .line 20
    :pswitch_1
    move v0, v3

    .line 21
    goto :goto_1

    .line 22
    :pswitch_2
    move v0, v3

    .line 23
    :pswitch_3
    move v2, v4

    .line 24
    goto :goto_1

    .line 25
    :pswitch_4
    const/16 p0, 0x5a

    .line 26
    .line 27
    :goto_0
    move v2, v0

    .line 28
    move v0, p0

    .line 29
    goto :goto_1

    .line 30
    :pswitch_5
    const/16 p0, 0xb4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    :pswitch_6
    new-instance p0, Landroid/util/Pair;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p0, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-direct {p0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static M1(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 2
    .line 3
    .line 4
    const-string v0, "com.google.android.apps.maps"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :catch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 35
    .line 36
    .line 37
    const v4, 0x7f0fe7e6

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v6, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 46
    .line 47
    iput-object v4, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const v4, 0x7f0fe244

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v6, Ljg;

    .line 57
    .line 58
    invoke-direct {v6, v1, v0, p0}, Ljg;-><init>(BLjava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0ff654

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 77
    .line 78
    .line 79
    return v2
.end method

.method public static M2(Ljava/lang/String;Ls7e;Lbg0;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    sget-object v0, Lgm;->f0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "\\[(.+?)\\]\\((.+?)\\)"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lgm;->f0:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lgm;->f0:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0, p0, v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-int/2addr v5, v3

    .line 61
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v6, Ltl;

    .line 66
    .line 67
    invoke-direct {v6, p2, v4, p1, v2}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x21

    .line 71
    .line 72
    invoke-virtual {v0, v6, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p0, v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public static M3(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [I

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aget v3, v2, v3

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget v4, v2, v4

    .line 34
    .line 35
    invoke-static {v3, v4, v2, v1, p0}, Lgm;->L3(II[ILandroid/graphics/Canvas;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static N(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    sget v0, Lgm;->p:F

    .line 9
    .line 10
    mul-float/2addr v0, p0

    .line 11
    float-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int p0, v0

    .line 17
    return p0
.end method

.method public static N0(Ljava/io/File;)Landroid/util/Pair;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :try_start_0
    new-instance v1, Li24;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Li24;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M0(Li24;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-direct {p0, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static N1(C)Z
    .locals 3

    .line 1
    sget-object v0, Lgm;->l0:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgm;->l0:Ljava/util/HashSet;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, Lgm;->k0:[C

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lgm;->l0:Ljava/util/HashSet;

    .line 19
    .line 20
    aget-char v1, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lgm;->l0:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, p2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_1
    if-ltz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, p0

    .line 26
    invoke-virtual {v0, p0, v1, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    invoke-static {v0, p2, p0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object v0
.end method

.method public static N3(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, p0, v3, v2}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object p0

    .line 23
    :catch_0
    return-object v0
.end method

.method public static O(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget v0, Lgm;->p:F

    .line 8
    .line 9
    mul-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public static O0(Ljava/io/InputStream;)Landroid/util/Pair;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :try_start_0
    new-instance v1, Li24;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Li24;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M0(Li24;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-direct {p0, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static O1(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x590

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x6ff

    .line 26
    .line 27
    if-gt v2, v3, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0
.end method

.method public static O2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    instance-of v0, p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    :goto_0
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ne v5, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object p0

    .line 32
    :cond_2
    instance-of v0, p0, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    const-string v4, " "

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_1
    if-ge v2, v1, :cond_4

    .line 46
    .line 47
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, v3, :cond_3

    .line 52
    .line 53
    add-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v2, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-object v0

    .line 62
    :cond_5
    instance-of v0, p0, Landroid/text/SpannableString;

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    invoke-static {p0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gez v0, :cond_6

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_2
    if-ge v2, v1, :cond_8

    .line 83
    .line 84
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v5, v3, :cond_7

    .line 89
    .line 90
    add-int/lit8 v5, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v2, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    return-object v0

    .line 99
    :cond_9
    if-nez p0, :cond_a

    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_a
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static O3(Ljava/lang/CharSequence;[I)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/16 v3, 0x20

    .line 12
    .line 13
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gt v4, v3, :cond_1

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    if-ge v2, v0, :cond_2

    .line 25
    .line 26
    add-int/lit8 v4, v0, -0x1

    .line 27
    .line 28
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-gt v4, v3, :cond_2

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-eqz p1, :cond_3

    .line 38
    .line 39
    aput v2, p1, v1

    .line 40
    .line 41
    :cond_3
    if-gtz v2, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lt v0, p1, :cond_4

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static P(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;IIF)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    .line 3
    invoke-static {p3}, Lgm;->T0(I)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1}, Lgm;->W1(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-float/2addr v0, p4

    .line 13
    invoke-static {v0, p2}, Lw7e;->q1(FI)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget-object v5, Lgm;->p0:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    int-to-float p4, p4

    .line 31
    add-float/2addr p2, p4

    .line 32
    int-to-float p3, p3

    .line 33
    sub-float v2, p2, p3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-float v3, p2

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    add-float v4, p2, p1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v0, p0

    .line 53
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static P0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :try_start_0
    new-instance v1, Li24;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Li24;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M0(Li24;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    new-instance p0, Landroid/util/Pair;

    .line 17
    .line 18
    invoke-direct {p0, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static P1(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static P2(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    const-string v0, "**"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    const/4 v3, 0x2

    .line 26
    if-le v2, v3, :cond_0

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, -0x1

    .line 31
    move v2, v0

    .line 32
    :goto_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    if-ltz v1, :cond_2

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    new-instance p0, Lzl;

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lzl;-><init>(ILjava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    add-int/2addr v2, v1

    .line 47
    invoke-virtual {v3, p0, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    new-instance p0, Lrl;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p0, p1, p2}, Lrl;-><init>(IB)V

    .line 55
    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    invoke-virtual {v3, p0, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v3
.end method

.method public static P3(Landroid/app/Activity;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    :try_start_0
    sget v0, Lgm;->f:I

    .line 4
    .line 5
    const/16 v1, -0xa

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v2, Lgm;->f:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 27
    .line 28
    const/16 v3, 0x258

    .line 29
    .line 30
    if-lt v2, v3, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    sget v2, Lgm;->f:I

    .line 38
    .line 39
    sput v2, Lgm;->g:I

    .line 40
    .line 41
    sput v0, Lgm;->h:I

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lgm;->i:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    :cond_1
    sput v1, Lgm;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static Q(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v9, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v9

    .line 18
    move/from16 v2, p2

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const/high16 v11, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v11}, Lgm;->O(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-float v2, v1, v9

    .line 31
    .line 32
    sub-float v3, v10, v1

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    sget-object v7, Lgm;->Y:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    .line 48
    .line 49
    const v1, 0x21ffffff

    .line 50
    .line 51
    .line 52
    invoke-static {v11, v1}, Lw7e;->q1(FI)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 60
    .line 61
    .line 62
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    sub-float/2addr v1, v2

    .line 65
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    iget v4, v8, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    add-float/2addr v4, v2

    .line 70
    add-float v6, v3, v5

    .line 71
    .line 72
    iget v14, v8, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    invoke-static {v6, v3, v14}, Lgeh;->a(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p0, v1, v3, v4, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    add-float/2addr v3, v2

    .line 89
    move v4, v2

    .line 90
    move v2, v3

    .line 91
    iget v3, v8, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    add-float/2addr v4, v6

    .line 96
    move v6, v5

    .line 97
    move-object v0, p0

    .line 98
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 102
    .line 103
    .line 104
    const v1, 0x3f2aaaab

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lgm;->O(F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    div-float v2, v1, v9

    .line 112
    .line 113
    sub-float/2addr v10, v1

    .line 114
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sget-object v7, Lgm;->Z:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    .line 126
    const v1, 0x16ffffff

    .line 127
    .line 128
    .line 129
    invoke-static {v11, v1}, Lw7e;->q1(FI)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 140
    .line 141
    sub-float/2addr v1, v2

    .line 142
    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    .line 143
    .line 144
    sub-float v4, v3, v5

    .line 145
    .line 146
    iget v6, v8, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    invoke-static {v4, v6, v3}, Lgeh;->a(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget v4, v8, Landroid/graphics/RectF;->right:F

    .line 153
    .line 154
    add-float/2addr v4, v2

    .line 155
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    invoke-virtual {p0, v1, v3, v4, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_1

    .line 162
    .line 163
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 164
    .line 165
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 166
    .line 167
    sub-float/2addr v3, v2

    .line 168
    move v4, v2

    .line 169
    move v2, v3

    .line 170
    iget v3, v8, Landroid/graphics/RectF;->right:F

    .line 171
    .line 172
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 173
    .line 174
    sub-float v4, v6, v4

    .line 175
    .line 176
    move v6, v5

    .line 177
    move-object v0, p0

    .line 178
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static Q0(Landroid/view/Window;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {p0, v0}, Ldfg;->a(II)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static Q1()Z
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "airplane_mode_on"

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    return v2
.end method

.method public static Q2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    const-string v0, "**"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    const/4 v3, 0x2

    .line 26
    if-le v2, v3, :cond_0

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, -0x1

    .line 31
    move v2, v0

    .line 32
    :goto_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    if-ltz v1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lrl;

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Lrl;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    invoke-virtual {v3, p1, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v3
.end method

.method public static Q3(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lgm;->R3(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static R(Ljava/lang/CharSequence;Ljava/lang/String;ILandroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 12

    .line 1
    const-string v0, "..."

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v2, 0x82

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, p1, -0x41

    .line 25
    .line 26
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v4, p1, 0x41

    .line 31
    .line 32
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    add-int/lit8 v1, p1, -0x41

    .line 41
    .line 42
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr p1, v1

    .line 47
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    :cond_0
    move-object v5, p0

    .line 51
    :try_start_1
    new-instance v4, Landroid/text/StaticLayout;

    .line 52
    .line 53
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const v7, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const/high16 v9, 0x3f800000    # 1.0f

    .line 61
    .line 62
    move-object v6, p3

    .line 63
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    add-float/2addr p3, p0

    .line 75
    int-to-float p2, p2

    .line 76
    cmpg-float p3, p3, p2

    .line 77
    .line 78
    if-ltz p3, :cond_9

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    move p3, p1

    .line 83
    :goto_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/lit8 v1, v1, -0x1

    .line 88
    .line 89
    if-ge p3, v1, :cond_1

    .line 90
    .line 91
    invoke-interface {v5, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    add-int/lit8 p3, p3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v4, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v4, p3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    sub-float v1, p0, v1

    .line 115
    .line 116
    :cond_2
    cmpg-float p0, v1, p2

    .line 117
    .line 118
    if-ltz p0, :cond_9

    .line 119
    .line 120
    sub-float/2addr v1, p2

    .line 121
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    const/high16 v0, 0x40000000    # 2.0f

    .line 126
    .line 127
    mul-float/2addr p0, v0

    .line 128
    add-float/2addr p0, v1

    .line 129
    const v0, 0x3dcccccd    # 0.1f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v0, p2

    .line 133
    add-float/2addr p0, v0

    .line 134
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sub-int/2addr v1, p3

    .line 139
    const/16 p3, 0x14

    .line 140
    .line 141
    if-le v1, p3, :cond_3

    .line 142
    .line 143
    add-float/2addr p0, v0

    .line 144
    :cond_3
    const/4 p3, 0x0

    .line 145
    cmpl-float p3, p0, p3

    .line 146
    .line 147
    if-lez p3, :cond_9

    .line 148
    .line 149
    invoke-virtual {v4, v3, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/lit8 v0, v0, -0x1

    .line 158
    .line 159
    if-le p3, v0, :cond_4

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    add-int/lit8 p3, p3, -0x1

    .line 166
    .line 167
    :cond_4
    move v0, v3

    .line 168
    :cond_5
    invoke-interface {v5, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/16 v2, 0xa

    .line 177
    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    if-ge v0, v2, :cond_6

    .line 181
    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    add-int/lit8 p3, p3, 0x1

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/lit8 v1, v1, -0x1

    .line 191
    .line 192
    if-le p3, v1, :cond_5

    .line 193
    .line 194
    invoke-virtual {v4, v3, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    :cond_6
    if-lt v0, v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {v4, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    const p1, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    mul-float/2addr p2, p1

    .line 208
    sub-float/2addr p0, p2

    .line 209
    invoke-virtual {v4, v3, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-interface {v5, p0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_1

    .line 222
    :cond_7
    if-lez p3, :cond_8

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    add-int/lit8 p0, p0, -0x2

    .line 229
    .line 230
    if-ge p3, p0, :cond_8

    .line 231
    .line 232
    invoke-interface {v5, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_8

    .line 241
    .line 242
    add-int/lit8 p3, p3, 0x1

    .line 243
    .line 244
    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-interface {v5, p3, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_1
    const-string p1, "\u2026"

    .line 253
    .line 254
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    return-object p0

    .line 263
    :cond_9
    return-object v5

    .line 264
    :catch_0
    move-exception v0

    .line 265
    move-object p1, v0

    .line 266
    move-object p0, v5

    .line 267
    goto :goto_2

    .line 268
    :catch_1
    move-exception v0

    .line 269
    move-object p1, v0

    .line 270
    :goto_2
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    return-object p0
.end method

.method public static R0()Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "/logs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "mounted"

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :catch_0
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :catch_1
    :try_start_2
    new-instance v2, Ljava/io/File;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    const-string v2, "can\'t create logs directory"

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v1
.end method

.method public static R1()Z
    .locals 2

    .line 1
    sget-object v0, Lgm;->M:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Lgm;->m:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    sget v1, Lgm;->n:I

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v0, v0

    .line 22
    sget v1, Lgm;->p:F

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    const v1, 0x44228000    # 650.0f

    .line 26
    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lgm;->M:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public static R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    const-string v0, "**"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    const/4 v3, 0x2

    .line 26
    if-le v2, v3, :cond_0

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, -0x1

    .line 31
    move v2, v0

    .line 32
    :goto_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    if-ltz v1, :cond_2

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    new-instance p0, Lam;

    .line 42
    .line 43
    invoke-direct {p0, p4, p1, p2, p3}, Lam;-><init>(ZILs7e;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    add-int/2addr v2, v1

    .line 47
    invoke-virtual {v3, p0, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    new-instance p0, Lbm;

    .line 52
    .line 53
    invoke-direct {p0, p4, p1, p2}, Lbm;-><init>(ZILs7e;)V

    .line 54
    .line 55
    .line 56
    add-int/2addr v2, v1

    .line 57
    invoke-virtual {v3, p0, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v3
.end method

.method public static R3(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x96

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lml;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v1, p1, v3}, Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static S()Landroid/view/MotionEvent;
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static S0()I
    .locals 4

    .line 1
    invoke-static {}, Lgm;->S1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1, v1}, Lgm;->o1(III)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2, v1, v1}, Lgm;->o1(III)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v2, v1

    .line 45
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public static S1()Z
    .locals 2

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sget v1, Lgm;->p:F

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    const v1, 0x442c8000    # 690.0f

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public static S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 1
    const-string v0, "**"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    if-le v2, v0, :cond_0

    .line 27
    .line 28
    sub-int/2addr v2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, -0x1

    .line 31
    move v2, v3

    .line 32
    :goto_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    if-ltz v1, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    if-ne p2, p0, :cond_1

    .line 41
    .line 42
    add-int v5, v1, v2

    .line 43
    .line 44
    invoke-virtual {v4, v1, v5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "\u00a0"

    .line 49
    .line 50
    const-string v8, " "

    .line 51
    .line 52
    invoke-static {v6, v7, v8}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v4, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p2, :cond_2

    .line 60
    .line 61
    if-eq p2, p0, :cond_2

    .line 62
    .line 63
    if-eq p2, v0, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x4

    .line 66
    if-eq p2, p0, :cond_2

    .line 67
    .line 68
    new-instance p0, Lyl;

    .line 69
    .line 70
    invoke-direct {p0, p4, v3}, Lyl;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v2, v1

    .line 74
    invoke-virtual {v4, p0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_2
    new-instance p0, Lxl;

    .line 79
    .line 80
    invoke-direct {p0, p2, p1, p4, p3}, Lxl;-><init>(IILs7e;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    add-int/2addr v2, v1

    .line 84
    invoke-virtual {v4, p0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-object v4
.end method

.method public static S3(Landroid/view/WindowManager;Lqw9;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static T(Landroid/view/Window;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkoh;->a(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 15
    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-lt v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x1e

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x1

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 35
    .line 36
    if-eq v4, v2, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v2}, Loh;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/16 v2, 0x1d

    .line 45
    .line 46
    if-lt v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public static T0(I)F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x42000000    # 32.0f

    .line 3
    .line 4
    invoke-static {v0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    sub-float/2addr p0, v0

    .line 10
    const/high16 v0, 0x41800000    # 16.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr p0, v0

    .line 18
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static T1()Z
    .locals 1

    .line 1
    invoke-static {}, Lgm;->U1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lgca;->U:Z

    .line 8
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

.method public static T2(Ljava/lang/String;ILjk1;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, p2, v1}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static T3(FLandroid/view/View;ZZ)V
    .locals 8

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    const/high16 v3, -0x3e800000    # -16.0f

    .line 27
    .line 28
    const/high16 v5, 0x3f000000    # 0.5f

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/high16 v7, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-nez v0, :cond_8

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    move v0, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v0, v7

    .line 61
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    :cond_4
    move v5, v7

    .line 69
    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 70
    .line 71
    .line 72
    cmpl-float p3, p0, v6

    .line 73
    .line 74
    if-eqz p3, :cond_7

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    invoke-static {v3}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    mul-float v6, p2, p0

    .line 84
    .line 85
    :cond_6
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 86
    .line 87
    .line 88
    :cond_7
    return-void

    .line 89
    :cond_8
    const-wide/16 v0, 0x154

    .line 90
    .line 91
    if-eqz p2, :cond_d

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_b

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    if-eqz p3, :cond_9

    .line 106
    .line 107
    move p2, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_9
    move p2, v7

    .line 110
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 111
    .line 112
    .line 113
    if-nez p3, :cond_a

    .line 114
    .line 115
    move v5, v7

    .line 116
    :cond_a
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 117
    .line 118
    .line 119
    cmpl-float p2, p0, v6

    .line 120
    .line 121
    if-eqz p2, :cond_b

    .line 122
    .line 123
    invoke-static {v3}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    int-to-float p2, p2

    .line 128
    mul-float/2addr p2, p0

    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 130
    .line 131
    .line 132
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object p2, Lb03;->h:Lb03;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    cmpl-float p0, p0, v6

    .line 163
    .line 164
    if-eqz p0, :cond_c

    .line 165
    .line 166
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    :cond_c
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p3, :cond_e

    .line 182
    .line 183
    move v2, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_e
    move v2, v7

    .line 186
    :goto_3
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-nez p3, :cond_f

    .line 191
    .line 192
    move v5, v7

    .line 193
    :cond_f
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    new-instance p3, Lve4;

    .line 198
    .line 199
    invoke-direct {p3, p1}, Lve4;-><init>(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object p2, Lb03;->h:Lb03;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    cmpl-float p2, p0, v6

    .line 221
    .line 222
    if-eqz p2, :cond_10

    .line 223
    .line 224
    invoke-static {v3}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    int-to-float p2, p2

    .line 229
    mul-float/2addr p2, p0

    .line 230
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 231
    .line 232
    .line 233
    :cond_10
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public static U()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getITelephony"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    throw v3

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static U0(FFII)I
    .locals 7

    .line 1
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-float v6, p2

    .line 34
    sub-int/2addr p3, p2

    .line 35
    int-to-float p2, p3

    .line 36
    invoke-static {p2, p0, v6, p1}, Llbb;->A(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    float-to-int p1, p1

    .line 41
    int-to-float p2, v3

    .line 42
    sub-int/2addr v0, v3

    .line 43
    int-to-float p3, v0

    .line 44
    mul-float/2addr p3, p0

    .line 45
    add-float/2addr p3, p2

    .line 46
    float-to-int p2, p3

    .line 47
    int-to-float p3, v4

    .line 48
    sub-int/2addr v1, v4

    .line 49
    int-to-float v0, v1

    .line 50
    mul-float/2addr v0, p0

    .line 51
    add-float/2addr v0, p3

    .line 52
    float-to-int p3, v0

    .line 53
    int-to-float v0, v5

    .line 54
    sub-int/2addr v2, v5

    .line 55
    int-to-float v1, v2

    .line 56
    mul-float/2addr v1, p0

    .line 57
    add-float/2addr v1, v0

    .line 58
    float-to-int p0, v1

    .line 59
    invoke-static {p1, p2, p3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public static U1()Z
    .locals 2

    .line 1
    sget-object v0, Lgm;->K:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f050002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lgm;->K:Ljava/lang/Boolean;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public static U2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    invoke-static {p0, v2, v0, p1, v1}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static U3(Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, p2}, Lgm;->T3(FLandroid/view/View;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static V(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lgm;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lgm;->G2(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static V0(Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1, p0}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    const-string v1, "com.android.externalstorage.documents"

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, ":"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    aget-object v1, p0, v2

    .line 35
    .line 36
    const-string v2, "primary"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "/"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    aget-object p0, p0, v4

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_0
    const-string v1, "com.android.providers.downloads.documents"

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v1, "content://downloads/public_downloads"

    .line 88
    .line 89
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v1, p0, v0, v0}, Lgm;->I0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_1
    const-string v1, "com.android.providers.media.documents"

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    aget-object v1, p0, v2

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const v3, 0x58d9bd6

    .line 139
    .line 140
    .line 141
    if-eq v2, v3, :cond_3

    .line 142
    .line 143
    const v3, 0x5faa95b

    .line 144
    .line 145
    .line 146
    if-eq v2, v3, :cond_2

    .line 147
    .line 148
    const v3, 0x6b0147b

    .line 149
    .line 150
    .line 151
    if-ne v2, v3, :cond_4

    .line 152
    .line 153
    const-string v2, "video"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    const-string v2, "image"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    const-string v2, "audio"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    move-object v1, v0

    .line 187
    :goto_0
    aget-object p0, p0, v4

    .line 188
    .line 189
    filled-new-array {p0}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 194
    .line 195
    const-string v3, "_id=?"

    .line 196
    .line 197
    invoke-static {v2, v1, v3, p0}, Lgm;->I0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_5
    const-string v1, "content"

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 215
    .line 216
    invoke-static {v1, p0, v0, v0}, Lgm;->I0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_6
    const-string v1, "file"

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 237
    return-object p0

    .line 238
    :cond_7
    return-object v0

    .line 239
    :catch_0
    move-exception p0

    .line 240
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method

.method public static V1(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7e

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static V2(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "**"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-static {p0, v1}, Lgm;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, -0x1

    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v3, 0x2

    .line 18
    .line 19
    invoke-virtual {p0, v3, v4, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Lgm;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    add-int/lit8 v5, v4, 0x2

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    div-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    if-ge v1, v3, :cond_2

    .line 61
    .line 62
    new-instance v3, Lqre;

    .line 63
    .line 64
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    shl-int/lit8 v4, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/16 v6, 0x21

    .line 96
    .line 97
    invoke-virtual {v0, v3, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    return-object v0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public static V3(FLandroid/view/View;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, p0, v0, p3}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static W(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static W0(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lgm;->X0(IZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static W1(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lhb4;->A(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static W2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-static {p0}, Lgm;->V2(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgm;->V2(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static W3(Landroid/view/View;Z)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, v0, v1, v1}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static X(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static X0(IZ)I
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, v1, p0}, Lgm;->b(III)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x1

    .line 18
    aget v1, p0, v0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v3, v1, v2

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    aget v3, p0, v5

    .line 29
    .line 30
    cmpg-float v6, v3, v4

    .line 31
    .line 32
    if-gez v6, :cond_2

    .line 33
    .line 34
    cmpl-float v3, v3, v2

    .line 35
    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const v3, 0x3e19999a    # 0.15f

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v3, 0x3d4ccccd    # 0.05f

    .line 45
    .line 46
    .line 47
    :goto_0
    add-float/2addr v3, v1

    .line 48
    const v6, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    sub-float v1, v4, v1

    .line 52
    .line 53
    mul-float/2addr v1, v6

    .line 54
    add-float/2addr v1, v3

    .line 55
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aput v1, p0, v0

    .line 60
    .line 61
    :cond_2
    const v1, 0x3f266666    # 0.65f

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    aget v3, p0, v5

    .line 67
    .line 68
    const/high16 v6, 0x3f000000    # 0.5f

    .line 69
    .line 70
    cmpl-float v6, v3, v6

    .line 71
    .line 72
    if-gtz v6, :cond_3

    .line 73
    .line 74
    mul-float/2addr v3, v1

    .line 75
    sub-float v1, v4, v3

    .line 76
    .line 77
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    aput v1, p0, v5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    aget v3, p0, v5

    .line 89
    .line 90
    mul-float/2addr v3, v1

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    aput v1, p0, v5

    .line 96
    .line 97
    :goto_1
    const/4 v1, 0x0

    .line 98
    aget v1, p0, v1

    .line 99
    .line 100
    aget v0, p0, v0

    .line 101
    .line 102
    aget p0, p0, v5

    .line 103
    .line 104
    invoke-static {v1, v0, p0}, Lgm;->a(FFF)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const p1, -0x66000001

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const p1, 0x66ffffff

    .line 115
    .line 116
    .line 117
    :goto_2
    and-int/2addr p0, p1

    .line 118
    return p0
.end method

.method public static X1(F[F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget p1, p1, v1

    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Lgm;->W1(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 1
    const-string v0, "<b>"

    .line 2
    .line 3
    const-string v1, "**"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    const-string v3, "<br>"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-string v4, "\n"

    .line 17
    .line 18
    const/4 v5, -0x1

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    add-int/lit8 v5, v3, 0x4

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2, v3, v5, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :goto_1
    const-string v3, "<br/>"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v5, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v3, 0x5

    .line 36
    .line 37
    invoke-virtual {v2, v3, v6, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    const-string v6, ""

    .line 51
    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    add-int/lit8 v7, v4, 0x3

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v2, v4, v7, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v7, "</b>"

    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v7, v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :cond_2
    add-int/lit8 v8, v7, 0x4

    .line 72
    .line 73
    invoke-virtual {v2, v7, v8, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq v0, v5, :cond_4

    .line 96
    .line 97
    add-int/lit8 v4, v0, 0x2

    .line 98
    .line 99
    invoke-virtual {v2, v0, v4, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ltz v4, :cond_3

    .line 107
    .line 108
    add-int/lit8 v7, v4, 0x2

    .line 109
    .line 110
    invoke-virtual {v2, v4, v7, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eq v0, v5, :cond_5

    .line 133
    .line 134
    add-int/lit8 v4, v0, 0x2

    .line 135
    .line 136
    invoke-virtual {v2, v0, v4, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ltz v4, :cond_4

    .line 144
    .line 145
    add-int/lit8 v7, v4, 0x2

    .line 146
    .line 147
    invoke-virtual {v2, v4, v7, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    div-int/lit8 v2, v2, 0x2

    .line 176
    .line 177
    if-ge v1, v2, :cond_6

    .line 178
    .line 179
    new-instance v2, Lqre;

    .line 180
    .line 181
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-direct {v2, v4}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 186
    .line 187
    .line 188
    shl-int/lit8 v4, v1, 0x1

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/16 v6, 0x21

    .line 213
    .line 214
    invoke-virtual {v0, v2, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    .line 216
    .line 217
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    return-object v0

    .line 221
    :catch_0
    move-exception v0

    .line 222
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method

.method public static X3(Landroid/view/View;ZFZFZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move p5, v2

    .line 16
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez p5, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x4

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    move-object v0, v3

    .line 46
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p4}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    const-wide/16 v4, 0x96

    .line 60
    .line 61
    const/4 p5, 0x0

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p5}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Lve4;

    .line 164
    .line 165
    invoke-direct {p2, p0, p3}, Lve4;-><init>(Landroid/view/View;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, p6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void
.end method

.method public static Y(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    sub-float v3, p1, v3

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    sub-float v1, p2, v1

    .line 46
    .line 47
    invoke-static {v2, v3, v1}, Lgm;->Y(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    cmpl-float v2, p1, v2

    .line 59
    .line 60
    if-ltz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    add-float/2addr v2, v3

    .line 72
    cmpg-float v2, p1, v2

    .line 73
    .line 74
    if-gtz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    cmpl-float v2, p2, v2

    .line 81
    .line 82
    if-ltz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    add-float/2addr v2, v3

    .line 94
    cmpg-float v2, p1, v2

    .line 95
    .line 96
    if-gtz v2, :cond_1

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public static Y0(I)I
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, v1, p0}, Lgm;->b(III)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x1

    .line 18
    aget v1, p0, v0

    .line 19
    .line 20
    const v2, 0x3d4ccccd    # 0.05f

    .line 21
    .line 22
    .line 23
    add-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aput v1, p0, v0

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aget v2, p0, v1

    .line 34
    .line 35
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    .line 37
    cmpl-float v3, v2, v3

    .line 38
    .line 39
    const v4, 0x3f666666    # 0.9f

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    mul-float/2addr v2, v4

    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aput v2, p0, v1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    aput v2, p0, v1

    .line 58
    .line 59
    :goto_0
    const/4 v2, 0x0

    .line 60
    aget v2, p0, v2

    .line 61
    .line 62
    aget v0, p0, v0

    .line 63
    .line 64
    aget p0, p0, v1

    .line 65
    .line 66
    invoke-static {v2, v0, p0}, Lgm;->a(FFF)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/high16 v0, -0x1000000

    .line 71
    .line 72
    or-int/2addr p0, v0

    .line 73
    return p0
.end method

.method public static Y1(ZZF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move p1, v0

    .line 14
    :goto_1
    if-eqz p0, :cond_2

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_2
    invoke-static {p1, v0, p2, v2}, Lhb4;->A(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static Y2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    instance-of v1, p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "\n"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    move v7, v5

    .line 22
    :goto_0
    add-int/lit8 v8, v6, -0x2

    .line 23
    .line 24
    if-ge v7, v8, :cond_1

    .line 25
    .line 26
    add-int/lit8 v8, v7, 0x2

    .line 27
    .line 28
    invoke-virtual {v1, v7, v8, v0, v5}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    .line 29
    .line 30
    .line 31
    aget-char v9, v0, v5

    .line 32
    .line 33
    if-ne v9, v4, :cond_0

    .line 34
    .line 35
    aget-char v9, v0, v3

    .line 36
    .line 37
    if-ne v9, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v7, v8, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v7, v7, -0x1

    .line 44
    .line 45
    add-int/lit8 v6, v6, -0x1

    .line 46
    .line 47
    :cond_0
    add-int/2addr v7, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object p0

    .line 50
    :cond_2
    instance-of v1, p0, Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move v7, v5

    .line 62
    :goto_1
    add-int/lit8 v8, v6, -0x2

    .line 63
    .line 64
    if-ge v7, v8, :cond_4

    .line 65
    .line 66
    add-int/lit8 v8, v7, 0x2

    .line 67
    .line 68
    invoke-virtual {v1, v7, v8, v0, v5}, Landroid/text/SpannableStringBuilder;->getChars(II[CI)V

    .line 69
    .line 70
    .line 71
    aget-char v9, v0, v5

    .line 72
    .line 73
    if-ne v9, v4, :cond_3

    .line 74
    .line 75
    aget-char v9, v0, v3

    .line 76
    .line 77
    if-ne v9, v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v7, v8, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    add-int/lit8 v7, v7, -0x1

    .line 84
    .line 85
    add-int/lit8 v6, v6, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/2addr v7, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    return-object p0

    .line 90
    :cond_5
    instance-of v1, p0, Landroid/text/SpannableString;

    .line 91
    .line 92
    const-string v6, "\n\n"

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    invoke-static {p0, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-gez v1, :cond_6

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_6
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    move v6, v5

    .line 113
    :goto_2
    add-int/lit8 v7, p0, -0x2

    .line 114
    .line 115
    if-ge v6, v7, :cond_8

    .line 116
    .line 117
    add-int/lit8 v7, v6, 0x2

    .line 118
    .line 119
    invoke-virtual {v1, v6, v7, v0, v5}, Landroid/text/SpannableStringBuilder;->getChars(II[CI)V

    .line 120
    .line 121
    .line 122
    aget-char v8, v0, v5

    .line 123
    .line 124
    if-ne v8, v4, :cond_7

    .line 125
    .line 126
    aget-char v8, v0, v3

    .line 127
    .line 128
    if-ne v8, v4, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1, v6, v7, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    add-int/lit8 v6, v6, -0x1

    .line 135
    .line 136
    add-int/lit8 p0, p0, -0x1

    .line 137
    .line 138
    :cond_7
    add-int/2addr v6, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    return-object v1

    .line 141
    :cond_9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public static Y3(Landroid/view/View;ZFZZ)V
    .locals 7

    .line 1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v5, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lgm;->X3(Landroid/view/View;ZFZFZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static Z(Landroid/view/ViewGroup;FFLd68;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-ge v5, v6, :cond_9

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_7

    .line 25
    .line 26
    instance-of v7, v6, Ld68;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    if-ne v6, v3, :cond_7

    .line 31
    .line 32
    :cond_0
    instance-of v7, v6, Lu5b;

    .line 33
    .line 34
    if-eqz v7, :cond_4

    .line 35
    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Lw5b;

    .line 38
    .line 39
    iget-object v8, v7, Lw5b;->b:Lu5b;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/high16 v8, 0x42700000    # 60.0f

    .line 44
    .line 45
    invoke-static {v8}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    int-to-float v9, v9

    .line 50
    cmpg-float v9, v1, v9

    .line 51
    .line 52
    if-ltz v9, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v8}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    sub-int/2addr v9, v8

    .line 63
    int-to-float v8, v9

    .line 64
    cmpl-float v8, v1, v8

    .line 65
    .line 66
    if-gtz v8, :cond_4

    .line 67
    .line 68
    :cond_1
    const/4 v8, 0x0

    .line 69
    :goto_1
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-ge v8, v9, :cond_7

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    instance-of v10, v9, Ly6b;

    .line 80
    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    int-to-float v12, v12

    .line 96
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    int-to-float v13, v13

    .line 101
    invoke-virtual {v9}, Landroid/view/View;->getRotation()F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    sub-float v10, v1, v10

    .line 106
    .line 107
    sub-float v11, v2, v11

    .line 108
    .line 109
    neg-float v9, v9

    .line 110
    float-to-double v14, v9

    .line 111
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    float-to-double v9, v10

    .line 116
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    mul-double/2addr v14, v9

    .line 121
    move/from16 v23, v5

    .line 122
    .line 123
    float-to-double v4, v11

    .line 124
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v18

    .line 128
    mul-double v18, v18, v4

    .line 129
    .line 130
    sub-double v14, v14, v18

    .line 131
    .line 132
    double-to-float v11, v14

    .line 133
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    mul-double v20, v14, v9

    .line 138
    .line 139
    move-wide/from16 v18, v4

    .line 140
    .line 141
    invoke-static/range {v16 .. v21}, Ltj8;->c(DDD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    double-to-float v4, v4

    .line 146
    neg-float v5, v12

    .line 147
    const/high16 v9, 0x40000000    # 2.0f

    .line 148
    .line 149
    div-float/2addr v5, v9

    .line 150
    cmpl-float v5, v11, v5

    .line 151
    .line 152
    if-ltz v5, :cond_3

    .line 153
    .line 154
    div-float/2addr v12, v9

    .line 155
    cmpg-float v5, v11, v12

    .line 156
    .line 157
    if-gtz v5, :cond_3

    .line 158
    .line 159
    neg-float v5, v13

    .line 160
    div-float/2addr v5, v9

    .line 161
    cmpl-float v5, v4, v5

    .line 162
    .line 163
    if-ltz v5, :cond_3

    .line 164
    .line 165
    div-float/2addr v13, v9

    .line 166
    cmpg-float v4, v4, v13

    .line 167
    .line 168
    if-gtz v4, :cond_3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    move/from16 v23, v5

    .line 172
    .line 173
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    move/from16 v5, v23

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move/from16 v23, v5

    .line 179
    .line 180
    :goto_2
    sget-object v4, Lgm;->Q:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {v6, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 183
    .line 184
    .line 185
    float-to-int v5, v1

    .line 186
    float-to-int v7, v2

    .line 187
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    invoke-virtual {v6}, Landroid/view/View;->isClickable()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_6

    .line 198
    .line 199
    :cond_5
    instance-of v4, v6, Landroid/view/ViewGroup;

    .line 200
    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    move-object v4, v6

    .line 204
    check-cast v4, Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    sub-float v5, v1, v5

    .line 211
    .line 212
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    sub-float v6, v2, v6

    .line 217
    .line 218
    invoke-static {v4, v5, v6, v3}, Lgm;->Z(Landroid/view/ViewGroup;FFLd68;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    :cond_6
    const/4 v0, 0x1

    .line 225
    return v0

    .line 226
    :cond_7
    move/from16 v23, v5

    .line 227
    .line 228
    :cond_8
    add-int/lit8 v5, v23, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_9
    const/16 v22, 0x0

    .line 233
    .line 234
    return v22
.end method

.method public static Z0(I)I
    .locals 1

    .line 1
    shr-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    const/16 v0, 0x49

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static Z1(FII)I
    .locals 1

    .line 1
    int-to-float v0, p1

    .line 2
    sub-int/2addr p2, p1

    .line 3
    int-to-float p1, p2

    .line 4
    mul-float/2addr p0, p1

    .line 5
    add-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method public static Z2(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lgm;->T1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x30

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 16
    .line 17
    .line 18
    sput p1, Lgm;->N:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static Z3(ILo59;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ltz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lo69;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lo69;->b()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ls59;->t(Lo69;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public static a(FFF)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v2, 0x437f0000    # 255.0f

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    mul-float/2addr p2, v2

    .line 11
    add-float/2addr p2, v1

    .line 12
    float-to-int p0, p2

    .line 13
    :goto_0
    move p1, p0

    .line 14
    move p2, p1

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    float-to-double v3, p0

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    double-to-float v0, v3

    .line 23
    sub-float/2addr p0, v0

    .line 24
    const/high16 v0, 0x40c00000    # 6.0f

    .line 25
    .line 26
    mul-float/2addr p0, v0

    .line 27
    float-to-double v3, p0

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-float v0, v3

    .line 33
    sub-float v0, p0, v0

    .line 34
    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float v4, v3, p1

    .line 38
    .line 39
    mul-float/2addr v4, p2

    .line 40
    invoke-static {p1, v0, v3, p2}, Llbb;->B(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-float v0, v3, v0

    .line 45
    .line 46
    mul-float/2addr v0, p1

    .line 47
    sub-float/2addr v3, v0

    .line 48
    mul-float/2addr v3, p2

    .line 49
    float-to-int p0, p0

    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    if-eq p0, p1, :cond_5

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    if-eq p0, p1, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    if-eq p0, p1, :cond_3

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    if-eq p0, p1, :cond_2

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    if-eq p0, p1, :cond_1

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    mul-float/2addr p2, v2

    .line 70
    add-float/2addr p2, v1

    .line 71
    float-to-int p0, p2

    .line 72
    mul-float/2addr v4, v2

    .line 73
    add-float/2addr v4, v1

    .line 74
    float-to-int p1, v4

    .line 75
    mul-float/2addr v5, v2

    .line 76
    add-float/2addr v5, v1

    .line 77
    float-to-int p2, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    mul-float/2addr v3, v2

    .line 80
    add-float/2addr v3, v1

    .line 81
    float-to-int p0, v3

    .line 82
    mul-float/2addr v4, v2

    .line 83
    add-float/2addr v4, v1

    .line 84
    float-to-int p1, v4

    .line 85
    :goto_1
    mul-float/2addr p2, v2

    .line 86
    add-float/2addr p2, v1

    .line 87
    float-to-int p2, p2

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    mul-float/2addr v4, v2

    .line 90
    add-float/2addr v4, v1

    .line 91
    float-to-int p0, v4

    .line 92
    mul-float/2addr v5, v2

    .line 93
    add-float/2addr v5, v1

    .line 94
    float-to-int p1, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    mul-float/2addr v4, v2

    .line 97
    add-float/2addr v4, v1

    .line 98
    float-to-int p0, v4

    .line 99
    mul-float/2addr p2, v2

    .line 100
    add-float/2addr p2, v1

    .line 101
    float-to-int p1, p2

    .line 102
    mul-float/2addr v3, v2

    .line 103
    add-float/2addr v3, v1

    .line 104
    float-to-int p2, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    mul-float/2addr v5, v2

    .line 107
    add-float/2addr v5, v1

    .line 108
    float-to-int p0, v5

    .line 109
    mul-float/2addr p2, v2

    .line 110
    add-float/2addr p2, v1

    .line 111
    float-to-int p1, p2

    .line 112
    :goto_2
    mul-float/2addr v4, v2

    .line 113
    add-float/2addr v4, v1

    .line 114
    float-to-int p2, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    mul-float/2addr p2, v2

    .line 117
    add-float/2addr p2, v1

    .line 118
    float-to-int p0, p2

    .line 119
    mul-float/2addr v3, v2

    .line 120
    add-float/2addr v3, v1

    .line 121
    float-to-int p1, v3

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    and-int/lit16 p0, p0, 0xff

    .line 124
    .line 125
    shl-int/lit8 p0, p0, 0x10

    .line 126
    .line 127
    const/high16 v0, -0x1000000

    .line 128
    .line 129
    or-int/2addr p0, v0

    .line 130
    and-int/lit16 p1, p1, 0xff

    .line 131
    .line 132
    shl-int/lit8 p1, p1, 0x8

    .line 133
    .line 134
    or-int/2addr p0, p1

    .line 135
    and-int/lit16 p2, p2, 0xff

    .line 136
    .line 137
    or-int/2addr p0, p2

    .line 138
    return p0
.end method

.method public static a0(JLjava/util/List;)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 21
    .line 22
    cmp-long v3, v3, p0

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v0
.end method

.method public static a1()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lgm;->b1(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lgm;->W1(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    invoke-static {v1, v2, p0}, Lgm;->W1(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    invoke-static {v2, v3, p0}, Lgm;->W1(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    invoke-static {p1, p2, p0}, Lgm;->W1(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p3, v0, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static a3(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lgm;->T1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 18
    .line 19
    .line 20
    sput p1, Lgm;->N:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static a4(Lo59;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ltz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lo69;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ls59;->t(Lo69;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public static b(III)[F
    .locals 7

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p2, v0, :cond_0

    .line 6
    .line 7
    move v0, p2

    .line 8
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge p2, v1, :cond_1

    .line 13
    .line 14
    move v1, p2

    .line 15
    :cond_1
    int-to-float v2, v0

    .line 16
    const/high16 v3, 0x437f0000    # 255.0f

    .line 17
    .line 18
    div-float v3, v2, v3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sub-int v5, v0, v1

    .line 24
    .line 25
    int-to-float v5, v5

    .line 26
    div-float/2addr v5, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v5, v4

    .line 29
    :goto_0
    cmpl-float v2, v5, v4

    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    sub-int v2, v0, p0

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    sub-int v1, v0, v1

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v2, v1

    .line 40
    sub-int v6, v0, p1

    .line 41
    .line 42
    int-to-float v6, v6

    .line 43
    div-float/2addr v6, v1

    .line 44
    sub-int p2, v0, p2

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    div-float/2addr p2, v1

    .line 48
    if-ne p0, v0, :cond_3

    .line 49
    .line 50
    sub-float/2addr p2, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    const/high16 p0, 0x40000000    # 2.0f

    .line 55
    .line 56
    add-float/2addr v2, p0

    .line 57
    sub-float p2, v2, p2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/high16 p0, 0x40800000    # 4.0f

    .line 61
    .line 62
    add-float/2addr v6, p0

    .line 63
    sub-float p2, v6, v2

    .line 64
    .line 65
    :goto_1
    const/high16 p0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    div-float/2addr p2, p0

    .line 68
    cmpg-float p0, p2, v4

    .line 69
    .line 70
    if-gez p0, :cond_5

    .line 71
    .line 72
    const/high16 p0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    add-float v4, p2, p0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v4, p2

    .line 78
    :cond_6
    :goto_2
    const/4 p0, 0x3

    .line 79
    new-array p0, p0, [F

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    aput v4, p0, p1

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    aput v5, p0, p1

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    aput v3, p0, p1

    .line 89
    .line 90
    return-object p0
.end method

.method public static b0()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "google_bug_154855417"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "fixed"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "ZoomTables.data"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static b1(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lgm;->A:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xa00

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sput-object p0, Lgm;->A:Ljava/lang/Integer;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    sget-object p0, Lgm;->z:Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    const/16 p0, 0x500

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sput-object p0, Lgm;->z:Ljava/lang/Integer;

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static b2(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Rect;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    invoke-static {p2, v0, v1}, Lgm;->Z1(FII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    invoke-static {p2, v1, v2}, Lgm;->Z1(FII)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    invoke-static {p2, v2, v3}, Lgm;->Z1(FII)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    invoke-static {p2, p0, p1}, Lgm;->Z1(FII)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p3, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static b3(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/high16 v0, 0x20000

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 11
    .line 12
    .line 13
    sput p1, Lgm;->O:I

    .line 14
    .line 15
    return-void
.end method

.method public static b4(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "vibrator"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/os/Vibrator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_0
    return-void
.end method

.method public static c(Landroid/text/Spannable;IZZ)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lql;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, p2, p3}, Lql;-><init>(Landroid/text/SpannableStringBuilder;IZZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lll;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, v1, p3}, Lll;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v2, 0xc8

    .line 30
    .line 31
    invoke-interface {p2, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p2
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p2

    .line 46
    :try_start_2
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    const/4 p2, 0x0

    .line 51
    :catch_2
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-interface {p2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move p2, p3

    .line 67
    :goto_1
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-class p2, Landroid/text/style/URLSpan;

    .line 74
    .line 75
    invoke-interface {p0, p3, p1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, [Landroid/text/style/URLSpan;

    .line 80
    .line 81
    move v1, p3

    .line 82
    :goto_2
    array-length v2, p1

    .line 83
    if-ge v1, v2, :cond_1

    .line 84
    .line 85
    aget-object v2, p1, v1

    .line 86
    .line 87
    invoke-interface {p0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, p3, p1, p2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Landroid/text/style/URLSpan;

    .line 102
    .line 103
    :goto_3
    array-length p2, p1

    .line 104
    if-ge p3, p2, :cond_2

    .line 105
    .line 106
    aget-object p2, p1, p3

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    aget-object v2, p1, p3

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/16 v3, 0x21

    .line 119
    .line 120
    invoke-interface {p0, p2, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 p3, p3, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    return-void
.end method

.method public static c0(D)D
    .locals 2

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    double-to-long p0, p0

    .line 8
    long-to-double p0, p0

    .line 9
    div-double/2addr p0, v0

    .line 10
    return-wide p0
.end method

.method public static c1()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lgm;->c0:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lgm;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lgm;->c0:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    const-string v2, "pixelCopyThread"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lgm;->c0:Landroid/os/Handler;

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_0
    monitor-exit v1

    .line 35
    return-object v0

    .line 36
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static c2(Landroid/graphics/Rect;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    invoke-static {v0, v1, p2}, Lgm;->W1(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    invoke-static {v1, v2, p2}, Lgm;->W1(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 25
    .line 26
    invoke-static {v2, v3, p2}, Lgm;->W1(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Lgm;->W1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p3, v0, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static c3(Lorg/telegram/ui/LaunchActivity;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lfl;->c()Landroid/app/PictureInPictureParams$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x1f

    .line 19
    .line 20
    if-lt v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lgm;->v3(Lorg/telegram/ui/LaunchActivity;Landroid/app/PictureInPictureParams;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static c4(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "vibrator"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/os/Vibrator;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    :cond_0
    return-void
.end method

.method public static d(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static d0(Landroid/view/View;Ltwe;)V
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, p1}, Lgm;->d0(Landroid/view/View;Ltwe;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-interface {p1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static d1(ZF)F
    .locals 1

    .line 1
    const v0, 0x40228f5c    # 2.54f

    .line 2
    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    sget-object v0, Lgm;->B:Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 13
    .line 14
    :goto_0
    mul-float/2addr p1, p0

    .line 15
    return p1
.end method

.method public static d2([F[FF[F)V
    .locals 4

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p3

    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    aget v2, p0, v0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_1
    if-eqz p1, :cond_1

    .line 18
    .line 19
    array-length v3, p1

    .line 20
    if-ge v0, v3, :cond_1

    .line 21
    .line 22
    aget v1, p1, v0

    .line 23
    .line 24
    :cond_1
    invoke-static {v2, v1, p2}, Lgm;->W1(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aput v1, p3, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static d3()V
    .locals 3

    .line 1
    sget-object v0, Lgm;->L:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgm;->U1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lgm;->L:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lgm;->K:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-boolean v0, Lgca;->T0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 23
    .line 24
    const-string v1, "mainconfig"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lgm;->T1()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "android.hardware.sensor.hinge_angle"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    :cond_1
    const/16 v1, 0x12

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_0
    const-string v2, "fons_size"

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sput v1, Lgca;->S0:I

    .line 67
    .line 68
    const-string v2, "iv_font_size"

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sput v0, Lgca;->V0:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static d4(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    const v1, 0x7f0fe728

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lvl;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, v2}, Lvl;-><init>(Ljava/lang/Runnable;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v3, 0x21

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const-string p0, " "

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-static {p1, p0}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lgm;->d(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v0

    .line 39
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ge v0, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p1, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    return-void
.end method

.method public static e1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    long-to-int p2, p2

    .line 7
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    return-wide p0
.end method

.method public static e2(FFF)F
    .locals 2

    .line 1
    sub-float/2addr p1, p0

    .line 2
    const/high16 v0, 0x43b40000    # 360.0f

    .line 3
    .line 4
    add-float/2addr p1, v0

    .line 5
    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    .line 7
    add-float/2addr p1, v1

    .line 8
    rem-float/2addr p1, v0

    .line 9
    sub-float/2addr p1, v1

    .line 10
    mul-float/2addr p1, p2

    .line 11
    add-float/2addr p1, p0

    .line 12
    add-float/2addr p1, v0

    .line 13
    rem-float/2addr p1, v0

    .line 14
    return p1
.end method

.method public static e3(III)[D
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    move/from16 v4, p1

    .line 11
    .line 12
    int-to-double v4, v4

    .line 13
    div-double/2addr v4, v2

    .line 14
    move/from16 v6, p2

    .line 15
    .line 16
    int-to-double v6, v6

    .line 17
    div-double/2addr v6, v2

    .line 18
    cmpl-double v2, v0, v4

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    cmpl-double v3, v0, v6

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    move-wide v8, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    :goto_0
    cmpg-double v3, v0, v4

    .line 33
    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    cmpg-double v3, v0, v6

    .line 37
    .line 38
    if-gez v3, :cond_1

    .line 39
    .line 40
    move-wide v10, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    :goto_1
    sub-double v12, v8, v10

    .line 47
    .line 48
    const-wide/16 v14, 0x0

    .line 49
    .line 50
    cmpl-double v3, v8, v14

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    move-wide/from16 v16, v14

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    div-double v16, v12, v8

    .line 58
    .line 59
    :goto_2
    cmpl-double v3, v8, v10

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    if-lez v2, :cond_4

    .line 65
    .line 66
    cmpl-double v2, v0, v6

    .line 67
    .line 68
    if-lez v2, :cond_4

    .line 69
    .line 70
    sub-double v0, v4, v6

    .line 71
    .line 72
    div-double/2addr v0, v12

    .line 73
    cmpg-double v2, v4, v6

    .line 74
    .line 75
    if-gez v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v2, v10

    .line 80
    :goto_3
    int-to-double v2, v2

    .line 81
    :goto_4
    add-double/2addr v0, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_4
    cmpl-double v2, v4, v6

    .line 84
    .line 85
    if-lez v2, :cond_5

    .line 86
    .line 87
    sub-double/2addr v6, v0

    .line 88
    div-double/2addr v6, v12

    .line 89
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 90
    .line 91
    add-double/2addr v0, v6

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    sub-double/2addr v0, v4

    .line 94
    div-double/2addr v0, v12

    .line 95
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_5
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 99
    .line 100
    div-double v14, v0, v2

    .line 101
    .line 102
    :cond_6
    const/4 v0, 0x3

    .line 103
    new-array v0, v0, [D

    .line 104
    .line 105
    aput-wide v14, v0, v10

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    aput-wide v16, v0, v1

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    aput-wide v8, v0, v1

    .line 112
    .line 113
    return-object v0
.end method

.method public static f(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "clipboard"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/ClipboardManager;

    .line 16
    .line 17
    const-string v1, "label"

    .line 18
    .line 19
    invoke-static {v1, p0, p1}, Landroid/content/ClipData;->newHtmlText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/content/ClipData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static f0(IDDIIZII)Ljava/lang/String;
    .locals 20

    .line 1
    sget v0, Lgm;->p:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-int v0, v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, -0x1

    .line 15
    move/from16 v3, p9

    .line 16
    .line 17
    if-ne v3, v2, :cond_0

    .line 18
    .line 19
    invoke-static/range {p0 .. p0}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lra7;->k3:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    const/16 v3, 0x9

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    const/4 v5, 0x7

    .line 32
    const/4 v6, 0x6

    .line 33
    const/4 v7, 0x5

    .line 34
    const/4 v8, 0x4

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x3

    .line 37
    const/4 v11, 0x1

    .line 38
    if-eq v2, v11, :cond_4

    .line 39
    .line 40
    if-eq v2, v10, :cond_4

    .line 41
    .line 42
    invoke-static/range {p0 .. p0}, Lra7;->w1(I)Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lra7;->n3:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-nez v12, :cond_2

    .line 53
    .line 54
    if-eqz p7, :cond_1

    .line 55
    .line 56
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v13, v3, v9

    .line 93
    .line 94
    aput-object v14, v3, v11

    .line 95
    .line 96
    aput-object v15, v3, v1

    .line 97
    .line 98
    aput-object v16, v3, v10

    .line 99
    .line 100
    aput-object v17, v3, v8

    .line 101
    .line 102
    aput-object v0, v3, v7

    .line 103
    .line 104
    aput-object v18, v3, v6

    .line 105
    .line 106
    aput-object v19, v3, v5

    .line 107
    .line 108
    aput-object v2, v3, v4

    .line 109
    .line 110
    const-string v0, "https://maps.googleapis.com/maps/api/staticmap?center=%.6f,%.6f&zoom=%d&size=%dx%d&maptype=roadmap&scale=%d&markers=color:red%%7Csize:mid%%7C%.6f,%.6f&sensor=false&key=%s"

    .line 111
    .line 112
    invoke-static {v12, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-array v5, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v4, v5, v9

    .line 146
    .line 147
    aput-object v12, v5, v11

    .line 148
    .line 149
    aput-object v13, v5, v1

    .line 150
    .line 151
    aput-object v14, v5, v10

    .line 152
    .line 153
    aput-object v15, v5, v8

    .line 154
    .line 155
    aput-object v0, v5, v7

    .line 156
    .line 157
    aput-object v2, v5, v6

    .line 158
    .line 159
    const-string v0, "https://maps.googleapis.com/maps/api/staticmap?center=%.6f,%.6f&zoom=%d&size=%dx%d&maptype=roadmap&scale=%d&key=%s"

    .line 160
    .line 161
    invoke-static {v3, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_2
    if-eqz p7, :cond_3

    .line 167
    .line 168
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    new-array v4, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v3, v4, v9

    .line 205
    .line 206
    aput-object v12, v4, v11

    .line 207
    .line 208
    aput-object v13, v4, v1

    .line 209
    .line 210
    aput-object v14, v4, v10

    .line 211
    .line 212
    aput-object v15, v4, v8

    .line 213
    .line 214
    aput-object v0, v4, v7

    .line 215
    .line 216
    aput-object v16, v4, v6

    .line 217
    .line 218
    aput-object v17, v4, v5

    .line 219
    .line 220
    const-string v0, "https://maps.googleapis.com/maps/api/staticmap?center=%.6f,%.6f&zoom=%d&size=%dx%d&maptype=roadmap&scale=%d&markers=color:red%%7Csize:mid%%7C%.6f,%.6f&sensor=false"

    .line 221
    .line 222
    invoke-static {v2, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-array v6, v6, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v3, v6, v9

    .line 256
    .line 257
    aput-object v4, v6, v11

    .line 258
    .line 259
    aput-object v5, v6, v1

    .line 260
    .line 261
    aput-object v12, v6, v10

    .line 262
    .line 263
    aput-object v13, v6, v8

    .line 264
    .line 265
    aput-object v0, v6, v7

    .line 266
    .line 267
    const-string v0, "https://maps.googleapis.com/maps/api/staticmap?center=%.6f,%.6f&zoom=%d&size=%dx%d&maptype=roadmap&scale=%d"

    .line 268
    .line 269
    invoke-static {v2, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :cond_4
    const-string v2, "ru_RU"

    .line 275
    .line 276
    const-string v12, "tr_TR"

    .line 277
    .line 278
    filled-new-array {v2, v12}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {}, Lx96;->D0()Lx96;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iget-object v12, v12, Lx96;->B:Lv96;

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    move v14, v9

    .line 290
    :goto_1
    if-ge v14, v1, :cond_6

    .line 291
    .line 292
    aget-object v15, v2, v14

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    move/from16 v16, v1

    .line 299
    .line 300
    iget-object v1, v12, Lv96;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v15, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_5

    .line 307
    .line 308
    aget-object v1, v2, v14

    .line 309
    .line 310
    move-object v13, v1

    .line 311
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 312
    .line 313
    move/from16 v1, v16

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_6
    move/from16 v16, v1

    .line 317
    .line 318
    if-nez v13, :cond_7

    .line 319
    .line 320
    const-string v13, "en_US"

    .line 321
    .line 322
    :cond_7
    if-eqz p7, :cond_8

    .line 323
    .line 324
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 325
    .line 326
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    mul-int v15, p5, v0

    .line 339
    .line 340
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    mul-int v17, p6, v0

    .line 345
    .line 346
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    new-array v3, v3, [Ljava/lang/Object;

    .line 363
    .line 364
    aput-object v2, v3, v9

    .line 365
    .line 366
    aput-object v12, v3, v11

    .line 367
    .line 368
    aput-object v14, v3, v16

    .line 369
    .line 370
    aput-object v15, v3, v10

    .line 371
    .line 372
    aput-object v17, v3, v8

    .line 373
    .line 374
    aput-object v0, v3, v7

    .line 375
    .line 376
    aput-object v18, v3, v6

    .line 377
    .line 378
    aput-object v19, v3, v5

    .line 379
    .line 380
    aput-object v13, v3, v4

    .line 381
    .line 382
    const-string v0, "https://static-maps.yandex.ru/1.x/?ll=%.6f,%.6f&z=%d&size=%d,%d&l=map&scale=%d&pt=%.6f,%.6f,vkbkm&lang=%s"

    .line 383
    .line 384
    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :cond_8
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 390
    .line 391
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    mul-int v12, p5, v0

    .line 404
    .line 405
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    mul-int v14, p6, v0

    .line 410
    .line 411
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-array v5, v5, [Ljava/lang/Object;

    .line 420
    .line 421
    aput-object v2, v5, v9

    .line 422
    .line 423
    aput-object v3, v5, v11

    .line 424
    .line 425
    aput-object v4, v5, v16

    .line 426
    .line 427
    aput-object v12, v5, v10

    .line 428
    .line 429
    aput-object v14, v5, v8

    .line 430
    .line 431
    aput-object v0, v5, v7

    .line 432
    .line 433
    aput-object v13, v5, v6

    .line 434
    .line 435
    const-string v0, "https://static-maps.yandex.ru/1.x/?ll=%.6f,%.6f&z=%d&size=%d,%d&l=map&scale=%d&lang=%s"

    .line 436
    .line 437
    invoke-static {v1, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0
.end method

.method public static f1()Landroid/graphics/Point;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "window"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/WindowManager;

    .line 15
    .line 16
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static f2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1, p0}, Lgm;->W1(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2, p0}, Lgm;->W1(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v2, v3, v5}, Lgm;->W1(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v2, v3

    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p1, p2, p0}, Lgm;->W1(FFF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    div-float/2addr p0, v3

    .line 66
    sub-float p1, v0, v2

    .line 67
    .line 68
    sub-float p2, v1, p0

    .line 69
    .line 70
    add-float/2addr v0, v2

    .line 71
    add-float/2addr v1, p0

    .line 72
    invoke-virtual {p3, p1, p2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static f3([F[I)V
    .locals 11

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    array-length p1, p0

    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    array-length v1, p1

    .line 10
    if-ne v0, v1, :cond_6

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v3, v0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    array-length v4, p0

    .line 17
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    aget v4, p0, v2

    .line 20
    .line 21
    add-float/2addr v3, v4

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v1

    .line 26
    move v4, v2

    .line 27
    :goto_1
    array-length v5, p0

    .line 28
    const/high16 v6, 0x42c80000    # 100.0f

    .line 29
    .line 30
    if-ge v2, v5, :cond_2

    .line 31
    .line 32
    aget v5, p0, v2

    .line 33
    .line 34
    div-float/2addr v5, v3

    .line 35
    mul-float/2addr v5, v6

    .line 36
    float-to-double v5, v5

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    double-to-int v5, v5

    .line 42
    aput v5, p1, v2

    .line 43
    .line 44
    add-int/2addr v4, v5

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    const/16 v2, 0x64

    .line 49
    .line 50
    if-ge v4, v2, :cond_5

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    move v7, v0

    .line 54
    move v5, v1

    .line 55
    :goto_3
    array-length v8, p0

    .line 56
    if-ge v5, v8, :cond_4

    .line 57
    .line 58
    aget v8, p0, v5

    .line 59
    .line 60
    div-float v9, v8, v3

    .line 61
    .line 62
    aget v10, p1, v5

    .line 63
    .line 64
    int-to-float v10, v10

    .line 65
    div-float/2addr v10, v6

    .line 66
    sub-float/2addr v9, v10

    .line 67
    cmpl-float v8, v8, v0

    .line 68
    .line 69
    if-lez v8, :cond_3

    .line 70
    .line 71
    cmpl-float v8, v9, v7

    .line 72
    .line 73
    if-ltz v8, :cond_3

    .line 74
    .line 75
    move v2, v5

    .line 76
    move v7, v9

    .line 77
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    if-ltz v2, :cond_5

    .line 81
    .line 82
    aget v5, p1, v2

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    aput v5, p1, v2

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    return-void

    .line 92
    :cond_6
    const-string p0, "percents.length != output.length"

    .line 93
    .line 94
    invoke-static {p0}, Lru3;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    const-string p0, "percents or output is null"

    .line 99
    .line 100
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static g(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "clipboard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/ClipboardManager;

    .line 10
    .line 11
    instance-of v1, p0, Landroid/text/Spanned;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    const-string v2, "label"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    move-object v1, p0

    .line 19
    check-cast v1, Landroid/text/Spanned;

    .line 20
    .line 21
    invoke-static {v1}, Lw03;->c(Landroid/text/Spanned;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v2, p0, v1}, Landroid/content/ClipData;->newHtmlText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/content/ClipData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    invoke-static {v2, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static g0(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    rem-int/lit16 v2, p0, 0x3e8

    .line 19
    .line 20
    div-int/lit16 p0, p0, 0x3e8

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v2, v1, v4

    .line 34
    .line 35
    const-string v2, "%03d"

    .line 36
    .line 37
    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v2, v1

    .line 63
    :goto_1
    if-ltz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const-string v1, ","

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static g1()Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    array-length v5, v1

    .line 18
    if-ge v4, v5, :cond_3

    .line 19
    .line 20
    aget-object v5, v1, v4

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "/Android"

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v6, :cond_2

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v7, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move v5, v3

    .line 53
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ge v5, v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-nez v2, :cond_4

    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    return-object v2
.end method

.method public static g2(FII)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, v0, v1}, Lgm;->Z1(FII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p0, v1, v2}, Lgm;->Z1(FII)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p0, v2, v3}, Lgm;->Z1(FII)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p0, p1, p2}, Lgm;->Z1(FII)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static g3(ZZ)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget p0, Lgm;->w:I

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    sget p0, Lgm;->v:I

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/high16 p1, 0x42280000    # 42.0f

    .line 11
    .line 12
    invoke-static {p1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p0, p1

    .line 17
    :cond_1
    return p0
.end method

.method public static h(Landroid/graphics/ColorMatrix;F)V
    .locals 5

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    aput v4, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aput v4, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput v4, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aput p1, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput v4, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    aput v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    aput v4, v1, v2

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    aput v4, v1, v2

    .line 40
    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    aput p1, v1, v2

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    aput v4, v1, v2

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    aput v4, v1, v2

    .line 52
    .line 53
    const/16 v2, 0xc

    .line 54
    .line 55
    aput v3, v1, v2

    .line 56
    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    aput v4, v1, v2

    .line 60
    .line 61
    const/16 v2, 0xe

    .line 62
    .line 63
    aput p1, v1, v2

    .line 64
    .line 65
    const/16 p1, 0xf

    .line 66
    .line 67
    aput v4, v1, p1

    .line 68
    .line 69
    const/16 p1, 0x10

    .line 70
    .line 71
    aput v4, v1, p1

    .line 72
    .line 73
    const/16 p1, 0x11

    .line 74
    .line 75
    aput v4, v1, p1

    .line 76
    .line 77
    const/16 p1, 0x12

    .line 78
    .line 79
    aput v3, v1, p1

    .line 80
    .line 81
    const/16 p1, 0x13

    .line 82
    .line 83
    aput v4, v1, p1

    .line 84
    .line 85
    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static h0(IZZ)Ljava/lang/String;
    .locals 6

    .line 1
    div-int/lit16 v0, p0, 0xe10

    .line 2
    .line 3
    div-int/lit8 v1, p0, 0x3c

    .line 4
    .line 5
    rem-int/lit8 v1, v1, 0x3c

    .line 6
    .line 7
    rem-int/lit8 p0, p0, 0x3c

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const-string v5, "%d:%02d"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-array v0, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p2, v0, v3

    .line 31
    .line 32
    aput-object p0, v0, v2

    .line 33
    .line 34
    const-string p0, "%02d:%02d"

    .line 35
    .line 36
    invoke-static {p1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-array v0, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p2, v0, v3

    .line 54
    .line 55
    aput-object p0, v0, v2

    .line 56
    .line 57
    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    if-eqz p2, :cond_2

    .line 63
    .line 64
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-array v0, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, v0, v3

    .line 77
    .line 78
    aput-object p2, v0, v2

    .line 79
    .line 80
    invoke-static {p0, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 v1, 0x3

    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p2, v1, v3

    .line 103
    .line 104
    aput-object v0, v1, v2

    .line 105
    .line 106
    aput-object p0, v1, v4

    .line 107
    .line 108
    const-string p0, "%d:%02d:%02d"

    .line 109
    .line 110
    invoke-static {p1, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static h1(FFLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-object v3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v3, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    int-to-long v4, p4

    .line 27
    invoke-virtual {p3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    :goto_0
    iget p3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    if-lez p3, :cond_6

    .line 36
    .line 37
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    if-lez v4, :cond_6

    .line 40
    .line 41
    cmpl-float v5, p0, p1

    .line 42
    .line 43
    if-lez v5, :cond_1

    .line 44
    .line 45
    if-ge p3, v4, :cond_1

    .line 46
    .line 47
    move v6, p1

    .line 48
    move p1, p0

    .line 49
    move p0, v6

    .line 50
    :cond_1
    int-to-float p3, p3

    .line 51
    div-float/2addr p3, p0

    .line 52
    int-to-float p0, v4

    .line 53
    div-float/2addr p0, p1

    .line 54
    invoke-static {p3, p0}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 59
    .line 60
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpl-float p1, p0, p1

    .line 63
    .line 64
    if-lez p1, :cond_3

    .line 65
    .line 66
    :cond_2
    iget p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 67
    .line 68
    shl-int/2addr p1, v2

    .line 69
    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    cmpg-float p1, p1, p0

    .line 73
    .line 74
    if-ltz p1, :cond_2

    .line 75
    .line 76
    :cond_3
    const/4 p0, 0x0

    .line 77
    iput-boolean p0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-static {p2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    int-to-long p1, p4

    .line 91
    invoke-virtual {p0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :goto_1
    if-eqz v3, :cond_5

    .line 99
    .line 100
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-object p0

    .line 109
    :cond_6
    if-eqz v3, :cond_7

    .line 110
    .line 111
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    move-object v3, v0

    .line 119
    :goto_2
    :try_start_4
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-exception p0

    .line 129
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_3
    return-object v0

    .line 133
    :catchall_2
    move-exception p0

    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_2
    move-exception p1

    .line 141
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_4
    throw p0
.end method

.method public static h2(Landroid/net/Uri;IZLjava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "r"

    .line 16
    .line 17
    invoke-virtual {v4, v0, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/io/BufferedReader;

    .line 42
    .line 43
    new-instance v6, Ljava/io/InputStreamReader;

    .line 44
    .line 45
    const-string v7, "UTF-8"

    .line 46
    .line 47
    invoke-direct {v6, v0, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move v9, v6

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-eqz v11, :cond_1e

    .line 63
    .line 64
    const-string v12, "PHOTO"

    .line 65
    .line 66
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const/4 v13, 0x1

    .line 71
    if-eqz v12, :cond_1

    .line 72
    .line 73
    move v9, v13

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v12, 0x3a

    .line 76
    .line 77
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 78
    .line 79
    .line 80
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    const-string v14, "ORG"

    .line 82
    .line 83
    const-string v15, "TEL"

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    if-ltz v12, :cond_e

    .line 87
    .line 88
    :try_start_1
    const-string v9, "BEGIN:VCARD"

    .line 89
    .line 90
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    new-instance v7, Lem;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v9, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v9, v7, Lem;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v9, v7, Lem;->c:Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-object/from16 v12, p4

    .line 119
    .line 120
    iput-object v12, v7, Lem;->a:Ljava/lang/String;

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :goto_2
    const/4 v3, 0x0

    .line 125
    goto/16 :goto_12

    .line 126
    .line 127
    :cond_2
    const-string v9, "END:VCARD"

    .line 128
    .line 129
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_d

    .line 134
    .line 135
    if-eqz v1, :cond_d

    .line 136
    .line 137
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    new-instance v9, Lfm;

    .line 144
    .line 145
    invoke-direct {v9}, Lfm;-><init>()V

    .line 146
    .line 147
    .line 148
    iput v6, v9, Lfm;->c:I

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    const-string v9, "EMAIL"

    .line 153
    .line 154
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_4

    .line 159
    .line 160
    new-instance v9, Lfm;

    .line 161
    .line 162
    invoke-direct {v9}, Lfm;-><init>()V

    .line 163
    .line 164
    .line 165
    iput v13, v9, Lfm;->c:I

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_4
    const-string v9, "ADR"

    .line 170
    .line 171
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_b

    .line 176
    .line 177
    const-string v9, "LABEL"

    .line 178
    .line 179
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_b

    .line 184
    .line 185
    const-string v9, "GEO"

    .line 186
    .line 187
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_b

    .line 192
    .line 193
    const-string v9, "URL"

    .line 194
    .line 195
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_5

    .line 200
    .line 201
    new-instance v9, Lfm;

    .line 202
    .line 203
    invoke-direct {v9}, Lfm;-><init>()V

    .line 204
    .line 205
    .line 206
    const/4 v10, 0x3

    .line 207
    iput v10, v9, Lfm;->c:I

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_5
    const-string v9, "NOTE"

    .line 212
    .line 213
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_6

    .line 218
    .line 219
    new-instance v9, Lfm;

    .line 220
    .line 221
    invoke-direct {v9}, Lfm;-><init>()V

    .line 222
    .line 223
    .line 224
    const/4 v10, 0x4

    .line 225
    iput v10, v9, Lfm;->c:I

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const-string v9, "BDAY"

    .line 229
    .line 230
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_7

    .line 235
    .line 236
    new-instance v9, Lfm;

    .line 237
    .line 238
    invoke-direct {v9}, Lfm;-><init>()V

    .line 239
    .line 240
    .line 241
    const/4 v10, 0x5

    .line 242
    iput v10, v9, Lfm;->c:I

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-nez v9, :cond_a

    .line 250
    .line 251
    const-string v9, "TITLE"

    .line 252
    .line 253
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_a

    .line 258
    .line 259
    const-string v9, "ROLE"

    .line 260
    .line 261
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-nez v9, :cond_a

    .line 266
    .line 267
    const-string v9, "X-ANDROID"

    .line 268
    .line 269
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_8

    .line 274
    .line 275
    new-instance v9, Lfm;

    .line 276
    .line 277
    invoke-direct {v9}, Lfm;-><init>()V

    .line 278
    .line 279
    .line 280
    const/4 v10, -0x1

    .line 281
    iput v10, v9, Lfm;->c:I

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    const-string v9, "X-PHONETIC"

    .line 285
    .line 286
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-nez v9, :cond_9

    .line 291
    .line 292
    const-string v9, "X-"

    .line 293
    .line 294
    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_9

    .line 299
    .line 300
    new-instance v9, Lfm;

    .line 301
    .line 302
    invoke-direct {v9}, Lfm;-><init>()V

    .line 303
    .line 304
    .line 305
    const/16 v10, 0x14

    .line 306
    .line 307
    iput v10, v9, Lfm;->c:I

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_9
    const/4 v9, 0x0

    .line 311
    goto :goto_3

    .line 312
    :cond_a
    new-instance v9, Lfm;

    .line 313
    .line 314
    invoke-direct {v9}, Lfm;-><init>()V

    .line 315
    .line 316
    .line 317
    const/4 v10, 0x6

    .line 318
    iput v10, v9, Lfm;->c:I

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_b
    new-instance v9, Lfm;

    .line 322
    .line 323
    invoke-direct {v9}, Lfm;-><init>()V

    .line 324
    .line 325
    .line 326
    iput v3, v9, Lfm;->c:I

    .line 327
    .line 328
    :goto_3
    if-eqz v9, :cond_c

    .line 329
    .line 330
    iget v10, v9, Lfm;->c:I

    .line 331
    .line 332
    if-ltz v10, :cond_c

    .line 333
    .line 334
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_c
    move-object v10, v9

    .line 338
    move v9, v6

    .line 339
    goto :goto_5

    .line 340
    :cond_d
    :goto_4
    move v9, v6

    .line 341
    const/4 v10, 0x0

    .line 342
    :cond_e
    :goto_5
    if-nez v9, :cond_11

    .line 343
    .line 344
    if-eqz v7, :cond_11

    .line 345
    .line 346
    move/from16 p0, v13

    .line 347
    .line 348
    if-nez v10, :cond_10

    .line 349
    .line 350
    iget-object v13, v7, Lem;->c:Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-lez v13, :cond_f

    .line 357
    .line 358
    iget-object v13, v7, Lem;->c:Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const/16 v3, 0xa

    .line 361
    .line 362
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    :cond_f
    iget-object v3, v7, Lem;->c:Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_10
    iget-object v3, v10, Lfm;->a:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_11
    move/from16 p0, v13

    .line 378
    .line 379
    :goto_6
    if-eqz v8, :cond_12

    .line 380
    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    const/4 v8, 0x0

    .line 397
    :cond_12
    const-string v3, "=QUOTED-PRINTABLE"

    .line 398
    .line 399
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 403
    const-string v13, "="

    .line 404
    .line 405
    if-eqz v3, :cond_13

    .line 406
    .line 407
    :try_start_2
    invoke-virtual {v11, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_13

    .line 412
    .line 413
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    add-int/lit8 v3, v3, -0x1

    .line 418
    .line 419
    invoke-virtual {v11, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :cond_13
    if-nez v9, :cond_14

    .line 426
    .line 427
    if-eqz v7, :cond_14

    .line 428
    .line 429
    if-eqz v10, :cond_14

    .line 430
    .line 431
    iput-object v11, v10, Lfm;->b:Ljava/lang/String;

    .line 432
    .line 433
    :cond_14
    const-string v3, ":"

    .line 434
    .line 435
    invoke-virtual {v11, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    move-object/from16 v16, v0

    .line 440
    .line 441
    if-ltz v3, :cond_15

    .line 442
    .line 443
    invoke-virtual {v11, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    goto :goto_7

    .line 462
    :cond_15
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    filled-new-array {v0}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_7
    array-length v3, v0

    .line 471
    const/4 v11, 0x2

    .line 472
    if-lt v3, v11, :cond_1c

    .line 473
    .line 474
    if-eqz v7, :cond_1c

    .line 475
    .line 476
    aget-object v3, v0, v6

    .line 477
    .line 478
    const-string v11, "FN"

    .line 479
    .line 480
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 484
    const-string v11, "N"

    .line 485
    .line 486
    if-nez v3, :cond_17

    .line 487
    .line 488
    :try_start_3
    aget-object v3, v0, v6

    .line 489
    .line 490
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-nez v3, :cond_17

    .line 495
    .line 496
    aget-object v3, v0, v6

    .line 497
    .line 498
    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_16

    .line 503
    .line 504
    iget-object v3, v7, Lem;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_17

    .line 511
    .line 512
    :cond_16
    aget-object v3, v0, v6

    .line 513
    .line 514
    invoke-virtual {v3, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_1c

    .line 519
    .line 520
    iget-object v3, v7, Lem;->b:Ljava/util/ArrayList;

    .line 521
    .line 522
    aget-object v0, v0, p0

    .line 523
    .line 524
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto/16 :goto_b

    .line 528
    .line 529
    :cond_17
    aget-object v3, v0, v6

    .line 530
    .line 531
    const-string v14, ";"

    .line 532
    .line 533
    invoke-virtual {v3, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    array-length v14, v3

    .line 538
    move-object/from16 v18, v0

    .line 539
    .line 540
    move v15, v6

    .line 541
    move/from16 v17, v15

    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    const/4 v6, 0x0

    .line 545
    :goto_8
    if-ge v15, v14, :cond_1a

    .line 546
    .line 547
    aget-object v1, v3, v15

    .line 548
    .line 549
    invoke-virtual {v1, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move-object/from16 v19, v3

    .line 554
    .line 555
    array-length v3, v1

    .line 556
    move-object/from16 v20, v1

    .line 557
    .line 558
    const/4 v1, 0x2

    .line 559
    if-ne v3, v1, :cond_19

    .line 560
    .line 561
    aget-object v3, v20, v17

    .line 562
    .line 563
    const-string v1, "CHARSET"

    .line 564
    .line 565
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_18

    .line 570
    .line 571
    aget-object v0, v20, p0

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_18
    aget-object v1, v20, v17

    .line 575
    .line 576
    const-string v3, "ENCODING"

    .line 577
    .line 578
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_19

    .line 583
    .line 584
    aget-object v6, v20, p0

    .line 585
    .line 586
    :cond_19
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 587
    .line 588
    move-object/from16 v3, v19

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_1a
    aget-object v1, v18, v17

    .line 592
    .line 593
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_1b

    .line 598
    .line 599
    aget-object v1, v18, p0

    .line 600
    .line 601
    const/16 v3, 0x3b

    .line 602
    .line 603
    const/16 v11, 0x20

    .line 604
    .line 605
    invoke-virtual {v1, v3, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iput-object v1, v7, Lem;->a:Ljava/lang/String;

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_1b
    aget-object v1, v18, p0

    .line 617
    .line 618
    iput-object v1, v7, Lem;->a:Ljava/lang/String;

    .line 619
    .line 620
    :goto_a
    if-eqz v6, :cond_1d

    .line 621
    .line 622
    const-string v1, "QUOTED-PRINTABLE"

    .line 623
    .line 624
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_1d

    .line 629
    .line 630
    iget-object v1, v7, Lem;->a:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v1}, Lgm;->k1(Ljava/lang/String;)[B

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1}, Lgm;->I([B)[B

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-eqz v1, :cond_1d

    .line 641
    .line 642
    array-length v3, v1

    .line 643
    if-eqz v3, :cond_1d

    .line 644
    .line 645
    new-instance v3, Ljava/lang/String;

    .line 646
    .line 647
    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iput-object v3, v7, Lem;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_1c
    :goto_b
    move/from16 v17, v6

    .line 654
    .line 655
    :cond_1d
    :goto_c
    move-object/from16 v1, p3

    .line 656
    .line 657
    move-object/from16 v0, v16

    .line 658
    .line 659
    move/from16 v6, v17

    .line 660
    .line 661
    goto/16 :goto_1

    .line 662
    .line 663
    :cond_1e
    move-object/from16 v16, v0

    .line 664
    .line 665
    move/from16 v17, v6

    .line 666
    .line 667
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :catch_0
    move-exception v0

    .line 675
    :try_start_5
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 676
    .line 677
    .line 678
    :goto_d
    move/from16 v0, v17

    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    :goto_e
    :try_start_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-ge v0, v1, :cond_23

    .line 686
    .line 687
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lem;

    .line 692
    .line 693
    iget-object v5, v1, Lem;->a:Ljava/lang/String;

    .line 694
    .line 695
    if-eqz v5, :cond_22

    .line 696
    .line 697
    iget-object v5, v1, Lem;->b:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-nez v5, :cond_22

    .line 704
    .line 705
    if-nez v3, :cond_1f

    .line 706
    .line 707
    new-instance v5, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    move-object v3, v5

    .line 713
    :cond_1f
    iget-object v5, v1, Lem;->b:Ljava/util/ArrayList;

    .line 714
    .line 715
    move/from16 v6, v17

    .line 716
    .line 717
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/lang/String;

    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    :goto_f
    iget-object v7, v1, Lem;->b:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    if-ge v6, v7, :cond_21

    .line 731
    .line 732
    iget-object v7, v1, Lem;->b:Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    check-cast v7, Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    add-int/lit8 v8, v8, -0x7

    .line 745
    .line 746
    const/4 v9, 0x0

    .line 747
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-static/range {p1 .. p1}, Lws2;->r(I)Lws2;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    iget-object v10, v10, Lws2;->p0:Ljava/util/HashMap;

    .line 760
    .line 761
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    if-eqz v8, :cond_20

    .line 766
    .line 767
    move-object v5, v7

    .line 768
    goto :goto_10

    .line 769
    :cond_20
    add-int/lit8 v6, v6, 0x1

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_21
    const/4 v9, 0x0

    .line 773
    :goto_10
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 774
    .line 775
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;-><init>()V

    .line 776
    .line 777
    .line 778
    iput-object v5, v6, Lioc;->phone:Ljava/lang/String;

    .line 779
    .line 780
    iget-object v5, v1, Lem;->a:Ljava/lang/String;

    .line 781
    .line 782
    iput-object v5, v6, Lioc;->first_name:Ljava/lang/String;

    .line 783
    .line 784
    iput-object v2, v6, Lioc;->last_name:Ljava/lang/String;

    .line 785
    .line 786
    const-wide/16 v7, 0x0

    .line 787
    .line 788
    iput-wide v7, v6, Lioc;->id:J

    .line 789
    .line 790
    new-instance v5, Loac;

    .line 791
    .line 792
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 793
    .line 794
    .line 795
    iget-object v1, v1, Lem;->c:Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iput-object v1, v5, Loac;->text:Ljava/lang/String;

    .line 802
    .line 803
    iput-object v2, v5, Loac;->platform:Ljava/lang/String;

    .line 804
    .line 805
    iput-object v2, v5, Loac;->reason:Ljava/lang/String;

    .line 806
    .line 807
    iget-object v1, v6, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 813
    .line 814
    .line 815
    goto :goto_11

    .line 816
    :cond_22
    move/from16 v9, v17

    .line 817
    .line 818
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 819
    .line 820
    move/from16 v17, v9

    .line 821
    .line 822
    goto/16 :goto_e

    .line 823
    .line 824
    :catchall_0
    move-exception v0

    .line 825
    goto :goto_12

    .line 826
    :catchall_1
    move-exception v0

    .line 827
    goto/16 :goto_2

    .line 828
    .line 829
    :goto_12
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    :cond_23
    return-object v3
.end method

.method public static h3(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(Landroid/graphics/ColorMatrix;F)V
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 5
    .line 6
    sub-float v2, v0, p1

    .line 7
    .line 8
    const v3, 0x3e9e00d2    # 0.3086f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v3, v2

    .line 12
    add-float v4, v3, p1

    .line 13
    .line 14
    const v5, 0x3f1c01a3    # 0.6094f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v5, v2

    .line 18
    const v6, 0x3da7ef9e    # 0.082f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v2, v6

    .line 22
    add-float v6, v5, p1

    .line 23
    .line 24
    add-float/2addr p1, v2

    .line 25
    const/16 v7, 0x14

    .line 26
    .line 27
    new-array v7, v7, [F

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    aput v4, v7, v8

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput v5, v7, v4

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    aput v2, v7, v4

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    aput v8, v7, v4

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    aput v8, v7, v4

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    aput v3, v7, v4

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    aput v6, v7, v4

    .line 50
    .line 51
    const/4 v4, 0x7

    .line 52
    aput v2, v7, v4

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    aput v8, v7, v2

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    aput v8, v7, v2

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    aput v3, v7, v2

    .line 65
    .line 66
    const/16 v2, 0xb

    .line 67
    .line 68
    aput v5, v7, v2

    .line 69
    .line 70
    const/16 v2, 0xc

    .line 71
    .line 72
    aput p1, v7, v2

    .line 73
    .line 74
    const/16 p1, 0xd

    .line 75
    .line 76
    aput v8, v7, p1

    .line 77
    .line 78
    const/16 p1, 0xe

    .line 79
    .line 80
    aput v8, v7, p1

    .line 81
    .line 82
    const/16 p1, 0xf

    .line 83
    .line 84
    aput v8, v7, p1

    .line 85
    .line 86
    const/16 p1, 0x10

    .line 87
    .line 88
    aput v8, v7, p1

    .line 89
    .line 90
    const/16 p1, 0x11

    .line 91
    .line 92
    aput v8, v7, p1

    .line 93
    .line 94
    const/16 p1, 0x12

    .line 95
    .line 96
    aput v0, v7, p1

    .line 97
    .line 98
    const/16 p1, 0x13

    .line 99
    .line 100
    aput v8, v7, p1

    .line 101
    .line 102
    invoke-direct {v1, v7}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static i0(IZ)Ljava/lang/String;
    .locals 4

    .line 1
    div-int/lit8 v0, p0, 0x3c

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x3c

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object p0, v3, v1

    .line 25
    .line 26
    const-string p0, "%02d:%02d"

    .line 27
    .line 28
    invoke-static {p1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v0, v3, v2

    .line 46
    .line 47
    aput-object p0, v3, v1

    .line 48
    .line 49
    const-string p0, "%d:%02d"

    .line 50
    .line 51
    invoke-static {p1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static i1()I
    .locals 2

    .line 1
    sget v0, Lgm;->p:F

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public static i2(Landroid/app/Activity;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    sget v0, Lgm;->f:I

    .line 4
    .line 5
    const/16 v1, -0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_8

    .line 8
    .line 9
    invoke-static {}, Lgm;->U1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    :try_start_0
    sget v0, Lgm;->g:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lgm;->i:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-ne v0, p0, :cond_0

    .line 28
    .line 29
    sget v0, Lgm;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    sput v0, Lgm;->f:I

    .line 37
    .line 38
    sput v1, Lgm;->g:I

    .line 39
    .line 40
    sput v1, Lgm;->h:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput-object v0, Lgm;->i:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    const-string v0, "window"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/WindowManager;

    .line 52
    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    if-ne v0, v2, :cond_2

    .line 84
    .line 85
    if-ne v1, v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const/4 v2, 0x0

    .line 96
    const/16 v5, 0x9

    .line 97
    .line 98
    if-ne v0, v4, :cond_4

    .line 99
    .line 100
    if-ne v1, v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const/4 v6, 0x2

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    if-ne v1, v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    if-ne v1, v6, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception p0

    .line 134
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public static i3(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v0, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static j()Ljava/util/List;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v1, "android.view.WindowManagerGlobal"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getInstance"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "getViewRootNames"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "getRootView"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    new-array v6, v5, [Ljava/lang/Class;

    .line 39
    .line 40
    const-class v7, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    aput-object v7, v6, v8

    .line 44
    .line 45
    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, [Ljava/lang/String;

    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    array-length v6, v3

    .line 61
    move v7, v8

    .line 62
    :goto_0
    if-ge v7, v6, :cond_1

    .line 63
    .line 64
    aget-object v9, v3, v7

    .line 65
    .line 66
    new-array v10, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v9, v10, v8

    .line 69
    .line 70
    invoke-virtual {v1, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object v4

    .line 83
    :catch_0
    move-exception v1

    .line 84
    const-string v2, "allGlobalViews()"

    .line 85
    .line 86
    invoke-static {v2, v1}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public static j0(JZZ)Ljava/lang/String;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "%d KB"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-array p1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, p1, v2

    .line 18
    .line 19
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-wide/16 v4, 0x400

    .line 25
    .line 26
    cmp-long v0, p0, v4

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-array p1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, p1, v2

    .line 37
    .line 38
    const-string p0, "%d B"

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const-wide/32 v6, 0x100000

    .line 46
    .line 47
    .line 48
    cmp-long v0, p0, v6

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/high16 v7, 0x41200000    # 10.0f

    .line 52
    .line 53
    const/high16 v8, 0x44800000    # 1024.0f

    .line 54
    .line 55
    if-gez v0, :cond_3

    .line 56
    .line 57
    long-to-float p0, p0

    .line 58
    div-float/2addr p0, v8

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    float-to-int p1, p0

    .line 62
    int-to-float p2, p1

    .line 63
    sub-float p2, p0, p2

    .line 64
    .line 65
    mul-float/2addr p2, v7

    .line 66
    cmpl-float p2, p2, v6

    .line 67
    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-array p1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p0, p1, v2

    .line 77
    .line 78
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-array p1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p0, p1, v2

    .line 90
    .line 91
    const-string p0, "%.1f KB"

    .line 92
    .line 93
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    const-wide/32 v9, 0x3e800000

    .line 99
    .line 100
    .line 101
    cmp-long v0, p0, v9

    .line 102
    .line 103
    if-gez v0, :cond_5

    .line 104
    .line 105
    long-to-float p0, p0

    .line 106
    div-float/2addr p0, v8

    .line 107
    div-float/2addr p0, v8

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    float-to-int p1, p0

    .line 111
    int-to-float p2, p1

    .line 112
    sub-float p2, p0, p2

    .line 113
    .line 114
    mul-float/2addr p2, v7

    .line 115
    cmpl-float p2, p2, v6

    .line 116
    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-array p1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p0, p1, v2

    .line 126
    .line 127
    const-string p0, "%d MB"

    .line 128
    .line 129
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-array p1, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p0, p1, v2

    .line 141
    .line 142
    const-string p0, "%.1f MB"

    .line 143
    .line 144
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_5
    div-long/2addr p0, v4

    .line 150
    div-long/2addr p0, v4

    .line 151
    long-to-int p0, p0

    .line 152
    int-to-float p0, p0

    .line 153
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 154
    .line 155
    div-float/2addr p0, p1

    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    float-to-int p1, p0

    .line 159
    int-to-float p2, p1

    .line 160
    sub-float p2, p0, p2

    .line 161
    .line 162
    mul-float/2addr p2, v7

    .line 163
    cmpl-float p2, p2, v6

    .line 164
    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-array p1, v1, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object p0, p1, v2

    .line 174
    .line 175
    const-string p0, "%d GB"

    .line 176
    .line 177
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_6
    if-eqz p3, :cond_7

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-array p1, v1, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object p0, p1, v2

    .line 191
    .line 192
    const-string p0, "%.1f GB"

    .line 193
    .line 194
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-array p1, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object p0, p1, v2

    .line 206
    .line 207
    const-string p0, "%.2f GB"

    .line 208
    .line 209
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public static j1()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Lq94;->B(I)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "sharing/"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static j2(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lgm;->U1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    sget v0, Lgm;->g:I

    .line 10
    .line 11
    const/16 v1, -0xa

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lgm;->i:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    sget v0, Lgm;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    sput v0, Lgm;->f:I

    .line 33
    .line 34
    sput v1, Lgm;->g:I

    .line 35
    .line 36
    sput v1, Lgm;->h:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-object v0, Lgm;->i:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static j3(Landroid/graphics/RectF;FFF)V
    .locals 4

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    sub-float v0, p2, v0

    .line 4
    .line 5
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    sub-float/2addr v1, p2

    .line 8
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    sub-float v2, p3, v2

    .line 11
    .line 12
    iget v3, p0, Landroid/graphics/RectF;->bottom:F

    .line 13
    .line 14
    sub-float/2addr v3, p3

    .line 15
    mul-float/2addr v0, p1

    .line 16
    sub-float v0, p2, v0

    .line 17
    .line 18
    mul-float/2addr v2, p1

    .line 19
    sub-float v2, p3, v2

    .line 20
    .line 21
    mul-float/2addr v1, p1

    .line 22
    add-float/2addr v1, p2

    .line 23
    mul-float/2addr v3, p1

    .line 24
    add-float/2addr v3, p3

    .line 25
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static k(ILandroid/graphics/ColorMatrix;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/ColorMatrix;->getArray()[F

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v3, 0x0

    .line 22
    aget v4, p1, v3

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v4, v1

    .line 26
    const/4 v5, 0x1

    .line 27
    aget v5, p1, v5

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    mul-float/2addr v5, v2

    .line 31
    add-float/2addr v5, v4

    .line 32
    const/4 v4, 0x2

    .line 33
    aget v4, p1, v4

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    mul-float/2addr v4, p0

    .line 37
    add-float/2addr v4, v5

    .line 38
    const/4 v5, 0x3

    .line 39
    aget v5, p1, v5

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    mul-float/2addr v5, v0

    .line 43
    add-float/2addr v5, v4

    .line 44
    const/4 v4, 0x4

    .line 45
    aget v4, p1, v4

    .line 46
    .line 47
    add-float/2addr v5, v4

    .line 48
    const/4 v4, 0x5

    .line 49
    aget v4, p1, v4

    .line 50
    .line 51
    mul-float/2addr v4, v1

    .line 52
    const/4 v6, 0x6

    .line 53
    aget v6, p1, v6

    .line 54
    .line 55
    mul-float/2addr v6, v2

    .line 56
    add-float/2addr v6, v4

    .line 57
    const/4 v4, 0x7

    .line 58
    aget v4, p1, v4

    .line 59
    .line 60
    mul-float/2addr v4, p0

    .line 61
    add-float/2addr v4, v6

    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    aget v6, p1, v6

    .line 65
    .line 66
    mul-float/2addr v6, v0

    .line 67
    add-float/2addr v6, v4

    .line 68
    const/16 v4, 0x9

    .line 69
    .line 70
    aget v4, p1, v4

    .line 71
    .line 72
    add-float/2addr v6, v4

    .line 73
    const/16 v4, 0xa

    .line 74
    .line 75
    aget v4, p1, v4

    .line 76
    .line 77
    mul-float/2addr v4, v1

    .line 78
    const/16 v7, 0xb

    .line 79
    .line 80
    aget v7, p1, v7

    .line 81
    .line 82
    mul-float/2addr v7, v2

    .line 83
    add-float/2addr v7, v4

    .line 84
    const/16 v4, 0xc

    .line 85
    .line 86
    aget v4, p1, v4

    .line 87
    .line 88
    mul-float/2addr v4, p0

    .line 89
    add-float/2addr v4, v7

    .line 90
    const/16 v7, 0xd

    .line 91
    .line 92
    aget v7, p1, v7

    .line 93
    .line 94
    mul-float/2addr v7, v0

    .line 95
    add-float/2addr v7, v4

    .line 96
    const/16 v4, 0xe

    .line 97
    .line 98
    aget v4, p1, v4

    .line 99
    .line 100
    add-float/2addr v7, v4

    .line 101
    const/16 v4, 0xf

    .line 102
    .line 103
    aget v4, p1, v4

    .line 104
    .line 105
    mul-float/2addr v4, v1

    .line 106
    const/16 v1, 0x10

    .line 107
    .line 108
    aget v1, p1, v1

    .line 109
    .line 110
    mul-float/2addr v1, v2

    .line 111
    add-float/2addr v1, v4

    .line 112
    const/16 v2, 0x11

    .line 113
    .line 114
    aget v2, p1, v2

    .line 115
    .line 116
    mul-float/2addr v2, p0

    .line 117
    add-float/2addr v2, v1

    .line 118
    const/16 p0, 0x12

    .line 119
    .line 120
    aget p0, p1, p0

    .line 121
    .line 122
    mul-float/2addr p0, v0

    .line 123
    add-float/2addr p0, v2

    .line 124
    const/16 v0, 0x13

    .line 125
    .line 126
    aget p1, p1, v0

    .line 127
    .line 128
    add-float/2addr p0, p1

    .line 129
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/16 v0, 0xff

    .line 134
    .line 135
    invoke-static {p1, v3, v0}, Lgeh;->b(III)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1, v3, v0}, Lgeh;->b(III)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2, v3, v0}, Lgeh;->b(III)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0, v3, v0}, Lgeh;->b(III)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0, p1, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0
.end method

.method public static k0(I)Ljava/lang/String;
    .locals 7

    .line 1
    div-int/lit16 v0, p0, 0xe10

    .line 2
    .line 3
    div-int/lit8 v1, p0, 0x3c

    .line 4
    .line 5
    rem-int/lit8 v1, v1, 0x3c

    .line 6
    .line 7
    rem-int/lit8 v2, p0, 0x3c

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-array v6, v6, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v0, v6, v5

    .line 44
    .line 45
    aput-object v1, v6, v4

    .line 46
    .line 47
    aput-object v2, v6, v3

    .line 48
    .line 49
    const-string v0, "-%02d:%02d:%02d"

    .line 50
    .line 51
    invoke-static {p0, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-array v6, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v0, v6, v5

    .line 73
    .line 74
    aput-object v1, v6, v4

    .line 75
    .line 76
    aput-object v2, v6, v3

    .line 77
    .line 78
    const-string v0, "%02d:%02d:%02d"

    .line 79
    .line 80
    invoke-static {p0, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static k1(Ljava/lang/String;)[B
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    new-array p0, p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public static k2(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "accessibility"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0x4000

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static k3(Lrj5;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr p0, v1

    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "listView"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lo59;

    .line 43
    .line 44
    new-instance v2, Lwf;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v2, p0, p1, v1, v3}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lo59;->k1(Lz49;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :catchall_0
    :cond_0
    return-void
.end method

.method public static l(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, p0, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public static l0(II)Ljava/lang/String;
    .locals 11

    .line 1
    div-int/lit16 v0, p1, 0xe10

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x3c

    .line 4
    .line 5
    rem-int/lit8 v1, v1, 0x3c

    .line 6
    .line 7
    rem-int/lit8 v2, p1, 0x3c

    .line 8
    .line 9
    div-int/lit16 v3, p0, 0xe10

    .line 10
    .line 11
    div-int/lit8 v4, p0, 0x3c

    .line 12
    .line 13
    rem-int/lit8 v4, v4, 0x3c

    .line 14
    .line 15
    rem-int/lit8 p0, p0, 0x3c

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x2

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-array v1, v8, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v0, v1, v7

    .line 38
    .line 39
    aput-object p0, v1, v6

    .line 40
    .line 41
    const-string p0, "%d:%02d / -:--"

    .line 42
    .line 43
    invoke-static {p1, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-array v2, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v0, v2, v7

    .line 65
    .line 66
    aput-object v1, v2, v6

    .line 67
    .line 68
    aput-object p0, v2, v8

    .line 69
    .line 70
    const-string p0, "%d:%02d:%02d / -:--"

    .line 71
    .line 72
    invoke-static {p1, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    const/4 p1, 0x4

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-array p1, p1, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v3, p1, v7

    .line 103
    .line 104
    aput-object p0, p1, v6

    .line 105
    .line 106
    aput-object v1, p1, v8

    .line 107
    .line 108
    aput-object v2, p1, v5

    .line 109
    .line 110
    const-string p0, "%d:%02d / %d:%02d"

    .line 111
    .line 112
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_2
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v10, 0x6

    .line 144
    new-array v10, v10, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v3, v10, v7

    .line 147
    .line 148
    aput-object v4, v10, v6

    .line 149
    .line 150
    aput-object p0, v10, v8

    .line 151
    .line 152
    aput-object v0, v10, v5

    .line 153
    .line 154
    aput-object v1, v10, p1

    .line 155
    .line 156
    const/4 p0, 0x5

    .line 157
    aput-object v2, v10, p0

    .line 158
    .line 159
    const-string p0, "%d:%02d:%02d / %d:%02d:%02d"

    .line 160
    .line 161
    invoke-static {v9, p0, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static l1(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0}, Lgm;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static l2(FILandroid/view/View;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v1, p0

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v2, p0

    .line 18
    float-to-int v2, v2

    .line 19
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Landroid/graphics/Canvas;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    div-float/2addr v5, p0

    .line 33
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 34
    .line 35
    .line 36
    sget p0, Lw7e;->X5:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v0, p0, v5}, Lw7e;->v0([ZIZ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v4, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    div-int/lit16 p0, p0, 0xb4

    .line 54
    .line 55
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v3, p0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 60
    .line 61
    .line 62
    return-object v3
.end method

.method public static l3(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lgm;->T1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget v0, Lgm;->N:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 p1, 0x30

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static m(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    invoke-static {p0, v0}, Loh;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static varargs m0(Ljava/lang/CharSequence;Lps4;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    array-length v3, p2

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {p1, v3}, Lps4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, -0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-int/2addr v5, v4

    .line 36
    aget-object v6, p2, v2

    .line 37
    .line 38
    invoke-virtual {p0, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    aget-object v6, p2, v2

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v4

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object p0
.end method

.method public static m1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-string v2, "r"

    .line 5
    .line 6
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-object p0

    .line 19
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception p0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 30
    .line 31
    .line 32
    :catch_1
    :cond_1
    throw p0

    .line 33
    :catch_2
    move-object v1, v0

    .line 34
    :catch_3
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 37
    .line 38
    .line 39
    :catch_4
    :cond_2
    return-object v0
.end method

.method public static m2(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lvl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, p1, v1}, Lvl;-><init>(Ljava/lang/Runnable;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static m3(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1}, Lgm;->o3(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static n(Landroid/animation/Animator;DD)V
    .locals 13

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    div-double v2, p1, v0

    .line 4
    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v7

    .line 9
    mul-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    mul-double/2addr p1, v2

    .line 17
    div-double v5, p3, p1

    .line 18
    .line 19
    cmpg-double p1, v5, v0

    .line 20
    .line 21
    const-wide/high16 v2, -0x8000000000000000L

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    mul-double p1, v5, v5

    .line 26
    .line 27
    sub-double/2addr v0, p1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    mul-double/2addr p1, v7

    .line 33
    mul-double v0, v5, v7

    .line 34
    .line 35
    add-double/2addr v0, v2

    .line 36
    div-double/2addr v0, p1

    .line 37
    :goto_0
    move-wide v9, p1

    .line 38
    move-wide v11, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-double v0, v2, v7

    .line 41
    .line 42
    const-wide/16 p1, 0x0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    neg-double p1, v5

    .line 46
    mul-double/2addr p1, v7

    .line 47
    const-wide v0, -0x3fe808bd848c1c6fL    # -5.991464547107982

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double/2addr v0, p1

    .line 53
    const-wide p1, 0x408f400000000000L    # 1000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v0, p1

    .line 59
    double-to-long p1, v0

    .line 60
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 61
    .line 62
    .line 63
    new-instance v4, Lwl;

    .line 64
    .line 65
    invoke-direct/range {v4 .. v12}, Lwl;-><init>(DDDD)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static varargs n0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "%s"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Loh;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    invoke-direct {v0, v1}, Loh;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lgm;->m0(Ljava/lang/CharSequence;Lps4;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v0, Loh;

    .line 26
    .line 27
    const/16 v1, 0x19

    .line 28
    .line 29
    invoke-direct {v0, v1}, Loh;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, p1}, Lgm;->m0(Ljava/lang/CharSequence;Lps4;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static n1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "get"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v5, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-object v5, v4, v6

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-array v2, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v2, v6

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    return-object v0
.end method

.method public static n2(Ltwe;F)V
    .locals 2

    .line 1
    float-to-int v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1}, Lgm;->o2(Ltwe;FILjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static n3(Landroid/app/Dialog;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1}, Lgm;->o3(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static o()Landroid/graphics/Typeface;
    .locals 3

    .line 1
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lgca;->R0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x1f4

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lgm;->a:Landroid/graphics/Typeface;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string v0, "fonts/rmedium.ttf"

    .line 27
    .line 28
    invoke-static {v0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lgm;->a:Landroid/graphics/Typeface;

    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public static o0(I)Ljava/lang/String;
    .locals 9

    .line 1
    div-int/lit16 v0, p0, 0xe10

    .line 2
    .line 3
    div-int/lit8 v1, p0, 0x3c

    .line 4
    .line 5
    rem-int/lit8 v1, v1, 0x3c

    .line 6
    .line 7
    rem-int/lit8 p0, p0, 0x3c

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    const-string v2, "h"

    .line 14
    .line 15
    invoke-static {v0, v2}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, ""

    .line 21
    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const-string v6, "%02dm"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v6, "%dm"

    .line 34
    .line 35
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-array v8, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v7, v8, v3

    .line 42
    .line 43
    invoke-static {v5, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    if-gtz v0, :cond_3

    .line 54
    .line 55
    if-gtz v1, :cond_3

    .line 56
    .line 57
    const-string v0, "%ds"

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const-string v0, "%02ds"

    .line 61
    .line 62
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-array v1, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p0, v1, v3

    .line 69
    .line 70
    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static o1(III)I
    .locals 1

    .line 1
    const/high16 v0, 0x43a00000    # 320.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p0, p1

    .line 8
    sub-int/2addr p0, p2

    .line 9
    mul-int/lit8 p0, p0, 0x23

    .line 10
    .line 11
    div-int/lit8 p0, p0, 0x64

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public static o2(Ltwe;FILjava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-static {}, Lgm;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v4}, Ltwe;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v5, 0x1

    .line 17
    sput-boolean v5, Lgm;->n0:Z

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 21
    .line 22
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    int-to-float v7, v7

    .line 25
    div-float v7, v7, p1

    .line 26
    .line 27
    float-to-int v7, v7

    .line 28
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    sget v8, Lgm;->m:I

    .line 31
    .line 32
    add-int/2addr v0, v8

    .line 33
    sget v8, Lgm;->n:I

    .line 34
    .line 35
    add-int/2addr v0, v8

    .line 36
    int-to-float v0, v0

    .line 37
    div-float v0, v0, p1

    .line 38
    .line 39
    float-to-int v8, v0

    .line 40
    const/4 v9, 0x2

    .line 41
    new-array v10, v9, [I

    .line 42
    .line 43
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-static {v7, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    new-instance v12, Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    div-float v0, v0, p1

    .line 57
    .line 58
    invoke-virtual {v12, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 59
    .line 60
    .line 61
    sget v0, Lw7e;->X5:I

    .line 62
    .line 63
    invoke-static {v4, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 68
    .line 69
    .line 70
    move v13, v6

    .line 71
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ge v13, v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/view/View;

    .line 82
    .line 83
    instance-of v14, v0, Lcj4;

    .line 84
    .line 85
    if-nez v14, :cond_3

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-nez v14, :cond_3

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    instance-of v15, v14, Landroid/view/WindowManager$LayoutParams;

    .line 100
    .line 101
    if-eqz v15, :cond_2

    .line 102
    .line 103
    check-cast v14, Landroid/view/WindowManager$LayoutParams;

    .line 104
    .line 105
    iget v15, v14, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 106
    .line 107
    and-int/2addr v15, v9

    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    iget v14, v14, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 111
    .line 112
    const/high16 v15, 0x437f0000    # 255.0f

    .line 113
    .line 114
    mul-float/2addr v14, v15

    .line 115
    float-to-int v14, v14

    .line 116
    const/high16 v15, -0x1000000

    .line 117
    .line 118
    invoke-static {v15, v14}, Ljk2;->p(II)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    invoke-virtual {v12, v14}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 129
    .line 130
    .line 131
    aget v14, v10, v6

    .line 132
    .line 133
    int-to-float v14, v14

    .line 134
    div-float v14, v14, p1

    .line 135
    .line 136
    aget v15, v10, v5

    .line 137
    .line 138
    int-to-float v15, v15

    .line 139
    div-float v15, v15, p1

    .line 140
    .line 141
    invoke-virtual {v12, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_1
    invoke-virtual {v0, v12}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    div-int/lit16 v0, v0, 0xb4

    .line 163
    .line 164
    move/from16 v2, p2

    .line 165
    .line 166
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v11, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v11}, Ltwe;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception v0

    .line 178
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, v4}, Ltwe;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    .line 184
    :goto_2
    sput-boolean v6, Lgm;->n0:Z

    .line 185
    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    sput-boolean v6, Lgm;->n0:Z

    .line 189
    .line 190
    throw v0
.end method

.method public static o3(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Ldfg;->b(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static p(Landroid/graphics/Bitmap;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p0, v1, v1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    return v0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public static p0(II)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    int-to-float v0, p0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move p1, p0

    .line 7
    :cond_0
    const/16 v1, 0x3e8

    .line 8
    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lgm;->g0(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    move v2, p0

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    sget-object v4, Lgm;->h0:[Ljava/lang/String;

    .line 20
    .line 21
    if-lt p1, v1, :cond_2

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    sub-int/2addr v5, v3

    .line 25
    if-ge v2, v5, :cond_2

    .line 26
    .line 27
    div-int/lit16 p1, p1, 0x3e8

    .line 28
    .line 29
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    div-float/2addr v0, v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    float-to-double v5, v0

    .line 36
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpg-double p1, v5, v7

    .line 42
    .line 43
    if-gez p1, :cond_4

    .line 44
    .line 45
    :cond_3
    const-string p0, "0"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    const/high16 p1, 0x41200000    # 10.0f

    .line 49
    .line 50
    mul-float v1, v0, p1

    .line 51
    .line 52
    float-to-int v5, v1

    .line 53
    int-to-float v5, v5

    .line 54
    cmpl-float v1, v1, v5

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 59
    .line 60
    float-to-int p0, v0

    .line 61
    invoke-static {p0}, Lgm;->g0(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    aget-object p1, v4, v2

    .line 66
    .line 67
    invoke-static {p0, p1}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_5
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 73
    .line 74
    div-float/2addr v5, p1

    .line 75
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aget-object v1, v4, v2

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, v2, p0

    .line 85
    .line 86
    aput-object v1, v2, v3

    .line 87
    .line 88
    const-string p0, "%.1f%s"

    .line 89
    .line 90
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static p1(Ljava/lang/String;Z)I
    .locals 6

    .line 1
    sget-object v0, Lgm;->b0:[I

    .line 2
    .line 3
    sget-object v1, Lgm;->a0:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_8

    .line 13
    .line 14
    const-string v3, ".doc"

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, -0x1

    .line 22
    if-nez v3, :cond_3

    .line 23
    .line 24
    const-string v3, ".txt"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    const-string v3, ".psd"

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    const-string v3, ".xls"

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string v3, ".csv"

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const-string v3, ".pdf"

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    const-string v3, ".ppt"

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    const-string v3, ".key"

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    const-string v3, ".zip"

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    const-string v3, ".rar"

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_0

    .line 95
    .line 96
    const-string v3, ".ai"

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    const-string v3, ".mp3"

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_0

    .line 111
    .line 112
    const-string v3, ".mov"

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_0

    .line 119
    .line 120
    const-string v3, ".avi"

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_0

    .line 127
    .line 128
    move v3, v5

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    const/4 v3, 0x3

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v3, 0x2

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move v3, v4

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move v3, v2

    .line 137
    :goto_0
    if-ne v3, v5, :cond_6

    .line 138
    .line 139
    const/16 v3, 0x2e

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ne v3, v5, :cond_4

    .line 146
    .line 147
    const-string v3, ""

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    add-int/2addr v3, v4

    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    array-length v2, v1

    .line 166
    rem-int v3, p0, v2

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    array-length v2, v1

    .line 174
    rem-int v3, p0, v2

    .line 175
    .line 176
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 177
    .line 178
    aget p0, v0, v3

    .line 179
    .line 180
    return p0

    .line 181
    :cond_7
    aget p0, v1, v3

    .line 182
    .line 183
    return p0

    .line 184
    :cond_8
    if-eqz p1, :cond_9

    .line 185
    .line 186
    aget p0, v0, v2

    .line 187
    .line 188
    return p0

    .line 189
    :cond_9
    aget p0, v1, v2

    .line 190
    .line 191
    return p0
.end method

.method public static p2(Landroid/graphics/ColorMatrix;F)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput p1, v1, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    aput v3, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    aput v3, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    aput v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    aput p1, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    aput v3, v1, v2

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    aput v3, v1, v2

    .line 35
    .line 36
    const/16 v2, 0x9

    .line 37
    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    aput v3, v1, v2

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    aput v3, v1, v2

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    aput p1, v1, v2

    .line 51
    .line 52
    const/16 p1, 0xd

    .line 53
    .line 54
    aput v3, v1, p1

    .line 55
    .line 56
    const/16 p1, 0xe

    .line 57
    .line 58
    aput v3, v1, p1

    .line 59
    .line 60
    const/16 p1, 0xf

    .line 61
    .line 62
    aput v3, v1, p1

    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    aput v3, v1, p1

    .line 67
    .line 68
    const/16 p1, 0x11

    .line 69
    .line 70
    aput v3, v1, p1

    .line 71
    .line 72
    const/high16 p1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/16 v2, 0x12

    .line 75
    .line 76
    aput p1, v1, v2

    .line 77
    .line 78
    const/16 p1, 0x13

    .line 79
    .line 80
    aput v3, v1, p1

    .line 81
    .line 82
    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static p3(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static q(Landroid/graphics/drawable/Drawable;)[I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Ln52;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ln52;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ln52;->c(Z)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lgm;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v1, 0x4

    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    const/high16 v6, -0x1000000

    .line 26
    .line 27
    :try_start_0
    instance-of v7, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lgm;->p(Landroid/graphics/Bitmap;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v7, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v7, v0, Lgc0;

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    check-cast v0, Lgc0;

    .line 58
    .line 59
    iget-object v0, v0, Lgc0;->a:[I

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    array-length v7, v0

    .line 64
    if-le v7, v2, :cond_3

    .line 65
    .line 66
    aget v7, v0, v5

    .line 67
    .line 68
    aget v0, v0, v2

    .line 69
    .line 70
    invoke-static {v7, v0}, Lgm;->y0(II)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    array-length v7, v0

    .line 76
    if-lez v7, :cond_5

    .line 77
    .line 78
    aget v6, v0, v5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    instance-of v0, v0, Lcf7;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const/high16 v0, 0x2d000000

    .line 86
    .line 87
    aput v0, v1, v4

    .line 88
    .line 89
    aput v0, v1, v5

    .line 90
    .line 91
    const/high16 v0, 0x3d000000    # 0.03125f

    .line 92
    .line 93
    aput v0, v1, v3

    .line 94
    .line 95
    aput v0, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    return-object v1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_0
    shr-int/lit8 v0, v6, 0x10

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shr-int/lit8 v7, v6, 0x8

    .line 107
    .line 108
    and-int/lit16 v7, v7, 0xff

    .line 109
    .line 110
    and-int/lit16 v6, v6, 0xff

    .line 111
    .line 112
    invoke-static {v0, v7, v6}, Lgm;->e3(III)[D

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    aget-wide v6, v0, v2

    .line 117
    .line 118
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    add-double/2addr v8, v6

    .line 124
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 130
    .line 131
    sub-double v6, v12, v6

    .line 132
    .line 133
    mul-double/2addr v6, v10

    .line 134
    add-double/2addr v6, v8

    .line 135
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    aput-wide v6, v0, v2

    .line 140
    .line 141
    aget-wide v6, v0, v4

    .line 142
    .line 143
    const-wide v8, 0x3fe4cccccccccccdL    # 0.65

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    mul-double/2addr v6, v8

    .line 149
    const-wide/16 v8, 0x0

    .line 150
    .line 151
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    aget-wide v10, v0, v5

    .line 156
    .line 157
    aget-wide v12, v0, v2

    .line 158
    .line 159
    invoke-static/range {v10 .. v15}, Lgm;->A1(DDD)[I

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    aget v7, v6, v5

    .line 164
    .line 165
    aget v10, v6, v2

    .line 166
    .line 167
    aget v11, v6, v4

    .line 168
    .line 169
    const/16 v12, 0x66

    .line 170
    .line 171
    invoke-static {v12, v7, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    aput v7, v1, v5

    .line 176
    .line 177
    aget v7, v6, v5

    .line 178
    .line 179
    aget v10, v6, v2

    .line 180
    .line 181
    aget v6, v6, v4

    .line 182
    .line 183
    const/16 v11, 0x88

    .line 184
    .line 185
    invoke-static {v11, v7, v10, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    aput v6, v1, v2

    .line 190
    .line 191
    aget-wide v6, v0, v4

    .line 192
    .line 193
    const-wide v13, 0x3fe70a3d70a3d70aL    # 0.72

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    mul-double/2addr v6, v13

    .line 199
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 200
    .line 201
    .line 202
    move-result-wide v17

    .line 203
    aget-wide v13, v0, v5

    .line 204
    .line 205
    aget-wide v15, v0, v2

    .line 206
    .line 207
    invoke-static/range {v13 .. v18}, Lgm;->A1(DDD)[I

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    aget v6, v0, v5

    .line 212
    .line 213
    aget v7, v0, v2

    .line 214
    .line 215
    aget v8, v0, v4

    .line 216
    .line 217
    invoke-static {v12, v6, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    aput v6, v1, v4

    .line 222
    .line 223
    aget v5, v0, v5

    .line 224
    .line 225
    aget v2, v0, v2

    .line 226
    .line 227
    aget v0, v0, v4

    .line 228
    .line 229
    invoke-static {v11, v5, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    aput v0, v1, v3

    .line 234
    .line 235
    return-object v1
.end method

.method public static q0(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 11
    .line 12
    const/16 v4, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-long v3, v3

    .line 19
    add-long/2addr v1, v3

    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Date;->setTime(J)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    const-string v2, "yyyyMMdd_HHmmss_SSS"

    .line 29
    .line 30
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string p0, "IMG_"

    .line 42
    .line 43
    const-string v1, "."

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string p1, "jpg"

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    const-string p0, "VID_"

    .line 66
    .line 67
    const-string p1, ".mp4"

    .line 68
    .line 69
    invoke-static {p0, v0, p1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {p0, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, v4

    .line 53
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq v0, v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v0, v4

    .line 64
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v4

    .line 75
    invoke-interface {p0, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return-object p0
.end method

.method public static q2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lgm;->r2(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static q3(Landroid/app/Dialog;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static r0(Ljava/lang/String;Z)Ljava/io/File;
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lq94;->B(I)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/io/File;

    .line 13
    .line 14
    invoke-static {v1, p0}, Lgm;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-static {v1, p0}, Lgm;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static r1(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    const-string v0, "Could not get typeface \'"

    .line 2
    .line 3
    sget-object v1, Lgm;->d:Ljava/util/Hashtable;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v2, :cond_6

    .line 11
    .line 12
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    if-lt v2, v3, :cond_4

    .line 17
    .line 18
    invoke-static {}, Lfl;->e()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Landroid/graphics/Typeface$Builder;

    .line 28
    .line 29
    invoke-direct {v3, v2, p0}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "rextrabold"

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/16 v2, 0x320

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string v2, "medium"

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const-string v2, "rbold"

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    :cond_1
    const/16 v2, 0x2bc

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string v2, "italic"

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v3, v2}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_0
    invoke-virtual {v1, p0, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v2

    .line 98
    :try_start_2
    sget-boolean v3, Luy0;->a:Z

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, "\' because "

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    monitor-exit v1

    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0

    .line 132
    :cond_6
    :goto_1
    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Landroid/graphics/Typeface;

    .line 137
    .line 138
    monitor-exit v1

    .line 139
    return-object p0

    .line 140
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    throw p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_2
.end method

.method public static r2(Z)Z
    .locals 6

    .line 1
    sget-object v0, Lws;->f:Lws;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, v0, Lws;->c:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    const-wide/16 v4, 0xc8

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    iput-boolean v1, v0, Lws;->b:Z

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, v0, Lws;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object v2, Lws;->f:Lws;

    .line 29
    .line 30
    iput-boolean v1, v2, Lws;->b:Z

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, 0x3e8

    .line 37
    .line 38
    div-long/2addr v2, v4

    .line 39
    long-to-int v2, v2

    .line 40
    sget-boolean v3, Luy0;->a:Z

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    sget-object p0, Lgca;->q:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "wasInBackground = "

    .line 57
    .line 58
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, " appLocked = "

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-boolean v3, Lgca;->v:Z

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, " autoLockIn = "

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget v3, Lgca;->w:I

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " lastPauseTime = "

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget v3, Lgca;->z:I

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " uptime = "

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    sget-object p0, Lgca;->q:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-lez p0, :cond_5

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    sget-boolean p0, Lgca;->v:Z

    .line 120
    .line 121
    if-nez p0, :cond_4

    .line 122
    .line 123
    sget p0, Lgca;->w:I

    .line 124
    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    sget p0, Lgca;->z:I

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    sget-boolean p0, Lgca;->v:Z

    .line 132
    .line 133
    if-nez p0, :cond_3

    .line 134
    .line 135
    sget p0, Lgca;->z:I

    .line 136
    .line 137
    sget v0, Lgca;->w:I

    .line 138
    .line 139
    add-int/2addr p0, v0

    .line 140
    if-le p0, v2, :cond_4

    .line 141
    .line 142
    :cond_3
    add-int/lit8 v2, v2, 0x5

    .line 143
    .line 144
    sget p0, Lgca;->z:I

    .line 145
    .line 146
    if-ge v2, p0, :cond_5

    .line 147
    .line 148
    :cond_4
    const/4 p0, 0x1

    .line 149
    return p0

    .line 150
    :cond_5
    return v1
.end method

.method public static r3(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x2000

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Ldfg;->b(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static s(FFFF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    div-float v2, v1, p2

    .line 10
    .line 11
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    mul-float/2addr p3, v2

    .line 16
    div-float/2addr p1, p2

    .line 17
    sub-float p2, v1, p3

    .line 18
    .line 19
    mul-float/2addr p2, p1

    .line 20
    sub-float/2addr p0, p2

    .line 21
    div-float/2addr p0, p3

    .line 22
    invoke-static {p0, v0, v1}, Lgeh;->a(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    :cond_1
    return-object v0

    .line 14
    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, " "

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-static {p0, v2, p1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-object p0, p1

    .line 43
    :cond_4
    :goto_0
    if-nez p0, :cond_5

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    move v3, v0

    .line 68
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, -0x1

    .line 85
    if-eq v4, v5, :cond_b

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    move v6, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move v6, v5

    .line 93
    :goto_2
    sub-int v6, v4, v6

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v4, :cond_7

    .line 100
    .line 101
    move v5, v0

    .line 102
    :cond_7
    add-int/2addr v7, v5

    .line 103
    add-int/2addr v7, v6

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    add-int/lit8 v4, v6, 0x1

    .line 107
    .line 108
    if-eq v3, v4, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    if-eqz v6, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_9
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_a

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    .line 159
    new-instance v5, Lkl4;

    .line 160
    .line 161
    sget v6, Lw7e;->k6:I

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-direct {v5, v6, v8}, Lkl4;-><init>(ILs7e;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    add-int/2addr v3, v4

    .line 172
    const/16 v6, 0x21

    .line 173
    .line 174
    invoke-virtual {v1, v5, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 175
    .line 176
    .line 177
    move v3, v7

    .line 178
    goto :goto_1

    .line 179
    :cond_b
    if-eq v3, v5, :cond_c

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-ge v3, p1, :cond_c

    .line 186
    .line 187
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_c
    return-object v1
.end method

.method public static s1(Landroid/view/View;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 9
    .line 10
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    sget v3, Lgm;->m:I

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return v0
.end method

.method public static s2(JLjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "0"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static s3(Landroid/view/Window;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x2000

    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Ldfg;->b(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v1, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x23

    .line 23
    .line 24
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/Window;->getStatusBarColor()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v2, v3

    .line 20
    if-gt v1, v2, :cond_2

    .line 21
    .line 22
    move v2, v0

    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int v4, v1, v2

    .line 34
    .line 35
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method public static t0(Z)Ljava/io/File;
    .locals 6

    .line 1
    const-string v0, "VID_"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lgm;->w0(Z)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 17
    .line 18
    const/16 v5, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-long v4, v4

    .line 25
    add-long/2addr v2, v4

    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    add-long/2addr v2, v4

    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/Date;->setTime(J)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lgm;->g0:Ljava/text/SimpleDateFormat;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    const-string v3, "yyyyMMdd_HHmmss_SSS"

    .line 39
    .line 40
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lgm;->g0:Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/io/File;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ".mp4"

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static t1(Landroid/view/View;Landroid/view/ViewGroup;[F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    aput v1, p2, v0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aput v1, p2, v2

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :goto_0
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lq3f;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    aget v1, p2, v0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-float/2addr v3, v1

    .line 29
    aput v3, p2, v0

    .line 30
    .line 31
    aget v1, p2, v2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-float/2addr v3, v1

    .line 38
    aput v3, p2, v2

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/view/View;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public static t2(Lrda;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lm1;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ls59;->f()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static t3(Landroid/app/Dialog;IZLtw1;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lgm;->u3(Landroid/view/Window;IZLtw1;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static u(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lw7e;->I:Lv7e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const p1, 0x7f100140

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p1, 0x7f100136

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static u0()I
    .locals 2

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsue;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v0, Lsue;->w0:I

    .line 14
    .line 15
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget v0, Lsue;->w0:I

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    const/4 v1, 0x4

    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lsue;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget v0, Lsue;->w0:I

    .line 57
    .line 58
    return v0
.end method

.method public static u1(IZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    add-int/lit16 p0, p0, 0xb4

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit16 p0, p0, -0xb4

    .line 7
    .line 8
    :goto_0
    const/16 p1, 0x168

    .line 9
    .line 10
    if-lt p0, p1, :cond_1

    .line 11
    .line 12
    add-int/lit16 p0, p0, -0x168

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    if-gez p0, :cond_2

    .line 16
    .line 17
    add-int/lit16 p0, p0, 0x168

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    return p0
.end method

.method public static u2(Lh27;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V
    .locals 17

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
    if-eqz v0, :cond_d

    .line 8
    .line 9
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_d

    .line 14
    .line 15
    iget-object v4, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {v5, v3}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v4, ""

    .line 28
    .line 29
    :goto_0
    iget-object v6, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    new-instance v6, Ljava/io/File;

    .line 42
    .line 43
    iget-object v7, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v6, v5

    .line 52
    :goto_1
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    :cond_2
    sget v6, Lsue;->w0:I

    .line 63
    .line 64
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 65
    .line 66
    .line 67
    iget-object v6, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    invoke-static {v6, v7, v8}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_3
    if-eqz v6, :cond_d

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_d

    .line 80
    .line 81
    const/16 v9, 0x34

    .line 82
    .line 83
    const v10, 0x7f0e00bf

    .line 84
    .line 85
    .line 86
    const v11, 0x7f0fe244

    .line 87
    .line 88
    .line 89
    const-string v12, "info2"

    .line 90
    .line 91
    const-string v13, "info1"

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const-string v15, "attheme"

    .line 104
    .line 105
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lh27;->M0()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v6, v0, v5, v8}, Lw7e;->r(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;Z)Lv7e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    new-instance v1, Loae;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Loae;-><init>(Lv7e;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    sget v3, Lw7e;->F5:I

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v0, v10, v9, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 172
    .line 173
    iput-boolean v8, v1, Lve;->a0:Z

    .line 174
    .line 175
    const v3, 0x7f0fe7ea

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-static {v11, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    :try_start_0
    new-instance v14, Landroid/content/Intent;

    .line 196
    .line 197
    const-string v15, "android.intent.action.VIEW"

    .line 198
    .line 199
    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 206
    .line 207
    .line 208
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 209
    move/from16 v16, v7

    .line 210
    .line 211
    const/16 v7, 0x2e

    .line 212
    .line 213
    :try_start_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const/4 v5, -0x1

    .line 218
    if-eq v7, v5, :cond_6

    .line 219
    .line 220
    add-int/2addr v7, v8

    .line 221
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v15, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-nez v4, :cond_7

    .line 234
    .line 235
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_7

    .line 244
    .line 245
    :cond_6
    const/4 v4, 0x0

    .line 246
    :cond_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 247
    .line 248
    const-string v5, "org.telegram.messenger.web.provider"

    .line 249
    .line 250
    const/16 v7, 0x18

    .line 251
    .line 252
    const-string v15, "text/plain"

    .line 253
    .line 254
    if-lt v3, v7, :cond_9

    .line 255
    .line 256
    :try_start_2
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v5, v6}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v4, :cond_8

    .line 264
    .line 265
    move-object v11, v4

    .line 266
    goto :goto_2

    .line 267
    :cond_8
    move-object v11, v15

    .line 268
    :goto_2
    invoke-virtual {v14, v3, v11}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_9
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v4, :cond_a

    .line 277
    .line 278
    move-object v11, v4

    .line 279
    goto :goto_3

    .line 280
    :cond_a
    move-object v11, v15

    .line 281
    :goto_3
    invoke-virtual {v14, v3, v11}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 282
    .line 283
    .line 284
    :goto_4
    const/16 v3, 0x1f4

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    :try_start_3
    invoke-virtual {v1, v14, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :catch_0
    :try_start_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 293
    .line 294
    if-lt v4, v7, :cond_b

    .line 295
    .line 296
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v5, v6}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v14, v4, v15}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v14, v4, v15}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    :goto_5
    invoke-virtual {v1, v14, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    invoke-virtual {v1, v14, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :catch_1
    move/from16 v16, v7

    .line 323
    .line 324
    :catch_2
    if-eqz v1, :cond_d

    .line 325
    .line 326
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 327
    .line 328
    invoke-direct {v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    sget v4, Lw7e;->F5:I

    .line 337
    .line 338
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v1, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v3, v10, v9, v4, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 368
    .line 369
    iput-boolean v8, v1, Lve;->a0:Z

    .line 370
    .line 371
    const v4, 0x7f0fe244

    .line 372
    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 387
    .line 388
    new-array v3, v8, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v0, v3, v16

    .line 391
    .line 392
    const-string v0, "NoHandleAppInstalled"

    .line 393
    .line 394
    const v4, 0x7f0fe3be

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v5, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 402
    .line 403
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 404
    .line 405
    .line 406
    :cond_d
    :goto_6
    return-void
.end method

.method public static u3(Landroid/view/Window;IZLtw1;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lgm;->m0:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lgm;->m0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p2, :cond_3

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-object p2, p3, Ltw1;->b:Lny1;

    .line 29
    .line 30
    iget-object p2, p2, Ltz;->d:Lxx1;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    filled-new-array {p2, p1}, [I

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lkl;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p2, p3, p0, v0}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lg0;

    .line 61
    .line 62
    const/16 p3, 0x8

    .line 63
    .line 64
    invoke-direct {p2, p0, p3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 p2, 0xc8

    .line 71
    .line 72
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    sget-object p2, Lb03;->f:Lb03;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lgm;->m0:Ljava/util/HashMap;

    .line 84
    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    new-instance p2, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object p2, Lgm;->m0:Ljava/util/HashMap;

    .line 93
    .line 94
    :cond_4
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static v(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 8

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgm;->p:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    sput v2, Lgm;->p:F

    .line 16
    .line 17
    sget-boolean v3, Lgm;->o:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    sub-float/2addr v1, v2

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-double v1, v1

    .line 29
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpl-double v1, v1, v6

    .line 35
    .line 36
    if-lez v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lw7e;->g3:Li17;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sput-object v4, Lw7e;->g3:Li17;

    .line 43
    .line 44
    invoke-static {p0, v5}, Lw7e;->H(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v1, Lw7e;->y0:[Landroid/text/TextPaint;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sput-object v4, Lw7e;->y0:[Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-static {p0}, Lw7e;->Q(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v1, Lw7e;->O1:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sput-object v4, Lw7e;->O1:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-static {p0}, Lw7e;->V(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v1, 0x1

    .line 66
    sput-boolean v1, Lgm;->o:Z

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_3
    iget v2, p1, Landroid/content/res/Configuration;->keyboard:I

    .line 79
    .line 80
    if-eq v2, v1, :cond_4

    .line 81
    .line 82
    iget v2, p1, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    .line 83
    .line 84
    if-eq v2, v1, :cond_5

    .line 85
    .line 86
    :cond_4
    move v1, v5

    .line 87
    :cond_5
    sput-boolean v1, Lgm;->D:Z

    .line 88
    .line 89
    const-string v1, "window"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/view/WindowManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    sget-object v2, Lgm;->B:Landroid/util/DisplayMetrics;

    .line 98
    .line 99
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    :try_start_1
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sput v6, Lgm;->r:F

    .line 120
    .line 121
    sput v6, Lgm;->s:F

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/Display;->getSupportedRefreshRates()[F

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    :goto_0
    array-length v6, v1

    .line 130
    if-ge v5, v6, :cond_7

    .line 131
    .line 132
    aget v6, v1, v5

    .line 133
    .line 134
    sget v7, Lgm;->s:F

    .line 135
    .line 136
    cmpl-float v7, v6, v7

    .line 137
    .line 138
    if-lez v7, :cond_6

    .line 139
    .line 140
    sput v6, Lgm;->s:F

    .line 141
    .line 142
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_7
    sget v1, Lgm;->r:F

    .line 146
    .line 147
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 148
    .line 149
    div-float/2addr v5, v1

    .line 150
    sput v5, Lgm;->t:F

    .line 151
    .line 152
    :cond_8
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 153
    .line 154
    const/4 v5, 0x3

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    int-to-float v1, v1

    .line 158
    sget v6, Lgm;->p:F

    .line 159
    .line 160
    mul-float/2addr v1, v6

    .line 161
    float-to-double v6, v1

    .line 162
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    double-to-int v1, v6

    .line 167
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 168
    .line 169
    sub-int/2addr v6, v1

    .line 170
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-le v6, v5, :cond_9

    .line 175
    .line 176
    iput v1, v3, Landroid/graphics/Point;->x:I

    .line 177
    .line 178
    :cond_9
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    int-to-float v1, v1

    .line 183
    sget v6, Lgm;->p:F

    .line 184
    .line 185
    mul-float/2addr v1, v6

    .line 186
    float-to-double v6, v1

    .line 187
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    double-to-int v1, v6

    .line 192
    iget v6, v3, Landroid/graphics/Point;->y:I

    .line 193
    .line 194
    sub-int/2addr v6, v1

    .line 195
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-le v6, v5, :cond_a

    .line 200
    .line 201
    iput v1, v3, Landroid/graphics/Point;->y:I

    .line 202
    .line 203
    :cond_a
    sget v1, Lgm;->u:I

    .line 204
    .line 205
    if-nez v1, :cond_c

    .line 206
    .line 207
    invoke-static {}, Lgm;->T1()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const v5, 0x3f19999a    # 0.6f

    .line 212
    .line 213
    .line 214
    const/high16 v6, 0x41e00000    # 28.0f

    .line 215
    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    invoke-static {}, Lgm;->S0()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    int-to-float v1, v1

    .line 223
    mul-float/2addr v1, v5

    .line 224
    float-to-int v1, v1

    .line 225
    sput v1, Lgm;->u:I

    .line 226
    .line 227
    invoke-static {}, Lgm;->S0()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v6}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    sub-int/2addr v1, v5

    .line 236
    sput v1, Lgm;->v:I

    .line 237
    .line 238
    invoke-static {}, Lgm;->S0()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    const/high16 v5, 0x42b80000    # 92.0f

    .line 243
    .line 244
    invoke-static {v5}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    sub-int/2addr v1, v5

    .line 249
    sput v1, Lgm;->w:I

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_b
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 253
    .line 254
    iget v7, v3, Landroid/graphics/Point;->y:I

    .line 255
    .line 256
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    int-to-float v1, v1

    .line 261
    mul-float/2addr v1, v5

    .line 262
    float-to-int v1, v1

    .line 263
    sput v1, Lgm;->u:I

    .line 264
    .line 265
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 266
    .line 267
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 268
    .line 269
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v6}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    sub-int/2addr v1, v5

    .line 278
    sput v1, Lgm;->v:I

    .line 279
    .line 280
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 281
    .line 282
    const/high16 v5, 0x42800000    # 64.0f

    .line 283
    .line 284
    invoke-static {v5}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    sub-int/2addr v1, v5

    .line 289
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 290
    .line 291
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v6}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    sub-int/2addr v1, v5

    .line 300
    sput v1, Lgm;->w:I

    .line 301
    .line 302
    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-static {v1}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    sput v1, Lgm;->x:I

    .line 309
    .line 310
    :cond_c
    sget-boolean v1, Luy0;->a:Z

    .line 311
    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v5, "density = "

    .line 320
    .line 321
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    sget v5, Lgm;->p:F

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v5, " display size = "

    .line 330
    .line 331
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 335
    .line 336
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 343
    .line 344
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget v0, v2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v0, "x"

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget v0, v2, Landroid/util/DisplayMetrics;->ydpi:F

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v0, ", screen layout: "

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 371
    .line 372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string p1, ", statusbar height: "

    .line 376
    .line 377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    sget p1, Lgm;->m:I

    .line 381
    .line 382
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string p1, ", navbar height: "

    .line 386
    .line 387
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    sget p1, Lgm;->n:I

    .line 391
    .line 392
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    int-to-float p0, p0

    .line 411
    sput p0, Lgm;->e:F

    .line 412
    .line 413
    sput-object v4, Lgm;->M:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 414
    .line 415
    return-void

    .line 416
    :catch_0
    move-exception p0

    .line 417
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public static v0()Landroid/app/Activity;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 15
    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static v1(Lorg/telegram/ui/LaunchActivity;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x100000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljw8;->d(Landroid/net/Uri;)Ljw8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljw8;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {p0, p1}, Lgm;->K3(Lorg/telegram/ui/LaunchActivity;Ljw8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static v2(Lh27;Landroid/app/Activity;Ls7e;Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    iget-object v2, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :goto_1
    move-object v2, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget v0, p0, Lh27;->K1:I

    .line 36
    .line 37
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v0, v3, v2}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    iget v0, p0, Lh27;->D:I

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    if-eq v0, v3, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :goto_3
    move-object v4, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    invoke-virtual {p0}, Lh27;->y1()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_3

    .line 64
    :goto_4
    invoke-virtual {p0}, Lh27;->W0()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v5, p1

    .line 69
    move-object v6, p2

    .line 70
    move v7, p3

    .line 71
    invoke-static/range {v2 .. v7}, Lgm;->w2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ls7e;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public static v3(Lorg/telegram/ui/LaunchActivity;Landroid/app/PictureInPictureParams;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lgm;->c3(Lorg/telegram/ui/LaunchActivity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    move v3, v0

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v3, v2, :cond_6

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    const/16 v7, 0x2e

    .line 20
    .line 21
    if-eq v6, v7, :cond_5

    .line 22
    .line 23
    const/16 v7, 0x2d

    .line 24
    .line 25
    if-eq v6, v7, :cond_5

    .line 26
    .line 27
    const/16 v7, 0x2f

    .line 28
    .line 29
    if-eq v6, v7, :cond_5

    .line 30
    .line 31
    const/16 v7, 0x2b

    .line 32
    .line 33
    if-eq v6, v7, :cond_5

    .line 34
    .line 35
    const/16 v7, 0x30

    .line 36
    .line 37
    if-lt v6, v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x39

    .line 40
    .line 41
    if-le v6, v7, :cond_5

    .line 42
    .line 43
    :cond_1
    const/16 v7, 0x61

    .line 44
    .line 45
    if-lt v6, v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x7a

    .line 48
    .line 49
    if-le v6, v7, :cond_3

    .line 50
    .line 51
    :cond_2
    const/16 v7, 0x41

    .line 52
    .line 53
    if-lt v6, v7, :cond_4

    .line 54
    .line 55
    const/16 v7, 0x5a

    .line 56
    .line 57
    if-gt v6, v7, :cond_4

    .line 58
    .line 59
    :cond_3
    move v4, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v5, v1

    .line 62
    :goto_1
    if-eqz v4, :cond_5

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception p0

    .line 72
    move v4, v0

    .line 73
    move v5, v4

    .line 74
    :goto_2
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    if-eqz v4, :cond_7

    .line 78
    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_7
    return v0
.end method

.method public static w0(Z)Ljava/io/File;
    .locals 3

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    sget-boolean p0, Luy0;->b:Z

    .line 4
    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    :cond_0
    if-gt p0, v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 26
    .line 27
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_5

    .line 34
    .line 35
    :cond_1
    const-string p0, "mounted"

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    new-instance p0, Ljava/io/File;

    .line 49
    .line 50
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Telegram"

    .line 57
    .line 58
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    sget-boolean p0, Luy0;->a:Z

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    const-string p0, "failed to create directory"

    .line 78
    .line 79
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    return-object p0

    .line 84
    :cond_3
    sget-boolean p0, Luy0;->a:Z

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    const-string p0, "External storage is not mounted READ/WRITE."

    .line 89
    .line 90
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-object v0

    .line 94
    :cond_5
    const/4 p0, 0x0

    .line 95
    invoke-static {p0}, Lq94;->B(I)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static w1(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 6

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v2, v0, Lve;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    instance-of v2, v0, Lbv0;

    .line 13
    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    check-cast v0, Lbv0;

    .line 17
    .line 18
    iget-object v0, v0, Lbv0;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    invoke-static {}, Lgm;->j()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_7

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v2, v1

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ltz v2, :cond_4

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/view/View;

    .line 53
    .line 54
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 55
    .line 56
    instance-of v5, v4, Lve;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    check-cast v4, Lve;

    .line 61
    .line 62
    iget-object v4, v4, Lve;->b1:Lie;

    .line 63
    .line 64
    :goto_1
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    instance-of v5, v5, Landroid/view/View;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/view/View;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-eq v3, v4, :cond_3

    .line 82
    .line 83
    :cond_2
    instance-of v4, v3, Lie;

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    instance-of v4, v3, Lcj4;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_2
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v0, v0, Landroid/view/View;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/view/View;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    if-eq v3, p0, :cond_7

    .line 120
    .line 121
    :cond_6
    return v1

    .line 122
    :cond_7
    const/4 p0, 0x0

    .line 123
    return p0
.end method

.method public static w2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ls7e;Z)Z
    .locals 6

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v1, "android.intent.action.VIEW"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v4, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    const/4 v5, 0x0

    .line 36
    if-eq v4, v3, :cond_3

    .line 37
    .line 38
    add-int/2addr v4, v1

    .line 39
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p5, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sparse-switch v3, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object p2, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    move-object p2, v5

    .line 78
    :cond_4
    :goto_2
    if-eqz p2, :cond_6

    .line 79
    .line 80
    const-string p1, "application/vnd.android.package-archive"

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    if-eqz p5, :cond_5

    .line 89
    .line 90
    :sswitch_0
    return v1

    .line 91
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 p5, 0x1a

    .line 94
    .line 95
    if-lt p1, p5, :cond_6

    .line 96
    .line 97
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    invoke-static {p3, p4}, Lmk;->j(Landroid/content/Context;Ls7e;)Lve;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lve;->show()V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const-string p4, "org.telegram.messenger.web.provider"

    .line 120
    .line 121
    const/16 p5, 0x18

    .line 122
    .line 123
    const-string v2, "text/plain"

    .line 124
    .line 125
    if-lt p1, p5, :cond_8

    .line 126
    .line 127
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 128
    .line 129
    .line 130
    invoke-static {p3, p4, p0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    move-object v3, p2

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v3, v2

    .line 139
    :goto_3
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    move-object v3, p2

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move-object v3, v2

    .line 152
    :goto_4
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    :goto_5
    const/16 p1, 0x1f4

    .line 156
    .line 157
    if-eqz p2, :cond_b

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {p3, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :catch_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    if-lt p2, p5, :cond_a

    .line 166
    .line 167
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 168
    .line 169
    .line 170
    invoke-static {p3, p4, p0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_a
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    :goto_6
    invoke-virtual {p3, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :cond_b
    invoke-virtual {p3, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :cond_c
    const/4 p0, 0x0

    .line 194
    return p0

    .line 195
    :sswitch_data_0
    .sparse-switch
        -0x5b8c175b -> :sswitch_0
        -0x54d081ca -> :sswitch_0
        -0x4ab6ebb4 -> :sswitch_0
        -0x361a2f35 -> :sswitch_0
        -0x2ef8a5bc -> :sswitch_0
        -0x142cd189 -> :sswitch_0
        0xc22 -> :sswitch_0
        0xc70 -> :sswitch_0
        0xc8f -> :sswitch_0
        0xd49 -> :sswitch_0
        0xd97 -> :sswitch_0
        0xda6 -> :sswitch_0
        0xdfc -> :sswitch_0
        0xdfd -> :sswitch_0
        0xe09 -> :sswitch_0
        0xe30 -> :sswitch_0
        0xe55 -> :sswitch_0
        0xeac -> :sswitch_0
        0xedc -> :sswitch_0
        0x17890 -> :sswitch_0
        0x1794a -> :sswitch_0
        0x17a1c -> :sswitch_0
        0x17a21 -> :sswitch_0
        0x17a7e -> :sswitch_0
        0x17af5 -> :sswitch_0
        0x17c14 -> :sswitch_0
        0x17c15 -> :sswitch_0
        0x17d07 -> :sswitch_0
        0x18085 -> :sswitch_0
        0x180a8 -> :sswitch_0
        0x1813a -> :sswitch_0
        0x18181 -> :sswitch_0
        0x1819f -> :sswitch_0
        0x181e5 -> :sswitch_0
        0x181f8 -> :sswitch_0
        0x18203 -> :sswitch_0
        0x1840a -> :sswitch_0
        0x18417 -> :sswitch_0
        0x184dc -> :sswitch_0
        0x184e4 -> :sswitch_0
        0x184fe -> :sswitch_0
        0x18538 -> :sswitch_0
        0x185a8 -> :sswitch_0
        0x18770 -> :sswitch_0
        0x1889f -> :sswitch_0
        0x188be -> :sswitch_0
        0x1897a -> :sswitch_0
        0x18a12 -> :sswitch_0
        0x18a5e -> :sswitch_0
        0x18c54 -> :sswitch_0
        0x18d27 -> :sswitch_0
        0x18dde -> :sswitch_0
        0x1909c -> :sswitch_0
        0x190ac -> :sswitch_0
        0x193ec -> :sswitch_0
        0x1940e -> :sswitch_0
        0x194d5 -> :sswitch_0
        0x194e1 -> :sswitch_0
        0x1968a -> :sswitch_0
        0x1974d -> :sswitch_0
        0x197e1 -> :sswitch_0
        0x197ee -> :sswitch_0
        0x197f3 -> :sswitch_0
        0x1981a -> :sswitch_0
        0x1981f -> :sswitch_0
        0x19886 -> :sswitch_0
        0x1988b -> :sswitch_0
        0x19a1b -> :sswitch_0
        0x19c3c -> :sswitch_0
        0x19c47 -> :sswitch_0
        0x19c4f -> :sswitch_0
        0x19eda -> :sswitch_0
        0x1a000 -> :sswitch_0
        0x1a285 -> :sswitch_0
        0x1a329 -> :sswitch_0
        0x1a59c -> :sswitch_0
        0x1a5d4 -> :sswitch_0
        0x1a5d5 -> :sswitch_0
        0x1a735 -> :sswitch_0
        0x1a75e -> :sswitch_0
        0x1a77d -> :sswitch_0
        0x1a783 -> :sswitch_0
        0x1a78a -> :sswitch_0
        0x1a78e -> :sswitch_0
        0x1a81a -> :sswitch_0
        0x1ad00 -> :sswitch_0
        0x1ad24 -> :sswitch_0
        0x1b0a2 -> :sswitch_0
        0x1b0d1 -> :sswitch_0
        0x1b0f2 -> :sswitch_0
        0x1b123 -> :sswitch_0
        0x1b178 -> :sswitch_0
        0x1b18d -> :sswitch_0
        0x1b1cc -> :sswitch_0
        0x1b274 -> :sswitch_0
        0x1b2a1 -> :sswitch_0
        0x1b2a5 -> :sswitch_0
        0x1b31e -> :sswitch_0
        0x1b33c -> :sswitch_0
        0x1b37a -> :sswitch_0
        0x1b386 -> :sswitch_0
        0x1b639 -> :sswitch_0
        0x1b848 -> :sswitch_0
        0x1b894 -> :sswitch_0
        0x1b8de -> :sswitch_0
        0x1b9db -> :sswitch_0
        0x1b9ec -> :sswitch_0
        0x1ba8b -> :sswitch_0
        0x1bc22 -> :sswitch_0
        0x1bc24 -> :sswitch_0
        0x1bcad -> :sswitch_0
        0x1bcbe -> :sswitch_0
        0x1bdb5 -> :sswitch_0
        0x1bdd2 -> :sswitch_0
        0x1be64 -> :sswitch_0
        0x1becd -> :sswitch_0
        0x1c079 -> :sswitch_0
        0x1c0ea -> :sswitch_0
        0x1c11a -> :sswitch_0
        0x1c1d9 -> :sswitch_0
        0x1c270 -> :sswitch_0
        0x1c3b7 -> :sswitch_0
        0x1c56f -> :sswitch_0
        0x1c739 -> :sswitch_0
        0x1c747 -> :sswitch_0
        0x1c781 -> :sswitch_0
        0x1c9e2 -> :sswitch_0
        0x1cb21 -> :sswitch_0
        0x1cc50 -> :sswitch_0
        0x1ccb2 -> :sswitch_0
        0x1cd07 -> :sswitch_0
        0x1cd0a -> :sswitch_0
        0x1cd0c -> :sswitch_0
        0x1cea7 -> :sswitch_0
        0x1cfff -> :sswitch_0
        0x1d017 -> :sswitch_0
        0x1d09b -> :sswitch_0
        0x1d77f -> :sswitch_0
        0x2dd5ba -> :sswitch_0
        0x2e06d4 -> :sswitch_0
        0x2f2240 -> :sswitch_0
        0x3107ab -> :sswitch_0
        0x31ece8 -> :sswitch_0
        0x333e3f -> :sswitch_0
        0x348d4c -> :sswitch_0
        0x3498c3 -> :sswitch_0
        0x349c84 -> :sswitch_0
        0x35c681 -> :sswitch_0
        0x35c854 -> :sswitch_0
        0x35ce71 -> :sswitch_0
        0x383059 -> :sswitch_0
        0x21bd7bf -> :sswitch_0
        0x6cc0c23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static w3(Landroid/view/Window;)V
    .locals 3

    .line 1
    sget v0, Lgm;->s:F

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v1, p0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-string v0, "*"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "\\*"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move v2, v0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    array-length v4, p0

    .line 30
    if-ge v2, v4, :cond_2

    .line 31
    .line 32
    aget-object v4, p0, v2

    .line 33
    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, -0x1

    .line 45
    if-ne v3, v5, :cond_0

    .line 46
    .line 47
    return v0

    .line 48
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v3, v4

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v1
.end method

.method public static x0()F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "animator_duration_scale"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    return v0
.end method

.method public static x1(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "input_method"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static x2(Lorg/telegram/tgnet/TLObject;Landroid/app/Activity;)Z
    .locals 8

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lsue;->w0:I

    .line 11
    .line 12
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p0, v0, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_8

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_8

    .line 27
    .line 28
    new-instance v4, Landroid/content/Intent;

    .line 29
    .line 30
    const-string v5, "android.intent.action.VIEW"

    .line 31
    .line 32
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/16 v6, 0x2e

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, -0x1

    .line 49
    if-eq v6, v7, :cond_2

    .line 50
    .line 51
    add-int/2addr v6, v2

    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v5, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    instance-of v5, p0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 67
    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 71
    .line 72
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    :cond_1
    move-object v0, v1

    .line 83
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const-string v1, "org.telegram.messenger.web.provider"

    .line 86
    .line 87
    const/16 v5, 0x18

    .line 88
    .line 89
    const-string v6, "text/plain"

    .line 90
    .line 91
    if-lt p0, v5, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v3}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    move-object v7, v0

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v7, v6

    .line 105
    :goto_0
    invoke-virtual {v4, p0, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    move-object v7, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object v7, v6

    .line 118
    :goto_1
    invoke-virtual {v4, p0, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :goto_2
    const/16 p0, 0x1f4

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {p1, v4, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :catch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    if-lt v0, v5, :cond_6

    .line 132
    .line 133
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1, v3}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {p1, v4, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :cond_7
    invoke-virtual {p1, v4, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 156
    .line 157
    .line 158
    return v2

    .line 159
    :cond_8
    const/4 p0, 0x0

    .line 160
    return p0
.end method

.method public static x3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 4
    .line 5
    sget v1, Lgm;->s:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-double v0, v0

    .line 13
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    sget v0, Lgm;->s:F

    .line 23
    .line 24
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static y(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Landroid/widget/ListView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroid/widget/ListView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static y0(II)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    div-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    div-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    add-int/2addr v3, v2

    .line 35
    div-int/lit8 p0, p0, 0x2

    .line 36
    .line 37
    div-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    add-int/2addr p1, p0

    .line 40
    const/16 p0, 0xff

    .line 41
    .line 42
    invoke-static {p0, v1, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    if-ltz v2, :cond_0

    .line 30
    .line 31
    :try_start_0
    new-instance v3, Lkl4;

    .line 32
    .line 33
    sget v4, Lw7e;->k6:I

    .line 34
    .line 35
    invoke-direct {v3, v4, p2}, Lkl4;-><init>(ILs7e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v4, v2

    .line 43
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v3

    .line 57
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v1

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static y2(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public static y3(Lxw;I)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setEdgeEffectColor(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    const-class v0, Landroid/widget/HorizontalScrollView;

    .line 12
    .line 13
    const-string v1, "mEdgeGlowLeft"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string v1, "mEdgeGlowRight"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/widget/EdgeEffect;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static z0(Landroid/view/Surface;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lpl;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v0, v2}, Lpl;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lgm;->c1()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p0, p1, v1, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v1, 0x1

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static z1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ls7e;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v2, p2}, Lgm;->y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object p0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne v1, p1, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    :cond_3
    return-object p0
.end method

.method public static z2(Ljava/io/File;I)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lgm;->b:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/high16 v1, 0x10000

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :goto_0
    :try_start_1
    sget-object p0, Lgm;->c:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, [B

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x1000

    .line 49
    .line 50
    new-array v2, v2, [B

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    move p0, v3

    .line 56
    :cond_3
    :goto_1
    array-length v4, v2

    .line 57
    invoke-virtual {p1, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ltz v4, :cond_5

    .line 62
    .line 63
    array-length v5, v1

    .line 64
    add-int v6, p0, v4

    .line 65
    .line 66
    if-ge v5, v6, :cond_4

    .line 67
    .line 68
    array-length v5, v1

    .line 69
    shl-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    new-array v5, v5, [B

    .line 72
    .line 73
    invoke-static {v1, v3, v5, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lgm;->b:Ljava/lang/ThreadLocal;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v5

    .line 82
    :cond_4
    if-lez v4, :cond_3

    .line 83
    .line 84
    invoke-static {v2, v3, v1, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    .line 86
    .line 87
    move p0, v6

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :catchall_0
    new-instance p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p1, v1, v3, p0}, Ljava/lang/String;-><init>([BII)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_1
    move-object p1, v0

    .line 99
    :catchall_2
    if-eqz p1, :cond_6

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 102
    .line 103
    .line 104
    :catchall_3
    :cond_6
    return-object v0
.end method

.method public static z3(Landroid/widget/ScrollView;I)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setTopEdgeEffectColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setBottomEdgeEffectColor(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    const-class v0, Landroid/widget/ScrollView;

    .line 15
    .line 16
    const-string v1, "mEdgeGlowTop"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string v1, "mEdgeGlowBottom"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/widget/EdgeEffect;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_2
    return-void
.end method
