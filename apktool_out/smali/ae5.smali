.class public final Lae5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwv7;


# static fields
.field public static final A0:Ljava/util/regex/Pattern;

.field public static final B0:Ljava/util/regex/Pattern;

.field public static final C0:Ljava/util/regex/Pattern;

.field public static final D0:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final E0:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final F0:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final G0:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final H0:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final I0:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final J0:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final K0:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final L0:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final M0:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final N0:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final O0:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final P0:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final Q0:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final R0:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final S0:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final T0:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final U0:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final V0:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final W0:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final X0:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Y0:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final Z0:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final a1:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final b1:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final c0:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final n0:Ljava/util/regex/Pattern;

.field public static final o0:Ljava/util/regex/Pattern;

.field public static final p0:Ljava/util/regex/Pattern;

.field public static final q0:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final s0:Ljava/util/regex/Pattern;

.field public static final t0:Ljava/util/regex/Pattern;

.field public static final u0:Ljava/util/regex/Pattern;

.field public static final v0:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final w0:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final x0:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final y0:Ljava/util/regex/Pattern;

.field public static final z0:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lxd5;

.field public final b:Lsd5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lae5;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lae5;->d:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lae5;->e:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lae5;->f:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lae5;->h:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lae5;->n:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lae5;->r:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "SAMPLE-RATE=(\\d+)\\b"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lae5;->s:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lae5;->w:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lae5;->x:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lae5;->y:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "MIME=\"(.+?)\""

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lae5;->E:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "CACHED=\"(.+?)\""

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lae5;->F:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    const-string v0, "DOCID=\"(.+?)\""

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lae5;->G:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "DOCFILENAME=\"(.+?)\""

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lae5;->H:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    const-string v0, "ACCOUNT=\"(.+?)\""

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lae5;->I:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lae5;->J:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lae5;->K:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    const-string v0, "SCORE=([\\d\\.]+)\\b"

    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lae5;->L:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    const-string v0, "SERVER-URI=\"((?:.|\u000c)+?)\""

    .line 154
    .line 155
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lae5;->M:Ljava/util/regex/Pattern;

    .line 160
    .line 161
    const-string v0, "PATHWAY-ID=\"((?:.|\u000c)+?)\""

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lae5;->N:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    const-string v0, "STABLE-VARIANT-ID=\"((?:.|\u000c)+?)\""

    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lae5;->O:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    const-string v0, "STABLE-RENDITION-ID=\"((?:.|\u000c)+?)\""

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lae5;->P:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 186
    .line 187
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lae5;->Q:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lae5;->R:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lae5;->S:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lae5;->T:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lae5;->U:Ljava/util/regex/Pattern;

    .line 224
    .line 225
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 226
    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lae5;->V:Ljava/util/regex/Pattern;

    .line 232
    .line 233
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 234
    .line 235
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lae5;->W:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 242
    .line 243
    invoke-static {v0}, Lae5;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lae5;->X:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 250
    .line 251
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lae5;->Y:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lae5;->Z:Ljava/util/regex/Pattern;

    .line 264
    .line 265
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 266
    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lae5;->a0:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 274
    .line 275
    invoke-static {v0}, Lae5;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lae5;->b0:Ljava/util/regex/Pattern;

    .line 280
    .line 281
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 282
    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lae5;->c0:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lae5;->d0:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lae5;->e0:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lae5;->f0:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lae5;->g0:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lae5;->h0:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 330
    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lae5;->i0:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 338
    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lae5;->j0:Ljava/util/regex/Pattern;

    .line 344
    .line 345
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 346
    .line 347
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lae5;->k0:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lae5;->l0:Ljava/util/regex/Pattern;

    .line 360
    .line 361
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 362
    .line 363
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lae5;->m0:Ljava/util/regex/Pattern;

    .line 368
    .line 369
    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    .line 370
    .line 371
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lae5;->n0:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    .line 378
    .line 379
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lae5;->o0:Ljava/util/regex/Pattern;

    .line 384
    .line 385
    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    .line 386
    .line 387
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lae5;->p0:Ljava/util/regex/Pattern;

    .line 392
    .line 393
    const-string v0, "IV=([^,.*]+)"

    .line 394
    .line 395
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lae5;->q0:Ljava/util/regex/Pattern;

    .line 400
    .line 401
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 402
    .line 403
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lae5;->r0:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    const-string v0, "TYPE=(PART|MAP)"

    .line 410
    .line 411
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Lae5;->s0:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    .line 418
    .line 419
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lae5;->t0:Ljava/util/regex/Pattern;

    .line 424
    .line 425
    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    .line 426
    .line 427
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lae5;->u0:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    const-string v0, "QUERYPARAM=\"((?:.|\u000c)+?)\""

    .line 434
    .line 435
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lae5;->v0:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    .line 442
    .line 443
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lae5;->w0:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    .line 450
    .line 451
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lae5;->x0:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 458
    .line 459
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lae5;->y0:Ljava/util/regex/Pattern;

    .line 464
    .line 465
    const-string v0, "AUTOSELECT"

    .line 466
    .line 467
    invoke-static {v0}, Lae5;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lae5;->z0:Ljava/util/regex/Pattern;

    .line 472
    .line 473
    const-string v0, "DEFAULT"

    .line 474
    .line 475
    invoke-static {v0}, Lae5;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lae5;->A0:Ljava/util/regex/Pattern;

    .line 480
    .line 481
    const-string v0, "FORCED"

    .line 482
    .line 483
    invoke-static {v0}, Lae5;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lae5;->B0:Ljava/util/regex/Pattern;

    .line 488
    .line 489
    const-string v0, "INDEPENDENT"

    .line 490
    .line 491
    invoke-static {v0}, Lae5;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Lae5;->C0:Ljava/util/regex/Pattern;

    .line 496
    .line 497
    const-string v0, "GAP"

    .line 498
    .line 499
    invoke-static {v0}, Lae5;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lae5;->D0:Ljava/util/regex/Pattern;

    .line 504
    .line 505
    const-string v0, "PRECISE"

    .line 506
    .line 507
    invoke-static {v0}, Lae5;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lae5;->E0:Ljava/util/regex/Pattern;

    .line 512
    .line 513
    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    .line 514
    .line 515
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lae5;->F0:Ljava/util/regex/Pattern;

    .line 520
    .line 521
    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    .line 522
    .line 523
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lae5;->G0:Ljava/util/regex/Pattern;

    .line 528
    .line 529
    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    .line 530
    .line 531
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lae5;->H0:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    .line 538
    .line 539
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lae5;->I0:Ljava/util/regex/Pattern;

    .line 544
    .line 545
    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    .line 546
    .line 547
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lae5;->J0:Ljava/util/regex/Pattern;

    .line 552
    .line 553
    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    .line 554
    .line 555
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Lae5;->K0:Ljava/util/regex/Pattern;

    .line 560
    .line 561
    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    .line 562
    .line 563
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lae5;->L0:Ljava/util/regex/Pattern;

    .line 568
    .line 569
    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 570
    .line 571
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lae5;->M0:Ljava/util/regex/Pattern;

    .line 576
    .line 577
    const-string v0, "END-ON-NEXT"

    .line 578
    .line 579
    invoke-static {v0}, Lae5;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Lae5;->N0:Ljava/util/regex/Pattern;

    .line 584
    .line 585
    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    .line 586
    .line 587
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sput-object v0, Lae5;->O0:Ljava/util/regex/Pattern;

    .line 592
    .line 593
    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    .line 594
    .line 595
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sput-object v0, Lae5;->P0:Ljava/util/regex/Pattern;

    .line 600
    .line 601
    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 602
    .line 603
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Lae5;->Q0:Ljava/util/regex/Pattern;

    .line 608
    .line 609
    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 610
    .line 611
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sput-object v0, Lae5;->R0:Ljava/util/regex/Pattern;

    .line 616
    .line 617
    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    .line 618
    .line 619
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sput-object v0, Lae5;->S0:Ljava/util/regex/Pattern;

    .line 624
    .line 625
    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    .line 626
    .line 627
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Lae5;->T0:Ljava/util/regex/Pattern;

    .line 632
    .line 633
    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    .line 634
    .line 635
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sput-object v0, Lae5;->U0:Ljava/util/regex/Pattern;

    .line 640
    .line 641
    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    .line 642
    .line 643
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Lae5;->V0:Ljava/util/regex/Pattern;

    .line 648
    .line 649
    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    .line 650
    .line 651
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sput-object v0, Lae5;->W0:Ljava/util/regex/Pattern;

    .line 656
    .line 657
    const-string v0, "X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b"

    .line 658
    .line 659
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sput-object v0, Lae5;->X0:Ljava/util/regex/Pattern;

    .line 664
    .line 665
    const-string v0, "X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b"

    .line 666
    .line 667
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sput-object v0, Lae5;->Y0:Ljava/util/regex/Pattern;

    .line 672
    .line 673
    const-string v0, "X-SKIP-CONTROL-LABEL-ID=\"((?:.|\u000c)+?)\""

    .line 674
    .line 675
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    sput-object v0, Lae5;->Z0:Ljava/util/regex/Pattern;

    .line 680
    .line 681
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 682
    .line 683
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    sput-object v0, Lae5;->a1:Ljava/util/regex/Pattern;

    .line 688
    .line 689
    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 690
    .line 691
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    sput-object v0, Lae5;->b1:Ljava/util/regex/Pattern;

    .line 696
    .line 697
    return-void
.end method

.method public constructor <init>(Lxd5;Lsd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae5;->a:Lxd5;

    .line 5
    .line 6
    iput-object p2, p0, Lae5;->b:Lsd5;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "=(NO|YES)"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Ljava/lang/String;[Ltm3;)Lum3;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ltm3;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    new-instance v3, Ltm3;

    .line 11
    .line 12
    iget-object v4, v2, Ltm3;->b:Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v5, v2, Ltm3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Ltm3;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v4, v5, v2, v6}, Ltm3;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lum3;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Lum3;-><init>(Ljava/lang/String;Z[Ltm3;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcn4;)Ltm3;
    .locals 8

    .line 1
    sget-object v0, Lae5;->o0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p2, p3}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x2c

    .line 17
    .line 18
    const-string v5, "video/mp4"

    .line 19
    .line 20
    sget-object v6, Lae5;->p0:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v6, p2, p3}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ltm3;

    .line 30
    .line 31
    sget-object p2, Lm21;->e:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p2, v7, v5, p0}, Ltm3;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    const-string v2, "com.widevine"

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance p1, Ltm3;

    .line 58
    .line 59
    sget-object p2, Lm21;->e:Ljava/util/UUID;

    .line 60
    .line 61
    sget-object p3, Lm8c;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p3, "hls"

    .line 70
    .line 71
    invoke-direct {p1, p2, v7, p3, p0}, Ltm3;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p0, v6, p2, p3}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lm21;->f:Ljava/util/UUID;

    .line 106
    .line 107
    invoke-static {p1, v7, p0}, Ljre;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p2, Ltm3;

    .line 112
    .line 113
    invoke-direct {p2, p1, v7, v5, p0}, Ltm3;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :cond_2
    return-object v7
.end method

