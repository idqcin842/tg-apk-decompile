.class public Lgp3;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzh4;


# static fields
.field public static final e2:[I


# instance fields
.field public N1:Ljava/lang/String;

.field public O1:Landroid/text/StaticLayout;

.field public P1:Lxgb;

.field public Q1:I

.field public R1:I

.field public S1:I

.field public T1:I

.field public U1:Lep3;

.field public V1:I

.field public W1:I

.field public X1:Z

.field public Y1:I

.field public Z1:Z

.field public final a2:Lckb;

.field public b2:I

.field public c2:Lsd;

.field public d2:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgp3;->e2:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x100
        0x4000
        0x8000
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lgp3;->V1:I

    .line 6
    .line 7
    iput p1, p0, Lgp3;->W1:I

    .line 8
    .line 9
    iput-object p2, p0, Lgp3;->a2:Lckb;

    .line 10
    .line 11
    sget p1, Lgkb;->Jd:I

    .line 12
    .line 13
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lgp3;->b2:I

    .line 18
    .line 19
    iput p1, p0, Lkp3;->E:I

    .line 20
    .line 21
    new-instance p1, Lb7;

    .line 22
    .line 23
    const/16 p2, 0x12

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lkp3;->setClipToPadding(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final B(Lajb;)V
    .locals 6

    .line 1
    iget v0, p0, Lgp3;->V1:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lgp3;->W1:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    iput v2, p0, Lgp3;->W1:I

    .line 11
    .line 12
    iput v2, p0, Lgp3;->V1:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-boolean v3, p0, Lgp3;->X1:Z

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2, v3}, Lho6;->f(Lajb;IILandroid/text/Spannable;Z)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-class v2, Lth2;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, [Lth2;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_1
    array-length v5, v2

    .line 49
    if-ge v4, v5, :cond_1

    .line 50
    .line 51
    aget-object v5, v2, v4

    .line 52
    .line 53
    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-class v2, Lxy8;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Lxy8;

    .line 66
    .line 67
    :goto_2
    array-length v1, v0

    .line 68
    if-ge v3, v1, :cond_3

    .line 69
    .line 70
    aget-object v1, v0, v3

    .line 71
    .line 72
    invoke-interface {p1, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-object v1, v0, v3

    .line 76
    .line 77
    iget-object v1, v1, Lxy8;->s:Lwy8;

    .line 78
    .line 79
    invoke-interface {p1, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v1, v0, v3

    .line 83
    .line 84
    iget-object v1, v1, Lxy8;->w:Lfl;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-interface {p1, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    array-length p1, v0

    .line 95
    if-lez p1, :cond_4

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    invoke-virtual {p0, p1}, Lkp3;->g(Z)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p0, p0, Lgp3;->U1:Lep3;

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-interface {p0}, Lep3;->o()V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public C(Ljava/lang/String;)Lm4c;
    .locals 1

    .line 1
    new-instance p0, Lm4c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lm4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final D()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgp3;->V1:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    iget v3, v0, Lgp3;->W1:I

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iput v2, v0, Lgp3;->W1:I

    .line 13
    .line 14
    iput v2, v0, Lgp3;->V1:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v12, Ljn3;

    .line 30
    .line 31
    invoke-direct {v12, v1, v3, v0}, Ljn3;-><init>(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lqc;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lqc;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Ltj;->a:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    iget-object v0, v0, Lgp3;->a2:Lckb;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    sget v4, Lgkb;->j5:I

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0, v4}, Lckb;->g(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sget v6, Lgkb;->h5:I

    .line 59
    .line 60
    invoke-interface {v0, v6}, Lckb;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sget v7, Lgkb;->yj:I

    .line 65
    .line 66
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 67
    .line 68
    .line 69
    sget v7, Lgkb;->Cj:I

    .line 70
    .line 71
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 72
    .line 73
    .line 74
    sget v7, Lgkb;->E8:I

    .line 75
    .line 76
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 77
    .line 78
    .line 79
    sget v7, Lgkb;->G8:I

    .line 80
    .line 81
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 82
    .line 83
    .line 84
    sget v7, Lgkb;->i6:I

    .line 85
    .line 86
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 87
    .line 88
    .line 89
    sget v7, Lgkb;->Hi:I

    .line 90
    .line 91
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 92
    .line 93
    .line 94
    sget v7, Lgkb;->Di:I

    .line 95
    .line 96
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 97
    .line 98
    .line 99
    sget v7, Lgkb;->Fi:I

    .line 100
    .line 101
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 102
    .line 103
    .line 104
    :goto_1
    move v11, v4

    .line 105
    move v15, v6

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v10, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sget v6, Lgkb;->h5:I

    .line 112
    .line 113
    invoke-static {v10, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    sget v7, Lgkb;->yj:I

    .line 118
    .line 119
    invoke-static {v10, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 120
    .line 121
    .line 122
    sget v7, Lgkb;->Cj:I

    .line 123
    .line 124
    invoke-static {v10, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 125
    .line 126
    .line 127
    sget v7, Lgkb;->E8:I

    .line 128
    .line 129
    invoke-static {v10, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 130
    .line 131
    .line 132
    sget v7, Lgkb;->G8:I

    .line 133
    .line 134
    invoke-static {v10, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 135
    .line 136
    .line 137
    sget v7, Lgkb;->i6:I

    .line 138
    .line 139
    invoke-static {v10, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 140
    .line 141
    .line 142
    sget v7, Lgkb;->Hi:I

    .line 143
    .line 144
    invoke-static {v10, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 145
    .line 146
    .line 147
    sget v7, Lgkb;->Di:I

    .line 148
    .line 149
    invoke-static {v10, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 150
    .line 151
    .line 152
    sget v7, Lgkb;->Fi:I

    .line 153
    .line 154
    invoke-static {v10, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    new-instance v14, Lre6;

    .line 159
    .line 160
    invoke-direct {v14, v5, v0}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 161
    .line 162
    .line 163
    iget-object v13, v14, Lre6;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v4, v13

    .line 166
    check-cast v4, Llu0;

    .line 167
    .line 168
    iput-boolean v3, v4, Llu0;->u0:Z

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 179
    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    new-instance v2, Lvn7;

    .line 187
    .line 188
    invoke-direct {v2, v5, v0}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v11}, Lvn7;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x41200000    # 10.0f

    .line 195
    .line 196
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v2, v10}, Lvn7;->setTextOffset(I)V

    .line 201
    .line 202
    .line 203
    const/4 v10, 0x5

    .line 204
    invoke-virtual {v2, v10}, Lvn7;->setItemCount(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v8}, Lvn7;->setMinValue(I)V

    .line 208
    .line 209
    .line 210
    const/16 v8, 0x1f

    .line 211
    .line 212
    invoke-virtual {v2, v8}, Lvn7;->setMaxValue(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 216
    .line 217
    .line 218
    new-instance v8, Llg;

    .line 219
    .line 220
    const/16 v3, 0xe

    .line 221
    .line 222
    invoke-direct {v8, v3}, Llg;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v8}, Lvn7;->setFormatter(Lrn7;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lvn7;

    .line 229
    .line 230
    invoke-direct {v3, v5, v0}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v11}, Lvn7;->setTextColor(I)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    neg-int v8, v8

    .line 241
    invoke-virtual {v3, v8}, Lvn7;->setTextOffset(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v10}, Lvn7;->setItemCount(I)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-virtual {v3, v8}, Lvn7;->setMinValue(I)V

    .line 249
    .line 250
    .line 251
    const/16 v10, 0xef

    .line 252
    .line 253
    invoke-virtual {v3, v10}, Lvn7;->setMaxValue(I)V

    .line 254
    .line 255
    .line 256
    const/16 v10, 0x78

    .line 257
    .line 258
    invoke-virtual {v3, v10}, Lvn7;->setValue(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v8}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 262
    .line 263
    .line 264
    move/from16 v20, v10

    .line 265
    .line 266
    new-instance v10, Lgh;

    .line 267
    .line 268
    invoke-direct {v10, v4, v9, v8}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v10}, Lvn7;->setFormatter(Lrn7;)V

    .line 272
    .line 273
    .line 274
    new-instance v8, Lvn7;

    .line 275
    .line 276
    invoke-direct {v8, v5, v0}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 277
    .line 278
    .line 279
    new-instance v9, Lqb;

    .line 280
    .line 281
    const/4 v10, 0x1

    .line 282
    invoke-direct {v9, v10}, Lqb;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v9}, Lvn7;->setContentDescriptionCallback(Lw8c;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v10}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 289
    .line 290
    .line 291
    const/16 v9, 0x18

    .line 292
    .line 293
    invoke-virtual {v8, v9}, Lvn7;->setAllItemsCount(I)V

    .line 294
    .line 295
    .line 296
    const/4 v9, 0x5

    .line 297
    invoke-virtual {v8, v9}, Lvn7;->setItemCount(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v11}, Lvn7;->setTextColor(I)V

    .line 301
    .line 302
    .line 303
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-virtual {v8, v9}, Lvn7;->setTextOffset(I)V

    .line 308
    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-virtual {v8, v9}, Lvn7;->setMinValue(I)V

    .line 312
    .line 313
    .line 314
    const/16 v9, 0x17

    .line 315
    .line 316
    invoke-virtual {v8, v9}, Lvn7;->setMaxValue(I)V

    .line 317
    .line 318
    .line 319
    new-instance v9, Llg;

    .line 320
    .line 321
    const/16 v10, 0xf

    .line 322
    .line 323
    invoke-direct {v9, v10}, Llg;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v9}, Lvn7;->setFormatter(Lrn7;)V

    .line 327
    .line 328
    .line 329
    new-instance v9, Lvn7;

    .line 330
    .line 331
    invoke-direct {v9, v5, v0}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 332
    .line 333
    .line 334
    new-instance v10, Lqb;

    .line 335
    .line 336
    move-object/from16 v23, v12

    .line 337
    .line 338
    const/4 v12, 0x2

    .line 339
    invoke-direct {v10, v12}, Lqb;-><init>(B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v10}, Lvn7;->setContentDescriptionCallback(Lw8c;)V

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x1

    .line 346
    invoke-virtual {v9, v10}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 347
    .line 348
    .line 349
    const/16 v10, 0x3c

    .line 350
    .line 351
    invoke-virtual {v9, v10}, Lvn7;->setAllItemsCount(I)V

    .line 352
    .line 353
    .line 354
    const/4 v10, 0x5

    .line 355
    invoke-virtual {v9, v10}, Lvn7;->setItemCount(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v11}, Lvn7;->setTextColor(I)V

    .line 359
    .line 360
    .line 361
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    neg-int v10, v10

    .line 366
    invoke-virtual {v9, v10}, Lvn7;->setTextOffset(I)V

    .line 367
    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    invoke-virtual {v9, v10}, Lvn7;->setMinValue(I)V

    .line 371
    .line 372
    .line 373
    const/16 v12, 0x3b

    .line 374
    .line 375
    invoke-virtual {v9, v12}, Lvn7;->setMaxValue(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v10}, Lvn7;->setValue(I)V

    .line 379
    .line 380
    .line 381
    new-instance v10, Llg;

    .line 382
    .line 383
    const/16 v12, 0x10

    .line 384
    .line 385
    invoke-direct {v10, v12}, Llg;-><init>(B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v10}, Lvn7;->setFormatter(Lrn7;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 392
    .line 393
    .line 394
    const/16 v6, 0xc

    .line 395
    .line 396
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {v9, v6}, Lvn7;->setValue(I)V

    .line 401
    .line 402
    .line 403
    const/16 v10, 0xb

    .line 404
    .line 405
    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-virtual {v8, v6}, Lvn7;->setValue(I)V

    .line 410
    .line 411
    .line 412
    const/4 v6, 0x5

    .line 413
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-virtual {v2, v6}, Lvn7;->setValue(I)V

    .line 418
    .line 419
    .line 420
    const/4 v6, 0x2

    .line 421
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    add-int/lit8 v4, v4, 0x78

    .line 426
    .line 427
    invoke-virtual {v3, v4}, Lvn7;->setValue(I)V

    .line 428
    .line 429
    .line 430
    new-instance v4, Lxgb;

    .line 431
    .line 432
    new-array v6, v6, [Ljava/lang/Object;

    .line 433
    .line 434
    const-string v7, ""

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    aput-object v7, v6, v22

    .line 439
    .line 440
    const/16 v18, 0x1

    .line 441
    .line 442
    aput-object v7, v6, v18

    .line 443
    .line 444
    const v7, 0x7f0fce08

    .line 445
    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    invoke-static {v12, v12, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const/high16 v7, 0x41800000    # 16.0f

    .line 457
    .line 458
    invoke-direct {v4, v6, v7, v12}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 459
    .line 460
    .line 461
    const/high16 v6, 0x42c80000    # 100.0f

    .line 462
    .line 463
    invoke-static {v6}, Lnl;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    int-to-float v7, v7

    .line 468
    invoke-virtual {v4, v7}, Lxgb;->o(F)V

    .line 469
    .line 470
    .line 471
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 472
    .line 473
    invoke-virtual {v4}, Lxgb;->a()V

    .line 474
    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    invoke-virtual {v4, v7}, Lxgb;->l(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v11}, Lxgb;->m(I)V

    .line 481
    .line 482
    .line 483
    new-instance v12, Lxgb;

    .line 484
    .line 485
    const-string v4, ":"

    .line 486
    .line 487
    move/from16 v17, v6

    .line 488
    .line 489
    const/high16 v6, 0x41900000    # 18.0f

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    invoke-direct {v12, v4, v6, v10}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    int-to-float v4, v4

    .line 500
    invoke-virtual {v12, v4}, Lxgb;->o(F)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12}, Lxgb;->a()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v7}, Lxgb;->l(I)V

    .line 507
    .line 508
    .line 509
    iget-object v4, v12, Lxgb;->a:Landroid/text/TextPaint;

    .line 510
    .line 511
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 512
    .line 513
    .line 514
    new-instance v10, Landroid/widget/FrameLayout;

    .line 515
    .line 516
    invoke-direct {v10, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Lui;

    .line 520
    .line 521
    move v6, v7

    .line 522
    move-object v7, v2

    .line 523
    move v2, v6

    .line 524
    move-object v6, v3

    .line 525
    invoke-direct/range {v4 .. v9}, Lui;-><init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;Lvn7;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v19, v6

    .line 529
    .line 530
    move-object/from16 v20, v8

    .line 531
    .line 532
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 533
    .line 534
    .line 535
    const/high16 v3, -0x40800000    # -1.0f

    .line 536
    .line 537
    const/4 v6, -0x1

    .line 538
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v10, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    new-instance v3, Landroid/widget/FrameLayout;

    .line 546
    .line 547
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const/16 v30, 0x4

    .line 553
    .line 554
    const/16 v24, -0x1

    .line 555
    .line 556
    const/16 v25, -0x2

    .line 557
    .line 558
    const/16 v26, 0x33

    .line 559
    .line 560
    const/16 v27, 0x16

    .line 561
    .line 562
    const/16 v28, 0x0

    .line 563
    .line 564
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    new-instance v6, Landroid/widget/TextView;

    .line 572
    .line 573
    invoke-direct {v6, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 574
    .line 575
    .line 576
    const v8, 0x7f0fdcdb

    .line 577
    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 588
    .line 589
    .line 590
    const/high16 v2, 0x41a00000    # 20.0f

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    invoke-static {v6, v8, v2}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 594
    .line 595
    .line 596
    const/16 v30, 0x0

    .line 597
    .line 598
    const/16 v31, 0x0

    .line 599
    .line 600
    const/high16 v26, -0x40000000    # -2.0f

    .line 601
    .line 602
    const/16 v27, 0x33

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    const/high16 v29, 0x41400000    # 12.0f

    .line 607
    .line 608
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v3, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Lp8;

    .line 616
    .line 617
    const/16 v3, 0xb

    .line 618
    .line 619
    invoke-direct {v2, v3}, Lp8;-><init>(B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lf7;

    .line 626
    .line 627
    invoke-direct {v2, v5, v12, v9}, Lf7;-><init>(Landroid/content/Context;Lxgb;Lvn7;)V

    .line 628
    .line 629
    .line 630
    const/4 v8, 0x0

    .line 631
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 632
    .line 633
    .line 634
    const/high16 v3, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 637
    .line 638
    .line 639
    const/16 v31, 0x0

    .line 640
    .line 641
    const/16 v32, 0xc

    .line 642
    .line 643
    const/16 v25, -0x1

    .line 644
    .line 645
    const/16 v26, -0x2

    .line 646
    .line 647
    const/high16 v27, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/16 v28, 0x0

    .line 650
    .line 651
    const/16 v29, 0x0

    .line 652
    .line 653
    const/16 v30, 0xc

    .line 654
    .line 655
    invoke-static/range {v25 .. v32}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 660
    .line 661
    .line 662
    new-instance v3, La21;

    .line 663
    .line 664
    const/4 v8, 0x1

    .line 665
    invoke-direct {v3, v0, v5, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 666
    .line 667
    .line 668
    new-instance v16, Lhh;

    .line 669
    .line 670
    move-object/from16 v17, v3

    .line 671
    .line 672
    move-object/from16 v18, v7

    .line 673
    .line 674
    move-object/from16 v21, v9

    .line 675
    .line 676
    invoke-direct/range {v16 .. v21}, Lhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v3, v16

    .line 680
    .line 681
    move-object/from16 v0, v17

    .line 682
    .line 683
    move-object/from16 v6, v19

    .line 684
    .line 685
    move-object/from16 v8, v20

    .line 686
    .line 687
    const v5, 0x3e4ccccd    # 0.2f

    .line 688
    .line 689
    .line 690
    const/16 v11, 0x10e

    .line 691
    .line 692
    move-object/from16 p0, v10

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    invoke-static {v5, v12, v11}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-virtual {v2, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    .line 701
    .line 702
    const v10, 0x3ecccccd    # 0.4f

    .line 703
    .line 704
    .line 705
    invoke-static {v10, v12, v11}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v5, v12, v11}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    invoke-virtual {v2, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v5, v12, v11}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v2, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7, v3}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6, v3}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v8, v3}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v3}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 736
    .line 737
    .line 738
    const/4 v10, 0x1

    .line 739
    new-array v7, v10, [Z

    .line 740
    .line 741
    aput-boolean v10, v7, v12

    .line 742
    .line 743
    new-array v2, v10, [I

    .line 744
    .line 745
    const/high16 v3, 0x42080000    # 34.0f

    .line 746
    .line 747
    invoke-static {v3}, Lnl;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    invoke-static {v3}, Lnl;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-virtual {v0, v5, v12, v3, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, La21;->f()V

    .line 759
    .line 760
    .line 761
    const/16 v29, 0x10

    .line 762
    .line 763
    const/16 v30, 0x10

    .line 764
    .line 765
    const/16 v25, 0x30

    .line 766
    .line 767
    const/16 v26, 0x53

    .line 768
    .line 769
    const/16 v27, 0x10

    .line 770
    .line 771
    const/16 v28, 0xf

    .line 772
    .line 773
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 778
    .line 779
    .line 780
    new-instance v6, Lih;

    .line 781
    .line 782
    move-object v10, v8

    .line 783
    move-object v11, v9

    .line 784
    move-object v3, v13

    .line 785
    move-object/from16 v8, v18

    .line 786
    .line 787
    move-object/from16 v9, v19

    .line 788
    .line 789
    move-object/from16 v12, v23

    .line 790
    .line 791
    move-object v13, v2

    .line 792
    move-object/from16 v2, p0

    .line 793
    .line 794
    invoke-direct/range {v6 .. v14}, Lih;-><init>([ZLvn7;Lvn7;Lvn7;Lvn7;Ljn3;[ILre6;)V

    .line 795
    .line 796
    .line 797
    move-object v5, v6

    .line 798
    move-object v4, v7

    .line 799
    move-object v7, v8

    .line 800
    move-object v6, v9

    .line 801
    move-object v8, v10

    .line 802
    move-object v9, v11

    .line 803
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    .line 805
    .line 806
    move-object v13, v3

    .line 807
    check-cast v13, Llu0;

    .line 808
    .line 809
    iput-object v2, v13, Llu0;->N:Landroid/view/ViewGroup;

    .line 810
    .line 811
    invoke-virtual {v13}, Llu0;->show()V

    .line 812
    .line 813
    .line 814
    new-instance v2, Lf5;

    .line 815
    .line 816
    const/4 v3, 0x4

    .line 817
    invoke-direct {v2, v1, v4, v3}, Lf5;-><init>(Lqc;[ZB)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v13, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v13, v15}, Llu0;->o0(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v13, v15}, Llu0;->G(I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v0, v7, v6, v8, v9}, Ltj;->c(La21;Lvn7;Lvn7;Lvn7;Lvn7;)J

    .line 830
    .line 831
    .line 832
    return-void
.end method

.method public final E(Lw42;)V
    .locals 11

    .line 1
    iget v0, p0, Lgp3;->V1:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lgp3;->W1:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    iput v2, p0, Lgp3;->W1:I

    .line 11
    .line 12
    iput v2, p0, Lgp3;->V1:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    const v2, 0x7f0ff316

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const v2, 0x7f0fd2d7

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v10, Ldw0;

    .line 39
    .line 40
    invoke-direct {v10, p0, v0, v1, p1}, Ldw0;-><init>(Lgp3;IILw42;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v9, p0, Lgp3;->d2:Z

    .line 44
    .line 45
    const-string v7, "http://"

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    move-object v4, p0

    .line 49
    invoke-virtual/range {v4 .. v10}, Lgp3;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLfp3;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(I)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f0900f9

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lgp3;->B(Lajb;)V

    .line 13
    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    const v2, 0x7f0900ed

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    new-instance v1, Lzib;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v2, v1, Lzib;->a:I

    .line 28
    .line 29
    or-int/2addr v2, v4

    .line 30
    iput v2, v1, Lzib;->a:I

    .line 31
    .line 32
    new-instance v2, Lajb;

    .line 33
    .line 34
    invoke-direct {v2, v1, v5}, Lajb;-><init>(Lzib;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lgp3;->B(Lajb;)V

    .line 38
    .line 39
    .line 40
    return v4

    .line 41
    :cond_1
    const v2, 0x7f0900f3

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    new-instance v1, Lzib;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v2, v1, Lzib;->a:I

    .line 53
    .line 54
    or-int/2addr v2, v6

    .line 55
    iput v2, v1, Lzib;->a:I

    .line 56
    .line 57
    new-instance v2, Lajb;

    .line 58
    .line 59
    invoke-direct {v2, v1, v5}, Lajb;-><init>(Lzib;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lgp3;->B(Lajb;)V

    .line 63
    .line 64
    .line 65
    return v4

    .line 66
    :cond_2
    const v2, 0x7f0900f5

    .line 67
    .line 68
    .line 69
    if-ne v1, v2, :cond_3

    .line 70
    .line 71
    new-instance v1, Lzib;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v2, v1, Lzib;->a:I

    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x4

    .line 79
    .line 80
    iput v2, v1, Lzib;->a:I

    .line 81
    .line 82
    new-instance v2, Lajb;

    .line 83
    .line 84
    invoke-direct {v2, v1, v5}, Lajb;-><init>(Lzib;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lgp3;->B(Lajb;)V

    .line 88
    .line 89
    .line 90
    return v4

    .line 91
    :cond_3
    const v2, 0x7f0900f4

    .line 92
    .line 93
    .line 94
    if-ne v1, v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lgp3;->E(Lw42;)V

    .line 97
    .line 98
    .line 99
    return v4

    .line 100
    :cond_4
    const v2, 0x7f0900ff

    .line 101
    .line 102
    .line 103
    if-ne v1, v2, :cond_5

    .line 104
    .line 105
    new-instance v1, Lzib;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iget v2, v1, Lzib;->a:I

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x8

    .line 113
    .line 114
    iput v2, v1, Lzib;->a:I

    .line 115
    .line 116
    new-instance v2, Lajb;

    .line 117
    .line 118
    invoke-direct {v2, v1, v5}, Lajb;-><init>(Lzib;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lgp3;->B(Lajb;)V

    .line 122
    .line 123
    .line 124
    return v4

    .line 125
    :cond_5
    const v2, 0x7f090102

    .line 126
    .line 127
    .line 128
    if-ne v1, v2, :cond_6

    .line 129
    .line 130
    new-instance v1, Lzib;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iget v2, v1, Lzib;->a:I

    .line 136
    .line 137
    or-int/lit8 v2, v2, 0x10

    .line 138
    .line 139
    iput v2, v1, Lzib;->a:I

    .line 140
    .line 141
    new-instance v2, Lajb;

    .line 142
    .line 143
    invoke-direct {v2, v1, v5}, Lajb;-><init>(Lzib;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lgp3;->B(Lajb;)V

    .line 147
    .line 148
    .line 149
    return v4

    .line 150
    :cond_6
    const v2, 0x7f0900fe

    .line 151
    .line 152
    .line 153
    if-ne v1, v2, :cond_7

    .line 154
    .line 155
    new-instance v1, Lzib;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iget v2, v1, Lzib;->a:I

    .line 161
    .line 162
    or-int/lit16 v2, v2, 0x100

    .line 163
    .line 164
    iput v2, v1, Lzib;->a:I

    .line 165
    .line 166
    new-instance v2, Lajb;

    .line 167
    .line 168
    invoke-direct {v2, v1, v5}, Lajb;-><init>(Lzib;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lgp3;->B(Lajb;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lkp3;->h()V

    .line 175
    .line 176
    .line 177
    return v4

    .line 178
    :cond_7
    const v2, 0x7f0900f8

    .line 179
    .line 180
    .line 181
    const/4 v7, -0x1

    .line 182
    if-ne v1, v2, :cond_a

    .line 183
    .line 184
    iget v1, v0, Lgp3;->V1:I

    .line 185
    .line 186
    if-ltz v1, :cond_8

    .line 187
    .line 188
    iget v2, v0, Lgp3;->W1:I

    .line 189
    .line 190
    if-ltz v2, :cond_8

    .line 191
    .line 192
    iput v7, v0, Lgp3;->W1:I

    .line 193
    .line 194
    iput v7, v0, Lgp3;->V1:I

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3, v1, v2, v5}, Lxy8;->e(Landroid/text/Editable;IIZ)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-ltz v1, :cond_9

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/high16 v2, 0x3f800000    # 1.0f

    .line 223
    .line 224
    add-float/2addr v2, v1

    .line 225
    invoke-virtual {v0, v5, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-virtual {v0, v4}, Lkp3;->g(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lkp3;->h()V

    .line 235
    .line 236
    .line 237
    return v4

    .line 238
    :cond_a
    const v2, 0x7f0900ef

    .line 239
    .line 240
    .line 241
    if-ne v1, v2, :cond_b

    .line 242
    .line 243
    invoke-virtual {v0}, Lgp3;->D()V

    .line 244
    .line 245
    .line 246
    return v4

    .line 247
    :cond_b
    const v2, 0x7f090101

    .line 248
    .line 249
    .line 250
    if-ne v1, v2, :cond_f

    .line 251
    .line 252
    iget v1, v0, Lgp3;->V1:I

    .line 253
    .line 254
    if-ltz v1, :cond_c

    .line 255
    .line 256
    iget v2, v0, Lgp3;->W1:I

    .line 257
    .line 258
    if-ltz v2, :cond_c

    .line 259
    .line 260
    iput v7, v0, Lgp3;->W1:I

    .line 261
    .line 262
    iput v7, v0, Lgp3;->V1:I

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_c
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    :goto_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-interface {v8, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    new-instance v10, Ld0c;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-eqz v9, :cond_d

    .line 292
    .line 293
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    move-object/from16 v16, v9

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_d
    move-object/from16 v16, v3

    .line 301
    .line 302
    :goto_2
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x2

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    invoke-direct/range {v10 .. v16}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v9, v16

    .line 310
    .line 311
    iput v4, v10, Ld0c;->X1:I

    .line 312
    .line 313
    const-string v12, "neutral"

    .line 314
    .line 315
    const-string v13, "casual"

    .line 316
    .line 317
    const-string v14, "formal"

    .line 318
    .line 319
    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    iput-object v12, v10, Ld0c;->Y1:[Ljava/lang/String;

    .line 324
    .line 325
    const-string v12, "Neutral"

    .line 326
    .line 327
    const-string v13, "Casual"

    .line 328
    .line 329
    const-string v14, "Formal"

    .line 330
    .line 331
    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    iput-object v12, v10, Ld0c;->Z1:[Ljava/lang/String;

    .line 336
    .line 337
    iput-boolean v4, v10, Ld0c;->b2:Z

    .line 338
    .line 339
    iput v7, v10, Ld0c;->c2:I

    .line 340
    .line 341
    new-instance v12, Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-direct {v12, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    iput-object v12, v10, Ld0c;->O1:Landroid/widget/ImageView;

    .line 347
    .line 348
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 349
    .line 350
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 351
    .line 352
    .line 353
    const v13, 0x7f08022b

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 357
    .line 358
    .line 359
    sget v13, Lgkb;->G6:I

    .line 360
    .line 361
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 362
    .line 363
    invoke-static {v12, v13, v9, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 364
    .line 365
    .line 366
    iget-object v14, v10, Llu0;->H0:Lckb;

    .line 367
    .line 368
    invoke-static {v13, v14}, Lgkb;->w0(ILckb;)I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    const v15, 0x3dcccccd    # 0.1f

    .line 373
    .line 374
    .line 375
    invoke-static {v15, v14}, Lgkb;->r1(FI)I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    invoke-static {v14, v4, v7}, Lgkb;->f0(III)Ltc0;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-static {v15, v13}, Lelb;->J(FI)Lalb;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v14, v3, v13, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 391
    .line 392
    .line 393
    const/high16 v21, 0x41000000    # 8.0f

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v16, 0x36

    .line 398
    .line 399
    const/high16 v17, 0x42580000    # 54.0f

    .line 400
    .line 401
    const/16 v18, 0x55

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    iget-object v14, v10, Lmv0;->k1:Liv0;

    .line 412
    .line 413
    invoke-virtual {v14, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 417
    .line 418
    invoke-static {v12, v15, v13}, Lcte;->b(Landroid/view/View;FF)V

    .line 419
    .line 420
    .line 421
    new-instance v13, Lvzb;

    .line 422
    .line 423
    invoke-direct {v13, v10, v6}, Lvzb;-><init>(Ld0c;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    iput-object v6, v10, Ld0c;->W1:Ljava/lang/String;

    .line 434
    .line 435
    if-nez v6, :cond_e

    .line 436
    .line 437
    invoke-static {}, Ld1c;->j()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iput-object v6, v10, Ld0c;->W1:Ljava/lang/String;

    .line 442
    .line 443
    :cond_e
    iput-boolean v5, v10, Lmv0;->B1:Z

    .line 444
    .line 445
    const/high16 v6, 0x41400000    # 12.0f

    .line 446
    .line 447
    invoke-static {v6}, Lnl;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    iput v6, v10, Lmv0;->A1:I

    .line 452
    .line 453
    sget v6, Lgkb;->a7:I

    .line 454
    .line 455
    iget-object v12, v10, Llu0;->H0:Lckb;

    .line 456
    .line 457
    invoke-static {v6, v12}, Lgkb;->w0(ILckb;)I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    invoke-virtual {v10, v12}, Llu0;->o0(I)V

    .line 462
    .line 463
    .line 464
    new-instance v12, Landroid/widget/FrameLayout;

    .line 465
    .line 466
    invoke-direct {v12, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    iput-object v12, v10, Ld0c;->P1:Landroid/widget/FrameLayout;

    .line 470
    .line 471
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 472
    .line 473
    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 474
    .line 475
    iget-object v15, v10, Llu0;->H0:Lckb;

    .line 476
    .line 477
    invoke-static {v6, v15}, Lgkb;->w0(ILckb;)I

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    const/4 v5, 0x0

    .line 482
    invoke-static {v5, v15}, Lgkb;->r1(FI)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    iget-object v15, v10, Llu0;->H0:Lckb;

    .line 487
    .line 488
    invoke-static {v6, v15}, Lgkb;->w0(ILckb;)I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    iget-object v7, v10, Llu0;->H0:Lckb;

    .line 493
    .line 494
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    filled-new-array {v5, v15, v6}, [I

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-direct {v13, v14, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 506
    .line 507
    .line 508
    new-instance v5, La21;

    .line 509
    .line 510
    invoke-direct {v5, v9, v11, v4}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 511
    .line 512
    .line 513
    const/16 v6, 0x18

    .line 514
    .line 515
    invoke-virtual {v5, v6}, La21;->setRoundRadius(I)V

    .line 516
    .line 517
    .line 518
    iput-object v5, v10, Ld0c;->Q1:La21;

    .line 519
    .line 520
    const v7, 0x7f0fe2b2

    .line 521
    .line 522
    .line 523
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v5, v3}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    const/high16 v23, 0x41400000    # 12.0f

    .line 531
    .line 532
    const/high16 v24, 0x41400000    # 12.0f

    .line 533
    .line 534
    const/16 v18, -0x1

    .line 535
    .line 536
    const/high16 v19, 0x42400000    # 48.0f

    .line 537
    .line 538
    const/16 v20, 0x77

    .line 539
    .line 540
    const/high16 v21, 0x41400000    # 12.0f

    .line 541
    .line 542
    const/high16 v22, 0x40c00000    # 6.0f

    .line 543
    .line 544
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iget v7, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 549
    .line 550
    iget v11, v10, Llu0;->s0:I

    .line 551
    .line 552
    add-int/2addr v7, v11

    .line 553
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 554
    .line 555
    iget v7, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 556
    .line 557
    add-int/2addr v7, v11

    .line 558
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 559
    .line 560
    invoke-virtual {v12, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    iget-object v3, v10, Llu0;->b:Landroid/view/ViewGroup;

    .line 564
    .line 565
    const/4 v5, -0x2

    .line 566
    const/16 v7, 0x50

    .line 567
    .line 568
    const/4 v11, -0x1

    .line 569
    invoke-static {v11, v5, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v3, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 574
    .line 575
    .line 576
    iget v3, v10, Llu0;->s0:I

    .line 577
    .line 578
    const/high16 v5, 0x42840000    # 66.0f

    .line 579
    .line 580
    invoke-static {v5}, Lnl;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    iget-object v7, v10, Lmv0;->j1:Lh49;

    .line 585
    .line 586
    const/4 v11, 0x0

    .line 587
    invoke-virtual {v7, v3, v11, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7}, Lh49;->y1()V

    .line 594
    .line 595
    .line 596
    new-instance v3, Ll0;

    .line 597
    .line 598
    invoke-direct {v3, v10, v9, v6}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lp73;

    .line 605
    .line 606
    invoke-direct {v3}, Lp73;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-boolean v11, v3, Lmia;->m:Z

    .line 610
    .line 611
    iput-boolean v11, v3, Lp73;->C:Z

    .line 612
    .line 613
    sget-object v5, Ld03;->h:Ld03;

    .line 614
    .line 615
    invoke-virtual {v3, v5}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 616
    .line 617
    .line 618
    const-wide/16 v5, 0x15e

    .line 619
    .line 620
    invoke-virtual {v3, v5, v6}, Lr49;->n(J)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 624
    .line 625
    .line 626
    iget-object v3, v10, Ld0c;->a2:Lp5c;

    .line 627
    .line 628
    invoke-virtual {v3, v11}, Lp5c;->O(Z)V

    .line 629
    .line 630
    .line 631
    iput-object v8, v10, Ld0c;->R1:Ljava/lang/CharSequence;

    .line 632
    .line 633
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    new-instance v5, Lala;

    .line 638
    .line 639
    const/16 v6, 0x1d

    .line 640
    .line 641
    invoke-direct {v5, v10, v6}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 642
    .line 643
    .line 644
    new-instance v6, Lxub;

    .line 645
    .line 646
    const/4 v7, 0x5

    .line 647
    invoke-direct {v6, v7}, Lxub;-><init>(B)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3, v5, v6, v11}, Lvle;->b(Ljava/lang/String;Liv5;Lhv5;Z)V

    .line 651
    .line 652
    .line 653
    new-instance v3, Lbp3;

    .line 654
    .line 655
    invoke-direct {v3, v0, v1, v2}, Lbp3;-><init>(Lgp3;II)V

    .line 656
    .line 657
    .line 658
    iput-object v3, v10, Ld0c;->U1:Lbp3;

    .line 659
    .line 660
    invoke-virtual {v10}, Ld0c;->show()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 664
    .line 665
    .line 666
    return v4

    .line 667
    :cond_f
    move v11, v5

    .line 668
    return v11
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLfp3;)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, Lgp3;->a2:Lckb;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    new-instance v1, Lxd;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v8, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v9, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v8, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v10, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    iput-object v1, v10, Lsd;->S:Ljava/lang/CharSequence;

    .line 34
    .line 35
    new-instance v11, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lvp0;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {v4, v1, v3}, Lvp0;-><init>(Landroid/content/Context;B)V

    .line 52
    .line 53
    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    move-object v5, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object/from16 v5, p3

    .line 61
    .line 62
    :goto_2
    const/high16 v1, 0x41900000    # 18.0f

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    invoke-virtual {v4, v12, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget v1, Lgkb;->j5:I

    .line 72
    .line 73
    invoke-static {v4, v1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    sget v1, Lgkb;->L6:I

    .line 82
    .line 83
    const/16 v3, 0x23

    .line 84
    .line 85
    invoke-static {v4, v3, v1, v0}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTransformHintToHeader(Z)V

    .line 95
    .line 96
    .line 97
    sget v1, Lgkb;->k6:I

    .line 98
    .line 99
    sget v3, Lgkb;->l6:I

    .line 100
    .line 101
    sget v6, Lgkb;->p7:I

    .line 102
    .line 103
    invoke-static {v4, v1, v3, v6, v0}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    sget v1, Lgkb;->lg:I

    .line 121
    .line 122
    invoke-static {v4, v1, v0}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 123
    .line 124
    .line 125
    sget v1, Lgkb;->mg:I

    .line 126
    .line 127
    const/16 v3, 0x24

    .line 128
    .line 129
    invoke-static {v4, v3, v1, v0}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x77

    .line 133
    .line 134
    const/4 v3, -0x1

    .line 135
    invoke-static {v3, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v11, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const/high16 v1, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-virtual {v6, v12, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 161
    .line 162
    .line 163
    const v1, 0x7f0fe126

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const/high16 v1, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-static {v1}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v1}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v6, v3, v8, v1, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x11

    .line 187
    .line 188
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    .line 190
    .line 191
    sget v1, Lgkb;->o6:I

    .line 192
    .line 193
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v6, v1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 198
    .line 199
    .line 200
    const/high16 v7, 0x40c00000    # 6.0f

    .line 201
    .line 202
    invoke-static {v7}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    const v7, 0x3df5c28f    # 0.12f

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v3}, Lgkb;->r1(FI)I

    .line 210
    .line 211
    .line 212
    move-result v18

    .line 213
    const v15, 0x3e19999a    # 0.15f

    .line 214
    .line 215
    .line 216
    invoke-static {v15, v3}, Lgkb;->r1(FI)I

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    move v3, v15

    .line 221
    move v15, v14

    .line 222
    move/from16 v16, v14

    .line 223
    .line 224
    move/from16 v17, v14

    .line 225
    .line 226
    move/from16 v20, v19

    .line 227
    .line 228
    invoke-static/range {v14 .. v20}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v7, v1}, Lelb;->J(FI)Lalb;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v3, v1}, Lelb;->J(FI)Lalb;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v6, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v14, v7, v1, v0}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 244
    .line 245
    .line 246
    const v0, 0x3dcccccd    # 0.1f

    .line 247
    .line 248
    .line 249
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 250
    .line 251
    invoke-static {v6, v0, v1}, Lcte;->b(Landroid/view/View;FF)V

    .line 252
    .line 253
    .line 254
    const/high16 v19, 0x41c00000    # 24.0f

    .line 255
    .line 256
    const/high16 v20, 0x40400000    # 3.0f

    .line 257
    .line 258
    const/4 v14, -0x2

    .line 259
    const/high16 v15, 0x41d00000    # 26.0f

    .line 260
    .line 261
    const/16 v16, 0x15

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v11, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    if-eqz p4, :cond_2

    .line 275
    .line 276
    move v0, v8

    .line 277
    goto :goto_3

    .line 278
    :cond_2
    const/16 v0, 0x8

    .line 279
    .line 280
    :goto_3
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lb77;

    .line 284
    .line 285
    const/16 v7, 0xa

    .line 286
    .line 287
    move/from16 v3, p4

    .line 288
    .line 289
    invoke-direct/range {v1 .. v7}, Lb77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lc0;

    .line 293
    .line 294
    const/16 v3, 0x1b

    .line 295
    .line 296
    invoke-direct {v0, v2, v4, v1, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lb7;

    .line 303
    .line 304
    const/16 v6, 0x13

    .line 305
    .line 306
    invoke-direct {v0, v1, v6}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v7, "clipboard"

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/content/ClipboardManager;

    .line 323
    .line 324
    if-eqz p4, :cond_3

    .line 325
    .line 326
    const-string v7, "http://"

    .line 327
    .line 328
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_3

    .line 333
    .line 334
    if-eqz v0, :cond_3

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_3

    .line 341
    .line 342
    :try_start_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v0, v5}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    goto :goto_4

    .line 359
    :catch_0
    move-exception v0

    .line 360
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    move-object v0, v13

    .line 364
    :goto_4
    if-eqz v0, :cond_3

    .line 365
    .line 366
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-virtual {v4, v8, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 378
    .line 379
    .line 380
    :cond_3
    invoke-virtual {v1}, Lb77;->run()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    const v0, 0x7f0fe2b2

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v1, Ll62;

    .line 394
    .line 395
    move-object/from16 v5, p6

    .line 396
    .line 397
    invoke-direct {v1, v5, v4, v3}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 401
    .line 402
    .line 403
    const v0, 0x7f0ff673

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v9, v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 411
    .line 412
    .line 413
    if-eqz p5, :cond_4

    .line 414
    .line 415
    iput-object v10, v2, Lgp3;->c2:Lsd;

    .line 416
    .line 417
    new-instance v0, Ll1;

    .line 418
    .line 419
    invoke-direct {v0, v2, v6}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v2, Lgp3;->c2:Lsd;

    .line 426
    .line 427
    new-instance v1, Lcp3;

    .line 428
    .line 429
    invoke-direct {v1, v4, v8}, Lcp3;-><init>(Lvp0;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v2, Lgp3;->c2:Lsd;

    .line 436
    .line 437
    const-wide/16 v1, 0xfa

    .line 438
    .line 439
    invoke-virtual {v0, v1, v2}, Lsd;->t(J)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_4
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v1, Lcp3;

    .line 448
    .line 449
    invoke-direct {v1, v4, v12}, Lcp3;-><init>(Lvp0;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 453
    .line 454
    .line 455
    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 460
    .line 461
    if-eqz v0, :cond_6

    .line 462
    .line 463
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 464
    .line 465
    if-eqz v1, :cond_5

    .line 466
    .line 467
    move-object v1, v0

    .line 468
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 469
    .line 470
    iput v12, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 471
    .line 472
    :cond_5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 473
    .line 474
    invoke-static {v1}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 479
    .line 480
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 481
    .line 482
    const/high16 v1, 0x42100000    # 36.0f

    .line 483
    .line 484
    invoke-static {v1}, Lnl;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 489
    .line 490
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    :cond_6
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual {v4, v8, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 502
    .line 503
    .line 504
    return-void
.end method

.method public a(III)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    if-ltz p3, :cond_1

    .line 10
    .line 11
    if-ge p2, p3, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-ge p2, p3, :cond_1

    .line 22
    .line 23
    new-instance v1, Lzib;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, v1, Lzib;->a:I

    .line 29
    .line 30
    new-instance v2, Lajb;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v1, v3}, Lajb;-><init>(Lzib;I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v2, p2, p3, v0, v1}, Lho6;->f(Lajb;IILandroid/text/Spannable;Z)V

    .line 38
    .line 39
    .line 40
    and-int/lit16 p1, p1, 0x100

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lkp3;->h()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lgp3;->U1:Lep3;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Lep3;->o()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public b(III)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-ltz p2, :cond_6

    .line 8
    .line 9
    if-ltz p3, :cond_6

    .line 10
    .line 11
    if-ge p2, p3, :cond_6

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    and-int/lit16 v1, p1, 0x100

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    or-int/lit16 p1, p1, 0x200

    .line 26
    .line 27
    :cond_0
    const-class v2, Lajb;

    .line 28
    .line 29
    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, [Lajb;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    array-length v5, v2

    .line 38
    if-ge v4, v5, :cond_4

    .line 39
    .line 40
    aget-object v5, v2, v4

    .line 41
    .line 42
    iget-object v6, v5, Lajb;->b:Lzib;

    .line 43
    .line 44
    iget v7, v6, Lzib;->a:I

    .line 45
    .line 46
    and-int v8, v7, p1

    .line 47
    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-interface {v0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v5, 0x21

    .line 62
    .line 63
    if-ge v8, p2, :cond_1

    .line 64
    .line 65
    new-instance v10, Lzib;

    .line 66
    .line 67
    invoke-direct {v10, v6}, Lzib;-><init>(Lzib;)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lajb;

    .line 71
    .line 72
    invoke-direct {v11, v10, v3}, Lajb;-><init>(Lzib;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v11, v8, p2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-le v9, p3, :cond_2

    .line 79
    .line 80
    new-instance v10, Lzib;

    .line 81
    .line 82
    invoke-direct {v10, v6}, Lzib;-><init>(Lzib;)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lajb;

    .line 86
    .line 87
    invoke-direct {v11, v10, v3}, Lajb;-><init>(Lzib;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v11, p3, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {v8, p2}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v9, p3}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    not-int v10, p1

    .line 102
    and-int/2addr v7, v10

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    if-ge v8, v9, :cond_3

    .line 106
    .line 107
    new-instance v10, Lzib;

    .line 108
    .line 109
    invoke-direct {v10, v6}, Lzib;-><init>(Lzib;)V

    .line 110
    .line 111
    .line 112
    iput v7, v10, Lzib;->a:I

    .line 113
    .line 114
    new-instance v6, Lajb;

    .line 115
    .line 116
    invoke-direct {v6, v10, v3}, Lajb;-><init>(Lzib;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v6, v8, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lkp3;->h()V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p0, p0, Lgp3;->U1:Lep3;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-interface {p0}, Lep3;->o()V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-void
.end method

.method public c(II)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ltz p1, :cond_6

    .line 21
    .line 22
    if-ltz p2, :cond_6

    .line 23
    .line 24
    if-ge p1, p2, :cond_6

    .line 25
    .line 26
    const-class v1, Lajb;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [Lajb;

    .line 33
    .line 34
    move v2, v0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    const/16 v4, 0x8

    .line 37
    .line 38
    if-ge v2, v4, :cond_5

    .line 39
    .line 40
    sget-object v4, Lgp3;->e2:[I

    .line 41
    .line 42
    aget v4, v4, v2

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    move v7, p1

    .line 46
    move v6, v5

    .line 47
    :cond_0
    if-eqz v6, :cond_3

    .line 48
    .line 49
    if-ge v7, p2, :cond_3

    .line 50
    .line 51
    move v6, v0

    .line 52
    move v8, v6

    .line 53
    :goto_1
    array-length v9, v1

    .line 54
    if-ge v8, v9, :cond_0

    .line 55
    .line 56
    aget-object v9, v1, v8

    .line 57
    .line 58
    iget-object v10, v9, Lajb;->b:Lzib;

    .line 59
    .line 60
    iget v10, v10, Lzib;->a:I

    .line 61
    .line 62
    and-int/lit16 v11, v10, 0x200

    .line 63
    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    or-int/lit16 v10, v10, 0x100

    .line 67
    .line 68
    :cond_1
    and-int/2addr v10, v4

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    invoke-interface {p0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    aget-object v10, v1, v8

    .line 76
    .line 77
    invoke-interface {p0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-gt v9, v7, :cond_2

    .line 82
    .line 83
    if-le v10, v7, :cond_2

    .line 84
    .line 85
    move v6, v5

    .line 86
    move v7, v10

    .line 87
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-lt v7, p2, :cond_4

    .line 91
    .line 92
    or-int/2addr v3, v4

    .line 93
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    return v3

    .line 97
    :cond_6
    return v0
.end method

.method public getAllowTextEntitiesIntersection()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgp3;->X1:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCaption()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgp3;->N1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lkp3;->E:I

    .line 2
    .line 3
    iget v1, p0, Lgp3;->b2:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget v0, Lgkb;->Jd:I

    .line 8
    .line 9
    iget-object v1, p0, Lgp3;->a2:Lckb;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lgp3;->b2:I

    .line 16
    .line 17
    iput v0, p0, Lkp3;->E:I

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iget v1, p0, Lkp3;->P:F

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDraw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lgp3;->O1:Landroid/text/StaticLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lgp3;->Q1:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v2, p0, Lgp3;->T1:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lgp3;->R1:I

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    iget v3, p0, Lgp3;->S1:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lgp3;->O1:Landroid/text/StaticLayout;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    iget-object v0, p0, Lgp3;->P1:Lxgb;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_2

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v2, p0, Lgp3;->P1:Lxgb;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    const/high16 v1, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v0, v1

    .line 125
    const/high16 v1, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v1}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-float v1, v1

    .line 132
    add-float v4, v0, v1

    .line 133
    .line 134
    iget v6, p0, Lgp3;->T1:I

    .line 135
    .line 136
    const/high16 v5, 0x3f800000    # 1.0f

    .line 137
    .line 138
    move-object v7, p1

    .line 139
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-object v7, p1

    .line 144
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt4;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lt4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgp3;->N1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lgp3;->N1:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lt4;->l(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lt4;->d()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lq4;

    .line 38
    .line 39
    invoke-virtual {v3}, Lq4;->a()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/high16 v5, 0x10000000

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object p1, v3, Lq4;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 50
    .line 51
    iget-object v1, v0, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->hasSelection()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    new-instance p0, Lq4;

    .line 67
    .line 68
    const p1, 0x7f0fd81a

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v2, 0x7f0900fe

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v2, p1}, Lq4;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lt4;->b(Lq4;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lq4;

    .line 86
    .line 87
    const p1, 0x7f0ffab9

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v2, 0x7f0900ed

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v2, p1}, Lq4;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lt4;->b(Lq4;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lq4;

    .line 104
    .line 105
    const p1, 0x7f0fe7e2

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const v2, 0x7f0900f3

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v2, p1}, Lq4;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lt4;->b(Lq4;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lq4;

    .line 122
    .line 123
    const p1, 0x7f0fe4fe

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const v2, 0x7f0900f5

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2, p1}, Lq4;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lt4;->b(Lq4;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lq4;

    .line 140
    .line 141
    const p1, 0x7f0fd4dd

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const v2, 0x7f0900ff

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v2, p1}, Lq4;-><init>(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lt4;->b(Lq4;)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Lq4;

    .line 158
    .line 159
    const p1, 0x7f0fd2bb

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const v2, 0x7f090102

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v2, p1}, Lq4;-><init>(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Lt4;->b(Lq4;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lq4;

    .line 176
    .line 177
    const p1, 0x7f0ff316

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const v2, 0x7f0900f4

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v2, p1}, Lq4;-><init>(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0}, Lt4;->b(Lq4;)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Lq4;

    .line 194
    .line 195
    const p1, 0x7f0fdcdc

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const v2, 0x7f0900f9

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v2, p1}, Lq4;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lt4;->b(Lq4;)V

    .line 209
    .line 210
    .line 211
    new-instance p0, Lq4;

    .line 212
    .line 213
    const p1, 0x7f0fee8f

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const v1, 0x7f0900ef

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v1, p1}, Lq4;-><init>(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p0}, Lt4;->b(Lq4;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iput-boolean v0, p0, Lgp3;->Z1:Z

    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lgp3;->Z1:Z

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lgp3;->Y1:I

    .line 32
    .line 33
    :cond_1
    iput-boolean v2, p0, Lgp3;->Z1:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p2, v0

    .line 38
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 v0, 0x424c0000    # 51.0f

    .line 43
    .line 44
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lgp3;->O1:Landroid/text/StaticLayout;

    .line 56
    .line 57
    iget-object p1, p0, Lgp3;->N1:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-le p2, v1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/16 v0, 0x40

    .line 82
    .line 83
    if-ne p2, v0, :cond_3

    .line 84
    .line 85
    const/16 p2, 0x20

    .line 86
    .line 87
    invoke-static {p1, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 v0, -0x1

    .line 92
    if-eq p2, v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    add-int/2addr p2, v1

    .line 99
    invoke-interface {p1, v2, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, p1, v2, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    float-to-double p1, p1

    .line 108
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    double-to-int p1, p1

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    sub-int/2addr p2, v3

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-int/2addr p2, v3

    .line 127
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, p0, Lgp3;->Q1:I

    .line 132
    .line 133
    iget-object v1, p0, Lgp3;->N1:Ljava/lang/String;

    .line 134
    .line 135
    sub-int v6, p2, p1

    .line 136
    .line 137
    int-to-float p2, v6

    .line 138
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 139
    .line 140
    invoke-static {v1, v0, p2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput p1, p0, Lgp3;->R1:I

    .line 145
    .line 146
    :try_start_1
    new-instance v3, Landroid/text/StaticLayout;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/high16 v8, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 159
    .line 160
    .line 161
    iput-object v3, p0, Lgp3;->O1:Landroid/text/StaticLayout;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-lez p1, :cond_2

    .line 168
    .line 169
    iget p1, p0, Lgp3;->R1:I

    .line 170
    .line 171
    int-to-float p1, p1

    .line 172
    iget-object p2, p0, Lgp3;->O1:Landroid/text/StaticLayout;

    .line 173
    .line 174
    invoke-virtual {p2, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    neg-float p2, p2

    .line 179
    add-float/2addr p1, p2

    .line 180
    float-to-int p1, p1

    .line 181
    iput p1, p0, Lgp3;->R1:I

    .line 182
    .line 183
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object p2, p0, Lgp3;->O1:Landroid/text/StaticLayout;

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    sub-int/2addr p1, p2

    .line 194
    div-int/lit8 p1, p1, 0x2

    .line 195
    .line 196
    const/high16 p2, 0x3f000000    # 0.5f

    .line 197
    .line 198
    invoke-static {p2}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    add-int/2addr p1, p2

    .line 203
    iput p1, p0, Lgp3;->S1:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_1
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_2
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 8

    .line 1
    const v0, 0x1020022

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "clipboard"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/ClipboardManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v1, :cond_8

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "text/html"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    invoke-static {v0}, Lru2;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static {v3, v0, v2, v4, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-class v4, Lnm;

    .line 78
    .line 79
    invoke-virtual {v3, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, [Lnm;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    move v4, v2

    .line 88
    :goto_0
    array-length v5, v0

    .line 89
    if-ge v4, v5, :cond_0

    .line 90
    .line 91
    aget-object v5, v0, v4

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {}, Lcm;->f()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v5, v6, v7}, Lnm;->applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-class v6, Lwy8;

    .line 140
    .line 141
    invoke-interface {v5, v0, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, [Lwy8;

    .line 146
    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    array-length v5, v5

    .line 150
    if-lez v5, :cond_1

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v3, v2, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, [Lwy8;

    .line 161
    .line 162
    :goto_1
    array-length v6, v5

    .line 163
    if-ge v2, v6, :cond_2

    .line 164
    .line 165
    aget-object v6, v5, v2

    .line 166
    .line 167
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v6, v5, v2

    .line 171
    .line 172
    iget-object v6, v6, Lwy8;->a:Lxy8;

    .line 173
    .line 174
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    invoke-static {v3}, Lxy8;->c(Landroid/text/SpannableStringBuilder;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v2, v0, v4, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    add-int/2addr v2, v0

    .line 199
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/2addr v0, v3

    .line 204
    invoke-virtual {p0, v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    return v1

    .line 208
    :catch_0
    move-exception v0

    .line 209
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_3
    const v0, 0x1020021

    .line 215
    .line 216
    .line 217
    if-ne p1, v0, :cond_5

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    :try_start_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v3, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Landroid/app/Activity;->closeContextMenu()V

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Z0:Log4;

    .line 266
    .line 267
    if-eqz v3, :cond_4

    .line 268
    .line 269
    invoke-virtual {v3}, Log4;->finish()V

    .line 270
    .line 271
    .line 272
    :cond_4
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    return v1

    .line 276
    :cond_5
    const v0, 0x1020020

    .line 277
    .line 278
    .line 279
    if-ne p1, v0, :cond_8

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    :try_start_2
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v4, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v4}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 317
    .line 318
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    if-eqz v0, :cond_6

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-interface {v5, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 332
    .line 333
    .line 334
    :cond_6
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eq v3, v2, :cond_7

    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-interface {v2, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    .line 363
    :cond_7
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 367
    .line 368
    .line 369
    return v1

    .line 370
    :catch_1
    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    return p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onWindowFocusChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lgp3;->I(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public setAllowTextEntitiesIntersection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgp3;->X1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCaption(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgp3;->N1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lgp3;->N1:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    :cond_2
    iput-object p1, p0, Lgp3;->N1:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lgp3;->N1:Ljava/lang/String;

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method public setDelegate(Lep3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgp3;->U1:Lep3;

    .line 2
    .line 3
    return-void
.end method

.method public setHintColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgp3;->T1:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRightText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    new-instance v0, Lxgb;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgp3;->P1:Lxgb;

    .line 13
    .line 14
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 3

    .line 1
    new-instance v0, Ldp3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldp3;-><init>(Lgp3;Landroid/view/ActionMode$Callback;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lap3;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, p1, v2}, Lap3;-><init>(Ljava/lang/Object;Landroid/view/ActionMode$Callback;B)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 3

    .line 17
    new-instance v0, Ldp3;

    invoke-direct {v0, p0, p1}, Ldp3;-><init>(Lgp3;Landroid/view/ActionMode$Callback;)V

    .line 18
    new-instance v1, Lap3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lap3;-><init>(Ljava/lang/Object;Landroid/view/ActionMode$Callback;B)V

    .line 19
    invoke-super {p0, v1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