.method public static d(Lxd5;Lsd5;Lce4;Landroid/net/Uri;Lcn4;)Lsd5;
    .locals 140

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 1
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2
    iget-boolean v4, v0, Lyd5;->c:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v6, v1, Lsd5;->x:Lpd5;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 4
    :goto_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v14, Lrd5;

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v14 .. v22}, Lrd5;-><init>(JZJJZ)V

    .line 12
    new-instance v15, Ljava/util/TreeMap;

    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 13
    const-string v5, ""

    const-wide/16 v17, -0x1

    move/from16 v19, v4

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v71, v5

    move-object/from16 v30, v6

    move-wide/from16 v46, v17

    move-wide/from16 v74, v46

    move/from16 v27, v19

    move-wide/from16 v25, v20

    move-wide/from16 v53, v25

    move-wide/from16 v55, v53

    move-wide/from16 v76, v55

    move-wide/from16 v20, v22

    move-wide/from16 v39, v20

    move-wide/from16 v50, v39

    move-wide/from16 v57, v50

    move-wide/from16 v61, v57

    move-wide/from16 v66, v61

    move-wide/from16 v69, v66

    move-wide/from16 v72, v69

    move-wide/from16 v78, v72

    move/from16 v6, v24

    move/from16 v17, v6

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v23, v19

    move/from16 v48, v23

    move/from16 v52, v48

    move/from16 v68, v52

    const/16 v22, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v49, 0x0

    const/16 v65, 0x0

    .line 14
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lce4;->y()Z

    move-result v31

    const-string v4, "HIGHLIGHT"

    move/from16 v41, v6

    const-string v6, "POINT"

    move-object/from16 v81, v14

    if-eqz v31, :cond_a8

    .line 15
    invoke-virtual/range {p2 .. p2}, Lce4;->z()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v82, v8

    .line 16
    const-string v8, "#EXT"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 17
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_1
    const-string v8, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/16 v32, 0x2

    if-eqz v8, :cond_4

    .line 19
    sget-object v4, Lae5;->V:Ljava/util/regex/Pattern;

    .line 20
    invoke-static {v14, v4, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    .line 21
    const-string v6, "VOD"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v52, 0x1

    goto :goto_2

    .line 22
    :cond_2
    const-string v6, "EVENT"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move/from16 v52, v32

    :cond_3
    :goto_2
    move/from16 v6, v41

    move-object/from16 v14, v81

    :goto_3
    move-object/from16 v8, v82

    goto :goto_1

    .line 23
    :cond_4
    const-string v8, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    const/16 v68, 0x1

    goto :goto_1

    .line 24
    :cond_5
    const-string v8, "#EXT-X-START"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const-wide v33, 0x412e848000000000L    # 1000000.0

    if-eqz v8, :cond_6

    .line 25
    sget-object v4, Lae5;->h0:Ljava/util/regex/Pattern;

    .line 26
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v31

    move-object v8, v12

    move-object/from16 v83, v13

    mul-double v12, v31, v33

    double-to-long v12, v12

    .line 27
    sget-object v4, Lae5;->E0:Ljava/util/regex/Pattern;

    .line 28
    invoke-static {v14, v4, v2}, Lae5;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z

    move-result v19

    move-wide/from16 v53, v12

    :goto_4
    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v13, v83

    move-object v12, v8

    goto :goto_3

    :cond_6
    move-object v8, v12

    move-object/from16 v83, v13

    .line 29
    const-string v12, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 30
    sget-object v4, Lae5;->W:Ljava/util/regex/Pattern;

    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v14, v4, v12, v13, v2}, Lae5;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D

    move-result-wide v31

    cmpl-double v4, v31, v12

    if-nez v4, :cond_7

    move-wide/from16 v85, v76

    goto :goto_5

    :cond_7
    mul-double v12, v31, v33

    double-to-long v12, v12

    move-wide/from16 v85, v12

    .line 31
    :goto_5
    sget-object v4, Lae5;->X:Ljava/util/regex/Pattern;

    .line 32
    invoke-static {v14, v4, v2}, Lae5;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z

    move-result v87

    .line 33
    sget-object v4, Lae5;->Z:Ljava/util/regex/Pattern;

    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 34
    invoke-static {v14, v4, v12, v13, v2}, Lae5;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D

    move-result-wide v31

    cmpl-double v4, v31, v12

    if-nez v4, :cond_8

    move-wide/from16 v88, v76

    goto :goto_6

    :cond_8
    mul-double v12, v31, v33

    double-to-long v12, v12

    move-wide/from16 v88, v12

    .line 35
    :goto_6
    sget-object v4, Lae5;->a0:Ljava/util/regex/Pattern;

    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 36
    invoke-static {v14, v4, v12, v13, v2}, Lae5;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D

    move-result-wide v31

    cmpl-double v4, v31, v12

    if-nez v4, :cond_9

    move-wide/from16 v90, v76

    goto :goto_7

    :cond_9
    mul-double v12, v31, v33

    double-to-long v12, v12

    move-wide/from16 v90, v12

    .line 37
    :goto_7
    sget-object v4, Lae5;->b0:Ljava/util/regex/Pattern;

    .line 38
    invoke-static {v14, v4, v2}, Lae5;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z

    move-result v92

    .line 39
    new-instance v84, Lrd5;

    invoke-direct/range {v84 .. v92}, Lrd5;-><init>(JZJJZ)V

    move-object v12, v8

    move/from16 v6, v41

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v14, v84

    goto/16 :goto_1

    .line 40
    :cond_a
    const-string v12, "#EXT-X-PART-INF"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 41
    sget-object v4, Lae5;->T:Ljava/util/regex/Pattern;

    .line 42
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    mul-double v12, v12, v33

    double-to-long v12, v12

    move-wide/from16 v25, v12

    goto/16 :goto_4

    .line 43
    :cond_b
    const-string v12, "#EXT-X-MAP"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    sget-object v13, Lae5;->j0:Ljava/util/regex/Pattern;

    move-object/from16 v84, v8

    const-string v8, "@"

    move/from16 v35, v12

    sget-object v12, Lae5;->p0:Ljava/util/regex/Pattern;

    if-eqz v35, :cond_10

    .line 44
    invoke-static {v14, v12, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v32

    const/4 v4, 0x0

    .line 45
    invoke-static {v14, v13, v4, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 46
    sget-object v4, Lm8c;->a:Ljava/lang/String;

    const/4 v4, -0x1

    .line 47
    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 48
    aget-object v6, v4, v24

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    .line 49
    array-length v6, v4

    const/4 v8, 0x1

    if-le v6, v8, :cond_c

    .line 50
    aget-object v4, v4, v8

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v61

    :cond_c
    move-wide/from16 v35, v46

    cmp-long v4, v35, v74

    if-nez v4, :cond_d

    move-wide/from16 v33, v78

    goto :goto_8

    :cond_d
    move-wide/from16 v33, v61

    :goto_8
    if-eqz v37, :cond_e

    if-nez v38, :cond_e

    .line 51
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    move-result-object v0

    throw v0

    .line 52
    :cond_e
    new-instance v31, Lpd5;

    invoke-direct/range {v31 .. v38}, Lpd5;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v85, v38

    if-eqz v4, :cond_f

    add-long v33, v33, v35

    :cond_f
    move-wide/from16 v61, v33

    move-object/from16 v30, v31

    move/from16 v6, v41

    move-wide/from16 v46, v74

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    goto/16 :goto_1

    :cond_10
    move-object/from16 v35, v4

    move-object/from16 v85, v38

    .line 53
    const-string v4, "#EXT-X-TARGETDURATION"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v87, v10

    move-object/from16 v86, v11

    const-wide/32 v10, 0xf4240

    if-eqz v4, :cond_11

    .line 54
    sget-object v4, Lae5;->Q:Ljava/util/regex/Pattern;

    .line 55
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-long v12, v4

    mul-long v55, v12, v10

    :goto_9
    move/from16 v6, v41

    :goto_a
    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    goto/16 :goto_1

    .line 56
    :cond_11
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 57
    sget-object v4, Lae5;->c0:Ljava/util/regex/Pattern;

    .line 58
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v57

    move/from16 v6, v41

    move-wide/from16 v20, v57

    goto :goto_a

    .line 59
    :cond_12
    const-string v4, "#EXT-X-VERSION"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 60
    sget-object v4, Lae5;->U:Ljava/util/regex/Pattern;

    .line 61
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v4, v6, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v22

    goto :goto_9

    .line 62
    :cond_13
    const-string v4, "#EXT-X-DEFINE"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 63
    sget-object v4, Lae5;->u0:Ljava/util/regex/Pattern;

    const/4 v6, 0x0

    .line 64
    invoke-static {v14, v4, v6, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    .line 65
    sget-object v8, Lae5;->v0:Ljava/util/regex/Pattern;

    .line 66
    invoke-static {v14, v8, v6, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_14

    .line 67
    invoke-static {v4, v7}, Lae5;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 68
    sget-object v6, Lae5;->F0:Ljava/util/regex/Pattern;

    .line 69
    invoke-static {v14, v6, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v6

    .line 70
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    if-eqz v8, :cond_16

    .line 71
    invoke-static {v8, v7}, Lae5;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v4, p3

    .line 72
    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    .line 73
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 74
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QUERYPARAM \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" not found in playlist URI"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    move-result-object v0

    throw v0

    .line 75
    :cond_16
    sget-object v6, Lae5;->G0:Ljava/util/regex/Pattern;

    .line 76
    invoke-static {v14, v6, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v6

    .line 77
    invoke-static {v6, v7}, Lae5;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 78
    iget-object v8, v0, Lxd5;->l:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_17

    .line 79
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_b
    move/from16 v1, v41

    move-object/from16 v41, v37

    move/from16 v37, v1

    move-object/from16 v115, v5

    move/from16 v11, v24

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-object/from16 v112, v49

    move-object/from16 v12, v65

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v5, v82

    move-object/from16 v1, v83

    move-object/from16 v8, v87

    move-object/from16 v49, v3

    move-object/from16 v65, v15

    :goto_c
    move-object v15, v9

    goto/16 :goto_57

    .line 80
    :cond_18
    const-string v10, "#EXTINF"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_19

    .line 81
    sget-object v6, Lae5;->d0:Ljava/util/regex/Pattern;

    .line 82
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v6, v8, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v6

    .line 83
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 84
    new-instance v6, Ljava/math/BigDecimal;

    const-wide/32 v10, 0xf4240

    invoke-direct {v6, v10, v11}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v8, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v69

    .line 85
    sget-object v6, Lae5;->e0:Ljava/util/regex/Pattern;

    .line 86
    invoke-static {v14, v6, v5, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v71

    goto/16 :goto_9

    .line 87
    :cond_19
    const-string v10, "#EXT-X-SKIP"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const-wide/16 v42, 0x1

    if-eqz v10, :cond_22

    .line 88
    sget-object v6, Lae5;->Y:Ljava/util/regex/Pattern;

    .line 89
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v6, v8, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v1, :cond_1a

    .line 90
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v8, 0x1

    goto :goto_d

    :cond_1a
    move/from16 v8, v24

    :goto_d
    invoke-static {v8}, Lyqe;->p(Z)V

    .line 91
    sget-object v8, Lm8c;->a:Ljava/lang/String;

    iget-wide v10, v1, Lsd5;->k:J

    iget-object v8, v1, Lsd5;->r:Lbl5;

    sub-long v10, v20, v10

    long-to-int v10, v10

    add-int/2addr v6, v10

    if-ltz v10, :cond_21

    .line 92
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-gt v6, v11, :cond_21

    move-wide/from16 v95, v66

    move-object/from16 v38, v85

    :goto_e
    if-ge v10, v6, :cond_20

    .line 93
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpd5;

    .line 94
    iget-wide v12, v1, Lsd5;->k:J

    cmp-long v12, v20, v12

    if-eqz v12, :cond_1c

    .line 95
    iget v12, v1, Lsd5;->j:I

    sub-int v12, v12, v17

    iget v13, v11, Lqd5;->d:I

    add-int v94, v12, v13

    .line 96
    iget-object v12, v11, Lpd5;->y:Lbl5;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v14, v24

    move-wide/from16 v103, v95

    .line 97
    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_1b

    .line 98
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd5;

    .line 99
    new-instance v97, Lnd5;

    .line 100
    iget-object v4, v0, Lqd5;->a:Ljava/lang/String;

    move-object/from16 v98, v4

    .line 101
    iget-object v4, v0, Lqd5;->b:Lpd5;

    move-object/from16 v99, v4

    move-object/from16 v115, v5

    iget-wide v4, v0, Lqd5;->c:J

    move-wide/from16 v100, v4

    iget-object v4, v0, Lqd5;->f:Lum3;

    iget-object v5, v0, Lqd5;->h:Ljava/lang/String;

    move-object/from16 v105, v4

    iget-object v4, v0, Lqd5;->n:Ljava/lang/String;

    move-object/from16 v107, v4

    move-object/from16 v106, v5

    iget-wide v4, v0, Lqd5;->r:J

    move-wide/from16 v108, v4

    iget-wide v4, v0, Lqd5;->s:J

    move-wide/from16 v110, v4

    iget-boolean v4, v0, Lqd5;->w:Z

    iget-boolean v5, v0, Lnd5;->x:Z

    move/from16 v112, v4

    iget-boolean v4, v0, Lnd5;->y:Z

    move/from16 v114, v4

    move/from16 v113, v5

    move/from16 v102, v94

    invoke-direct/range {v97 .. v114}, Lnd5;-><init>(Ljava/lang/String;Lpd5;JIJLum3;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v4, v97

    .line 102
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    iget-wide v4, v0, Lqd5;->c:J

    add-long v103, v103, v4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v115

    goto :goto_f

    :cond_1b
    move-object/from16 v115, v5

    .line 104
    new-instance v88, Lpd5;

    iget-object v0, v11, Lqd5;->a:Ljava/lang/String;

    iget-object v4, v11, Lqd5;->b:Lpd5;

    iget-object v5, v11, Lpd5;->x:Ljava/lang/String;

    move-object/from16 v90, v4

    move-object/from16 v91, v5

    iget-wide v4, v11, Lqd5;->c:J

    iget-object v12, v11, Lqd5;->f:Lum3;

    iget-object v14, v11, Lqd5;->h:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v11, Lqd5;->n:Ljava/lang/String;

    move-wide/from16 v92, v4

    iget-wide v4, v11, Lqd5;->r:J

    move-wide/from16 v100, v4

    iget-wide v4, v11, Lqd5;->s:J

    iget-boolean v11, v11, Lqd5;->w:Z

    move-object/from16 v99, v0

    move-wide/from16 v102, v4

    move/from16 v104, v11

    move-object/from16 v97, v12

    move-object/from16 v105, v13

    move-object/from16 v98, v14

    invoke-direct/range {v88 .. v105}, Lpd5;-><init>(Ljava/lang/String;Lpd5;Ljava/lang/String;JIJLum3;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v11, v88

    goto :goto_10

    :cond_1c
    move-object/from16 v115, v5

    .line 105
    :goto_10
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-wide v4, v11, Lqd5;->c:J

    iget-object v0, v11, Lqd5;->n:Ljava/lang/String;

    add-long v95, v95, v4

    .line 107
    iget-wide v4, v11, Lqd5;->s:J

    cmp-long v12, v4, v74

    if-eqz v12, :cond_1d

    .line 108
    iget-wide v12, v11, Lqd5;->r:J

    add-long v61, v12, v4

    .line 109
    :cond_1d
    iget v4, v11, Lqd5;->d:I

    .line 110
    iget-object v5, v11, Lqd5;->b:Lpd5;

    .line 111
    iget-object v12, v11, Lqd5;->f:Lum3;

    .line 112
    iget-object v11, v11, Lqd5;->h:Ljava/lang/String;

    if-eqz v0, :cond_1e

    .line 113
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    :cond_1e
    move-object/from16 v38, v0

    :cond_1f
    add-long v57, v57, v42

    add-int/lit8 v10, v10, 0x1

    move/from16 v41, v4

    move-object/from16 v30, v5

    move-object/from16 v37, v11

    move-object/from16 v29, v12

    move-wide/from16 v39, v95

    move-object/from16 v5, v115

    goto/16 :goto_e

    :cond_20
    move-object/from16 v0, p0

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-wide/from16 v66, v95

    goto/16 :goto_1

    .line 114
    :cond_21
    new-instance v0, Lzd5;

    .line 115
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 116
    throw v0

    :cond_22
    move-object/from16 v115, v5

    .line 117
    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 118
    sget-object v0, Lae5;->m0:Ljava/util/regex/Pattern;

    invoke-static {v14, v0, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v0

    .line 119
    sget-object v4, Lae5;->n0:Ljava/util/regex/Pattern;

    .line 120
    const-string v5, "identity"

    invoke-static {v14, v4, v5, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    .line 121
    const-string v6, "NONE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    .line 122
    invoke-virtual {v15}, Ljava/util/TreeMap;->clear()V

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    goto :goto_14

    .line 123
    :cond_23
    sget-object v6, Lae5;->q0:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    .line 124
    invoke-static {v14, v6, v8, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v6

    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    .line 126
    const-string v4, "AES-128"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 127
    invoke-static {v14, v12, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    goto :goto_14

    :cond_24
    move-object/from16 v5, v65

    if-nez v5, :cond_26

    .line 128
    const-string v5, "SAMPLE-AES-CENC"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    const-string v5, "SAMPLE-AES-CTR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "cbcs"

    :goto_11
    move-object/from16 v65, v0

    goto :goto_12

    :cond_25
    const-string v0, "cenc"

    goto :goto_11

    :cond_26
    move-object/from16 v65, v5

    .line 129
    :goto_12
    invoke-static {v14, v4, v7, v2}, Lae5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcn4;)Ltm3;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 130
    invoke-virtual {v15, v4, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v6

    const/16 v29, 0x0

    :goto_13
    const/16 v37, 0x0

    goto :goto_14

    :cond_27
    move-object/from16 v38, v6

    goto :goto_13

    :goto_14
    move-object/from16 v0, p0

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    :goto_15
    move-object/from16 v11, v86

    move-object/from16 v10, v87

    :goto_16
    move-object/from16 v5, v115

    goto/16 :goto_1

    :cond_28
    move-object/from16 v5, v65

    .line 131
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 132
    sget-object v0, Lae5;->i0:Ljava/util/regex/Pattern;

    .line 133
    invoke-static {v14, v0, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v0

    .line 134
    sget-object v4, Lm8c;->a:Ljava/lang/String;

    const/4 v4, -0x1

    .line 135
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 136
    aget-object v4, v0, v24

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    .line 137
    array-length v4, v0

    const/4 v10, 0x1

    if-le v4, v10, :cond_29

    .line 138
    aget-object v0, v0, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    move-wide/from16 v61, v11

    :cond_29
    :goto_17
    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    :goto_18
    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    goto :goto_15

    :cond_2a
    const/4 v10, 0x1

    .line 139
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0x3a

    if-eqz v0, :cond_2b

    .line 140
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v18, 0x1

    goto/16 :goto_1

    .line 141
    :cond_2b
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v6, v41, 0x1

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    goto :goto_18

    .line 142
    :cond_2c
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    cmp-long v0, v50, v78

    if-nez v0, :cond_2d

    .line 143
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v80, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm8c;->W(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lm8c;->T(J)J

    move-result-wide v10

    sub-long v50, v10, v66

    goto :goto_17

    :cond_2d
    :goto_19
    move/from16 v1, v41

    move-object/from16 v41, v37

    move/from16 v37, v1

    move-object v12, v5

    move-object/from16 v65, v15

    move/from16 v11, v24

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-object/from16 v112, v49

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v5, v82

    move-object/from16 v1, v83

    move-object/from16 v8, v87

    move-object/from16 v49, v3

    goto/16 :goto_c

    .line 144
    :cond_2e
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v48, 0x1

    goto/16 :goto_1

    .line 145
    :cond_2f
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v27, 0x1

    goto/16 :goto_1

    .line 146
    :cond_30
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v0, p0

    move-object/from16 v65, v5

    move/from16 v6, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v23, 0x1

    goto/16 :goto_1

    .line 147
    :cond_31
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 148
    sget-object v0, Lae5;->f0:Ljava/util/regex/Pattern;

    .line 149
    invoke-static {v14, v0, v2}, Lae5;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)J

    move-result-wide v10

    .line 150
    sget-object v0, Lae5;->g0:Ljava/util/regex/Pattern;

    .line 151
    invoke-static {v14, v0, v2}, Lae5;->h(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)I

    move-result v0

    .line 152
    invoke-static {v14, v12, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    .line 153
    invoke-static {v3, v4}, Lzve;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 154
    new-instance v6, Lod5;

    invoke-direct {v6, v4, v10, v11, v0}, Lod5;-><init>(Landroid/net/Uri;JI)V

    move-object/from16 v0, v86

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_32
    move-object/from16 v0, v86

    .line 155
    const-string v4, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    move-object/from16 v4, v49

    if-nez v4, :cond_33

    .line 156
    sget-object v6, Lae5;->s0:Ljava/util/regex/Pattern;

    .line 157
    invoke-static {v14, v6, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v6

    .line 158
    const-string v8, "PART"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    :cond_33
    move/from16 v1, v41

    move-object/from16 v41, v37

    move/from16 v37, v1

    move-object/from16 v86, v0

    move-object/from16 v49, v3

    move-object/from16 v112, v4

    move-object v12, v5

    move-object/from16 v65, v15

    move/from16 v11, v24

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v5, v82

    move-object/from16 v1, v83

    move-object/from16 v8, v87

    goto/16 :goto_c

    :cond_34
    move-object/from16 v10, v29

    .line 159
    invoke-static {v14, v12, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v29

    .line 160
    sget-object v6, Lae5;->k0:Ljava/util/regex/Pattern;

    .line 161
    invoke-static {v14, v6, v2}, Lae5;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)J

    move-result-wide v11

    .line 162
    sget-object v6, Lae5;->l0:Ljava/util/regex/Pattern;

    .line 163
    invoke-static {v14, v6, v2}, Lae5;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)J

    move-result-wide v13

    if-nez v37, :cond_35

    const/16 v38, 0x0

    goto :goto_1a

    :cond_35
    if-eqz v85, :cond_36

    move-object/from16 v38, v85

    goto :goto_1a

    .line 164
    :cond_36
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v38, v6

    :goto_1a
    if-nez v10, :cond_38

    .line 165
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_38

    .line 166
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v6

    move/from16 v8, v24

    new-array v10, v8, [Ltm3;

    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltm3;

    .line 167
    new-instance v8, Lum3;

    const/4 v10, 0x1

    .line 168
    invoke-direct {v8, v5, v10, v6}, Lum3;-><init>(Ljava/lang/String;Z[Ltm3;)V

    if-nez v28, :cond_37

    .line 169
    invoke-static {v5, v6}, Lae5;->b(Ljava/lang/String;[Ltm3;)Lum3;

    move-result-object v6

    move-object/from16 v36, v8

    goto :goto_1c

    :cond_37
    move-object/from16 v36, v8

    :goto_1b
    move-object/from16 v6, v28

    goto :goto_1c

    :cond_38
    move-object/from16 v36, v10

    goto :goto_1b

    :goto_1c
    cmp-long v8, v11, v74

    if-eqz v8, :cond_39

    cmp-long v10, v13, v74

    if-nez v10, :cond_39

    move/from16 v49, v41

    move-object/from16 v41, v37

    move/from16 v37, v49

    move-object/from16 v49, v4

    goto :goto_1d

    .line 170
    :cond_39
    new-instance v28, Lnd5;

    if-nez v8, :cond_3a

    move-wide/from16 v11, v78

    :cond_3a
    const/16 v44, 0x0

    const/16 v45, 0x1

    const-wide/16 v31, 0x0

    const/16 v43, 0x0

    move-wide/from16 v34, v39

    move/from16 v33, v41

    move-wide/from16 v39, v11

    move-wide/from16 v41, v13

    .line 171
    invoke-direct/range {v28 .. v45}, Lnd5;-><init>(Ljava/lang/String;Lpd5;JIJLum3;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-wide/from16 v39, v34

    move-object/from16 v41, v37

    move/from16 v37, v33

    move-object/from16 v49, v28

    :goto_1d
    move-object v11, v0

    move-object/from16 v65, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v36

    move/from16 v6, v37

    move-object/from16 v37, v41

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v10, v87

    move-object/from16 v5, v115

    const/16 v24, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_3b
    move/from16 v4, v41

    move-object/from16 v41, v37

    move/from16 v37, v4

    move-object/from16 v10, v29

    move-object/from16 v4, v49

    .line 172
    const-string v11, "#EXT-X-PART"

    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_45

    if-nez v41, :cond_3c

    const/16 v38, 0x0

    goto :goto_1e

    :cond_3c
    if-eqz v85, :cond_3d

    move-object/from16 v38, v85

    goto :goto_1e

    .line 173
    :cond_3d
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v38, v6

    .line 174
    :goto_1e
    invoke-static {v14, v12, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v29

    .line 175
    sget-object v6, Lae5;->R:Ljava/util/regex/Pattern;

    .line 176
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v6, v11, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    mul-double v11, v11, v33

    double-to-long v11, v11

    .line 177
    sget-object v6, Lae5;->C0:Ljava/util/regex/Pattern;

    .line 178
    invoke-static {v14, v6, v2}, Lae5;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z

    move-result v6

    if-eqz v27, :cond_3e

    .line 179
    invoke-interface/range {v87 .. v87}, Ljava/util/List;->isEmpty()Z

    move-result v32

    if-eqz v32, :cond_3e

    const/16 v32, 0x1

    goto :goto_1f

    :cond_3e
    const/16 v32, 0x0

    :goto_1f
    or-int v44, v6, v32

    .line 180
    sget-object v6, Lae5;->D0:Ljava/util/regex/Pattern;

    .line 181
    invoke-static {v14, v6, v2}, Lae5;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z

    move-result v43

    const/4 v6, 0x0

    .line 182
    invoke-static {v14, v13, v6, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3f

    .line 183
    sget-object v6, Lm8c;->a:Ljava/lang/String;

    const/4 v6, -0x1

    .line 184
    invoke-virtual {v13, v8, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    const/16 v24, 0x0

    .line 185
    aget-object v8, v6, v24

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 186
    array-length v8, v6

    move-object/from16 v49, v3

    const/4 v3, 0x1

    if-le v8, v3, :cond_40

    .line 187
    aget-object v6, v6, v3

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v72

    goto :goto_20

    :cond_3f
    move-object/from16 v49, v3

    move-wide/from16 v13, v74

    :cond_40
    :goto_20
    cmp-long v3, v13, v74

    if-nez v3, :cond_41

    move-wide/from16 v72, v78

    :cond_41
    if-nez v10, :cond_43

    .line 188
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_43

    .line 189
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v6

    const/4 v8, 0x0

    new-array v10, v8, [Ltm3;

    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltm3;

    .line 190
    new-instance v8, Lum3;

    const/4 v10, 0x1

    .line 191
    invoke-direct {v8, v5, v10, v6}, Lum3;-><init>(Ljava/lang/String;Z[Ltm3;)V

    if-nez v28, :cond_42

    .line 192
    invoke-static {v5, v6}, Lae5;->b(Ljava/lang/String;[Ltm3;)Lum3;

    move-result-object v6

    move-object/from16 v36, v8

    goto :goto_22

    :cond_42
    move-object/from16 v36, v8

    :goto_21
    move-object/from16 v6, v28

    goto :goto_22

    :cond_43
    move-object/from16 v36, v10

    goto :goto_21

    .line 193
    :goto_22
    new-instance v28, Lnd5;

    const/16 v45, 0x0

    move-wide/from16 v31, v11

    move/from16 v33, v37

    move-wide/from16 v34, v39

    move-object/from16 v37, v41

    move-wide/from16 v39, v72

    move-wide/from16 v41, v13

    invoke-direct/range {v28 .. v45}, Lnd5;-><init>(Ljava/lang/String;Lpd5;JIJLum3;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v10, v28

    move-object/from16 v8, v87

    move-wide/from16 v39, v34

    move-object/from16 v41, v37

    move/from16 v37, v33

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v39, v39, v31

    if-eqz v3, :cond_44

    add-long v72, v72, v13

    :cond_44
    move-object v11, v0

    move-object/from16 v65, v5

    move-object/from16 v28, v6

    move-object v10, v8

    move-object/from16 v29, v36

    move/from16 v6, v37

    move-object/from16 v37, v41

    move-object/from16 v3, v49

    move-object/from16 v14, v81

    move-object/from16 v8, v82

    move-object/from16 v13, v83

    move-object/from16 v12, v84

    move-object/from16 v38, v85

    move-object/from16 v5, v115

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v49, v4

    goto/16 :goto_1

    :cond_45
    move-object/from16 v49, v3

    move-object/from16 v8, v87

    .line 194
    const-string v3, "#EXT-X-DATERANGE"

    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9f

    sget-object v3, Lae5;->I0:Ljava/util/regex/Pattern;

    move-object/from16 v11, v115

    .line 195
    invoke-static {v14, v3, v11, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "com.apple.hls.interstitial"

    .line 196
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9e

    .line 197
    sget-object v3, Lae5;->H0:Ljava/util/regex/Pattern;

    invoke-static {v14, v3, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v3

    .line 198
    sget-object v12, Lae5;->O0:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    .line 199
    invoke-static {v14, v12, v13, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_46

    .line 200
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    move-object/from16 v12, v16

    :goto_23
    move-object/from16 v87, v8

    goto :goto_24

    :cond_46
    move-object v12, v13

    goto :goto_23

    .line 201
    :goto_24
    sget-object v8, Lae5;->P0:Ljava/util/regex/Pattern;

    .line 202
    invoke-static {v14, v8, v13, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_47

    .line 203
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    move-object/from16 v8, v16

    :goto_25
    move-object/from16 v29, v10

    goto :goto_26

    :cond_47
    move-object v8, v13

    goto :goto_25

    .line 204
    :goto_26
    sget-object v10, Lae5;->J0:Ljava/util/regex/Pattern;

    .line 205
    invoke-static {v14, v10, v13, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_48

    .line 206
    invoke-static {v10}, Lm8c;->W(Ljava/lang/String;)J

    move-result-wide v42

    invoke-static/range {v42 .. v43}, Lm8c;->T(J)J

    move-result-wide v42

    move-wide/from16 v92, v42

    goto :goto_27

    :cond_48
    move-wide/from16 v92, v76

    .line 207
    :goto_27
    sget-object v10, Lae5;->L0:Ljava/util/regex/Pattern;

    .line 208
    invoke-static {v14, v10, v13, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_49

    .line 209
    invoke-static {v10}, Lm8c;->W(Ljava/lang/String;)J

    move-result-wide v42

    invoke-static/range {v42 .. v43}, Lm8c;->T(J)J

    move-result-wide v42

    move-wide/from16 v98, v42

    goto :goto_28

    :cond_49
    move-wide/from16 v98, v76

    .line 210
    :goto_28
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v115, v11

    .line 211
    sget-object v11, Lae5;->K0:Ljava/util/regex/Pattern;

    .line 212
    invoke-static {v14, v11, v13, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v11

    .line 213
    const-string v13, ","

    if-eqz v11, :cond_4c

    .line 214
    sget-object v36, Lm8c;->a:Ljava/lang/String;

    move-object/from16 v65, v15

    const/4 v15, -0x1

    .line 215
    invoke-virtual {v11, v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    .line 216
    array-length v15, v11

    move-object/from16 v36, v11

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v15, :cond_4d

    aget-object v38, v36, v11

    move/from16 v42, v11

    .line 217
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v38

    sparse-switch v38, :sswitch_data_0

    move/from16 v38, v15

    :cond_4a
    :goto_2a
    const/4 v15, -0x1

    goto :goto_2b

    :sswitch_0
    move/from16 v38, v15

    const-string v15, "POST"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4a

    move/from16 v15, v32

    goto :goto_2b

    :sswitch_1
    move/from16 v38, v15

    const-string v15, "ONCE"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4a

    const/4 v15, 0x1

    goto :goto_2b

    :sswitch_2
    move/from16 v38, v15

    const-string v15, "PRE"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4b

    goto :goto_2a

    :cond_4b
    const/4 v15, 0x0

    :goto_2b
    packed-switch v15, :pswitch_data_0

    goto :goto_2c

    .line 219
    :pswitch_0
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2c
    add-int/lit8 v11, v42, 0x1

    move/from16 v15, v38

    goto :goto_29

    :cond_4c
    move-object/from16 v65, v15

    .line 220
    :cond_4d
    sget-object v11, Lae5;->S:Ljava/util/regex/Pattern;

    move-object/from16 v86, v0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 221
    invoke-static {v14, v11, v0, v1, v2}, Lae5;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D

    move-result-wide v42

    const-wide/16 v44, 0x0

    cmpl-double v11, v42, v44

    if-ltz v11, :cond_4e

    mul-double v0, v42, v33

    double-to-long v0, v0

    move-wide/from16 v104, v0

    goto :goto_2d

    :cond_4e
    move-wide/from16 v104, v76

    .line 222
    :goto_2d
    sget-object v0, Lae5;->M0:Ljava/util/regex/Pattern;

    move-object v11, v4

    move-object v1, v5

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 223
    invoke-static {v14, v0, v4, v5, v2}, Lae5;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D

    move-result-wide v42

    cmpl-double v0, v42, v44

    if-ltz v0, :cond_4f

    mul-double v4, v42, v33

    double-to-long v4, v4

    move-wide/from16 v110, v4

    goto :goto_2e

    :cond_4f
    move-wide/from16 v110, v76

    .line 224
    :goto_2e
    sget-object v0, Lae5;->N0:Ljava/util/regex/Pattern;

    .line 225
    invoke-static {v14, v0, v2}, Lae5;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z

    move-result v0

    .line 226
    sget-object v4, Lae5;->Q0:Ljava/util/regex/Pattern;

    move v15, v0

    move-object v5, v1

    const-wide/16 v0, 0x1

    .line 227
    invoke-static {v14, v4, v0, v1, v2}, Lae5;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D

    move-result-wide v42

    cmpl-double v0, v42, v0

    if-eqz v0, :cond_50

    mul-double v0, v42, v33

    double-to-long v0, v0

    move-wide/from16 v120, v0

    goto :goto_2f

    :cond_50
    move-wide/from16 v120, v76

    .line 228
    :goto_2f
    sget-object v0, Lae5;->R0:Ljava/util/regex/Pattern;

    move-object v1, v5

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 229
    invoke-static {v14, v0, v4, v5, v2}, Lae5;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D

    move-result-wide v42

    cmpl-double v0, v42, v44

    if-ltz v0, :cond_51

    mul-double v4, v42, v33

    double-to-long v4, v4

    move-wide/from16 v126, v4

    goto :goto_30

    :cond_51
    move-wide/from16 v126, v76

    .line 230
    :goto_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 231
    sget-object v4, Lae5;->S0:Ljava/util/regex/Pattern;

    const/4 v5, 0x0

    .line 232
    invoke-static {v14, v4, v5, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_54

    .line 233
    sget-object v5, Lm8c;->a:Ljava/lang/String;

    const/4 v5, -0x1

    .line 234
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 235
    array-length v5, v4

    move-object/from16 v36, v1

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v5, :cond_55

    aget-object v38, v4, v1

    move/from16 v42, v1

    .line 236
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v4

    const-string v4, "IN"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    const-string v4, "OUT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    .line 238
    :cond_52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v1, v42, 0x1

    move-object/from16 v4, v38

    goto :goto_31

    :cond_54
    move-object/from16 v36, v1

    .line 239
    :cond_55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 240
    sget-object v4, Lae5;->T0:Ljava/util/regex/Pattern;

    const/4 v5, 0x0

    .line 241
    invoke-static {v14, v4, v5, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_58

    .line 242
    sget-object v5, Lm8c;->a:Ljava/lang/String;

    const/4 v5, -0x1

    .line 243
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 244
    array-length v5, v4

    const/4 v13, 0x0

    :goto_32
    if-ge v13, v5, :cond_58

    aget-object v38, v4, v13

    move-object/from16 v42, v4

    .line 245
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v38, v5

    const-string v5, "JUMP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    const-string v5, "SKIP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    .line 247
    :cond_56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v38

    move-object/from16 v4, v42

    goto :goto_32

    .line 248
    :cond_58
    sget-object v4, Lae5;->U0:Ljava/util/regex/Pattern;

    const/4 v5, 0x0

    .line 249
    invoke-static {v14, v4, v5, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_59

    .line 250
    const-string v13, "NO"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v80, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_33

    :cond_59
    move-object v4, v5

    .line 251
    :goto_33
    sget-object v13, Lae5;->V0:Ljava/util/regex/Pattern;

    .line 252
    invoke-static {v14, v13, v5, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5b

    .line 253
    const-string v5, "RANGE"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_5a

    move-object v6, v5

    goto :goto_34

    .line 254
    :cond_5a
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    :cond_5b
    const/4 v6, 0x0

    .line 255
    :cond_5c
    :goto_34
    sget-object v5, Lae5;->W0:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    .line 256
    invoke-static {v14, v5, v13, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5d

    .line 257
    const-string v13, "PRIMARY"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-nez v38, :cond_5e

    move-object/from16 v13, v35

    .line 258
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5e

    :cond_5d
    const/4 v13, 0x0

    .line 259
    :cond_5e
    sget-object v5, Lae5;->X0:Ljava/util/regex/Pattern;

    move-object/from16 v35, v0

    move-object/from16 v38, v1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 260
    invoke-static {v14, v5, v0, v1, v2}, Lae5;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D

    move-result-wide v42

    cmpl-double v5, v42, v44

    if-ltz v5, :cond_5f

    mul-double v0, v42, v33

    double-to-long v0, v0

    move-wide/from16 v132, v0

    goto :goto_35

    :cond_5f
    move-wide/from16 v132, v76

    .line 261
    :goto_35
    sget-object v0, Lae5;->Y0:Ljava/util/regex/Pattern;

    move-object v1, v6

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 262
    invoke-static {v14, v0, v5, v6, v2}, Lae5;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D

    move-result-wide v5

    cmpl-double v0, v5, v44

    if-ltz v0, :cond_60

    mul-double v5, v5, v33

    double-to-long v5, v5

    move-wide/from16 v138, v5

    goto :goto_36

    :cond_60
    move-wide/from16 v138, v76

    .line 263
    :goto_36
    sget-object v0, Lae5;->Z0:Ljava/util/regex/Pattern;

    const/4 v5, 0x0

    .line 264
    invoke-static {v14, v0, v5, v7, v2}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v0

    .line 265
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0x11

    .line 266
    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 267
    sget v14, Lcn4;->b:I

    .line 268
    sget-object v14, Lae5;->b1:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v14, v6}, Lcn4;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 269
    :goto_37
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v33

    move-object/from16 v34, v1

    const/16 v42, 0x4

    const/16 v43, 0x3

    if-eqz v33, :cond_66

    .line 270
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v44

    move-object/from16 v112, v11

    sparse-switch v44, :sswitch_data_1

    :cond_61
    :goto_38
    const/4 v11, -0x1

    goto/16 :goto_39

    :sswitch_3
    const-string v11, "X-SKIP-CONTROL-LABEL-ID="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    const/16 v11, 0xb

    goto/16 :goto_39

    :sswitch_4
    const-string v11, "X-ASSET-URI="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    const/16 v11, 0xa

    goto/16 :goto_39

    :sswitch_5
    const-string v11, "X-RESUME-OFFSET="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    const/16 v11, 0x9

    goto :goto_39

    :sswitch_6
    const-string v11, "X-RESTRICT="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    const/16 v11, 0x8

    goto :goto_39

    :sswitch_7
    const-string v11, "X-SKIP-CONTROL-OFFSET="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    const/4 v11, 0x7

    goto :goto_39

    :sswitch_8
    const-string v11, "X-SKIP-CONTROL-DURATION="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    const/4 v11, 0x6

    goto :goto_39

    :sswitch_9
    const-string v11, "X-TIMELINE-OCCUPIES="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    const/4 v11, 0x5

    goto :goto_39

    :sswitch_a
    const-string v11, "X-ASSET-LIST="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    move/from16 v11, v42

    goto :goto_39

    :sswitch_b
    const-string v11, "X-TIMELINE-STYLE="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    move/from16 v11, v43

    goto :goto_39

    :sswitch_c
    const-string v11, "X-PLAYOUT-LIMIT="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    move/from16 v11, v32

    goto :goto_39

    :sswitch_d
    const-string v11, "X-CONTENT-MAY-VARY="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    const/4 v11, 0x1

    goto :goto_39

    :sswitch_e
    const-string v11, "X-SNAP="

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_62

    goto/16 :goto_38

    :cond_62
    const/4 v11, 0x0

    :goto_39
    packed-switch v11, :pswitch_data_1

    move-object/from16 v44, v14

    const/4 v11, 0x0

    const/4 v14, 0x1

    .line 272
    invoke-static {v14, v11, v1}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 273
    const-string v11, "="

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 274
    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    .line 275
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v14

    .line 276
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v45, v15

    add-int/lit8 v15, v11, 0x1

    if-ne v14, v15, :cond_63

    const/4 v14, 0x1

    goto :goto_3a

    :cond_63
    move/from16 v14, v32

    :goto_3a
    add-int/2addr v14, v11

    .line 277
    invoke-virtual {v6, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 278
    const-string v14, "\""

    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_64

    .line 279
    const-string v11, "=\"((?:.|\u000c)+?)\""

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    .line 280
    invoke-static {v6, v11, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v11

    .line 281
    new-instance v14, Lkd5;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v1, v11}, Lkd5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v15, v9

    move-object/from16 v59, v10

    goto :goto_3b

    .line 282
    :cond_64
    const-string v14, "0x"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_65

    const-string v14, "0X"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_65

    .line 283
    const-string v11, "=([\\d\\.]+)\\b"

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    .line 284
    new-instance v14, Lkd5;

    .line 285
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v6, v11, v15, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v11

    move-object v15, v9

    move-object/from16 v59, v10

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    .line 286
    invoke-direct {v14, v1, v9, v10}, Lkd5;-><init>(Ljava/lang/String;D)V

    goto :goto_3b

    :cond_65
    move-object v15, v9

    move-object/from16 v59, v10

    .line 287
    const-string v9, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    .line 288
    invoke-static {v6, v9, v7, v2}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v9

    .line 289
    new-instance v14, Lkd5;

    const/4 v10, 0x1

    invoke-direct {v14, v10, v1, v9}, Lkd5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 290
    :goto_3b
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :pswitch_1
    move-object/from16 v59, v10

    move-object/from16 v44, v14

    move/from16 v45, v15

    move-object v15, v9

    :goto_3c
    move-object v9, v15

    move-object/from16 v1, v34

    move-object/from16 v14, v44

    move/from16 v15, v45

    move-object/from16 v10, v59

    move-object/from16 v11, v112

    goto/16 :goto_37

    :cond_66
    move-object/from16 v59, v10

    move-object/from16 v112, v11

    move/from16 v45, v15

    move-object/from16 v1, v83

    move-object v15, v9

    .line 291
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    .line 292
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lld5;

    goto :goto_3d

    .line 293
    :cond_67
    new-instance v6, Lld5;

    invoke-direct {v6, v3}, Lld5;-><init>(Ljava/lang/String;)V

    :goto_3d
    if-nez v12, :cond_68

    .line 294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3e

    .line 295
    :cond_68
    iget-object v9, v6, Lld5;->c:Landroid/net/Uri;

    if-eqz v9, :cond_69

    .line 296
    invoke-virtual {v9, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "Can\'t change assetUri from %s to %s"

    iget-object v11, v6, Lld5;->c:Landroid/net/Uri;

    .line 297
    invoke-static {v9, v10, v11, v12}, Lyqe;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 298
    :cond_69
    iput-object v12, v6, Lld5;->c:Landroid/net/Uri;

    :goto_3e
    if-eqz v8, :cond_6b

    .line 299
    iget-object v9, v6, Lld5;->d:Landroid/net/Uri;

    if-eqz v9, :cond_6a

    .line 300
    invoke-virtual {v9, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "Can\'t change assetListUri from %s to %s"

    iget-object v11, v6, Lld5;->d:Landroid/net/Uri;

    .line 301
    invoke-static {v9, v10, v11, v8}, Lyqe;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 302
    :cond_6a
    iput-object v8, v6, Lld5;->d:Landroid/net/Uri;

    :cond_6b
    cmp-long v8, v92, v76

    if-eqz v8, :cond_6e

    .line 303
    iget-wide v8, v6, Lld5;->e:J

    cmp-long v10, v8, v76

    if-eqz v10, :cond_6d

    cmp-long v10, v8, v92

    if-nez v10, :cond_6c

    const/16 v88, 0x1

    goto :goto_3f

    :cond_6c
    const/16 v88, 0x0

    .line 304
    :goto_3f
    const-string v89, "Can\'t change startDateUnixUs from %s to %s"

    move-wide/from16 v90, v8

    invoke-static/range {v88 .. v93}, Lyqe;->g(ZLjava/lang/String;JJ)V

    :cond_6d
    move-wide/from16 v8, v92

    .line 305
    iput-wide v8, v6, Lld5;->e:J

    :cond_6e
    cmp-long v8, v98, v76

    if-eqz v8, :cond_71

    .line 306
    iget-wide v8, v6, Lld5;->f:J

    cmp-long v10, v8, v76

    if-eqz v10, :cond_70

    cmp-long v10, v8, v98

    if-nez v10, :cond_6f

    const/16 v94, 0x1

    goto :goto_40

    :cond_6f
    const/16 v94, 0x0

    .line 307
    :goto_40
    const-string v95, "Can\'t change endDateUnixUs from %s to %s"

    move-wide/from16 v96, v8

    invoke-static/range {v94 .. v99}, Lyqe;->g(ZLjava/lang/String;JJ)V

    :cond_70
    move-wide/from16 v8, v98

    .line 308
    iput-wide v8, v6, Lld5;->f:J

    :cond_71
    cmp-long v8, v104, v76

    if-eqz v8, :cond_74

    .line 309
    iget-wide v8, v6, Lld5;->g:J

    cmp-long v10, v8, v76

    if-eqz v10, :cond_73

    cmp-long v10, v8, v104

    if-nez v10, :cond_72

    const/16 v100, 0x1

    goto :goto_41

    :cond_72
    const/16 v100, 0x0

    .line 310
    :goto_41
    const-string v101, "Can\'t change durationUs from %s to %s"

    move-wide/from16 v102, v8

    invoke-static/range {v100 .. v105}, Lyqe;->g(ZLjava/lang/String;JJ)V

    :cond_73
    move-wide/from16 v8, v104

    .line 311
    iput-wide v8, v6, Lld5;->g:J

    :cond_74
    cmp-long v8, v110, v76

    if-eqz v8, :cond_77

    .line 312
    iget-wide v8, v6, Lld5;->h:J

    cmp-long v10, v8, v76

    if-eqz v10, :cond_76

    cmp-long v10, v8, v110

    if-nez v10, :cond_75

    const/16 v106, 0x1

    goto :goto_42

    :cond_75
    const/16 v106, 0x0

    .line 313
    :goto_42
    const-string v107, "Can\'t change plannedDurationUs from %s to %s"

    move-wide/from16 v108, v8

    invoke-static/range {v106 .. v111}, Lyqe;->g(ZLjava/lang/String;JJ)V

    :cond_76
    move-wide/from16 v8, v110

    .line 314
    iput-wide v8, v6, Lld5;->h:J

    .line 315
    :cond_77
    invoke-virtual/range {v59 .. v59}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const-string v9, " to "

    const-string v10, ", "

    if-eqz v8, :cond_78

    move-object/from16 v83, v15

    goto/16 :goto_46

    .line 316
    :cond_78
    iget-object v8, v6, Lld5;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7c

    .line 317
    iget-object v8, v6, Lld5;->i:Ljava/util/ArrayList;

    move-object/from16 v11, v59

    .line 318
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Can\'t change cue from "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v6, Lld5;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v14

    .line 319
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v31

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v44

    if-eqz v44, :cond_79

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v83, v15

    move-object/from16 v15, v44

    check-cast v15, Ljava/lang/CharSequence;

    :goto_43
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7a

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    goto :goto_43

    :cond_79
    move-object/from16 v83, v15

    :cond_7a
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 320
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_7b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v44, v15

    move-object/from16 v15, v31

    check-cast v15, Ljava/lang/CharSequence;

    :goto_44
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7b

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    goto :goto_44

    :cond_7b
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 322
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 323
    invoke-static {v12, v8}, Lyqe;->e(Ljava/lang/String;Z)V

    goto :goto_45

    :cond_7c
    move-object/from16 v83, v15

    move-object/from16 v11, v59

    .line 324
    :goto_45
    iput-object v11, v6, Lld5;->i:Ljava/util/ArrayList;

    :goto_46
    if-eqz v45, :cond_7d

    const/4 v14, 0x1

    .line 325
    iput-boolean v14, v6, Lld5;->j:Z

    :cond_7d
    cmp-long v8, v120, v76

    if-eqz v8, :cond_80

    .line 326
    iget-wide v11, v6, Lld5;->k:J

    cmp-long v8, v11, v76

    if-eqz v8, :cond_7f

    cmp-long v8, v11, v120

    if-nez v8, :cond_7e

    const/16 v116, 0x1

    goto :goto_47

    :cond_7e
    const/16 v116, 0x0

    .line 327
    :goto_47
    const-string v117, "Can\'t change resumeOffsetUs from %s to %s"

    move-wide/from16 v118, v11

    invoke-static/range {v116 .. v121}, Lyqe;->g(ZLjava/lang/String;JJ)V

    :cond_7f
    move-wide/from16 v11, v120

    .line 328
    iput-wide v11, v6, Lld5;->k:J

    :cond_80
    cmp-long v8, v126, v76

    if-eqz v8, :cond_83

    .line 329
    iget-wide v11, v6, Lld5;->l:J

    cmp-long v8, v11, v76

    if-eqz v8, :cond_82

    cmp-long v8, v11, v126

    if-nez v8, :cond_81

    const/16 v122, 0x1

    goto :goto_48

    :cond_81
    const/16 v122, 0x0

    .line 330
    :goto_48
    const-string v123, "Can\'t change playoutLimitUs from %s to %s"

    move-wide/from16 v124, v11

    invoke-static/range {v122 .. v127}, Lyqe;->g(ZLjava/lang/String;JJ)V

    :cond_82
    move-wide/from16 v11, v126

    .line 331
    iput-wide v11, v6, Lld5;->l:J

    .line 332
    :cond_83
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_87

    .line 333
    iget-object v8, v6, Lld5;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_86

    .line 334
    iget-object v8, v6, Lld5;->m:Ljava/util/ArrayList;

    move-object/from16 v11, v35

    .line 335
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Can\'t change snapTypes from "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v6, Lld5;->m:Ljava/util/ArrayList;

    .line 336
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_84

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v35, v14

    move-object/from16 v14, v31

    check-cast v14, Ljava/lang/CharSequence;

    :goto_49
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_84

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    goto :goto_49

    :cond_84
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 337
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_85

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v35, v15

    move-object/from16 v15, v31

    check-cast v15, Ljava/lang/CharSequence;

    :goto_4a
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_85

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    goto :goto_4a

    :cond_85
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 339
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 340
    invoke-static {v12, v8}, Lyqe;->e(Ljava/lang/String;Z)V

    goto :goto_4b

    :cond_86
    move-object/from16 v11, v35

    .line 341
    :goto_4b
    iput-object v11, v6, Lld5;->m:Ljava/util/ArrayList;

    .line 342
    :cond_87
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8b

    .line 343
    iget-object v8, v6, Lld5;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8a

    .line 344
    iget-object v8, v6, Lld5;->n:Ljava/util/ArrayList;

    move-object/from16 v11, v38

    .line 345
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Can\'t change restrictions from "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v6, Lld5;->n:Ljava/util/ArrayList;

    .line 346
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_88

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v35, v14

    move-object/from16 v14, v31

    check-cast v14, Ljava/lang/CharSequence;

    :goto_4c
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_88

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    goto :goto_4c

    :cond_88
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 347
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_89

    :goto_4d
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_89

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_4d

    :cond_89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 349
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 350
    invoke-static {v9, v8}, Lyqe;->e(Ljava/lang/String;Z)V

    goto :goto_4e

    :cond_8a
    move-object/from16 v11, v38

    .line 351
    :goto_4e
    iput-object v11, v6, Lld5;->n:Ljava/util/ArrayList;

    .line 352
    :cond_8b
    iget-object v8, v6, Lld5;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8e

    const/4 v9, 0x0

    .line 353
    :goto_4f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_8e

    .line 354
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkd5;

    .line 355
    iget-object v11, v10, Lkd5;->a:Ljava/lang/String;

    .line 356
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkd5;

    if-eqz v12, :cond_8c

    .line 357
    invoke-virtual {v12, v10}, Lkd5;->equals(Ljava/lang/Object;)Z

    move-result v14

    .line 358
    iget-object v15, v12, Lkd5;->d:Ljava/lang/String;

    move/from16 v31, v14

    move-object/from16 v35, v15

    .line 359
    iget-wide v14, v12, Lkd5;->c:D

    .line 360
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    .line 361
    iget-object v14, v10, Lkd5;->d:Ljava/lang/String;

    move-object/from16 v38, v14

    .line 362
    iget-wide v14, v10, Lkd5;->c:D

    .line 363
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v33, v5

    const/4 v15, 0x5

    new-array v5, v15, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v11, v5, v24

    const/16 v80, 0x1

    aput-object v35, v5, v80

    aput-object v12, v5, v32

    aput-object v38, v5, v43

    aput-object v14, v5, v42

    if-nez v31, :cond_8d

    .line 364
    const-string v0, "Can\'t change %s from %s %s to %s %s"

    invoke-static {v0, v5}, Lgue;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_8c
    move-object/from16 v33, v5

    .line 365
    :cond_8d
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v33

    goto :goto_4f

    :cond_8e
    if-eqz v4, :cond_90

    .line 366
    iget-object v5, v6, Lld5;->o:Ljava/lang/Boolean;

    if-eqz v5, :cond_8f

    .line 367
    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "Can\'t change contentMayVary from %s to %s"

    iget-object v9, v6, Lld5;->o:Ljava/lang/Boolean;

    .line 368
    invoke-static {v5, v8, v9, v4}, Lyqe;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 369
    :cond_8f
    iput-object v4, v6, Lld5;->o:Ljava/lang/Boolean;

    :cond_90
    if-eqz v34, :cond_92

    .line 370
    iget-object v4, v6, Lld5;->p:Ljava/lang/String;

    move-object/from16 v5, v34

    if-eqz v4, :cond_91

    .line 371
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "Can\'t change timelineOccupies from %s to %s"

    iget-object v9, v6, Lld5;->p:Ljava/lang/String;

    .line 372
    invoke-static {v4, v8, v9, v5}, Lyqe;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 373
    :cond_91
    iput-object v5, v6, Lld5;->p:Ljava/lang/String;

    :cond_92
    if-eqz v13, :cond_94

    .line 374
    iget-object v4, v6, Lld5;->q:Ljava/lang/String;

    if-eqz v4, :cond_93

    .line 375
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Can\'t change timelineStyle from %s to %s"

    iget-object v8, v6, Lld5;->q:Ljava/lang/String;

    .line 376
    invoke-static {v4, v5, v8, v13}, Lyqe;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 377
    :cond_93
    iput-object v13, v6, Lld5;->q:Ljava/lang/String;

    :cond_94
    cmp-long v4, v132, v76

    if-eqz v4, :cond_97

    .line 378
    iget-wide v4, v6, Lld5;->r:J

    cmp-long v8, v4, v76

    if-eqz v8, :cond_96

    cmp-long v8, v4, v132

    if-nez v8, :cond_95

    const/16 v128, 0x1

    goto :goto_50

    :cond_95
    const/16 v128, 0x0

    .line 379
    :goto_50
    const-string v129, "Can\'t change skipControlOffsetUs from %s to %s"

    move-wide/from16 v130, v4

    invoke-static/range {v128 .. v133}, Lyqe;->g(ZLjava/lang/String;JJ)V

    :cond_96
    move-wide/from16 v4, v132

    .line 380
    iput-wide v4, v6, Lld5;->r:J

    :cond_97
    cmp-long v4, v138, v76

    if-eqz v4, :cond_9a

    .line 381
    iget-wide v4, v6, Lld5;->s:J

    cmp-long v8, v4, v76

    if-eqz v8, :cond_99

    cmp-long v8, v4, v138

    if-nez v8, :cond_98

    const/16 v134, 0x1

    goto :goto_51

    :cond_98
    const/16 v134, 0x0

    .line 382
    :goto_51
    const-string v135, "Can\'t change skipControlDurationUs from %s to %s"

    move-wide/from16 v136, v4

    invoke-static/range {v134 .. v139}, Lyqe;->g(ZLjava/lang/String;JJ)V

    :cond_99
    move-wide/from16 v4, v138

    .line 383
    iput-wide v4, v6, Lld5;->s:J

    :cond_9a
    if-eqz v0, :cond_9c

    .line 384
    iget-object v4, v6, Lld5;->t:Ljava/lang/String;

    if-eqz v4, :cond_9b

    .line 385
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Can\'t change skipControlLabelId from %s to %s"

    iget-object v8, v6, Lld5;->t:Ljava/lang/String;

    .line 386
    invoke-static {v4, v5, v8, v0}, Lyqe;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 387
    :cond_9b
    iput-object v0, v6, Lld5;->t:Ljava/lang/String;

    .line 388
    :cond_9c
    invoke-virtual {v1, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    move-object/from16 v12, v36

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v5, v82

    move-object/from16 v15, v83

    move-object/from16 v8, v87

    const/4 v11, 0x0

    goto/16 :goto_57

    :cond_9e
    move-object/from16 v115, v11

    :cond_9f
    move-object/from16 v86, v0

    move-object/from16 v112, v4

    move-object/from16 v36, v5

    move-object/from16 v87, v8

    move-object/from16 v29, v10

    move-object/from16 v65, v15

    move-object/from16 v1, v83

    const/16 v16, 0x0

    move-object/from16 v83, v9

    .line 389
    const-string v0, "#"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9d

    if-nez v41, :cond_a0

    move-object/from16 v38, v16

    goto :goto_52

    :cond_a0
    if-eqz v85, :cond_a1

    move-object/from16 v38, v85

    goto :goto_52

    .line 390
    :cond_a1
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v38

    :goto_52
    add-long v3, v57, v42

    .line 391
    invoke-static {v14, v7, v2}, Lae5;->l(Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v82

    .line 392
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpd5;

    cmp-long v8, v46, v74

    if-nez v8, :cond_a2

    move-wide/from16 v43, v78

    goto :goto_53

    :cond_a2
    if-eqz v68, :cond_a3

    if-nez v30, :cond_a3

    if-nez v6, :cond_a3

    .line 393
    new-instance v57, Lpd5;

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v58, v0

    invoke-direct/range {v57 .. v64}, Lpd5;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v57

    .line 394
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    move-wide/from16 v43, v61

    :goto_53
    if-nez v29, :cond_a5

    .line 395
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a5

    .line 396
    invoke-virtual/range {v65 .. v65}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v9

    const/4 v11, 0x0

    new-array v10, v11, [Ltm3;

    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ltm3;

    .line 397
    new-instance v10, Lum3;

    move-object/from16 v12, v36

    const/4 v14, 0x1

    .line 398
    invoke-direct {v10, v12, v14, v9}, Lum3;-><init>(Ljava/lang/String;Z[Ltm3;)V

    if-nez v28, :cond_a4

    .line 399
    invoke-static {v12, v9}, Lae5;->b(Ljava/lang/String;[Ltm3;)Lum3;

    move-result-object v9

    move-object/from16 v28, v9

    :cond_a4
    move-object/from16 v40, v10

    goto :goto_54

    :cond_a5
    move-object/from16 v12, v36

    const/4 v11, 0x0

    move-object/from16 v40, v29

    .line 400
    :goto_54
    new-instance v31, Lpd5;

    if-eqz v30, :cond_a6

    move-object/from16 v33, v30

    :goto_55
    move-object/from16 v32, v0

    move-object/from16 v42, v38

    move-wide/from16 v45, v46

    move/from16 v47, v48

    move-wide/from16 v38, v66

    move-wide/from16 v35, v69

    move-object/from16 v34, v71

    move-object/from16 v48, v87

    goto :goto_56

    :cond_a6
    move-object/from16 v33, v6

    goto :goto_55

    .line 401
    :goto_56
    invoke-direct/range {v31 .. v48}, Lpd5;-><init>(Ljava/lang/String;Lpd5;Ljava/lang/String;JIJLum3;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v0, v31

    move-wide/from16 v66, v38

    move-object/from16 v15, v83

    .line 402
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v9, v66, v35

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_a7

    add-long v43, v43, v45

    :cond_a7
    move-wide/from16 v61, v43

    move-object v13, v1

    move-wide/from16 v57, v3

    move-object v8, v5

    move-wide/from16 v66, v9

    move/from16 v24, v11

    move/from16 v48, v24

    move/from16 v6, v37

    move-object/from16 v29, v40

    move-object/from16 v37, v41

    move-object/from16 v3, v49

    move-wide/from16 v46, v74

    move-wide/from16 v69, v78

    move-object/from16 v14, v81

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v49, v112

    move-object/from16 v5, v115

    move-object/from16 v71, v5

    move-object/from16 v1, p1

    move-object v10, v0

    move-wide/from16 v39, v66

    move-object v9, v15

    move-object/from16 v15, v65

    move-object/from16 v0, p0

    move-object/from16 v65, v12

    move-object/from16 v12, v84

    goto/16 :goto_1

    :goto_57
    move-object/from16 v0, p0

    move-object v13, v1

    move-object v10, v8

    move/from16 v24, v11

    move-object v9, v15

    move-object/from16 v71, v34

    move-wide/from16 v69, v35

    move/from16 v6, v37

    move-object/from16 v37, v41

    move/from16 v48, v47

    move-object/from16 v3, v49

    move-object/from16 v15, v65

    move-object/from16 v14, v81

    move-object/from16 v38, v85

    move-object/from16 v11, v86

    move-object/from16 v49, v112

    move-object/from16 v1, p1

    move-object v8, v5

    move-object/from16 v65, v12

    move-wide/from16 v46, v45

    move-object/from16 v12, v84

    goto/16 :goto_16

    :cond_a8
    move-object v15, v9

    move-object v8, v10

    move-object/from16 v86, v11

    move-object/from16 v84, v12

    move-object v1, v13

    move/from16 v11, v24

    move-object/from16 v112, v49

    const/16 v16, 0x0

    move-object v13, v4

    .line 404
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move v2, v11

    .line 405
    :goto_58
    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_ac

    move-object/from16 v3, v86

    .line 406
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lod5;

    .line 407
    iget-wide v9, v4, Lod5;->b:J

    cmp-long v5, v9, v74

    if-nez v5, :cond_a9

    .line 408
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-long v9, v5

    add-long v9, v20, v9

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    int-to-long v11, v5

    sub-long/2addr v9, v11

    .line 409
    :cond_a9
    iget v5, v4, Lod5;->c:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_ab

    cmp-long v11, v25, v76

    if-eqz v11, :cond_ab

    .line 410
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_aa

    invoke-static {v15}, Lgle;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpd5;

    iget-object v5, v5, Lpd5;->y:Lbl5;

    goto :goto_59

    :cond_aa
    move-object v5, v8

    .line 411
    :goto_59
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v80, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_5a

    :cond_ab
    const/16 v80, 0x1

    .line 412
    :goto_5a
    iget-object v4, v4, Lod5;->a:Landroid/net/Uri;

    new-instance v11, Lod5;

    invoke-direct {v11, v4, v9, v10, v5}, Lod5;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v86, v3

    goto :goto_58

    :cond_ac
    const/16 v80, 0x1

    if-eqz v112, :cond_ad

    move-object/from16 v11, v112

    .line 413
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    :cond_ad
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 415
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld5;

    .line 416
    iget-object v4, v3, Lld5;->d:Landroid/net/Uri;

    .line 417
    iget-object v5, v3, Lld5;->c:Landroid/net/Uri;

    if-nez v4, :cond_ae

    if-nez v5, :cond_af

    goto/16 :goto_60

    :cond_ae
    if-nez v5, :cond_b3

    :cond_af
    iget-wide v9, v3, Lld5;->e:J

    cmp-long v7, v9, v76

    if-eqz v7, :cond_b3

    .line 418
    new-instance v85, Lmd5;

    iget-object v7, v3, Lld5;->a:Ljava/lang/String;

    iget-wide v11, v3, Lld5;->f:J

    move-object/from16 v34, v0

    move-object/from16 p0, v1

    iget-wide v0, v3, Lld5;->g:J

    move-wide/from16 v93, v0

    iget-wide v0, v3, Lld5;->h:J

    iget-object v14, v3, Lld5;->i:Ljava/util/ArrayList;

    move-wide/from16 v95, v0

    iget-boolean v0, v3, Lld5;->j:Z

    move/from16 v98, v0

    iget-wide v0, v3, Lld5;->k:J

    move-wide/from16 v99, v0

    iget-wide v0, v3, Lld5;->l:J

    move-wide/from16 v101, v0

    iget-object v0, v3, Lld5;->m:Ljava/util/ArrayList;

    iget-object v1, v3, Lld5;->n:Ljava/util/ArrayList;

    move-object/from16 v103, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v104, v1

    iget-object v1, v3, Lld5;->b:Ljava/util/HashMap;

    .line 419
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v3, Lld5;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_b0

    .line 420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b0

    const/16 v106, 0x0

    goto :goto_5c

    :cond_b0
    move/from16 v106, v80

    .line 421
    :goto_5c
    iget-object v1, v3, Lld5;->p:Ljava/lang/String;

    if-eqz v1, :cond_b1

    move-object/from16 v107, v1

    goto :goto_5d

    :cond_b1
    move-object/from16 v107, v6

    .line 422
    :goto_5d
    iget-object v1, v3, Lld5;->q:Ljava/lang/String;

    if-eqz v1, :cond_b2

    move-object/from16 v108, v1

    :goto_5e
    move-object/from16 v105, v0

    goto :goto_5f

    :cond_b2
    move-object/from16 v108, v13

    goto :goto_5e

    :goto_5f
    iget-wide v0, v3, Lld5;->r:J

    move-wide/from16 v109, v0

    iget-wide v0, v3, Lld5;->s:J

    iget-object v3, v3, Lld5;->t:Ljava/lang/String;

    move-wide/from16 v111, v0

    move-object/from16 v113, v3

    move-object/from16 v88, v4

    move-object/from16 v87, v5

    move-object/from16 v86, v7

    move-wide/from16 v89, v9

    move-wide/from16 v91, v11

    move-object/from16 v97, v14

    invoke-direct/range {v85 .. v113}, Lmd5;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    move-object/from16 v4, v85

    goto :goto_61

    :cond_b3
    :goto_60
    move-object/from16 v34, v0

    move-object/from16 p0, v1

    move-object/from16 v4, v16

    :goto_61
    if-eqz v4, :cond_b4

    .line 423
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b4
    move-object/from16 v1, p0

    move-object/from16 v0, v34

    goto/16 :goto_5b

    :cond_b5
    move-object/from16 v34, v0

    cmp-long v0, v50, v78

    if-nez v0, :cond_b6

    if-eqz p1, :cond_b6

    move-object/from16 v1, p1

    .line 424
    iget-boolean v0, v1, Lsd5;->p:Z

    if-eqz v0, :cond_b6

    .line 425
    iget-wide v0, v1, Lsd5;->h:J

    move-wide/from16 v50, v0

    .line 426
    :cond_b6
    new-instance v9, Lsd5;

    .line 427
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    cmp-long v0, v50, v78

    if-eqz v0, :cond_b7

    move/from16 v29, v80

    :goto_62
    move-object/from16 v35, v2

    move-object/from16 v32, v8

    move-object/from16 v31, v15

    move/from16 v15, v19

    move-object/from16 v36, v30

    move/from16 v10, v52

    move-wide/from16 v13, v53

    move-object/from16 v33, v81

    move-object/from16 v12, v84

    move/from16 v19, v17

    move-object/from16 v30, v28

    move-wide/from16 v16, v50

    move/from16 v28, v23

    move-wide/from16 v23, v55

    goto :goto_63

    :cond_b7
    const/16 v29, 0x0

    goto :goto_62

    :goto_63
    invoke-direct/range {v9 .. v36}, Lsd5;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLum3;Ljava/util/List;Ljava/util/List;Lrd5;Ljava/util/Map;Ljava/util/List;Lpd5;)V

    return-object v9

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_e
        -0x6ddab8e6 -> :sswitch_d
        -0x8e0f436 -> :sswitch_c
        -0x22a979d -> :sswitch_b
        0x17ad642d -> :sswitch_a
        0x32acec39 -> :sswitch_9
        0x3f8488e0 -> :sswitch_8
        0x4bf74f81 -> :sswitch_7
        0x57c501cc -> :sswitch_6
        0x6837ce7f -> :sswitch_5
        0x6c2295e3 -> :sswitch_4
        0x7c029fc0 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Lce4;Landroid/net/Uri;Lcn4;)Lxd5;
    .locals 51

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v14, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v10, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v15, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lce4;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    const-string v18, "application/x-mpegURL"

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    sget-object v11, Lae5;->p0:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    const-string v6, "/"

    .line 72
    .line 73
    move-object/from16 v21, v10

    .line 74
    .line 75
    sget-object v10, Lae5;->u0:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    move/from16 v22, v12

    .line 78
    .line 79
    const-string v12, ","

    .line 80
    .line 81
    move/from16 v23, v13

    .line 82
    .line 83
    if-eqz v17, :cond_22

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lce4;->z()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move-object/from16 v25, v9

    .line 90
    .line 91
    const-string v9, "#EXT"

    .line 92
    .line 93
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_0
    const-string v9, "#EXT-X-I-FRAME-STREAM-INF"

    .line 103
    .line 104
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move-object/from16 v26, v5

    .line 109
    .line 110
    const-string v5, "#EXT-X-DEFINE"

    .line 111
    .line 112
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static {v13, v10, v5, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    invoke-static {v6, v14}, Lae5;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lae5;->F0:Ljava/util/regex/Pattern;

    .line 129
    .line 130
    invoke-static {v13, v5, v14, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_1
    sget-object v5, Lae5;->v0:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    invoke-static {v13, v5, v14, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5, v14}, Lae5;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v10, p1

    .line 149
    .line 150
    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_2

    .line 155
    .line 156
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "QUERYPARAM \""

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, "\" not found in playlist URI"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-static {v0, v5}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    throw v0

    .line 186
    :cond_3
    const-string v5, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 187
    .line 188
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    move-object v12, v3

    .line 195
    move-object v3, v2

    .line 196
    move-object v2, v12

    .line 197
    move-object/from16 v38, v4

    .line 198
    .line 199
    move-object/from16 v37, v7

    .line 200
    .line 201
    move-object/from16 v36, v8

    .line 202
    .line 203
    move-object/from16 v28, v15

    .line 204
    .line 205
    move/from16 v12, v22

    .line 206
    .line 207
    const/4 v13, 0x1

    .line 208
    goto/16 :goto_11

    .line 209
    .line 210
    :cond_4
    const-string v5, "#EXT-X-MEDIA"

    .line 211
    .line 212
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_5

    .line 217
    .line 218
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_5
    const-string v5, "#EXT-X-SESSION-KEY"

    .line 224
    .line 225
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_7

    .line 230
    .line 231
    sget-object v5, Lae5;->n0:Ljava/util/regex/Pattern;

    .line 232
    .line 233
    const-string v6, "identity"

    .line 234
    .line 235
    invoke-static {v13, v5, v6, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v13, v5, v14, v0}, Lae5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcn4;)Ltm3;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    sget-object v6, Lae5;->m0:Ljava/util/regex/Pattern;

    .line 246
    .line 247
    invoke-static {v13, v6, v14, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const-string v9, "SAMPLE-AES-CENC"

    .line 252
    .line 253
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_6

    .line 258
    .line 259
    const-string v9, "SAMPLE-AES-CTR"

    .line 260
    .line 261
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_6

    .line 266
    .line 267
    const-string v6, "cbcs"

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    const-string v6, "cenc"

    .line 271
    .line 272
    :goto_1
    new-instance v9, Lum3;

    .line 273
    .line 274
    const/4 v11, 0x1

    .line 275
    new-array v12, v11, [Ltm3;

    .line 276
    .line 277
    aput-object v5, v12, v19

    .line 278
    .line 279
    invoke-direct {v9, v6, v11, v12}, Lum3;-><init>(Ljava/lang/String;Z[Ltm3;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    const-string v5, "#EXT-X-CONTENT-STEERING"

    .line 287
    .line 288
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    move/from16 v27, v5

    .line 293
    .line 294
    sget-object v5, Lae5;->N:Ljava/util/regex/Pattern;

    .line 295
    .line 296
    if-eqz v27, :cond_9

    .line 297
    .line 298
    if-nez v16, :cond_8

    .line 299
    .line 300
    sget-object v6, Lae5;->M:Ljava/util/regex/Pattern;

    .line 301
    .line 302
    invoke-static {v13, v6, v14, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v1, v6}, Lzve;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-static {v13, v5, v9, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    new-instance v11, Lud5;

    .line 316
    .line 317
    move/from16 v12, v19

    .line 318
    .line 319
    invoke-direct {v11, v6, v5, v12}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    move-object v12, v3

    .line 323
    move-object v3, v2

    .line 324
    move-object v2, v12

    .line 325
    move-object/from16 v38, v4

    .line 326
    .line 327
    move-object/from16 v37, v7

    .line 328
    .line 329
    move-object/from16 v36, v8

    .line 330
    .line 331
    move-object/from16 v16, v11

    .line 332
    .line 333
    :goto_2
    move-object/from16 v28, v15

    .line 334
    .line 335
    :goto_3
    move/from16 v12, v22

    .line 336
    .line 337
    move/from16 v13, v23

    .line 338
    .line 339
    goto/16 :goto_11

    .line 340
    .line 341
    :cond_8
    const/4 v9, 0x0

    .line 342
    const-string v0, "The #EXT-X-CONTENT-STEERING tag must not appear more than once in a multivariant playlist"

    .line 343
    .line 344
    invoke-static {v0, v9}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0

    .line 349
    :cond_9
    move/from16 v27, v9

    .line 350
    .line 351
    const-string v9, "#EXT-X-STREAM-INF"

    .line 352
    .line 353
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-nez v9, :cond_b

    .line 358
    .line 359
    if-nez v27, :cond_b

    .line 360
    .line 361
    :cond_a
    :goto_4
    move-object v12, v3

    .line 362
    move-object v3, v2

    .line 363
    move-object v2, v12

    .line 364
    move-object/from16 v38, v4

    .line 365
    .line 366
    move-object/from16 v37, v7

    .line 367
    .line 368
    move-object/from16 v36, v8

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_b
    const-string v9, "CLOSED-CAPTIONS=NONE"

    .line 372
    .line 373
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    or-int v9, v22, v9

    .line 378
    .line 379
    if-eqz v27, :cond_c

    .line 380
    .line 381
    const/16 v22, 0x4000

    .line 382
    .line 383
    move/from16 v50, v22

    .line 384
    .line 385
    move/from16 v22, v9

    .line 386
    .line 387
    move/from16 v9, v50

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_c
    move/from16 v22, v9

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    :goto_5
    sget-object v10, Lae5;->n:Ljava/util/regex/Pattern;

    .line 394
    .line 395
    move-object/from16 v28, v15

    .line 396
    .line 397
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 398
    .line 399
    invoke-static {v13, v10, v15, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    sget-object v15, Lae5;->c:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    invoke-static {v13, v15, v0}, Lae5;->h(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    move-object/from16 v36, v8

    .line 414
    .line 415
    sget-object v8, Lae5;->w:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    move-object/from16 v37, v7

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    invoke-static {v13, v8, v7, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    move-object/from16 v38, v4

    .line 425
    .line 426
    sget-object v4, Lae5;->x:Ljava/util/regex/Pattern;

    .line 427
    .line 428
    invoke-static {v13, v4, v7, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    move-object/from16 v39, v2

    .line 433
    .line 434
    sget-object v2, Lae5;->y:Ljava/util/regex/Pattern;

    .line 435
    .line 436
    invoke-static {v13, v2, v7, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz v2, :cond_e

    .line 441
    .line 442
    sget-object v7, Lm8c;->a:Ljava/lang/String;

    .line 443
    .line 444
    const/4 v7, 0x2

    .line 445
    invoke-virtual {v2, v12, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    aget-object v2, v2, v19

    .line 452
    .line 453
    const/4 v7, -0x1

    .line 454
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    aget-object v6, v2, v19

    .line 459
    .line 460
    array-length v7, v2

    .line 461
    move-object/from16 v29, v2

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    if-le v7, v2, :cond_d

    .line 465
    .line 466
    aget-object v7, v29, v2

    .line 467
    .line 468
    move-object/from16 v40, v3

    .line 469
    .line 470
    const/4 v2, 0x2

    .line 471
    goto :goto_7

    .line 472
    :cond_d
    move-object/from16 v40, v3

    .line 473
    .line 474
    const/4 v2, 0x2

    .line 475
    :goto_6
    const/4 v7, 0x0

    .line 476
    goto :goto_7

    .line 477
    :cond_e
    move-object/from16 v40, v3

    .line 478
    .line 479
    const/4 v2, 0x2

    .line 480
    const/4 v6, 0x0

    .line 481
    goto :goto_6

    .line 482
    :goto_7
    invoke-static {v2, v4}, Lm8c;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v3, v6}, Lkc7;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_19

    .line 491
    .line 492
    if-eqz v6, :cond_11

    .line 493
    .line 494
    if-eqz v8, :cond_19

    .line 495
    .line 496
    if-eqz v7, :cond_19

    .line 497
    .line 498
    const-string v2, "PQ"

    .line 499
    .line 500
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_f

    .line 505
    .line 506
    const-string v2, "db1p"

    .line 507
    .line 508
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_19

    .line 513
    .line 514
    :cond_f
    const-string v2, "SDR"

    .line 515
    .line 516
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_10

    .line 521
    .line 522
    const-string v2, "db2g"

    .line 523
    .line 524
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_19

    .line 529
    .line 530
    :cond_10
    const-string v2, "HLG"

    .line 531
    .line 532
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_11

    .line 537
    .line 538
    const-string v2, "db4"

    .line 539
    .line 540
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_19

    .line 545
    .line 546
    :cond_11
    invoke-static {v4, v6, v7}, Lm8c;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llj2;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-nez v6, :cond_12

    .line 551
    .line 552
    move-object v6, v3

    .line 553
    :cond_12
    invoke-static {v4}, Lm8c;->e0(Ljava/lang/String;)[Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    array-length v4, v3

    .line 558
    if-nez v4, :cond_14

    .line 559
    .line 560
    move-object/from16 v29, v2

    .line 561
    .line 562
    :cond_13
    const/4 v2, 0x0

    .line 563
    goto :goto_9

    .line 564
    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    array-length v7, v3

    .line 570
    const/4 v8, 0x0

    .line 571
    :goto_8
    move-object/from16 v29, v2

    .line 572
    .line 573
    if-ge v8, v7, :cond_17

    .line 574
    .line 575
    aget-object v2, v3, v8

    .line 576
    .line 577
    invoke-static {v2}, Lkc7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v30

    .line 581
    move-object/from16 v31, v3

    .line 582
    .line 583
    invoke-static/range {v30 .. v30}, Lkc7;->h(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    move/from16 v30, v7

    .line 588
    .line 589
    const/4 v7, 0x2

    .line 590
    if-eq v7, v3, :cond_16

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-lez v3, :cond_15

    .line 597
    .line 598
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    :cond_15
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 605
    .line 606
    move-object/from16 v2, v29

    .line 607
    .line 608
    move/from16 v7, v30

    .line 609
    .line 610
    move-object/from16 v3, v31

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-lez v2, :cond_13

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    :goto_9
    if-eqz v2, :cond_18

    .line 624
    .line 625
    invoke-static {v6, v12, v2}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    move-object v4, v2

    .line 630
    goto :goto_a

    .line 631
    :cond_18
    move-object v4, v6

    .line 632
    :goto_a
    move-object/from16 v2, v29

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_19
    const/4 v2, 0x0

    .line 636
    :goto_b
    sget-object v3, Lae5;->F:Ljava/util/regex/Pattern;

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    invoke-static {v13, v3, v7, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const-string v6, "true"

    .line 644
    .line 645
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    sget-object v6, Lae5;->E:Ljava/util/regex/Pattern;

    .line 650
    .line 651
    invoke-static {v13, v6, v7, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    sget-object v8, Lae5;->G:Ljava/util/regex/Pattern;

    .line 656
    .line 657
    invoke-static {v13, v8, v7, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    sget-object v12, Lae5;->H:Ljava/util/regex/Pattern;

    .line 662
    .line 663
    invoke-static {v13, v12, v7, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    move-object/from16 v24, v6

    .line 668
    .line 669
    sget-object v6, Lae5;->I:Ljava/util/regex/Pattern;

    .line 670
    .line 671
    invoke-static {v13, v6, v7, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    move-object/from16 v29, v6

    .line 676
    .line 677
    sget-object v6, Lae5;->J:Ljava/util/regex/Pattern;

    .line 678
    .line 679
    invoke-static {v13, v6, v7, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    if-eqz v6, :cond_1a

    .line 684
    .line 685
    const-string v7, "x"

    .line 686
    .line 687
    move-object/from16 v30, v8

    .line 688
    .line 689
    const/4 v8, -0x1

    .line 690
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    aget-object v7, v6, v19

    .line 697
    .line 698
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    const/16 v17, 0x1

    .line 703
    .line 704
    aget-object v6, v6, v17

    .line 705
    .line 706
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-lez v7, :cond_1b

    .line 711
    .line 712
    if-gtz v6, :cond_1c

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_1a
    move-object/from16 v30, v8

    .line 716
    .line 717
    :cond_1b
    :goto_c
    const/4 v6, -0x1

    .line 718
    const/4 v7, -0x1

    .line 719
    :cond_1c
    sget-object v8, Lae5;->K:Ljava/util/regex/Pattern;

    .line 720
    .line 721
    move-object/from16 v17, v12

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    invoke-static {v13, v8, v12, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    const/high16 v20, -0x40800000    # -1.0f

    .line 729
    .line 730
    if-eqz v8, :cond_1d

    .line 731
    .line 732
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    :goto_d
    move/from16 v31, v3

    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_1d
    move/from16 v8, v20

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :goto_e
    sget-object v3, Lae5;->L:Ljava/util/regex/Pattern;

    .line 743
    .line 744
    invoke-static {v13, v3, v12, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    if-eqz v3, :cond_1e

    .line 749
    .line 750
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 751
    .line 752
    .line 753
    move-result v20

    .line 754
    :cond_1e
    move/from16 v3, v20

    .line 755
    .line 756
    invoke-static {v13, v5, v12, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v48

    .line 760
    sget-object v5, Lae5;->d:Ljava/util/regex/Pattern;

    .line 761
    .line 762
    invoke-static {v13, v5, v12, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v44

    .line 766
    sget-object v5, Lae5;->e:Ljava/util/regex/Pattern;

    .line 767
    .line 768
    invoke-static {v13, v5, v12, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v45

    .line 772
    sget-object v5, Lae5;->f:Ljava/util/regex/Pattern;

    .line 773
    .line 774
    invoke-static {v13, v5, v12, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v46

    .line 778
    sget-object v5, Lae5;->h:Ljava/util/regex/Pattern;

    .line 779
    .line 780
    invoke-static {v13, v5, v12, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v47

    .line 784
    sget-object v5, Lae5;->O:Ljava/util/regex/Pattern;

    .line 785
    .line 786
    invoke-static {v13, v5, v12, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v49

    .line 790
    if-eqz v27, :cond_1f

    .line 791
    .line 792
    invoke-static {v13, v11, v14, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-static {v1, v5}, Lzve;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    :goto_f
    move-object/from16 v42, v5

    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lce4;->y()Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_21

    .line 808
    .line 809
    invoke-virtual/range {p0 .. p0}, Lce4;->z()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {v5, v14, v0}, Lae5;->l(Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-static {v1, v5}, Lzve;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    goto :goto_f

    .line 822
    :goto_10
    new-instance v5, Ltj4;

    .line 823
    .line 824
    invoke-direct {v5}, Ltj4;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    iput-object v11, v5, Ltj4;->a:Ljava/lang/String;

    .line 836
    .line 837
    invoke-static/range {v18 .. v18}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    iput-object v11, v5, Ltj4;->r:Ljava/lang/String;

    .line 842
    .line 843
    iput-object v4, v5, Ltj4;->k:Ljava/lang/String;

    .line 844
    .line 845
    iput v15, v5, Ltj4;->i:I

    .line 846
    .line 847
    iput v10, v5, Ltj4;->j:I

    .line 848
    .line 849
    iput v7, v5, Ltj4;->z:I

    .line 850
    .line 851
    iput v6, v5, Ltj4;->A:I

    .line 852
    .line 853
    invoke-virtual {v5, v8}, Ltj4;->a(F)V

    .line 854
    .line 855
    .line 856
    iput v3, v5, Ltj4;->g:F

    .line 857
    .line 858
    iput v9, v5, Ltj4;->f:I

    .line 859
    .line 860
    iput-object v2, v5, Ltj4;->K:Llj2;

    .line 861
    .line 862
    move/from16 v2, v31

    .line 863
    .line 864
    iput-boolean v2, v5, Ltj4;->n:Z

    .line 865
    .line 866
    invoke-static/range {v24 .. v24}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iput-object v2, v5, Ltj4;->s:Ljava/lang/String;

    .line 871
    .line 872
    :try_start_0
    invoke-static/range {v30 .. v30}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    iput-wide v2, v5, Ltj4;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 877
    .line 878
    :catch_0
    move-object/from16 v2, v17

    .line 879
    .line 880
    iput-object v2, v5, Ltj4;->p:Ljava/lang/String;

    .line 881
    .line 882
    :try_start_1
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    iput v2, v5, Ltj4;->q:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 887
    .line 888
    :catch_1
    new-instance v2, Luj4;

    .line 889
    .line 890
    invoke-direct {v2, v5}, Luj4;-><init>(Ltj4;)V

    .line 891
    .line 892
    .line 893
    new-instance v41, Lwd5;

    .line 894
    .line 895
    move-object/from16 v43, v2

    .line 896
    .line 897
    invoke-direct/range {v41 .. v49}, Lwd5;-><init>(Landroid/net/Uri;Luj4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v2, v40

    .line 901
    .line 902
    move-object/from16 v3, v41

    .line 903
    .line 904
    move-object/from16 v5, v42

    .line 905
    .line 906
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-object/from16 v3, v39

    .line 910
    .line 911
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Ljava/util/ArrayList;

    .line 916
    .line 917
    if-nez v4, :cond_20

    .line 918
    .line 919
    new-instance v4, Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    :cond_20
    new-instance v29, Lke5;

    .line 928
    .line 929
    move/from16 v32, v10

    .line 930
    .line 931
    move/from16 v30, v15

    .line 932
    .line 933
    move-object/from16 v31, v44

    .line 934
    .line 935
    move-object/from16 v33, v45

    .line 936
    .line 937
    move-object/from16 v34, v46

    .line 938
    .line 939
    move-object/from16 v35, v47

    .line 940
    .line 941
    invoke-direct/range {v29 .. v35}, Lke5;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v5, v29

    .line 945
    .line 946
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    goto/16 :goto_3

    .line 950
    .line 951
    :goto_11
    move-object v4, v3

    .line 952
    move-object v3, v2

    .line 953
    move-object v2, v4

    .line 954
    move-object/from16 v10, v21

    .line 955
    .line 956
    move-object/from16 v9, v25

    .line 957
    .line 958
    move-object/from16 v5, v26

    .line 959
    .line 960
    move-object/from16 v15, v28

    .line 961
    .line 962
    move-object/from16 v8, v36

    .line 963
    .line 964
    move-object/from16 v7, v37

    .line 965
    .line 966
    move-object/from16 v4, v38

    .line 967
    .line 968
    goto/16 :goto_0

    .line 969
    .line 970
    :cond_21
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 971
    .line 972
    const/4 v5, 0x0

    .line 973
    invoke-static {v0, v5}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    throw v0

    .line 978
    :cond_22
    move-object/from16 v25, v3

    .line 979
    .line 980
    move-object v3, v2

    .line 981
    move-object/from16 v2, v25

    .line 982
    .line 983
    move-object/from16 v38, v4

    .line 984
    .line 985
    move-object/from16 v26, v5

    .line 986
    .line 987
    move-object/from16 v37, v7

    .line 988
    .line 989
    move-object/from16 v36, v8

    .line 990
    .line 991
    move-object/from16 v25, v9

    .line 992
    .line 993
    move-object/from16 v28, v15

    .line 994
    .line 995
    new-instance v4, Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 998
    .line 999
    .line 1000
    new-instance v5, Ljava/util/HashSet;

    .line 1001
    .line 1002
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    if-ge v7, v8, :cond_25

    .line 1011
    .line 1012
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    check-cast v8, Lwd5;

    .line 1017
    .line 1018
    iget-object v9, v8, Lwd5;->a:Landroid/net/Uri;

    .line 1019
    .line 1020
    iget-object v13, v8, Lwd5;->b:Luj4;

    .line 1021
    .line 1022
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-eqz v9, :cond_24

    .line 1027
    .line 1028
    iget-object v9, v13, Luj4;->m:Lbc7;

    .line 1029
    .line 1030
    if-nez v9, :cond_23

    .line 1031
    .line 1032
    const/4 v9, 0x1

    .line 1033
    goto :goto_13

    .line 1034
    :cond_23
    const/4 v9, 0x0

    .line 1035
    :goto_13
    invoke-static {v9}, Lyqe;->p(Z)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v9, Lle5;

    .line 1039
    .line 1040
    iget-object v15, v8, Lwd5;->a:Landroid/net/Uri;

    .line 1041
    .line 1042
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v15

    .line 1046
    check-cast v15, Ljava/util/ArrayList;

    .line 1047
    .line 1048
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v39, v3

    .line 1052
    .line 1053
    const/4 v3, 0x0

    .line 1054
    invoke-direct {v9, v3, v3, v15}, Lle5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v3, Lbc7;

    .line 1058
    .line 1059
    move-object/from16 p0, v5

    .line 1060
    .line 1061
    const/4 v15, 0x1

    .line 1062
    new-array v5, v15, [Lzb7;

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    aput-object v9, v5, v19

    .line 1067
    .line 1068
    invoke-direct {v3, v5}, Lbc7;-><init>([Lzb7;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v13}, Luj4;->a()Ltj4;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    iput-object v3, v5, Ltj4;->l:Lbc7;

    .line 1076
    .line 1077
    new-instance v3, Luj4;

    .line 1078
    .line 1079
    invoke-direct {v3, v5}, Luj4;-><init>(Ltj4;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v40, Lwd5;

    .line 1083
    .line 1084
    iget-object v5, v8, Lwd5;->a:Landroid/net/Uri;

    .line 1085
    .line 1086
    iget-object v9, v8, Lwd5;->c:Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v13, v8, Lwd5;->d:Ljava/lang/String;

    .line 1089
    .line 1090
    iget-object v15, v8, Lwd5;->e:Ljava/lang/String;

    .line 1091
    .line 1092
    move-object/from16 v42, v3

    .line 1093
    .line 1094
    iget-object v3, v8, Lwd5;->f:Ljava/lang/String;

    .line 1095
    .line 1096
    move-object/from16 v46, v3

    .line 1097
    .line 1098
    iget-object v3, v8, Lwd5;->g:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v8, v8, Lwd5;->h:Ljava/lang/String;

    .line 1101
    .line 1102
    move-object/from16 v47, v3

    .line 1103
    .line 1104
    move-object/from16 v41, v5

    .line 1105
    .line 1106
    move-object/from16 v48, v8

    .line 1107
    .line 1108
    move-object/from16 v43, v9

    .line 1109
    .line 1110
    move-object/from16 v44, v13

    .line 1111
    .line 1112
    move-object/from16 v45, v15

    .line 1113
    .line 1114
    invoke-direct/range {v40 .. v48}, Lwd5;-><init>(Landroid/net/Uri;Luj4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v3, v40

    .line 1118
    .line 1119
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    goto :goto_14

    .line 1123
    :cond_24
    move-object/from16 v39, v3

    .line 1124
    .line 1125
    move-object/from16 p0, v5

    .line 1126
    .line 1127
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 1128
    .line 1129
    move-object/from16 v5, p0

    .line 1130
    .line 1131
    move-object/from16 v3, v39

    .line 1132
    .line 1133
    goto :goto_12

    .line 1134
    :cond_25
    const/4 v3, 0x0

    .line 1135
    const/4 v5, 0x0

    .line 1136
    const/4 v7, 0x0

    .line 1137
    :goto_15
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    if-ge v7, v8, :cond_42

    .line 1142
    .line 1143
    move-object/from16 v8, v38

    .line 1144
    .line 1145
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    check-cast v9, Ljava/lang/String;

    .line 1150
    .line 1151
    sget-object v13, Lae5;->w0:Ljava/util/regex/Pattern;

    .line 1152
    .line 1153
    invoke-static {v9, v13, v14, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v13

    .line 1157
    invoke-static {v9, v10, v14, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v15

    .line 1161
    move-object/from16 p0, v3

    .line 1162
    .line 1163
    sget-object v3, Lae5;->P:Ljava/util/regex/Pattern;

    .line 1164
    .line 1165
    move-object/from16 v27, v4

    .line 1166
    .line 1167
    const/4 v4, 0x0

    .line 1168
    invoke-static {v9, v3, v4, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v34

    .line 1172
    new-instance v3, Ltj4;

    .line 1173
    .line 1174
    invoke-direct {v3}, Ltj4;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    const-string v4, ":"

    .line 1178
    .line 1179
    invoke-static {v13, v4, v15}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    iput-object v4, v3, Ltj4;->a:Ljava/lang/String;

    .line 1184
    .line 1185
    iput-object v15, v3, Ltj4;->b:Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static/range {v18 .. v18}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    iput-object v4, v3, Ltj4;->r:Ljava/lang/String;

    .line 1192
    .line 1193
    sget-object v4, Lae5;->A0:Ljava/util/regex/Pattern;

    .line 1194
    .line 1195
    invoke-static {v9, v4, v0}, Lae5;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    move/from16 v29, v4

    .line 1200
    .line 1201
    sget-object v4, Lae5;->B0:Ljava/util/regex/Pattern;

    .line 1202
    .line 1203
    invoke-static {v9, v4, v0}, Lae5;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    if-eqz v4, :cond_26

    .line 1208
    .line 1209
    or-int/lit8 v4, v29, 0x2

    .line 1210
    .line 1211
    move/from16 v29, v4

    .line 1212
    .line 1213
    :cond_26
    sget-object v4, Lae5;->z0:Ljava/util/regex/Pattern;

    .line 1214
    .line 1215
    invoke-static {v9, v4, v0}, Lae5;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    if-eqz v4, :cond_27

    .line 1220
    .line 1221
    or-int/lit8 v4, v29, 0x4

    .line 1222
    .line 1223
    goto :goto_16

    .line 1224
    :cond_27
    move/from16 v4, v29

    .line 1225
    .line 1226
    :goto_16
    iput v4, v3, Ltj4;->e:I

    .line 1227
    .line 1228
    sget-object v4, Lae5;->x0:Ljava/util/regex/Pattern;

    .line 1229
    .line 1230
    move-object/from16 v35, v5

    .line 1231
    .line 1232
    const/4 v5, 0x0

    .line 1233
    invoke-static {v9, v4, v5, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-eqz v5, :cond_28

    .line 1242
    .line 1243
    move/from16 v38, v7

    .line 1244
    .line 1245
    const/4 v4, 0x0

    .line 1246
    goto :goto_19

    .line 1247
    :cond_28
    sget-object v5, Lm8c;->a:Ljava/lang/String;

    .line 1248
    .line 1249
    const/4 v5, -0x1

    .line 1250
    invoke-virtual {v4, v12, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    const-string v5, "public.accessibility.describes-video"

    .line 1255
    .line 1256
    invoke-static {v4, v5}, Lm8c;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-eqz v5, :cond_29

    .line 1261
    .line 1262
    const/16 v5, 0x200

    .line 1263
    .line 1264
    :goto_17
    move/from16 v38, v7

    .line 1265
    .line 1266
    goto :goto_18

    .line 1267
    :cond_29
    const/4 v5, 0x0

    .line 1268
    goto :goto_17

    .line 1269
    :goto_18
    const-string v7, "public.accessibility.transcribes-spoken-dialog"

    .line 1270
    .line 1271
    invoke-static {v4, v7}, Lm8c;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v7

    .line 1275
    if-eqz v7, :cond_2a

    .line 1276
    .line 1277
    or-int/lit16 v5, v5, 0x1000

    .line 1278
    .line 1279
    :cond_2a
    const-string v7, "public.accessibility.describes-music-and-sound"

    .line 1280
    .line 1281
    invoke-static {v4, v7}, Lm8c;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    if-eqz v7, :cond_2b

    .line 1286
    .line 1287
    or-int/lit16 v5, v5, 0x400

    .line 1288
    .line 1289
    :cond_2b
    const-string v7, "public.easy-to-read"

    .line 1290
    .line 1291
    invoke-static {v4, v7}, Lm8c;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    if-eqz v4, :cond_2c

    .line 1296
    .line 1297
    or-int/lit16 v4, v5, 0x2000

    .line 1298
    .line 1299
    goto :goto_19

    .line 1300
    :cond_2c
    move v4, v5

    .line 1301
    :goto_19
    iput v4, v3, Ltj4;->f:I

    .line 1302
    .line 1303
    sget-object v4, Lae5;->t0:Ljava/util/regex/Pattern;

    .line 1304
    .line 1305
    const/4 v5, 0x0

    .line 1306
    invoke-static {v9, v4, v5, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    iput-object v4, v3, Ltj4;->d:Ljava/lang/String;

    .line 1311
    .line 1312
    invoke-static {v9, v11, v5, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    if-nez v4, :cond_2d

    .line 1317
    .line 1318
    const/16 v30, 0x0

    .line 1319
    .line 1320
    goto :goto_1a

    .line 1321
    :cond_2d
    invoke-static {v1, v4}, Lzve;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    move-object/from16 v30, v5

    .line 1326
    .line 1327
    :goto_1a
    new-instance v4, Lbc7;

    .line 1328
    .line 1329
    new-instance v5, Lle5;

    .line 1330
    .line 1331
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1332
    .line 1333
    invoke-direct {v5, v13, v15, v7}, Lle5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v39, v1

    .line 1337
    .line 1338
    const/4 v7, 0x1

    .line 1339
    new-array v1, v7, [Lzb7;

    .line 1340
    .line 1341
    const/16 v19, 0x0

    .line 1342
    .line 1343
    aput-object v5, v1, v19

    .line 1344
    .line 1345
    invoke-direct {v4, v1}, Lbc7;-><init>([Lzb7;)V

    .line 1346
    .line 1347
    .line 1348
    sget-object v1, Lae5;->r0:Ljava/util/regex/Pattern;

    .line 1349
    .line 1350
    invoke-static {v9, v1, v14, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    const/4 v7, 0x3

    .line 1359
    sparse-switch v5, :sswitch_data_0

    .line 1360
    .line 1361
    .line 1362
    goto :goto_1b

    .line 1363
    :sswitch_0
    const-string v5, "VIDEO"

    .line 1364
    .line 1365
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_2e

    .line 1370
    .line 1371
    move v1, v7

    .line 1372
    goto :goto_1c

    .line 1373
    :sswitch_1
    const-string v5, "AUDIO"

    .line 1374
    .line 1375
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_2e

    .line 1380
    .line 1381
    const/4 v1, 0x2

    .line 1382
    goto :goto_1c

    .line 1383
    :sswitch_2
    const-string v5, "CLOSED-CAPTIONS"

    .line 1384
    .line 1385
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-eqz v1, :cond_2e

    .line 1390
    .line 1391
    const/4 v1, 0x1

    .line 1392
    goto :goto_1c

    .line 1393
    :sswitch_3
    const-string v5, "SUBTITLES"

    .line 1394
    .line 1395
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-nez v1, :cond_2f

    .line 1400
    .line 1401
    :cond_2e
    :goto_1b
    const/4 v1, -0x1

    .line 1402
    goto :goto_1c

    .line 1403
    :cond_2f
    const/4 v1, 0x0

    .line 1404
    :goto_1c
    packed-switch v1, :pswitch_data_0

    .line 1405
    .line 1406
    .line 1407
    goto :goto_1e

    .line 1408
    :pswitch_0
    const/4 v1, 0x0

    .line 1409
    :goto_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    if-ge v1, v5, :cond_30

    .line 1414
    .line 1415
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    check-cast v5, Lwd5;

    .line 1420
    .line 1421
    iget-object v7, v5, Lwd5;->c:Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v7

    .line 1427
    if-nez v7, :cond_31

    .line 1428
    .line 1429
    add-int/lit8 v1, v1, 0x1

    .line 1430
    .line 1431
    goto :goto_1d

    .line 1432
    :cond_30
    const/4 v5, 0x0

    .line 1433
    :cond_31
    if-eqz v5, :cond_32

    .line 1434
    .line 1435
    iget-object v1, v5, Lwd5;->b:Luj4;

    .line 1436
    .line 1437
    iget-object v5, v1, Luj4;->l:Ljava/lang/String;

    .line 1438
    .line 1439
    const/4 v7, 0x2

    .line 1440
    invoke-static {v7, v5}, Lm8c;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    iput-object v5, v3, Ltj4;->k:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-static {v5}, Lkc7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v5

    .line 1450
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    iput-object v5, v3, Ltj4;->s:Ljava/lang/String;

    .line 1455
    .line 1456
    iget v5, v1, Luj4;->A:I

    .line 1457
    .line 1458
    iput v5, v3, Ltj4;->z:I

    .line 1459
    .line 1460
    iget v5, v1, Luj4;->B:I

    .line 1461
    .line 1462
    iput v5, v3, Ltj4;->A:I

    .line 1463
    .line 1464
    iget v1, v1, Luj4;->F:F

    .line 1465
    .line 1466
    invoke-virtual {v3, v1}, Ltj4;->a(F)V

    .line 1467
    .line 1468
    .line 1469
    :cond_32
    if-nez v30, :cond_33

    .line 1470
    .line 1471
    :goto_1e
    move-object/from16 v9, v25

    .line 1472
    .line 1473
    move-object/from16 v1, v36

    .line 1474
    .line 1475
    goto/16 :goto_26

    .line 1476
    .line 1477
    :cond_33
    iput-object v4, v3, Ltj4;->l:Lbc7;

    .line 1478
    .line 1479
    new-instance v29, Lvd5;

    .line 1480
    .line 1481
    new-instance v1, Luj4;

    .line 1482
    .line 1483
    invoke-direct {v1, v3}, Luj4;-><init>(Ltj4;)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v31, v1

    .line 1487
    .line 1488
    move-object/from16 v32, v13

    .line 1489
    .line 1490
    move-object/from16 v33, v15

    .line 1491
    .line 1492
    invoke-direct/range {v29 .. v34}, Lvd5;-><init>(Landroid/net/Uri;Luj4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v3, v29

    .line 1496
    .line 1497
    move-object/from16 v1, v37

    .line 1498
    .line 1499
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    goto :goto_1e

    .line 1503
    :pswitch_1
    move-object v5, v13

    .line 1504
    move-object/from16 v33, v15

    .line 1505
    .line 1506
    move-object/from16 v1, v37

    .line 1507
    .line 1508
    const/4 v7, 0x0

    .line 1509
    :goto_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1510
    .line 1511
    .line 1512
    move-result v13

    .line 1513
    if-ge v7, v13, :cond_34

    .line 1514
    .line 1515
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v13

    .line 1519
    check-cast v13, Lwd5;

    .line 1520
    .line 1521
    iget-object v15, v13, Lwd5;->d:Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v15

    .line 1527
    if-nez v15, :cond_35

    .line 1528
    .line 1529
    add-int/lit8 v7, v7, 0x1

    .line 1530
    .line 1531
    goto :goto_1f

    .line 1532
    :cond_34
    const/4 v13, 0x0

    .line 1533
    :cond_35
    if-eqz v13, :cond_36

    .line 1534
    .line 1535
    iget-object v7, v13, Lwd5;->b:Luj4;

    .line 1536
    .line 1537
    iget-object v7, v7, Luj4;->l:Ljava/lang/String;

    .line 1538
    .line 1539
    const/4 v15, 0x1

    .line 1540
    invoke-static {v15, v7}, Lm8c;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    iput-object v7, v3, Ltj4;->k:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-static {v7}, Lkc7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    goto :goto_20

    .line 1551
    :cond_36
    const/4 v7, 0x0

    .line 1552
    :goto_20
    sget-object v15, Lae5;->r:Ljava/util/regex/Pattern;

    .line 1553
    .line 1554
    move-object/from16 v37, v1

    .line 1555
    .line 1556
    const/4 v1, 0x0

    .line 1557
    invoke-static {v9, v15, v1, v14, v0}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v15

    .line 1561
    if-eqz v15, :cond_37

    .line 1562
    .line 1563
    sget-object v20, Lm8c;->a:Ljava/lang/String;

    .line 1564
    .line 1565
    const/4 v1, 0x2

    .line 1566
    invoke-virtual {v15, v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v20

    .line 1570
    const/16 v19, 0x0

    .line 1571
    .line 1572
    aget-object v1, v20, v19

    .line 1573
    .line 1574
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    iput v1, v3, Ltj4;->M:I

    .line 1579
    .line 1580
    const-string v1, "audio/eac3"

    .line 1581
    .line 1582
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-eqz v1, :cond_37

    .line 1587
    .line 1588
    const-string v1, "/JOC"

    .line 1589
    .line 1590
    invoke-virtual {v15, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    if-eqz v1, :cond_37

    .line 1595
    .line 1596
    const-string v1, "ec+3"

    .line 1597
    .line 1598
    iput-object v1, v3, Ltj4;->k:Ljava/lang/String;

    .line 1599
    .line 1600
    const-string v7, "audio/eac3-joc"

    .line 1601
    .line 1602
    :cond_37
    sget-object v1, Lae5;->s:Ljava/util/regex/Pattern;

    .line 1603
    .line 1604
    invoke-static {v9, v1, v0}, Lae5;->h(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)I

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    const/4 v15, -0x1

    .line 1609
    if-eq v1, v15, :cond_38

    .line 1610
    .line 1611
    iput v1, v3, Ltj4;->O:I

    .line 1612
    .line 1613
    :cond_38
    invoke-static {v7}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    iput-object v1, v3, Ltj4;->s:Ljava/lang/String;

    .line 1618
    .line 1619
    if-eqz v30, :cond_3a

    .line 1620
    .line 1621
    iput-object v4, v3, Ltj4;->l:Lbc7;

    .line 1622
    .line 1623
    new-instance v29, Lvd5;

    .line 1624
    .line 1625
    new-instance v1, Luj4;

    .line 1626
    .line 1627
    invoke-direct {v1, v3}, Luj4;-><init>(Ltj4;)V

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v31, v1

    .line 1631
    .line 1632
    move-object/from16 v32, v5

    .line 1633
    .line 1634
    invoke-direct/range {v29 .. v34}, Lvd5;-><init>(Landroid/net/Uri;Luj4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    move-object/from16 v3, v29

    .line 1638
    .line 1639
    move-object/from16 v1, v36

    .line 1640
    .line 1641
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    :cond_39
    move-object/from16 v9, v25

    .line 1645
    .line 1646
    goto/16 :goto_26

    .line 1647
    .line 1648
    :cond_3a
    move-object/from16 v1, v36

    .line 1649
    .line 1650
    if-eqz v13, :cond_39

    .line 1651
    .line 1652
    new-instance v4, Luj4;

    .line 1653
    .line 1654
    invoke-direct {v4, v3}, Luj4;-><init>(Ltj4;)V

    .line 1655
    .line 1656
    .line 1657
    move-object/from16 v3, p0

    .line 1658
    .line 1659
    move-object v5, v4

    .line 1660
    move-object/from16 v9, v25

    .line 1661
    .line 1662
    goto/16 :goto_27

    .line 1663
    .line 1664
    :pswitch_2
    move-object/from16 v1, v36

    .line 1665
    .line 1666
    sget-object v4, Lae5;->y0:Ljava/util/regex/Pattern;

    .line 1667
    .line 1668
    invoke-static {v9, v4, v14, v0}, Lae5;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    const-string v5, "CC"

    .line 1673
    .line 1674
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    if-eqz v5, :cond_3b

    .line 1679
    .line 1680
    const/4 v5, 0x2

    .line 1681
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1686
    .line 1687
    .line 1688
    move-result v4

    .line 1689
    const-string v7, "application/cea-608"

    .line 1690
    .line 1691
    goto :goto_21

    .line 1692
    :cond_3b
    const/4 v7, 0x7

    .line 1693
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1698
    .line 1699
    .line 1700
    move-result v4

    .line 1701
    const-string v7, "application/cea-708"

    .line 1702
    .line 1703
    :goto_21
    if-nez p0, :cond_3c

    .line 1704
    .line 1705
    new-instance v9, Ljava/util/ArrayList;

    .line 1706
    .line 1707
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_22

    .line 1711
    :cond_3c
    move-object/from16 v9, p0

    .line 1712
    .line 1713
    :goto_22
    invoke-static {v7}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v7

    .line 1717
    iput-object v7, v3, Ltj4;->s:Ljava/lang/String;

    .line 1718
    .line 1719
    iput v4, v3, Ltj4;->S:I

    .line 1720
    .line 1721
    new-instance v4, Luj4;

    .line 1722
    .line 1723
    invoke-direct {v4, v3}, Luj4;-><init>(Ltj4;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-object v3, v9

    .line 1730
    move-object/from16 v9, v25

    .line 1731
    .line 1732
    :goto_23
    move-object/from16 v5, v35

    .line 1733
    .line 1734
    goto :goto_27

    .line 1735
    :pswitch_3
    move-object v9, v13

    .line 1736
    move-object/from16 v33, v15

    .line 1737
    .line 1738
    move-object/from16 v1, v36

    .line 1739
    .line 1740
    const/16 v19, 0x0

    .line 1741
    .line 1742
    move/from16 v13, v19

    .line 1743
    .line 1744
    :goto_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1745
    .line 1746
    .line 1747
    move-result v5

    .line 1748
    if-ge v13, v5, :cond_3d

    .line 1749
    .line 1750
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v5

    .line 1754
    check-cast v5, Lwd5;

    .line 1755
    .line 1756
    iget-object v15, v5, Lwd5;->e:Ljava/lang/String;

    .line 1757
    .line 1758
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v15

    .line 1762
    if-nez v15, :cond_3e

    .line 1763
    .line 1764
    add-int/lit8 v13, v13, 0x1

    .line 1765
    .line 1766
    goto :goto_24

    .line 1767
    :cond_3d
    const/4 v5, 0x0

    .line 1768
    :cond_3e
    if-eqz v5, :cond_3f

    .line 1769
    .line 1770
    iget-object v5, v5, Lwd5;->b:Luj4;

    .line 1771
    .line 1772
    iget-object v5, v5, Luj4;->l:Ljava/lang/String;

    .line 1773
    .line 1774
    invoke-static {v7, v5}, Lm8c;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    iput-object v5, v3, Ltj4;->k:Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-static {v5}, Lkc7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    goto :goto_25

    .line 1785
    :cond_3f
    const/4 v5, 0x0

    .line 1786
    :goto_25
    if-nez v5, :cond_40

    .line 1787
    .line 1788
    const-string v5, "text/vtt"

    .line 1789
    .line 1790
    :cond_40
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    iput-object v5, v3, Ltj4;->s:Ljava/lang/String;

    .line 1795
    .line 1796
    iput-object v4, v3, Ltj4;->l:Lbc7;

    .line 1797
    .line 1798
    if-eqz v30, :cond_41

    .line 1799
    .line 1800
    new-instance v29, Lvd5;

    .line 1801
    .line 1802
    new-instance v4, Luj4;

    .line 1803
    .line 1804
    invoke-direct {v4, v3}, Luj4;-><init>(Ltj4;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v31, v4

    .line 1808
    .line 1809
    move-object/from16 v32, v9

    .line 1810
    .line 1811
    invoke-direct/range {v29 .. v34}, Lvd5;-><init>(Landroid/net/Uri;Luj4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    move-object/from16 v9, v25

    .line 1815
    .line 1816
    move-object/from16 v3, v29

    .line 1817
    .line 1818
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    goto :goto_26

    .line 1822
    :cond_41
    move-object/from16 v9, v25

    .line 1823
    .line 1824
    const-string v3, "HlsPlaylistParser"

    .line 1825
    .line 1826
    const-string v4, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1827
    .line 1828
    invoke-static {v3, v4}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    :goto_26
    move-object/from16 v3, p0

    .line 1832
    .line 1833
    goto :goto_23

    .line 1834
    :goto_27
    add-int/lit8 v7, v38, 0x1

    .line 1835
    .line 1836
    move-object/from16 v36, v1

    .line 1837
    .line 1838
    move-object/from16 v38, v8

    .line 1839
    .line 1840
    move-object/from16 v25, v9

    .line 1841
    .line 1842
    move-object/from16 v4, v27

    .line 1843
    .line 1844
    move-object/from16 v1, v39

    .line 1845
    .line 1846
    goto/16 :goto_15

    .line 1847
    .line 1848
    :cond_42
    move-object/from16 p0, v3

    .line 1849
    .line 1850
    move-object/from16 v27, v4

    .line 1851
    .line 1852
    move-object/from16 v35, v5

    .line 1853
    .line 1854
    move-object/from16 v9, v25

    .line 1855
    .line 1856
    move-object/from16 v1, v36

    .line 1857
    .line 1858
    if-eqz v22, :cond_43

    .line 1859
    .line 1860
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1861
    .line 1862
    move-object v12, v3

    .line 1863
    goto :goto_28

    .line 1864
    :cond_43
    move-object/from16 v12, p0

    .line 1865
    .line 1866
    :goto_28
    new-instance v3, Lxd5;

    .line 1867
    .line 1868
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v4

    .line 1872
    move-object v8, v1

    .line 1873
    move-object/from16 v10, v21

    .line 1874
    .line 1875
    move/from16 v13, v23

    .line 1876
    .line 1877
    move-object/from16 v5, v26

    .line 1878
    .line 1879
    move-object/from16 v6, v27

    .line 1880
    .line 1881
    move-object/from16 v15, v28

    .line 1882
    .line 1883
    move-object/from16 v11, v35

    .line 1884
    .line 1885
    move-object/from16 v7, v37

    .line 1886
    .line 1887
    invoke-direct/range {v3 .. v16}, Lxd5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luj4;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Lud5;)V

    .line 1888
    .line 1889
    .line 1890
    return-object v3

    .line 1891
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)Z
    .locals 1

    .line 1
    sget v0, Lcn4;->b:I

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Lcn4;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "YES"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;DLcn4;)D
    .locals 1

    .line 1
    sget v0, Lcn4;->b:I

    .line 2
    .line 3
    invoke-virtual {p4, p1, p0}, Lcn4;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    return-wide p2
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)I
    .locals 1

    .line 1
    sget v0, Lcn4;->b:I

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Lcn4;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;Lcn4;)J
    .locals 1

    .line 1
    sget v0, Lcn4;->b:I

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Lcn4;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    const-wide/16 p0, -0x1

    .line 27
    .line 28
    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcn4;->b:I

    .line 2
    .line 3
    invoke-virtual {p4, p1, p0}, Lcn4;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p2, p3, p4}, Lae5;->l(Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lcn4;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lae5;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p3, "Couldn\'t match "

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " in "

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;Lcn4;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcn4;->b:I

    .line 2
    .line 3
    sget-object v0, Lae5;->a1:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p2, v0, p0}, Lcn4;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p2, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, p2, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "duplicate variable name \""

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "\""

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method


# virtual methods
.method public final W(Landroid/net/Uri;Lc33;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcn4;

    .line 17
    .line 18
    const/high16 v2, 0x3f400000    # 0.75f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-direct {v1, v4, v2, v3, v3}, Lcn4;-><init>(IFZB)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0xef

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0xbb

    .line 40
    .line 41
    if-ne v2, v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0xbf

    .line 48
    .line 49
    if-ne v2, v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :cond_0
    :goto_0
    const/4 v3, -0x1

    .line 56
    if-eq v2, v3, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v5, v4

    .line 70
    :goto_1
    const/4 v6, 0x7

    .line 71
    if-ge v5, v6, :cond_2

    .line 72
    .line 73
    const-string v6, "#EXTM3U"

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ne v2, v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_2
    if-eq v2, v3, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-static {v2}, Lm8c;->P(I)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {v2}, Lm8c;->P(I)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :cond_4
    const/4 v2, 0x0

    .line 112
    if-eqz v4, :cond_9

    .line 113
    .line 114
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    const-string v4, "#EXT-X-STREAM-INF"

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance p0, Lce4;

    .line 142
    .line 143
    invoke-direct {p0, p2, v0}, Lce4;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p1, v1}, Lae5;->e(Lce4;Landroid/net/Uri;Lcn4;)Lxd5;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    sget-object p1, Lm8c;->a:Ljava/lang/String;

    .line 151
    .line 152
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    .line 154
    .line 155
    :catch_0
    return-object p0

    .line 156
    :cond_6
    :try_start_2
    const-string v4, "#EXT-X-TARGETDURATION"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_7

    .line 163
    .line 164
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_7

    .line 171
    .line 172
    const-string v4, "#EXTINF"

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    const-string v4, "#EXT-X-KEY"

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    const-string v4, "#EXT-X-BYTERANGE"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_7

    .line 195
    .line 196
    const-string v4, "#EXT-X-DISCONTINUITY"

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_7

    .line 203
    .line 204
    const-string v4, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    const-string v4, "#EXT-X-ENDLIST"

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_7

    .line 219
    .line 220
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lae5;->a:Lxd5;

    .line 228
    .line 229
    iget-object p0, p0, Lae5;->b:Lsd5;

    .line 230
    .line 231
    new-instance v3, Lce4;

    .line 232
    .line 233
    invoke-direct {v3, p2, v0}, Lce4;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, p0, v3, p1, v1}, Lae5;->d(Lxd5;Lsd5;Lce4;Landroid/net/Uri;Lcn4;)Lsd5;

    .line 237
    .line 238
    .line 239
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    sget-object p1, Lm8c;->a:Ljava/lang/String;

    .line 241
    .line 242
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 243
    .line 244
    .line 245
    :catch_1
    return-object p0

    .line 246
    :cond_8
    sget-object p0, Lm8c;->a:Ljava/lang/String;

    .line 247
    .line 248
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 249
    .line 250
    .line 251
    :catch_2
    const-string p0, "Failed to parse the playlist, could not identify any tags."

    .line 252
    .line 253
    invoke-static {p0, v2}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    throw p0

    .line 258
    :cond_9
    :try_start_5
    const-string p0, "Input does not start with the #EXTM3U header."

    .line 259
    .line 260
    invoke-static {p0, v2}, Lvv7;->b(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    sget-object p1, Lm8c;->a:Ljava/lang/String;

    .line 267
    .line 268
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 269
    .line 270
    .line 271
    :catch_3
    throw p0
.end method
