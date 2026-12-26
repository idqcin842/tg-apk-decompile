.class public final Ln82;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg92;

.field private b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln82;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln82;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln82;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    iput-object p1, p0, Ln82;->a:Lg92;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(IZ)Landroid/text/style/ClickableSpan;
    .locals 2

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const-class v0, Landroid/text/style/ClickableSpan;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object p0, p0, Ln82;->a:Lg92;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    add-int/lit16 p1, p1, -0xbb8

    .line 13
    .line 14
    iget-object p0, p0, Lg92;->S5:Lw07;

    .line 15
    .line 16
    iget-object p0, p0, Lw07;->z:Ljava/lang/CharSequence;

    .line 17
    .line 18
    instance-of p2, p0, Landroid/text/Spannable;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroid/text/Spannable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-interface {p0, v1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [Landroid/text/style/ClickableSpan;

    .line 35
    .line 36
    array-length p2, p0

    .line 37
    if-le p2, p1, :cond_1

    .line 38
    .line 39
    aget-object p0, p0, p1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    add-int/lit16 p1, p1, -0x7d0

    .line 43
    .line 44
    iget-object p0, p0, Lg92;->S5:Lw07;

    .line 45
    .line 46
    iget-object p0, p0, Lw07;->v:Ljava/lang/CharSequence;

    .line 47
    .line 48
    instance-of p2, p0, Landroid/text/Spannable;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    if-ltz p1, :cond_1

    .line 53
    .line 54
    check-cast p0, Landroid/text/Spannable;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-interface {p0, v1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, [Landroid/text/style/ClickableSpan;

    .line 65
    .line 66
    array-length p2, p0

    .line 67
    if-le p2, p1, :cond_1

    .line 68
    .line 69
    aget-object p0, p0, p1

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final b([II)Ldh9;
    .locals 6

    .line 1
    iget-object p0, p0, Ln82;->a:Lg92;

    .line 2
    .line 3
    iget-object p0, p0, Lg92;->S5:Lw07;

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lw07;->y2:Lhi9;

    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lhi9;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    add-int/lit16 p2, p2, -0x1770

    .line 14
    .line 15
    if-ltz p2, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ldh9;

    .line 31
    .line 32
    invoke-virtual {v3}, Ldh9;->T()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v4, v3, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    move v4, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v4, 0x1

    .line 45
    :goto_1
    invoke-virtual {v3}, Ldh9;->D()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v5, v4

    .line 50
    add-int/2addr v5, v2

    .line 51
    if-ge p2, v5, :cond_1

    .line 52
    .line 53
    sub-int/2addr p2, v2

    .line 54
    aput p2, p1, v0

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    move v2, v5

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    filled-new-array {v2, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, Ln82;->a:Lg92;

    .line 11
    .line 12
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v4, Lg92;->S4:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v6, v4, Lg92;->K5:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v7, v4, Lg92;->F9:[Landroid/text/StaticLayout;

    .line 20
    .line 21
    iget-object v8, v4, Lg92;->Mb:Landroid/util/SparseArray;

    .line 22
    .line 23
    const-string v13, "%"

    .line 24
    .line 25
    const-string v9, " "

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const-string v12, ", "

    .line 30
    .line 31
    const-string v14, "\n"

    .line 32
    .line 33
    const/4 v15, -0x1

    .line 34
    if-ne v1, v15, :cond_64

    .line 35
    .line 36
    invoke-static {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v4, Lg92;->S5:Lw07;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Lw07;->O3()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v3, v4, Lg92;->S5:Lw07;

    .line 54
    .line 55
    iget-boolean v8, v3, Lw07;->r1:Z

    .line 56
    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Lw07;->F4()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v2

    .line 68
    :goto_0
    iget-object v8, v4, Lg92;->S5:Lw07;

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v8}, Lw07;->S2()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v8, v2

    .line 81
    :goto_1
    iget-object v15, v4, Lg92;->S5:Lw07;

    .line 82
    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    iget-wide v10, v15, Lw07;->H0:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const-wide/16 v10, 0x0

    .line 89
    .line 90
    :goto_2
    iget-object v15, v4, Lg92;->O2:Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 93
    .line 94
    if-eqz v15, :cond_4

    .line 95
    .line 96
    move-object/from16 v23, v7

    .line 97
    .line 98
    iget-boolean v7, v4, Lg92;->P2:Z

    .line 99
    .line 100
    if-ne v7, v3, :cond_3

    .line 101
    .line 102
    iget-boolean v7, v4, Lg92;->Q2:Z

    .line 103
    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    move-object v7, v5

    .line 107
    move-object/from16 v24, v6

    .line 108
    .line 109
    iget-wide v5, v4, Lg92;->R2:J

    .line 110
    .line 111
    cmp-long v5, v5, v10

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    move-object/from16 v26, v1

    .line 116
    .line 117
    move-object/from16 v25, v7

    .line 118
    .line 119
    goto/16 :goto_1f

    .line 120
    .line 121
    :cond_3
    move-object v7, v5

    .line 122
    move-object/from16 v24, v6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object/from16 v24, v6

    .line 126
    .line 127
    move-object/from16 v23, v7

    .line 128
    .line 129
    move-object v7, v5

    .line 130
    :cond_5
    :goto_3
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-boolean v5, v4, Lg92;->h6:Z

    .line 136
    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    iget-object v5, v4, Lg92;->ya:Lorg/telegram/tgnet/TLRPC$User;

    .line 140
    .line 141
    if-eqz v5, :cond_9

    .line 142
    .line 143
    iget-object v5, v4, Lg92;->S5:Lw07;

    .line 144
    .line 145
    invoke-virtual {v5}, Lw07;->O3()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_9

    .line 150
    .line 151
    iget-object v5, v4, Lg92;->ya:Lorg/telegram/tgnet/TLRPC$User;

    .line 152
    .line 153
    invoke-static {v5}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    new-instance v5, Lm82;

    .line 161
    .line 162
    iget-object v6, v4, Lg92;->ya:Lorg/telegram/tgnet/TLRPC$User;

    .line 163
    .line 164
    invoke-direct {v5, v0, v6}, Lm82;-><init>(Ln82;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    move-object/from16 v26, v1

    .line 172
    .line 173
    move-object/from16 v25, v7

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    const/16 v7, 0x21

    .line 177
    .line 178
    invoke-virtual {v15, v5, v1, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lg92;->getAdminAccessibilityText()Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_8

    .line 190
    .line 191
    iget-boolean v5, v4, Lg92;->n9:Z

    .line 192
    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    const/16 v5, 0x20

    .line 196
    .line 197
    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-boolean v5, v4, Lg92;->l9:Z

    .line 202
    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    const v5, 0x7f0ffee2

    .line 206
    .line 207
    .line 208
    :goto_4
    move-wide/from16 v27, v10

    .line 209
    .line 210
    const/4 v7, 0x1

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    const v5, 0x7f0ffee1

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_5
    new-array v10, v7, [Ljava/lang/Object;

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    aput-object v1, v10, v22

    .line 221
    .line 222
    invoke-static {v5, v10}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    .line 229
    :goto_6
    const/16 v1, 0xa

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    move-wide/from16 v27, v10

    .line 233
    .line 234
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    move-wide/from16 v27, v10

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :goto_7
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    move-object/from16 v26, v1

    .line 250
    .line 251
    move-object/from16 v25, v7

    .line 252
    .line 253
    move-wide/from16 v27, v10

    .line 254
    .line 255
    :goto_8
    iget-boolean v1, v4, Lg92;->H9:Z

    .line 256
    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    :goto_9
    const/4 v5, 0x2

    .line 261
    if-ge v1, v5, :cond_c

    .line 262
    .line 263
    aget-object v5, v23, v1

    .line 264
    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    aget-object v5, v23, v1

    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 280
    .line 281
    .line 282
    if-nez v1, :cond_a

    .line 283
    .line 284
    move-object v5, v9

    .line 285
    goto :goto_a

    .line 286
    :cond_a
    move-object v5, v14

    .line 287
    :goto_a
    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    .line 290
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_c
    iget-object v1, v4, Lg92;->M1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 294
    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    iget-byte v5, v4, Lg92;->L1:B

    .line 298
    .line 299
    const/4 v7, 0x1

    .line 300
    if-ne v5, v7, :cond_d

    .line 301
    .line 302
    invoke-static {v1}, Lb84;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/16 v5, 0x2e

    .line 307
    .line 308
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    const/4 v10, -0x1

    .line 313
    if-eq v6, v10, :cond_d

    .line 314
    .line 315
    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    add-int/2addr v5, v7

    .line 320
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-array v5, v7, [Ljava/lang/Object;

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    aput-object v1, v5, v22

    .line 335
    .line 336
    const v1, 0x7f0fff85

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    .line 346
    :cond_d
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 347
    .line 348
    iget-object v1, v1, Lw07;->y2:Lhi9;

    .line 349
    .line 350
    if-eqz v1, :cond_14

    .line 351
    .line 352
    iget-object v1, v1, Lhi9;->g:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_14

    .line 359
    .line 360
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 361
    .line 362
    iget-object v1, v1, Lw07;->y2:Lhi9;

    .line 363
    .line 364
    iget-object v1, v1, Lhi9;->g:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    const/4 v6, 0x0

    .line 371
    :cond_e
    :goto_b
    if-ge v6, v5, :cond_19

    .line 372
    .line 373
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    add-int/lit8 v6, v6, 0x1

    .line 378
    .line 379
    check-cast v7, Ldh9;

    .line 380
    .line 381
    invoke-virtual {v7}, Ldh9;->T()Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-eqz v10, :cond_e

    .line 386
    .line 387
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 392
    .line 393
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v11}, Ldh9;->l(Landroid/text/SpannableStringBuilder;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v29, v1

    .line 400
    .line 401
    invoke-virtual {v7}, Ldh9;->z()Ljava/lang/CharSequence;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move/from16 v30, v5

    .line 406
    .line 407
    iget-boolean v5, v7, Ldh9;->x:Z

    .line 408
    .line 409
    if-eqz v5, :cond_f

    .line 410
    .line 411
    iget-object v5, v7, Ldh9;->d:Landroid/text/StaticLayout;

    .line 412
    .line 413
    if-eqz v5, :cond_f

    .line 414
    .line 415
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    goto :goto_c

    .line 420
    :cond_f
    move-object/from16 v5, v19

    .line 421
    .line 422
    :goto_c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-nez v7, :cond_11

    .line 427
    .line 428
    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_10

    .line 436
    .line 437
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-lez v5, :cond_11

    .line 442
    .line 443
    :cond_10
    const/16 v5, 0x20

    .line 444
    .line 445
    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 446
    .line 447
    .line 448
    :cond_11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-nez v5, :cond_12

    .line 453
    .line 454
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-lez v1, :cond_12

    .line 462
    .line 463
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 464
    .line 465
    .line 466
    :cond_12
    invoke-virtual {v15, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-le v1, v10, :cond_13

    .line 474
    .line 475
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const/16 v21, 0x1

    .line 480
    .line 481
    add-int/lit8 v1, v1, -0x1

    .line 482
    .line 483
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    const/16 v5, 0xa

    .line 488
    .line 489
    if-eq v1, v5, :cond_13

    .line 490
    .line 491
    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 492
    .line 493
    .line 494
    :cond_13
    move-object/from16 v1, v29

    .line 495
    .line 496
    move/from16 v5, v30

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_14
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 500
    .line 501
    iget-object v1, v1, Lw07;->v:Ljava/lang/CharSequence;

    .line 502
    .line 503
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_19

    .line 508
    .line 509
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 510
    .line 511
    iget-object v1, v1, Lw07;->v:Ljava/lang/CharSequence;

    .line 512
    .line 513
    instance-of v5, v1, Landroid/text/Spanned;

    .line 514
    .line 515
    if-eqz v5, :cond_18

    .line 516
    .line 517
    move-object v5, v1

    .line 518
    check-cast v5, Landroid/text/Spanned;

    .line 519
    .line 520
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    const-class v7, Lth2;

    .line 525
    .line 526
    const/4 v10, 0x0

    .line 527
    invoke-interface {v5, v10, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, [Lth2;

    .line 532
    .line 533
    if-eqz v6, :cond_18

    .line 534
    .line 535
    array-length v7, v6

    .line 536
    if-lez v7, :cond_18

    .line 537
    .line 538
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 539
    .line 540
    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Lwm;

    .line 544
    .line 545
    const/4 v10, 0x1

    .line 546
    invoke-direct {v1, v5, v10}, Lwm;-><init>(Landroid/text/Spanned;B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v6, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 550
    .line 551
    .line 552
    array-length v1, v6

    .line 553
    const/4 v10, 0x0

    .line 554
    :goto_d
    if-ge v10, v1, :cond_17

    .line 555
    .line 556
    aget-object v11, v6, v10

    .line 557
    .line 558
    move/from16 v20, v1

    .line 559
    .line 560
    invoke-interface {v5, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    move-object/from16 v29, v5

    .line 565
    .line 566
    if-ltz v1, :cond_16

    .line 567
    .line 568
    iget-object v5, v11, Lth2;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_15

    .line 575
    .line 576
    const v5, 0x7f0fff8d

    .line 577
    .line 578
    .line 579
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    goto :goto_e

    .line 584
    :cond_15
    iget-object v5, v11, Lth2;->a:Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v5}, Lt07;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    move-object/from16 v30, v5

    .line 591
    .line 592
    const/4 v11, 0x1

    .line 593
    new-array v5, v11, [Ljava/lang/Object;

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    aput-object v30, v5, v22

    .line 598
    .line 599
    const v11, 0x7f0fff8c

    .line 600
    .line 601
    .line 602
    invoke-static {v11, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    :goto_e
    new-instance v11, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v5, ". "

    .line 615
    .line 616
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v7, v1, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 624
    .line 625
    .line 626
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 627
    .line 628
    move/from16 v1, v20

    .line 629
    .line 630
    move-object/from16 v5, v29

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_17
    move-object v1, v7

    .line 634
    :cond_18
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 635
    .line 636
    .line 637
    :cond_19
    iget-object v1, v4, Lg92;->M1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 638
    .line 639
    const/4 v5, 0x4

    .line 640
    if-eqz v1, :cond_1c

    .line 641
    .line 642
    iget-byte v1, v4, Lg92;->L1:B

    .line 643
    .line 644
    const/4 v7, 0x1

    .line 645
    if-eq v1, v7, :cond_1a

    .line 646
    .line 647
    const/4 v6, 0x2

    .line 648
    if-eq v1, v6, :cond_1a

    .line 649
    .line 650
    if-ne v1, v5, :cond_1c

    .line 651
    .line 652
    :cond_1a
    iget v1, v4, Lg92;->Q3:I

    .line 653
    .line 654
    if-ne v1, v7, :cond_1c

    .line 655
    .line 656
    iget-object v1, v4, Lg92;->C3:Landroid/text/StaticLayout;

    .line 657
    .line 658
    if-eqz v1, :cond_1c

    .line 659
    .line 660
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 661
    .line 662
    .line 663
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 664
    .line 665
    invoke-virtual {v1}, Lw07;->o4()Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_1b

    .line 670
    .line 671
    const-string v1, "AccDescrUploadProgress"

    .line 672
    .line 673
    const v6, 0x7f0ffef1

    .line 674
    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_1b
    const-string v1, "AccDescrDownloadProgress"

    .line 678
    .line 679
    const v6, 0x7f0fff84

    .line 680
    .line 681
    .line 682
    :goto_f
    iget-object v7, v4, Lg92;->S5:Lw07;

    .line 683
    .line 684
    iget-wide v10, v7, Lw07;->H0:J

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    invoke-static {v10, v11, v7, v7}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    move/from16 v20, v6

    .line 692
    .line 693
    iget-wide v5, v4, Lg92;->z1:J

    .line 694
    .line 695
    invoke-static {v5, v6, v7, v7}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    move/from16 v22, v7

    .line 700
    .line 701
    const/4 v6, 0x2

    .line 702
    new-array v7, v6, [Ljava/lang/Object;

    .line 703
    .line 704
    aput-object v10, v7, v22

    .line 705
    .line 706
    const/16 v21, 0x1

    .line 707
    .line 708
    aput-object v5, v7, v21

    .line 709
    .line 710
    move/from16 v6, v20

    .line 711
    .line 712
    invoke-static {v6, v1, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 717
    .line 718
    .line 719
    :cond_1c
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 720
    .line 721
    invoke-virtual {v1}, Lw07;->J3()Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_1d

    .line 726
    .line 727
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 728
    .line 729
    .line 730
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 731
    .line 732
    const/4 v7, 0x1

    .line 733
    invoke-virtual {v1, v7}, Lw07;->x1(Z)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-object v5, v4, Lg92;->S5:Lw07;

    .line 738
    .line 739
    invoke-virtual {v5, v7}, Lw07;->z1(Z)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    const/4 v6, 0x2

    .line 744
    new-array v10, v6, [Ljava/lang/Object;

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    aput-object v1, v10, v22

    .line 749
    .line 750
    aput-object v5, v10, v7

    .line 751
    .line 752
    const v1, 0x7f0fff4b

    .line 753
    .line 754
    .line 755
    const-string v5, "AccDescrMusicInfo"

    .line 756
    .line 757
    invoke-static {v1, v5, v10}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 765
    .line 766
    .line 767
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 768
    .line 769
    invoke-virtual {v1}, Lw07;->M0()D

    .line 770
    .line 771
    .line 772
    move-result-wide v5

    .line 773
    double-to-int v1, v5

    .line 774
    invoke-static {v1}, Ls76;->z(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 779
    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_1d
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 783
    .line 784
    invoke-virtual {v1}, Lw07;->P4()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_1e

    .line 789
    .line 790
    iget-boolean v1, v4, Lg92;->Nb:Z

    .line 791
    .line 792
    if-eqz v1, :cond_20

    .line 793
    .line 794
    :cond_1e
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 795
    .line 796
    .line 797
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 798
    .line 799
    invoke-virtual {v1}, Lw07;->M0()D

    .line 800
    .line 801
    .line 802
    move-result-wide v5

    .line 803
    double-to-int v1, v5

    .line 804
    invoke-static {v1}, Ls76;->z(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 812
    .line 813
    .line 814
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 815
    .line 816
    invoke-virtual {v1}, Lw07;->S2()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_1f

    .line 821
    .line 822
    const-string v1, "AccDescrMsgNotPlayed"

    .line 823
    .line 824
    const v5, 0x7f0fff51

    .line 825
    .line 826
    .line 827
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 832
    .line 833
    .line 834
    goto :goto_10

    .line 835
    :cond_1f
    const-string v1, "AccDescrMsgPlayed"

    .line 836
    .line 837
    const v5, 0x7f0fff50

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 845
    .line 846
    .line 847
    :cond_20
    :goto_10
    iget-object v1, v4, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 848
    .line 849
    if-eqz v1, :cond_25

    .line 850
    .line 851
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 852
    .line 853
    .line 854
    iget-object v1, v4, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 855
    .line 856
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 857
    .line 858
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 864
    .line 865
    .line 866
    iget-boolean v1, v4, Lg92;->Z4:Z

    .line 867
    .line 868
    if-eqz v1, :cond_21

    .line 869
    .line 870
    const-string v1, "FinalResults"

    .line 871
    .line 872
    const v5, 0x7f0feef8    # 1.913204E38f

    .line 873
    .line 874
    .line 875
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    goto :goto_11

    .line 880
    :cond_21
    iget-object v1, v4, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 881
    .line 882
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 883
    .line 884
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 885
    .line 886
    if-eqz v5, :cond_23

    .line 887
    .line 888
    if-eqz v1, :cond_22

    .line 889
    .line 890
    const-string v1, "QuizPoll"

    .line 891
    .line 892
    const v5, 0x7f0fdd48

    .line 893
    .line 894
    .line 895
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    goto :goto_11

    .line 900
    :cond_22
    const-string v1, "AnonymousQuizPoll"

    .line 901
    .line 902
    const v5, 0x7f0ffcf9

    .line 903
    .line 904
    .line 905
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    goto :goto_11

    .line 910
    :cond_23
    if-eqz v1, :cond_24

    .line 911
    .line 912
    const-string v1, "PublicPoll"

    .line 913
    .line 914
    const v5, 0x7f0fddd7

    .line 915
    .line 916
    .line 917
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    goto :goto_11

    .line 922
    :cond_24
    const-string v1, "AnonymousPoll"

    .line 923
    .line 924
    const v5, 0x7f0ffcfa

    .line 925
    .line 926
    .line 927
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :goto_11
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 932
    .line 933
    .line 934
    :cond_25
    iget-object v1, v4, Lg92;->M1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 935
    .line 936
    if-eqz v1, :cond_28

    .line 937
    .line 938
    iget-byte v1, v4, Lg92;->L1:B

    .line 939
    .line 940
    const/4 v11, 0x4

    .line 941
    if-ne v1, v11, :cond_26

    .line 942
    .line 943
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 944
    .line 945
    .line 946
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 947
    .line 948
    invoke-virtual {v1}, Lw07;->M0()D

    .line 949
    .line 950
    .line 951
    move-result-wide v5

    .line 952
    double-to-int v1, v5

    .line 953
    invoke-static {v1}, Ls76;->z(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 958
    .line 959
    .line 960
    :cond_26
    iget v1, v4, Lg92;->Q3:I

    .line 961
    .line 962
    if-eqz v1, :cond_27

    .line 963
    .line 964
    iget-byte v1, v4, Lg92;->L1:B

    .line 965
    .line 966
    const/4 v7, 0x1

    .line 967
    if-ne v1, v7, :cond_28

    .line 968
    .line 969
    :cond_27
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 970
    .line 971
    .line 972
    iget-object v1, v4, Lg92;->M1:Lorg/telegram/tgnet/TLRPC$Document;

    .line 973
    .line 974
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 975
    .line 976
    const/4 v1, 0x0

    .line 977
    invoke-static {v5, v6, v1, v1}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 982
    .line 983
    .line 984
    :cond_28
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 985
    .line 986
    invoke-virtual {v1}, Lw07;->T4()Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_29

    .line 991
    .line 992
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 993
    .line 994
    .line 995
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 996
    .line 997
    invoke-virtual {v1}, Lw07;->j2()Ljava/lang/CharSequence;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1002
    .line 1003
    .line 1004
    goto :goto_12

    .line 1005
    :cond_29
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1006
    .line 1007
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1008
    .line 1009
    invoke-static {v1}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    if-eqz v1, :cond_2a

    .line 1014
    .line 1015
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1016
    .line 1017
    iget-object v1, v1, Lw07;->z:Ljava/lang/CharSequence;

    .line 1018
    .line 1019
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-nez v1, :cond_2a

    .line 1024
    .line 1025
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1026
    .line 1027
    .line 1028
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1029
    .line 1030
    iget-object v1, v1, Lw07;->z:Ljava/lang/CharSequence;

    .line 1031
    .line 1032
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1033
    .line 1034
    .line 1035
    :cond_2a
    :goto_12
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Lw07;->O3()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    const v5, 0x7f0fd398

    .line 1042
    .line 1043
    .line 1044
    const-string v6, "TodayAt"

    .line 1045
    .line 1046
    if-eqz v1, :cond_30

    .line 1047
    .line 1048
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Lw07;->q4()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_2d

    .line 1055
    .line 1056
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1060
    .line 1061
    iget-boolean v1, v1, Lw07;->r1:Z

    .line 1062
    .line 1063
    if-eqz v1, :cond_2b

    .line 1064
    .line 1065
    iget-object v1, v4, Lg92;->T9:Ljava/lang/CharSequence;

    .line 1066
    .line 1067
    const/4 v7, 0x1

    .line 1068
    new-array v5, v7, [Ljava/lang/Object;

    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    aput-object v1, v5, v22

    .line 1073
    .line 1074
    const v1, 0x7f0fff18

    .line 1075
    .line 1076
    .line 1077
    const-string v6, "AccDescrScheduledDate"

    .line 1078
    .line 1079
    invoke-static {v1, v6, v5}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_17

    .line 1087
    .line 1088
    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    iget-object v5, v4, Lg92;->T9:Ljava/lang/CharSequence;

    .line 1101
    .line 1102
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    const/4 v7, 0x1

    .line 1110
    new-array v5, v7, [Ljava/lang/Object;

    .line 1111
    .line 1112
    const/16 v22, 0x0

    .line 1113
    .line 1114
    aput-object v1, v5, v22

    .line 1115
    .line 1116
    const v1, 0x7f0fff08

    .line 1117
    .line 1118
    .line 1119
    const-string v6, "AccDescrSentDate"

    .line 1120
    .line 1121
    invoke-static {v1, v6, v5}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1129
    .line 1130
    .line 1131
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lw07;->F4()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-eqz v1, :cond_2c

    .line 1138
    .line 1139
    const-string v1, "AccDescrMsgUnread"

    .line 1140
    .line 1141
    const v5, 0x7f0fff4c

    .line 1142
    .line 1143
    .line 1144
    :goto_13
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    goto :goto_14

    .line 1149
    :cond_2c
    const-string v1, "AccDescrMsgRead"

    .line 1150
    .line 1151
    const v5, 0x7f0fff4f

    .line 1152
    .line 1153
    .line 1154
    goto :goto_13

    .line 1155
    :goto_14
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_17

    .line 1159
    .line 1160
    :cond_2d
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Lw07;->o4()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    if-eqz v1, :cond_2f

    .line 1167
    .line 1168
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1169
    .line 1170
    .line 1171
    const-string v1, "AccDescrMsgSending"

    .line 1172
    .line 1173
    const v5, 0x7f0fff4e

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1181
    .line 1182
    .line 1183
    iget-object v1, v4, Lg92;->P0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 1184
    .line 1185
    iget-boolean v5, v1, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 1186
    .line 1187
    if-eqz v5, :cond_2e

    .line 1188
    .line 1189
    iget-object v1, v1, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 1190
    .line 1191
    :goto_15
    iget v1, v1, Lxh6;->w:F

    .line 1192
    .line 1193
    goto :goto_16

    .line 1194
    :cond_2e
    iget-object v1, v1, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 1195
    .line 1196
    goto :goto_15

    .line 1197
    :goto_16
    const/4 v5, 0x0

    .line 1198
    cmpl-float v5, v1, v5

    .line 1199
    .line 1200
    if-lez v5, :cond_31

    .line 1201
    .line 1202
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1203
    .line 1204
    mul-float/2addr v1, v5

    .line 1205
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-virtual {v1, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1218
    .line 1219
    .line 1220
    goto :goto_17

    .line 1221
    :cond_2f
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Lw07;->n4()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    if-eqz v1, :cond_31

    .line 1228
    .line 1229
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1230
    .line 1231
    .line 1232
    const-string v1, "AccDescrMsgSendingError"

    .line 1233
    .line 1234
    const v5, 0x7f0fff4d

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1242
    .line 1243
    .line 1244
    goto :goto_17

    .line 1245
    :cond_30
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1246
    .line 1247
    .line 1248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    iget-object v5, v4, Lg92;->T9:Ljava/lang/CharSequence;

    .line 1261
    .line 1262
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    const/4 v7, 0x1

    .line 1270
    new-array v5, v7, [Ljava/lang/Object;

    .line 1271
    .line 1272
    const/16 v22, 0x0

    .line 1273
    .line 1274
    aput-object v1, v5, v22

    .line 1275
    .line 1276
    const v1, 0x7f0fff20

    .line 1277
    .line 1278
    .line 1279
    const-string v6, "AccDescrReceivedDate"

    .line 1280
    .line 1281
    invoke-static {v1, v6, v5}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1286
    .line 1287
    .line 1288
    :cond_31
    :goto_17
    invoke-virtual {v4}, Lg92;->getRepliesCount()I

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-lez v1, :cond_32

    .line 1293
    .line 1294
    iget-boolean v1, v4, Lg92;->z7:Z

    .line 1295
    .line 1296
    if-nez v1, :cond_32

    .line 1297
    .line 1298
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v4}, Lg92;->getRepliesCount()I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    const/4 v7, 0x0

    .line 1306
    new-array v5, v7, [Ljava/lang/Object;

    .line 1307
    .line 1308
    const-string v6, "AccDescrNumberOfReplies"

    .line 1309
    .line 1310
    invoke-static {v1, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1315
    .line 1316
    .line 1317
    :cond_32
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1318
    .line 1319
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1320
    .line 1321
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1322
    .line 1323
    if-eqz v1, :cond_3c

    .line 1324
    .line 1325
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 1326
    .line 1327
    if-eqz v1, :cond_3c

    .line 1328
    .line 1329
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    const-string v5, ""

    .line 1334
    .line 1335
    const/4 v7, 0x1

    .line 1336
    if-ne v1, v7, :cond_38

    .line 1337
    .line 1338
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1339
    .line 1340
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1341
    .line 1342
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1343
    .line 1344
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 1345
    .line 1346
    const/4 v7, 0x0

    .line 1347
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 1352
    .line 1353
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 1354
    .line 1355
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1356
    .line 1357
    if-eqz v7, :cond_33

    .line 1358
    .line 1359
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1360
    .line 1361
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 1362
    .line 1363
    goto :goto_18

    .line 1364
    :cond_33
    move-object v6, v5

    .line 1365
    :goto_18
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 1366
    .line 1367
    const/4 v10, 0x1

    .line 1368
    if-ne v7, v10, :cond_37

    .line 1369
    .line 1370
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1371
    .line 1372
    .line 1373
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1374
    .line 1375
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1376
    .line 1377
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1378
    .line 1379
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 1380
    .line 1381
    if-eqz v1, :cond_34

    .line 1382
    .line 1383
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-ne v1, v10, :cond_34

    .line 1388
    .line 1389
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1390
    .line 1391
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1392
    .line 1393
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1394
    .line 1395
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 1396
    .line 1397
    const/4 v7, 0x0

    .line 1398
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 1403
    .line 1404
    if-eqz v1, :cond_34

    .line 1405
    .line 1406
    iget v7, v4, Lg92;->c6:I

    .line 1407
    .line 1408
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1413
    .line 1414
    invoke-static {v1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v9

    .line 1418
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    invoke-virtual {v7, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-static {v1}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    if-eqz v1, :cond_35

    .line 1431
    .line 1432
    invoke-static {v1}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    goto :goto_19

    .line 1437
    :cond_34
    const/4 v7, 0x0

    .line 1438
    :cond_35
    :goto_19
    if-eqz v7, :cond_36

    .line 1439
    .line 1440
    const/4 v10, 0x1

    .line 1441
    new-array v1, v10, [Ljava/lang/Object;

    .line 1442
    .line 1443
    const/16 v22, 0x0

    .line 1444
    .line 1445
    aput-object v6, v1, v22

    .line 1446
    .line 1447
    const v5, 0x7f0ffee0

    .line 1448
    .line 1449
    .line 1450
    const-string v6, "AccDescrYouReactedWith"

    .line 1451
    .line 1452
    invoke-static {v5, v6, v1}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1457
    .line 1458
    .line 1459
    goto/16 :goto_1c

    .line 1460
    .line 1461
    :cond_36
    const/4 v1, 0x2

    .line 1462
    const/4 v10, 0x1

    .line 1463
    const/16 v22, 0x0

    .line 1464
    .line 1465
    new-array v7, v1, [Ljava/lang/Object;

    .line 1466
    .line 1467
    aput-object v5, v7, v22

    .line 1468
    .line 1469
    aput-object v6, v7, v10

    .line 1470
    .line 1471
    const v1, 0x7f0fff22

    .line 1472
    .line 1473
    .line 1474
    const-string v5, "AccDescrReactedWith"

    .line 1475
    .line 1476
    invoke-static {v1, v5, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1481
    .line 1482
    .line 1483
    goto/16 :goto_1c

    .line 1484
    .line 1485
    :cond_37
    if-le v7, v10, :cond_3c

    .line 1486
    .line 1487
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1488
    .line 1489
    .line 1490
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 1491
    .line 1492
    new-array v5, v10, [Ljava/lang/Object;

    .line 1493
    .line 1494
    const/16 v22, 0x0

    .line 1495
    .line 1496
    aput-object v6, v5, v22

    .line 1497
    .line 1498
    const-string v6, "AccDescrNumberOfPeopleReactions"

    .line 1499
    .line 1500
    invoke-static {v1, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1505
    .line 1506
    .line 1507
    goto :goto_1c

    .line 1508
    :cond_38
    const-string v1, "Reactions"

    .line 1509
    .line 1510
    const v6, 0x7f0fdd0e

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    const-string v6, ": "

    .line 1522
    .line 1523
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1524
    .line 1525
    .line 1526
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1527
    .line 1528
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1529
    .line 1530
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1531
    .line 1532
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    const/4 v6, 0x0

    .line 1539
    :cond_39
    :goto_1a
    if-ge v6, v1, :cond_3b

    .line 1540
    .line 1541
    iget-object v7, v4, Lg92;->S5:Lw07;

    .line 1542
    .line 1543
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1544
    .line 1545
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1546
    .line 1547
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 1554
    .line 1555
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 1556
    .line 1557
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1558
    .line 1559
    if-eqz v11, :cond_3a

    .line 1560
    .line 1561
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1562
    .line 1563
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 1564
    .line 1565
    goto :goto_1b

    .line 1566
    :cond_3a
    move-object v10, v5

    .line 1567
    :goto_1b
    invoke-virtual {v15, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v10

    .line 1571
    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v10

    .line 1575
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 1581
    .line 1582
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v7

    .line 1592
    invoke-virtual {v10, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1593
    .line 1594
    .line 1595
    add-int/lit8 v6, v6, 0x1

    .line 1596
    .line 1597
    if-ge v6, v1, :cond_39

    .line 1598
    .line 1599
    invoke-virtual {v15, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1600
    .line 1601
    .line 1602
    goto :goto_1a

    .line 1603
    :cond_3b
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1604
    .line 1605
    .line 1606
    :cond_3c
    :goto_1c
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1607
    .line 1608
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1609
    .line 1610
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1611
    .line 1612
    and-int/lit16 v1, v1, 0x400

    .line 1613
    .line 1614
    if-eqz v1, :cond_3d

    .line 1615
    .line 1616
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1617
    .line 1618
    .line 1619
    iget-object v1, v4, Lg92;->S5:Lw07;

    .line 1620
    .line 1621
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1622
    .line 1623
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 1624
    .line 1625
    const/4 v7, 0x0

    .line 1626
    new-array v5, v7, [Ljava/lang/Object;

    .line 1627
    .line 1628
    const-string v6, "AccDescrNumberOfViews"

    .line 1629
    .line 1630
    invoke-static {v1, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1635
    .line 1636
    .line 1637
    goto :goto_1d

    .line 1638
    :cond_3d
    const/4 v7, 0x0

    .line 1639
    :goto_1d
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    invoke-virtual {v15, v7, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    check-cast v1, [Landroid/text/style/CharacterStyle;

    .line 1651
    .line 1652
    array-length v5, v1

    .line 1653
    const/4 v6, 0x0

    .line 1654
    :goto_1e
    if-ge v6, v5, :cond_3e

    .line 1655
    .line 1656
    aget-object v7, v1, v6

    .line 1657
    .line 1658
    invoke-virtual {v15, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 1659
    .line 1660
    .line 1661
    move-result v9

    .line 1662
    invoke-virtual {v15, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 1663
    .line 1664
    .line 1665
    move-result v10

    .line 1666
    invoke-virtual {v15, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v11, Lp1;

    .line 1670
    .line 1671
    const/4 v12, 0x5

    .line 1672
    invoke-direct {v11, v0, v7, v12}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1673
    .line 1674
    .line 1675
    const/16 v7, 0x21

    .line 1676
    .line 1677
    invoke-virtual {v15, v11, v9, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1678
    .line 1679
    .line 1680
    add-int/lit8 v6, v6, 0x1

    .line 1681
    .line 1682
    goto :goto_1e

    .line 1683
    :cond_3e
    iput-object v15, v4, Lg92;->O2:Landroid/text/SpannableStringBuilder;

    .line 1684
    .line 1685
    iput-boolean v3, v4, Lg92;->P2:Z

    .line 1686
    .line 1687
    iput-boolean v8, v4, Lg92;->Q2:Z

    .line 1688
    .line 1689
    move-wide/from16 v10, v27

    .line 1690
    .line 1691
    iput-wide v10, v4, Lg92;->R2:J

    .line 1692
    .line 1693
    :goto_1f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1694
    .line 1695
    const/16 v1, 0x18

    .line 1696
    .line 1697
    if-ge v0, v1, :cond_3f

    .line 1698
    .line 1699
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    move-object/from16 v3, v26

    .line 1704
    .line 1705
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1706
    .line 1707
    .line 1708
    :goto_20
    const/4 v7, 0x1

    .line 1709
    goto :goto_21

    .line 1710
    :cond_3f
    move-object/from16 v3, v26

    .line 1711
    .line 1712
    invoke-virtual {v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_20

    .line 1716
    :goto_21
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    if-eqz v0, :cond_40

    .line 1724
    .line 1725
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowIndex()I

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    const/4 v10, 0x0

    .line 1730
    invoke-static {v0, v7, v10, v7, v10}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 1735
    .line 1736
    .line 1737
    :cond_40
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 1738
    .line 1739
    const-string v5, "AccActionMessageOptions"

    .line 1740
    .line 1741
    const v6, 0x7f0fffb4

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    const v6, 0x7f090008

    .line 1749
    .line 1750
    .line 1751
    invoke-direct {v0, v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v4}, Lg92;->getIconForCurrentState()I

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    const v5, 0x7f0fffb6

    .line 1762
    .line 1763
    .line 1764
    const-string v6, "AccActionDownload"

    .line 1765
    .line 1766
    if-eqz v0, :cond_46

    .line 1767
    .line 1768
    const/4 v7, 0x1

    .line 1769
    if-eq v0, v7, :cond_45

    .line 1770
    .line 1771
    const/4 v7, 0x2

    .line 1772
    if-eq v0, v7, :cond_44

    .line 1773
    .line 1774
    const/4 v7, 0x3

    .line 1775
    if-eq v0, v7, :cond_43

    .line 1776
    .line 1777
    const/4 v12, 0x5

    .line 1778
    if-eq v0, v12, :cond_42

    .line 1779
    .line 1780
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 1781
    .line 1782
    iget v0, v0, Lw07;->D:I

    .line 1783
    .line 1784
    const/16 v7, 0x10

    .line 1785
    .line 1786
    if-ne v0, v7, :cond_41

    .line 1787
    .line 1788
    const-string v0, "CallAgain"

    .line 1789
    .line 1790
    const v7, 0x7f0ff69f

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v7, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v12

    .line 1797
    goto :goto_22

    .line 1798
    :cond_41
    move-object/from16 v12, v19

    .line 1799
    .line 1800
    goto :goto_22

    .line 1801
    :cond_42
    const-string v0, "AccActionOpenFile"

    .line 1802
    .line 1803
    const v7, 0x7f0fffb1

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v7, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v12

    .line 1810
    goto :goto_22

    .line 1811
    :cond_43
    const-string v0, "AccActionCancelDownload"

    .line 1812
    .line 1813
    const v7, 0x7f0fffb9

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v7, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v12

    .line 1820
    goto :goto_22

    .line 1821
    :cond_44
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v12

    .line 1825
    goto :goto_22

    .line 1826
    :cond_45
    const-string v0, "AccActionPause"

    .line 1827
    .line 1828
    const v7, 0x7f0fffae

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v7, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v12

    .line 1835
    goto :goto_22

    .line 1836
    :cond_46
    const-string v0, "AccActionPlay"

    .line 1837
    .line 1838
    const v7, 0x7f0fffad

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v7, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v12

    .line 1845
    :goto_22
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 1846
    .line 1847
    const/16 v7, 0x10

    .line 1848
    .line 1849
    invoke-direct {v0, v7, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 1856
    .line 1857
    const-string v7, "AccActionEnterSelectionMode"

    .line 1858
    .line 1859
    const v8, 0x7f0fffb5

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v7

    .line 1866
    const/16 v8, 0x20

    .line 1867
    .line 1868
    invoke-direct {v0, v8, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v4}, Lg92;->getMiniIconForCurrentState()I

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    const/4 v7, 0x2

    .line 1879
    if-ne v0, v7, :cond_47

    .line 1880
    .line 1881
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 1882
    .line 1883
    const v7, 0x7f09000b

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v5

    .line 1890
    invoke-direct {v0, v7, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 1894
    .line 1895
    .line 1896
    :cond_47
    iget-boolean v0, v4, Lg92;->X8:Z

    .line 1897
    .line 1898
    if-nez v0, :cond_48

    .line 1899
    .line 1900
    iget-boolean v0, v4, Lg92;->u8:Z

    .line 1901
    .line 1902
    if-eqz v0, :cond_49

    .line 1903
    .line 1904
    :cond_48
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 1905
    .line 1906
    const-string v5, "SummaryTitle"

    .line 1907
    .line 1908
    const v6, 0x7f0fd470

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v5

    .line 1915
    const v6, 0x7f09000e

    .line 1916
    .line 1917
    .line 1918
    invoke-direct {v0, v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 1922
    .line 1923
    .line 1924
    :cond_49
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 1925
    .line 1926
    iget-object v0, v0, Lw07;->B2:Ljava/util/ArrayList;

    .line 1927
    .line 1928
    if-eqz v0, :cond_4b

    .line 1929
    .line 1930
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1931
    .line 1932
    .line 1933
    move-result v5

    .line 1934
    const/4 v6, 0x0

    .line 1935
    :cond_4a
    if-ge v6, v5, :cond_4b

    .line 1936
    .line 1937
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v7

    .line 1941
    add-int/lit8 v6, v6, 0x1

    .line 1942
    .line 1943
    check-cast v7, Lt07;

    .line 1944
    .line 1945
    iget-boolean v7, v7, Lt07;->O:Z

    .line 1946
    .line 1947
    if-eqz v7, :cond_4a

    .line 1948
    .line 1949
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 1950
    .line 1951
    const-string v5, "CopyCode"

    .line 1952
    .line 1953
    const v6, 0x7f0ff32b

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v5

    .line 1960
    const v6, 0x7f090007

    .line 1961
    .line 1962
    .line 1963
    invoke-direct {v0, v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 1967
    .line 1968
    .line 1969
    :cond_4b
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 1970
    .line 1971
    invoke-virtual {v0}, Lw07;->P4()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    if-nez v0, :cond_4c

    .line 1976
    .line 1977
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 1978
    .line 1979
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    if-nez v0, :cond_4c

    .line 1984
    .line 1985
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 1986
    .line 1987
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    if-eqz v0, :cond_4d

    .line 1992
    .line 1993
    :cond_4c
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    iget-object v5, v4, Lg92;->S5:Lw07;

    .line 1998
    .line 1999
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    if-eqz v0, :cond_4d

    .line 2004
    .line 2005
    iget-object v0, v4, Lg92;->H4:Lu7;

    .line 2006
    .line 2007
    invoke-virtual {v0, v3}, Lhw9;->f(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_4d
    iget-boolean v0, v4, Lg92;->K4:Z

    .line 2011
    .line 2012
    if-eqz v0, :cond_4e

    .line 2013
    .line 2014
    iget-object v0, v4, Lg92;->L4:Lo82;

    .line 2015
    .line 2016
    if-eqz v0, :cond_4e

    .line 2017
    .line 2018
    const/16 v0, 0x1ed

    .line 2019
    .line 2020
    invoke-virtual {v3, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2021
    .line 2022
    .line 2023
    :cond_4e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2024
    .line 2025
    if-ge v0, v1, :cond_51

    .line 2026
    .line 2027
    iget-boolean v0, v4, Lg92;->h6:Z

    .line 2028
    .line 2029
    if-eqz v0, :cond_4f

    .line 2030
    .line 2031
    iget-object v0, v4, Lg92;->ya:Lorg/telegram/tgnet/TLRPC$User;

    .line 2032
    .line 2033
    if-eqz v0, :cond_4f

    .line 2034
    .line 2035
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 2036
    .line 2037
    invoke-virtual {v0}, Lw07;->O3()Z

    .line 2038
    .line 2039
    .line 2040
    move-result v0

    .line 2041
    if-nez v0, :cond_4f

    .line 2042
    .line 2043
    const/16 v0, 0x1388

    .line 2044
    .line 2045
    invoke-virtual {v3, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2046
    .line 2047
    .line 2048
    :cond_4f
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 2049
    .line 2050
    iget-object v0, v0, Lw07;->v:Ljava/lang/CharSequence;

    .line 2051
    .line 2052
    instance-of v1, v0, Landroid/text/Spannable;

    .line 2053
    .line 2054
    if-eqz v1, :cond_50

    .line 2055
    .line 2056
    check-cast v0, Landroid/text/Spannable;

    .line 2057
    .line 2058
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    const/4 v7, 0x0

    .line 2063
    invoke-interface {v0, v7, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 2068
    .line 2069
    array-length v1, v0

    .line 2070
    const/4 v5, 0x0

    .line 2071
    const/4 v6, 0x0

    .line 2072
    :goto_23
    if-ge v5, v1, :cond_50

    .line 2073
    .line 2074
    aget-object v7, v0, v5

    .line 2075
    .line 2076
    add-int/lit16 v7, v6, 0x7d0

    .line 2077
    .line 2078
    invoke-virtual {v3, v4, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2079
    .line 2080
    .line 2081
    const/16 v21, 0x1

    .line 2082
    .line 2083
    add-int/lit8 v6, v6, 0x1

    .line 2084
    .line 2085
    add-int/lit8 v5, v5, 0x1

    .line 2086
    .line 2087
    goto :goto_23

    .line 2088
    :cond_50
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 2089
    .line 2090
    iget-object v0, v0, Lw07;->z:Ljava/lang/CharSequence;

    .line 2091
    .line 2092
    instance-of v1, v0, Landroid/text/Spannable;

    .line 2093
    .line 2094
    if-eqz v1, :cond_51

    .line 2095
    .line 2096
    iget-object v1, v4, Lg92;->o3:Lu07;

    .line 2097
    .line 2098
    if-eqz v1, :cond_51

    .line 2099
    .line 2100
    check-cast v0, Landroid/text/Spannable;

    .line 2101
    .line 2102
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2103
    .line 2104
    .line 2105
    move-result v1

    .line 2106
    const/4 v7, 0x0

    .line 2107
    invoke-interface {v0, v7, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 2112
    .line 2113
    array-length v1, v0

    .line 2114
    const/4 v2, 0x0

    .line 2115
    const/4 v5, 0x0

    .line 2116
    :goto_24
    if-ge v2, v1, :cond_51

    .line 2117
    .line 2118
    aget-object v6, v0, v2

    .line 2119
    .line 2120
    add-int/lit16 v6, v5, 0xbb8

    .line 2121
    .line 2122
    invoke-virtual {v3, v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2123
    .line 2124
    .line 2125
    const/16 v21, 0x1

    .line 2126
    .line 2127
    add-int/lit8 v5, v5, 0x1

    .line 2128
    .line 2129
    add-int/lit8 v2, v2, 0x1

    .line 2130
    .line 2131
    goto :goto_24

    .line 2132
    :cond_51
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    const/4 v1, 0x0

    .line 2137
    const/4 v2, 0x0

    .line 2138
    :goto_25
    if-ge v2, v0, :cond_52

    .line 2139
    .line 2140
    move-object/from16 v6, v24

    .line 2141
    .line 2142
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v5

    .line 2146
    add-int/lit8 v2, v2, 0x1

    .line 2147
    .line 2148
    check-cast v5, Lul0;

    .line 2149
    .line 2150
    add-int/lit16 v5, v1, 0x3e8

    .line 2151
    .line 2152
    invoke-virtual {v3, v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2153
    .line 2154
    .line 2155
    const/16 v21, 0x1

    .line 2156
    .line 2157
    add-int/lit8 v1, v1, 0x1

    .line 2158
    .line 2159
    goto :goto_25

    .line 2160
    :cond_52
    iget-boolean v0, v4, Lg92;->t5:Z

    .line 2161
    .line 2162
    if-eqz v0, :cond_53

    .line 2163
    .line 2164
    iget v0, v4, Lg92;->q5:I

    .line 2165
    .line 2166
    const/4 v10, -0x1

    .line 2167
    if-eq v0, v10, :cond_53

    .line 2168
    .line 2169
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 2170
    .line 2171
    invoke-virtual {v0}, Lw07;->T3()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v0

    .line 2175
    if-eqz v0, :cond_53

    .line 2176
    .line 2177
    const/16 v0, 0x1ef

    .line 2178
    .line 2179
    invoke-virtual {v3, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2180
    .line 2181
    .line 2182
    :cond_53
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 2183
    .line 2184
    .line 2185
    move-result v0

    .line 2186
    const/4 v1, 0x0

    .line 2187
    const/4 v2, 0x0

    .line 2188
    :goto_26
    if-ge v2, v0, :cond_54

    .line 2189
    .line 2190
    move-object/from16 v7, v25

    .line 2191
    .line 2192
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v5

    .line 2196
    add-int/lit8 v2, v2, 0x1

    .line 2197
    .line 2198
    check-cast v5, Lf92;

    .line 2199
    .line 2200
    add-int/lit16 v5, v1, 0x1f4

    .line 2201
    .line 2202
    invoke-virtual {v3, v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2203
    .line 2204
    .line 2205
    const/16 v21, 0x1

    .line 2206
    .line 2207
    add-int/lit8 v1, v1, 0x1

    .line 2208
    .line 2209
    goto :goto_26

    .line 2210
    :cond_54
    iget-boolean v0, v4, Lg92;->t2:Z

    .line 2211
    .line 2212
    if-eqz v0, :cond_55

    .line 2213
    .line 2214
    iget-object v0, v4, Lg92;->L2:Landroid/graphics/RectF;

    .line 2215
    .line 2216
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    if-nez v0, :cond_55

    .line 2221
    .line 2222
    const/16 v0, 0x1f3

    .line 2223
    .line 2224
    invoke-virtual {v3, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2225
    .line 2226
    .line 2227
    :cond_55
    iget-object v0, v4, Lg92;->v2:Lh92;

    .line 2228
    .line 2229
    if-eqz v0, :cond_59

    .line 2230
    .line 2231
    iget-boolean v0, v0, Lh92;->b:Z

    .line 2232
    .line 2233
    if-eqz v0, :cond_59

    .line 2234
    .line 2235
    iget-object v0, v4, Lg92;->u2:Landroid/graphics/RectF;

    .line 2236
    .line 2237
    if-eqz v0, :cond_59

    .line 2238
    .line 2239
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v0

    .line 2243
    if-nez v0, :cond_59

    .line 2244
    .line 2245
    const/16 v0, 0x1ec

    .line 2246
    .line 2247
    invoke-virtual {v3, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2248
    .line 2249
    .line 2250
    iget-object v0, v4, Lg92;->v2:Lh92;

    .line 2251
    .line 2252
    iget-object v0, v0, Lh92;->g:Ljava/util/ArrayList;

    .line 2253
    .line 2254
    if-eqz v0, :cond_59

    .line 2255
    .line 2256
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2257
    .line 2258
    .line 2259
    move-result v0

    .line 2260
    const/4 v7, 0x1

    .line 2261
    if-le v0, v7, :cond_59

    .line 2262
    .line 2263
    iget-object v0, v4, Lg92;->v2:Lh92;

    .line 2264
    .line 2265
    iget-object v0, v0, Lh92;->g:Ljava/util/ArrayList;

    .line 2266
    .line 2267
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2268
    .line 2269
    .line 2270
    move-result v1

    .line 2271
    const/4 v2, 0x0

    .line 2272
    :cond_56
    :goto_27
    if-ge v2, v1, :cond_59

    .line 2273
    .line 2274
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v5

    .line 2278
    add-int/lit8 v2, v2, 0x1

    .line 2279
    .line 2280
    check-cast v5, Lc92;

    .line 2281
    .line 2282
    iget-object v6, v4, Lg92;->v2:Lh92;

    .line 2283
    .line 2284
    iget-boolean v6, v6, Lh92;->d:Z

    .line 2285
    .line 2286
    if-eqz v6, :cond_57

    .line 2287
    .line 2288
    iget-byte v6, v5, Lc92;->a:B

    .line 2289
    .line 2290
    const/4 v10, 0x5

    .line 2291
    if-ne v6, v10, :cond_57

    .line 2292
    .line 2293
    iget-object v6, v5, Lc92;->e:Landroid/graphics/RectF;

    .line 2294
    .line 2295
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2296
    .line 2297
    .line 2298
    move-result v6

    .line 2299
    if-nez v6, :cond_57

    .line 2300
    .line 2301
    const/16 v6, 0x1eb

    .line 2302
    .line 2303
    invoke-virtual {v3, v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2304
    .line 2305
    .line 2306
    :cond_57
    iget-object v6, v4, Lg92;->v2:Lh92;

    .line 2307
    .line 2308
    iget-boolean v6, v6, Lh92;->e:Z

    .line 2309
    .line 2310
    if-eqz v6, :cond_58

    .line 2311
    .line 2312
    iget-byte v6, v5, Lc92;->a:B

    .line 2313
    .line 2314
    const/16 v11, 0x1f

    .line 2315
    .line 2316
    if-ne v6, v11, :cond_58

    .line 2317
    .line 2318
    iget-object v6, v5, Lc92;->e:Landroid/graphics/RectF;

    .line 2319
    .line 2320
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2321
    .line 2322
    .line 2323
    move-result v6

    .line 2324
    if-nez v6, :cond_58

    .line 2325
    .line 2326
    const/16 v6, 0x1ea

    .line 2327
    .line 2328
    invoke-virtual {v3, v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2329
    .line 2330
    .line 2331
    :cond_58
    iget-object v6, v4, Lg92;->v2:Lh92;

    .line 2332
    .line 2333
    iget-boolean v6, v6, Lh92;->c:Z

    .line 2334
    .line 2335
    if-eqz v6, :cond_56

    .line 2336
    .line 2337
    iget-byte v6, v5, Lc92;->a:B

    .line 2338
    .line 2339
    const/16 v15, 0x1e

    .line 2340
    .line 2341
    if-ne v6, v15, :cond_56

    .line 2342
    .line 2343
    iget-object v5, v5, Lc92;->e:Landroid/graphics/RectF;

    .line 2344
    .line 2345
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2346
    .line 2347
    .line 2348
    move-result v5

    .line 2349
    if-nez v5, :cond_56

    .line 2350
    .line 2351
    const/16 v5, 0x1e9

    .line 2352
    .line 2353
    invoke-virtual {v3, v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_27

    .line 2357
    :cond_59
    iget-object v0, v4, Lg92;->p7:Landroid/text/StaticLayout;

    .line 2358
    .line 2359
    if-eqz v0, :cond_5a

    .line 2360
    .line 2361
    const/16 v0, 0x1f0

    .line 2362
    .line 2363
    invoke-virtual {v3, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2364
    .line 2365
    .line 2366
    :cond_5a
    iget-byte v0, v4, Lg92;->T8:B

    .line 2367
    .line 2368
    const/4 v7, 0x1

    .line 2369
    if-eq v0, v7, :cond_5b

    .line 2370
    .line 2371
    const/4 v6, 0x2

    .line 2372
    if-ne v0, v6, :cond_5c

    .line 2373
    .line 2374
    :cond_5b
    const/16 v0, 0x1f2

    .line 2375
    .line 2376
    invoke-virtual {v3, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2377
    .line 2378
    .line 2379
    :cond_5c
    iget-object v0, v4, Lg92;->S7:Landroid/text/StaticLayout;

    .line 2380
    .line 2381
    if-eqz v0, :cond_5d

    .line 2382
    .line 2383
    const/16 v0, 0x1f1

    .line 2384
    .line 2385
    invoke-virtual {v3, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2386
    .line 2387
    .line 2388
    :cond_5d
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 2389
    .line 2390
    if-eqz v0, :cond_61

    .line 2391
    .line 2392
    iget-object v0, v0, Lw07;->y2:Lhi9;

    .line 2393
    .line 2394
    if-eqz v0, :cond_61

    .line 2395
    .line 2396
    const/4 v1, 0x0

    .line 2397
    const/4 v2, 0x0

    .line 2398
    :goto_28
    iget-object v5, v0, Lhi9;->g:Ljava/util/ArrayList;

    .line 2399
    .line 2400
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2401
    .line 2402
    .line 2403
    move-result v5

    .line 2404
    if-ge v1, v5, :cond_61

    .line 2405
    .line 2406
    iget-object v5, v0, Lhi9;->g:Ljava/util/ArrayList;

    .line 2407
    .line 2408
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v5

    .line 2412
    check-cast v5, Ldh9;

    .line 2413
    .line 2414
    invoke-virtual {v5}, Ldh9;->T()Z

    .line 2415
    .line 2416
    .line 2417
    move-result v6

    .line 2418
    if-eqz v6, :cond_60

    .line 2419
    .line 2420
    iget-object v6, v5, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2421
    .line 2422
    if-nez v6, :cond_5e

    .line 2423
    .line 2424
    const/4 v6, 0x0

    .line 2425
    goto :goto_29

    .line 2426
    :cond_5e
    const/4 v6, 0x1

    .line 2427
    :goto_29
    invoke-virtual {v5}, Ldh9;->D()I

    .line 2428
    .line 2429
    .line 2430
    move-result v5

    .line 2431
    add-int/2addr v5, v6

    .line 2432
    const/4 v6, 0x0

    .line 2433
    :goto_2a
    if-ge v6, v5, :cond_5f

    .line 2434
    .line 2435
    add-int/lit16 v7, v2, 0x1770

    .line 2436
    .line 2437
    add-int/2addr v7, v6

    .line 2438
    invoke-virtual {v3, v4, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 2439
    .line 2440
    .line 2441
    add-int/lit8 v6, v6, 0x1

    .line 2442
    .line 2443
    goto :goto_2a

    .line 2444
    :cond_5f
    add-int/2addr v2, v5

    .line 2445
    :cond_60
    add-int/lit8 v1, v1, 0x1

    .line 2446
    .line 2447
    goto :goto_28

    .line 2448
    :cond_61
    const/16 v22, 0x0

    .line 2449
    .line 2450
    aget-object v0, v23, v22

    .line 2451
    .line 2452
    if-eqz v0, :cond_62

    .line 2453
    .line 2454
    const/16 v21, 0x1

    .line 2455
    .line 2456
    aget-object v0, v23, v21

    .line 2457
    .line 2458
    if-eqz v0, :cond_62

    .line 2459
    .line 2460
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 2461
    .line 2462
    const-string v1, "AccActionOpenForwardedOrigin"

    .line 2463
    .line 2464
    const v2, 0x7f0fffb0

    .line 2465
    .line 2466
    .line 2467
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    const v2, 0x7f090009

    .line 2472
    .line 2473
    .line 2474
    invoke-direct {v0, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 2478
    .line 2479
    .line 2480
    :cond_62
    iget-boolean v0, v4, Lg92;->j1:Z

    .line 2481
    .line 2482
    if-nez v0, :cond_63

    .line 2483
    .line 2484
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    if-nez v0, :cond_63

    .line 2489
    .line 2490
    return-object v3

    .line 2491
    :cond_63
    const/4 v7, 0x1

    .line 2492
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 2493
    .line 2494
    .line 2495
    return-object v3

    .line 2496
    :cond_64
    move-object/from16 v23, v7

    .line 2497
    .line 2498
    move-object v7, v5

    .line 2499
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    invoke-virtual {v2, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v17

    .line 2513
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v5

    .line 2517
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 2518
    .line 2519
    .line 2520
    const-string v5, "android.widget.TextView"

    .line 2521
    .line 2522
    iget-object v10, v0, Ln82;->d:Landroid/graphics/Rect;

    .line 2523
    .line 2524
    const/16 v11, 0x1388

    .line 2525
    .line 2526
    if-ne v1, v11, :cond_68

    .line 2527
    .line 2528
    iget-object v0, v4, Lg92;->ya:Lorg/telegram/tgnet/TLRPC$User;

    .line 2529
    .line 2530
    if-eqz v0, :cond_7c

    .line 2531
    .line 2532
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 2537
    .line 2538
    .line 2539
    iget v0, v4, Lg92;->v9:F

    .line 2540
    .line 2541
    float-to-int v6, v0

    .line 2542
    iget v7, v4, Lg92;->w9:F

    .line 2543
    .line 2544
    float-to-int v9, v7

    .line 2545
    iget v11, v4, Lg92;->t9:I

    .line 2546
    .line 2547
    int-to-float v11, v11

    .line 2548
    add-float/2addr v0, v11

    .line 2549
    float-to-int v0, v0

    .line 2550
    iget-object v4, v4, Lg92;->j9:Landroid/text/StaticLayout;

    .line 2551
    .line 2552
    if-eqz v4, :cond_65

    .line 2553
    .line 2554
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 2555
    .line 2556
    .line 2557
    move-result v15

    .line 2558
    goto :goto_2b

    .line 2559
    :cond_65
    const/16 v15, 0xa

    .line 2560
    .line 2561
    :goto_2b
    int-to-float v4, v15

    .line 2562
    add-float/2addr v7, v4

    .line 2563
    float-to-int v4, v7

    .line 2564
    invoke-virtual {v10, v6, v9, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    if-nez v0, :cond_66

    .line 2575
    .line 2576
    new-instance v0, Landroid/graphics/Rect;

    .line 2577
    .line 2578
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2582
    .line 2583
    .line 2584
    :cond_66
    const/16 v22, 0x0

    .line 2585
    .line 2586
    aget v0, v3, v22

    .line 2587
    .line 2588
    const/4 v7, 0x1

    .line 2589
    aget v1, v3, v7

    .line 2590
    .line 2591
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 2607
    .line 2608
    .line 2609
    const/16 v7, 0x10

    .line 2610
    .line 2611
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2612
    .line 2613
    .line 2614
    const/16 v5, 0x20

    .line 2615
    .line 2616
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2617
    .line 2618
    .line 2619
    :cond_67
    :goto_2c
    const/4 v11, 0x1

    .line 2620
    goto/16 :goto_55

    .line 2621
    .line 2622
    :cond_68
    const/16 v11, 0x1770

    .line 2623
    .line 2624
    if-lt v1, v11, :cond_6e

    .line 2625
    .line 2626
    const/16 v22, 0x0

    .line 2627
    .line 2628
    filled-new-array/range {v22 .. v22}, [I

    .line 2629
    .line 2630
    .line 2631
    move-result-object v6

    .line 2632
    invoke-virtual {v0, v6, v1}, Ln82;->b([II)Ldh9;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    if-eqz v0, :cond_7c

    .line 2637
    .line 2638
    aget v7, v6, v22

    .line 2639
    .line 2640
    invoke-virtual {v0, v7}, Ldh9;->y(I)Ljava/lang/CharSequence;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v7

    .line 2644
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 2645
    .line 2646
    .line 2647
    aget v7, v6, v22

    .line 2648
    .line 2649
    invoke-virtual {v0, v7, v10}, Ldh9;->x(ILandroid/graphics/Rect;)V

    .line 2650
    .line 2651
    .line 2652
    iget v7, v4, Lg92;->n0:I

    .line 2653
    .line 2654
    iget v4, v4, Lg92;->t0:I

    .line 2655
    .line 2656
    invoke-virtual {v10, v7, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v4

    .line 2666
    if-nez v4, :cond_69

    .line 2667
    .line 2668
    new-instance v4, Landroid/graphics/Rect;

    .line 2669
    .line 2670
    invoke-direct {v4, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v8, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2674
    .line 2675
    .line 2676
    :cond_69
    const/16 v22, 0x0

    .line 2677
    .line 2678
    aget v1, v3, v22

    .line 2679
    .line 2680
    const/16 v21, 0x1

    .line 2681
    .line 2682
    aget v3, v3, v21

    .line 2683
    .line 2684
    invoke-virtual {v10, v1, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 2688
    .line 2689
    .line 2690
    aget v1, v6, v22

    .line 2691
    .line 2692
    iget-object v3, v0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2693
    .line 2694
    if-eqz v3, :cond_6a

    .line 2695
    .line 2696
    if-nez v1, :cond_6a

    .line 2697
    .line 2698
    const/4 v3, 0x1

    .line 2699
    goto :goto_2d

    .line 2700
    :cond_6a
    const/4 v3, 0x0

    .line 2701
    :goto_2d
    if-eqz v3, :cond_6b

    .line 2702
    .line 2703
    const-string v1, "android.widget.CheckBox"

    .line 2704
    .line 2705
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 2706
    .line 2707
    .line 2708
    :goto_2e
    const/4 v7, 0x1

    .line 2709
    goto :goto_2f

    .line 2710
    :cond_6b
    invoke-virtual {v0, v1}, Ldh9;->Q(I)Z

    .line 2711
    .line 2712
    .line 2713
    move-result v1

    .line 2714
    if-eqz v1, :cond_6c

    .line 2715
    .line 2716
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 2717
    .line 2718
    .line 2719
    goto :goto_2e

    .line 2720
    :cond_6c
    const-string v1, "android.widget.ImageView"

    .line 2721
    .line 2722
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 2723
    .line 2724
    .line 2725
    goto :goto_2e

    .line 2726
    :goto_2f
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 2727
    .line 2728
    .line 2729
    if-eqz v3, :cond_6d

    .line 2730
    .line 2731
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 2732
    .line 2733
    .line 2734
    const/16 v22, 0x0

    .line 2735
    .line 2736
    aget v1, v6, v22

    .line 2737
    .line 2738
    invoke-virtual {v0, v1}, Ldh9;->N(I)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v1

    .line 2742
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 2743
    .line 2744
    .line 2745
    goto :goto_30

    .line 2746
    :cond_6d
    const/16 v22, 0x0

    .line 2747
    .line 2748
    :goto_30
    aget v1, v6, v22

    .line 2749
    .line 2750
    invoke-virtual {v0, v1}, Ldh9;->O(I)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v0

    .line 2754
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 2755
    .line 2756
    .line 2757
    if-eqz v0, :cond_67

    .line 2758
    .line 2759
    const/16 v7, 0x10

    .line 2760
    .line 2761
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2762
    .line 2763
    .line 2764
    goto/16 :goto_2c

    .line 2765
    .line 2766
    :cond_6e
    const/16 v11, 0xbb8

    .line 2767
    .line 2768
    iget-object v15, v0, Ln82;->c:Landroid/graphics/RectF;

    .line 2769
    .line 2770
    if-lt v1, v11, :cond_72

    .line 2771
    .line 2772
    iget-object v6, v4, Lg92;->S5:Lw07;

    .line 2773
    .line 2774
    iget-object v6, v6, Lw07;->z:Ljava/lang/CharSequence;

    .line 2775
    .line 2776
    instance-of v7, v6, Landroid/text/Spannable;

    .line 2777
    .line 2778
    if-eqz v7, :cond_7c

    .line 2779
    .line 2780
    iget-object v7, v4, Lg92;->o3:Lu07;

    .line 2781
    .line 2782
    if-eqz v7, :cond_7c

    .line 2783
    .line 2784
    check-cast v6, Landroid/text/Spannable;

    .line 2785
    .line 2786
    const/4 v7, 0x0

    .line 2787
    invoke-virtual {v0, v1, v7}, Ln82;->a(IZ)Landroid/text/style/ClickableSpan;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v9

    .line 2791
    if-eqz v9, :cond_7c

    .line 2792
    .line 2793
    invoke-static {v6, v9}, Lg92;->Y1(Landroid/text/Spannable;Landroid/text/style/CharacterStyle;)[I

    .line 2794
    .line 2795
    .line 2796
    move-result-object v9

    .line 2797
    aget v11, v9, v7

    .line 2798
    .line 2799
    const/16 v21, 0x1

    .line 2800
    .line 2801
    aget v7, v9, v21

    .line 2802
    .line 2803
    invoke-interface {v6, v11, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v6

    .line 2807
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v6

    .line 2811
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 2812
    .line 2813
    .line 2814
    iget-object v6, v4, Lg92;->o3:Lu07;

    .line 2815
    .line 2816
    iget-object v6, v6, Lu07;->f:Ljava/util/ArrayList;

    .line 2817
    .line 2818
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2819
    .line 2820
    .line 2821
    move-result v7

    .line 2822
    const/4 v11, 0x0

    .line 2823
    :goto_31
    if-ge v11, v7, :cond_71

    .line 2824
    .line 2825
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v12

    .line 2829
    add-int/lit8 v11, v11, 0x1

    .line 2830
    .line 2831
    check-cast v12, Lt07;

    .line 2832
    .line 2833
    iget-object v13, v12, Lt07;->e:Landroid/text/StaticLayout;

    .line 2834
    .line 2835
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v13

    .line 2839
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 2840
    .line 2841
    .line 2842
    move-result v13

    .line 2843
    iget v14, v12, Lt07;->n:I

    .line 2844
    .line 2845
    move-object/from16 v18, v3

    .line 2846
    .line 2847
    const/16 v22, 0x0

    .line 2848
    .line 2849
    aget v3, v9, v22

    .line 2850
    .line 2851
    if-gt v14, v3, :cond_70

    .line 2852
    .line 2853
    add-int/2addr v13, v14

    .line 2854
    move/from16 v16, v3

    .line 2855
    .line 2856
    const/16 v21, 0x1

    .line 2857
    .line 2858
    aget v3, v9, v21

    .line 2859
    .line 2860
    if-lt v13, v3, :cond_70

    .line 2861
    .line 2862
    iget-object v6, v12, Lt07;->e:Landroid/text/StaticLayout;

    .line 2863
    .line 2864
    sub-int v7, v16, v14

    .line 2865
    .line 2866
    sub-int/2addr v3, v14

    .line 2867
    iget-object v9, v0, Ln82;->b:Landroid/graphics/Path;

    .line 2868
    .line 2869
    invoke-virtual {v6, v7, v3, v9}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 2870
    .line 2871
    .line 2872
    iget-object v0, v0, Ln82;->b:Landroid/graphics/Path;

    .line 2873
    .line 2874
    move/from16 v7, v21

    .line 2875
    .line 2876
    invoke-virtual {v0, v15, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 2877
    .line 2878
    .line 2879
    iget v0, v15, Landroid/graphics/RectF;->left:F

    .line 2880
    .line 2881
    float-to-int v0, v0

    .line 2882
    iget v3, v15, Landroid/graphics/RectF;->top:F

    .line 2883
    .line 2884
    float-to-int v3, v3

    .line 2885
    iget v6, v15, Landroid/graphics/RectF;->right:F

    .line 2886
    .line 2887
    float-to-int v6, v6

    .line 2888
    iget v7, v15, Landroid/graphics/RectF;->bottom:F

    .line 2889
    .line 2890
    float-to-int v7, v7

    .line 2891
    invoke-virtual {v10, v0, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 2892
    .line 2893
    .line 2894
    iget-object v0, v4, Lg92;->o3:Lu07;

    .line 2895
    .line 2896
    iget-object v0, v0, Lu07;->f:Ljava/util/ArrayList;

    .line 2897
    .line 2898
    iget-object v3, v4, Lg92;->xb:Ln92;

    .line 2899
    .line 2900
    invoke-virtual {v12, v0, v3}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 2901
    .line 2902
    .line 2903
    move-result v0

    .line 2904
    float-to-int v0, v0

    .line 2905
    const/4 v7, 0x0

    .line 2906
    invoke-virtual {v10, v7, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 2907
    .line 2908
    .line 2909
    iget v0, v4, Lg92;->n0:I

    .line 2910
    .line 2911
    iget v3, v4, Lg92;->t0:I

    .line 2912
    .line 2913
    invoke-virtual {v10, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 2917
    .line 2918
    .line 2919
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    if-nez v0, :cond_6f

    .line 2924
    .line 2925
    new-instance v0, Landroid/graphics/Rect;

    .line 2926
    .line 2927
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 2928
    .line 2929
    .line 2930
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2931
    .line 2932
    .line 2933
    :cond_6f
    const/16 v22, 0x0

    .line 2934
    .line 2935
    aget v0, v18, v22

    .line 2936
    .line 2937
    const/4 v3, 0x1

    .line 2938
    aget v1, v18, v3

    .line 2939
    .line 2940
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 2944
    .line 2945
    .line 2946
    goto :goto_32

    .line 2947
    :cond_70
    move-object/from16 v3, v18

    .line 2948
    .line 2949
    goto :goto_31

    .line 2950
    :cond_71
    const/4 v3, 0x1

    .line 2951
    :goto_32
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 2952
    .line 2953
    .line 2954
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 2955
    .line 2956
    .line 2957
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 2961
    .line 2962
    .line 2963
    const/16 v7, 0x10

    .line 2964
    .line 2965
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2966
    .line 2967
    .line 2968
    const/16 v5, 0x20

    .line 2969
    .line 2970
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2971
    .line 2972
    .line 2973
    goto/16 :goto_2c

    .line 2974
    .line 2975
    :cond_72
    move-object/from16 v18, v3

    .line 2976
    .line 2977
    const/16 v3, 0x7d0

    .line 2978
    .line 2979
    if-lt v1, v3, :cond_77

    .line 2980
    .line 2981
    iget-object v3, v4, Lg92;->S5:Lw07;

    .line 2982
    .line 2983
    iget-object v3, v3, Lw07;->v:Ljava/lang/CharSequence;

    .line 2984
    .line 2985
    instance-of v6, v3, Landroid/text/Spannable;

    .line 2986
    .line 2987
    if-eqz v6, :cond_7c

    .line 2988
    .line 2989
    check-cast v3, Landroid/text/Spannable;

    .line 2990
    .line 2991
    const/4 v7, 0x0

    .line 2992
    invoke-virtual {v0, v1, v7}, Ln82;->a(IZ)Landroid/text/style/ClickableSpan;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v6

    .line 2996
    if-eqz v6, :cond_7c

    .line 2997
    .line 2998
    invoke-static {v3, v6}, Lg92;->Y1(Landroid/text/Spannable;Landroid/text/style/CharacterStyle;)[I

    .line 2999
    .line 3000
    .line 3001
    move-result-object v6

    .line 3002
    aget v9, v6, v7

    .line 3003
    .line 3004
    const/16 v21, 0x1

    .line 3005
    .line 3006
    aget v7, v6, v21

    .line 3007
    .line 3008
    invoke-interface {v3, v9, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v3

    .line 3012
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v3

    .line 3016
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 3017
    .line 3018
    .line 3019
    iget-object v3, v4, Lg92;->S5:Lw07;

    .line 3020
    .line 3021
    iget-object v3, v3, Lw07;->B2:Ljava/util/ArrayList;

    .line 3022
    .line 3023
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3024
    .line 3025
    .line 3026
    move-result v7

    .line 3027
    const/4 v9, 0x0

    .line 3028
    :goto_33
    if-ge v9, v7, :cond_76

    .line 3029
    .line 3030
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v11

    .line 3034
    add-int/lit8 v9, v9, 0x1

    .line 3035
    .line 3036
    check-cast v11, Lt07;

    .line 3037
    .line 3038
    iget-object v12, v11, Lt07;->e:Landroid/text/StaticLayout;

    .line 3039
    .line 3040
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v12

    .line 3044
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 3045
    .line 3046
    .line 3047
    move-result v12

    .line 3048
    iget v13, v11, Lt07;->n:I

    .line 3049
    .line 3050
    const/16 v22, 0x0

    .line 3051
    .line 3052
    aget v14, v6, v22

    .line 3053
    .line 3054
    if-gt v13, v14, :cond_74

    .line 3055
    .line 3056
    add-int/2addr v12, v13

    .line 3057
    move-object/from16 v16, v3

    .line 3058
    .line 3059
    const/16 v21, 0x1

    .line 3060
    .line 3061
    aget v3, v6, v21

    .line 3062
    .line 3063
    if-lt v12, v3, :cond_75

    .line 3064
    .line 3065
    iget-object v6, v11, Lt07;->e:Landroid/text/StaticLayout;

    .line 3066
    .line 3067
    sub-int/2addr v14, v13

    .line 3068
    sub-int/2addr v3, v13

    .line 3069
    iget-object v7, v0, Ln82;->b:Landroid/graphics/Path;

    .line 3070
    .line 3071
    invoke-virtual {v6, v14, v3, v7}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 3072
    .line 3073
    .line 3074
    iget-object v0, v0, Ln82;->b:Landroid/graphics/Path;

    .line 3075
    .line 3076
    move/from16 v7, v21

    .line 3077
    .line 3078
    invoke-virtual {v0, v15, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 3079
    .line 3080
    .line 3081
    iget v0, v15, Landroid/graphics/RectF;->left:F

    .line 3082
    .line 3083
    float-to-int v0, v0

    .line 3084
    iget v3, v15, Landroid/graphics/RectF;->top:F

    .line 3085
    .line 3086
    float-to-int v3, v3

    .line 3087
    iget v6, v15, Landroid/graphics/RectF;->right:F

    .line 3088
    .line 3089
    float-to-int v6, v6

    .line 3090
    iget v7, v15, Landroid/graphics/RectF;->bottom:F

    .line 3091
    .line 3092
    float-to-int v7, v7

    .line 3093
    invoke-virtual {v10, v0, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 3094
    .line 3095
    .line 3096
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 3097
    .line 3098
    iget-object v0, v0, Lw07;->B2:Ljava/util/ArrayList;

    .line 3099
    .line 3100
    iget-object v3, v4, Lg92;->xb:Ln92;

    .line 3101
    .line 3102
    invoke-virtual {v11, v0, v3}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 3103
    .line 3104
    .line 3105
    move-result v0

    .line 3106
    float-to-int v0, v0

    .line 3107
    const/4 v7, 0x0

    .line 3108
    invoke-virtual {v10, v7, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 3109
    .line 3110
    .line 3111
    iget v0, v4, Lg92;->n0:I

    .line 3112
    .line 3113
    iget v3, v4, Lg92;->t0:I

    .line 3114
    .line 3115
    invoke-virtual {v10, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 3116
    .line 3117
    .line 3118
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v0

    .line 3125
    if-nez v0, :cond_73

    .line 3126
    .line 3127
    new-instance v0, Landroid/graphics/Rect;

    .line 3128
    .line 3129
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3133
    .line 3134
    .line 3135
    :cond_73
    const/16 v22, 0x0

    .line 3136
    .line 3137
    aget v0, v18, v22

    .line 3138
    .line 3139
    const/4 v3, 0x1

    .line 3140
    aget v1, v18, v3

    .line 3141
    .line 3142
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 3143
    .line 3144
    .line 3145
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 3146
    .line 3147
    .line 3148
    goto :goto_34

    .line 3149
    :cond_74
    move-object/from16 v16, v3

    .line 3150
    .line 3151
    :cond_75
    move-object/from16 v3, v16

    .line 3152
    .line 3153
    goto :goto_33

    .line 3154
    :cond_76
    const/4 v3, 0x1

    .line 3155
    :goto_34
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 3162
    .line 3163
    .line 3164
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 3165
    .line 3166
    .line 3167
    const/16 v7, 0x10

    .line 3168
    .line 3169
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 3170
    .line 3171
    .line 3172
    const/16 v5, 0x20

    .line 3173
    .line 3174
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 3175
    .line 3176
    .line 3177
    goto/16 :goto_2c

    .line 3178
    .line 3179
    :cond_77
    const/16 v0, 0x3e8

    .line 3180
    .line 3181
    const-string v3, "android.widget.Button"

    .line 3182
    .line 3183
    if-lt v1, v0, :cond_7b

    .line 3184
    .line 3185
    add-int/lit16 v0, v1, -0x3e8

    .line 3186
    .line 3187
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3188
    .line 3189
    .line 3190
    move-result v5

    .line 3191
    if-ge v0, v5, :cond_7c

    .line 3192
    .line 3193
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v0

    .line 3197
    check-cast v0, Lul0;

    .line 3198
    .line 3199
    iget-boolean v5, v0, Lul0;->b:Z

    .line 3200
    .line 3201
    if-nez v5, :cond_7c

    .line 3202
    .line 3203
    iget-object v5, v0, Lul0;->h:Lxgb;

    .line 3204
    .line 3205
    invoke-virtual {v5}, Lxgb;->i()Ljava/lang/CharSequence;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v5

    .line 3209
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3213
    .line 3214
    .line 3215
    const/4 v7, 0x1

    .line 3216
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 3220
    .line 3221
    .line 3222
    const/16 v7, 0x10

    .line 3223
    .line 3224
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 3225
    .line 3226
    .line 3227
    iget v3, v0, Lul0;->c:F

    .line 3228
    .line 3229
    iget v5, v4, Lg92;->M5:I

    .line 3230
    .line 3231
    int-to-float v5, v5

    .line 3232
    mul-float v6, v3, v5

    .line 3233
    .line 3234
    float-to-int v6, v6

    .line 3235
    iget v7, v0, Lul0;->d:I

    .line 3236
    .line 3237
    iget v9, v0, Lul0;->e:F

    .line 3238
    .line 3239
    add-float/2addr v3, v9

    .line 3240
    mul-float/2addr v3, v5

    .line 3241
    float-to-int v3, v3

    .line 3242
    iget v0, v0, Lul0;->f:I

    .line 3243
    .line 3244
    add-int/2addr v0, v7

    .line 3245
    invoke-virtual {v10, v6, v7, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 3246
    .line 3247
    .line 3248
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 3249
    .line 3250
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 3251
    .line 3252
    .line 3253
    move-result v0

    .line 3254
    if-eqz v0, :cond_78

    .line 3255
    .line 3256
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 3257
    .line 3258
    .line 3259
    move-result v0

    .line 3260
    invoke-virtual {v4}, Lg92;->getWidthForButtons()I

    .line 3261
    .line 3262
    .line 3263
    move-result v3

    .line 3264
    sub-int/2addr v0, v3

    .line 3265
    const/high16 v3, 0x41200000    # 10.0f

    .line 3266
    .line 3267
    invoke-static {v3}, Lnl;->M(F)I

    .line 3268
    .line 3269
    .line 3270
    move-result v3

    .line 3271
    sub-int/2addr v0, v3

    .line 3272
    goto :goto_36

    .line 3273
    :cond_78
    iget v0, v4, Lg92;->P6:I

    .line 3274
    .line 3275
    iget-boolean v3, v4, Lg92;->E6:Z

    .line 3276
    .line 3277
    if-eqz v3, :cond_79

    .line 3278
    .line 3279
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3280
    .line 3281
    goto :goto_35

    .line 3282
    :cond_79
    const/high16 v3, 0x40e00000    # 7.0f

    .line 3283
    .line 3284
    :goto_35
    invoke-static {v3}, Lnl;->M(F)I

    .line 3285
    .line 3286
    .line 3287
    move-result v3

    .line 3288
    add-int/2addr v0, v3

    .line 3289
    :goto_36
    iget v3, v4, Lg92;->g7:I

    .line 3290
    .line 3291
    invoke-virtual {v10, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 3292
    .line 3293
    .line 3294
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 3295
    .line 3296
    .line 3297
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v0

    .line 3301
    if-nez v0, :cond_7a

    .line 3302
    .line 3303
    new-instance v0, Landroid/graphics/Rect;

    .line 3304
    .line 3305
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3306
    .line 3307
    .line 3308
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3309
    .line 3310
    .line 3311
    :cond_7a
    const/16 v22, 0x0

    .line 3312
    .line 3313
    aget v0, v18, v22

    .line 3314
    .line 3315
    const/16 v21, 0x1

    .line 3316
    .line 3317
    aget v1, v18, v21

    .line 3318
    .line 3319
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 3320
    .line 3321
    .line 3322
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 3323
    .line 3324
    .line 3325
    goto/16 :goto_2c

    .line 3326
    .line 3327
    :cond_7b
    const/16 v0, 0x1f4

    .line 3328
    .line 3329
    if-lt v1, v0, :cond_84

    .line 3330
    .line 3331
    add-int/lit16 v0, v1, -0x1f4

    .line 3332
    .line 3333
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3334
    .line 3335
    .line 3336
    move-result v5

    .line 3337
    if-lt v0, v5, :cond_7d

    .line 3338
    .line 3339
    :cond_7c
    return-object v19

    .line 3340
    :cond_7d
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v0

    .line 3344
    check-cast v0, Lf92;

    .line 3345
    .line 3346
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3347
    .line 3348
    iget-object v6, v0, Lf92;->p:Landroid/text/StaticLayout;

    .line 3349
    .line 3350
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v6

    .line 3354
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3355
    .line 3356
    .line 3357
    iget-boolean v6, v4, Lg92;->Y4:Z

    .line 3358
    .line 3359
    if-nez v6, :cond_7e

    .line 3360
    .line 3361
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3362
    .line 3363
    .line 3364
    goto :goto_39

    .line 3365
    :cond_7e
    iget-boolean v3, v0, Lf92;->i:Z

    .line 3366
    .line 3367
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 3368
    .line 3369
    .line 3370
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3371
    .line 3372
    .line 3373
    iget v3, v0, Lf92;->d:I

    .line 3374
    .line 3375
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3376
    .line 3377
    .line 3378
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3379
    .line 3380
    .line 3381
    iget-object v3, v4, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 3382
    .line 3383
    if-eqz v3, :cond_81

    .line 3384
    .line 3385
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 3386
    .line 3387
    if-eqz v3, :cond_81

    .line 3388
    .line 3389
    iget-boolean v3, v0, Lf92;->i:Z

    .line 3390
    .line 3391
    if-nez v3, :cond_7f

    .line 3392
    .line 3393
    iget-boolean v3, v0, Lf92;->l:Z

    .line 3394
    .line 3395
    if-eqz v3, :cond_81

    .line 3396
    .line 3397
    :cond_7f
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3398
    .line 3399
    .line 3400
    iget-boolean v3, v0, Lf92;->l:Z

    .line 3401
    .line 3402
    if-eqz v3, :cond_80

    .line 3403
    .line 3404
    const-string v3, "AccDescrQuizCorrectAnswer"

    .line 3405
    .line 3406
    const v6, 0x7f0fff27

    .line 3407
    .line 3408
    .line 3409
    :goto_37
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v3

    .line 3413
    goto :goto_38

    .line 3414
    :cond_80
    const-string v3, "AccDescrQuizIncorrectAnswer"

    .line 3415
    .line 3416
    const v6, 0x7f0fff25

    .line 3417
    .line 3418
    .line 3419
    goto :goto_37

    .line 3420
    :goto_38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3421
    .line 3422
    .line 3423
    :cond_81
    :goto_39
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 3424
    .line 3425
    .line 3426
    const/4 v7, 0x1

    .line 3427
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 3428
    .line 3429
    .line 3430
    const/16 v7, 0x10

    .line 3431
    .line 3432
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 3433
    .line 3434
    .line 3435
    iget v3, v0, Lf92;->b:I

    .line 3436
    .line 3437
    iget v5, v4, Lg92;->jb:I

    .line 3438
    .line 3439
    add-int/2addr v3, v5

    .line 3440
    iget v4, v4, Lg92;->d7:I

    .line 3441
    .line 3442
    const/high16 v5, 0x42980000    # 76.0f

    .line 3443
    .line 3444
    invoke-static {v5}, Lnl;->M(F)I

    .line 3445
    .line 3446
    .line 3447
    move-result v5

    .line 3448
    sub-int/2addr v4, v5

    .line 3449
    iget v5, v0, Lf92;->a:I

    .line 3450
    .line 3451
    add-int/2addr v4, v5

    .line 3452
    iget v0, v0, Lf92;->c:I

    .line 3453
    .line 3454
    add-int/2addr v0, v3

    .line 3455
    invoke-virtual {v10, v5, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 3456
    .line 3457
    .line 3458
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 3459
    .line 3460
    .line 3461
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v0

    .line 3465
    if-nez v0, :cond_82

    .line 3466
    .line 3467
    new-instance v0, Landroid/graphics/Rect;

    .line 3468
    .line 3469
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3470
    .line 3471
    .line 3472
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3473
    .line 3474
    .line 3475
    :cond_82
    const/16 v22, 0x0

    .line 3476
    .line 3477
    aget v0, v18, v22

    .line 3478
    .line 3479
    const/4 v7, 0x1

    .line 3480
    aget v1, v18, v7

    .line 3481
    .line 3482
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 3483
    .line 3484
    .line 3485
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 3486
    .line 3487
    .line 3488
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 3489
    .line 3490
    .line 3491
    :cond_83
    :goto_3a
    move v11, v7

    .line 3492
    goto/16 :goto_55

    .line 3493
    .line 3494
    :cond_84
    const/4 v7, 0x1

    .line 3495
    const/high16 v0, 0x42000000    # 32.0f

    .line 3496
    .line 3497
    const/16 v5, 0x1ef

    .line 3498
    .line 3499
    if-ne v1, v5, :cond_86

    .line 3500
    .line 3501
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3502
    .line 3503
    .line 3504
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 3505
    .line 3506
    .line 3507
    const v3, 0x7f0fff26

    .line 3508
    .line 3509
    .line 3510
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v3

    .line 3514
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 3515
    .line 3516
    .line 3517
    const/16 v7, 0x10

    .line 3518
    .line 3519
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 3520
    .line 3521
    .line 3522
    iget v3, v4, Lg92;->q5:I

    .line 3523
    .line 3524
    const/high16 v5, 0x41000000    # 8.0f

    .line 3525
    .line 3526
    invoke-static {v5}, Lnl;->M(F)I

    .line 3527
    .line 3528
    .line 3529
    move-result v6

    .line 3530
    sub-int/2addr v3, v6

    .line 3531
    iget v6, v4, Lg92;->r5:I

    .line 3532
    .line 3533
    invoke-static {v5}, Lnl;->M(F)I

    .line 3534
    .line 3535
    .line 3536
    move-result v5

    .line 3537
    sub-int/2addr v6, v5

    .line 3538
    iget v5, v4, Lg92;->q5:I

    .line 3539
    .line 3540
    invoke-static {v0}, Lnl;->M(F)I

    .line 3541
    .line 3542
    .line 3543
    move-result v7

    .line 3544
    add-int/2addr v7, v5

    .line 3545
    iget v4, v4, Lg92;->r5:I

    .line 3546
    .line 3547
    invoke-static {v0}, Lnl;->M(F)I

    .line 3548
    .line 3549
    .line 3550
    move-result v0

    .line 3551
    add-int/2addr v0, v4

    .line 3552
    invoke-virtual {v10, v3, v6, v7, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 3553
    .line 3554
    .line 3555
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 3556
    .line 3557
    .line 3558
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v0

    .line 3562
    if-eqz v0, :cond_85

    .line 3563
    .line 3564
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v0

    .line 3568
    check-cast v0, Landroid/graphics/Rect;

    .line 3569
    .line 3570
    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 3571
    .line 3572
    .line 3573
    move-result v0

    .line 3574
    if-eqz v0, :cond_85

    .line 3575
    .line 3576
    :goto_3b
    const/16 v22, 0x0

    .line 3577
    .line 3578
    goto :goto_3c

    .line 3579
    :cond_85
    new-instance v0, Landroid/graphics/Rect;

    .line 3580
    .line 3581
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3582
    .line 3583
    .line 3584
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3585
    .line 3586
    .line 3587
    goto :goto_3b

    .line 3588
    :goto_3c
    aget v0, v18, v22

    .line 3589
    .line 3590
    const/4 v7, 0x1

    .line 3591
    aget v1, v18, v7

    .line 3592
    .line 3593
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 3594
    .line 3595
    .line 3596
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 3597
    .line 3598
    .line 3599
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 3600
    .line 3601
    .line 3602
    goto :goto_3a

    .line 3603
    :cond_86
    const/16 v5, 0x1f3

    .line 3604
    .line 3605
    if-ne v1, v5, :cond_89

    .line 3606
    .line 3607
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3608
    .line 3609
    .line 3610
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 3611
    .line 3612
    .line 3613
    iget-object v0, v4, Lg92;->q2:Landroid/text/StaticLayout;

    .line 3614
    .line 3615
    if-eqz v0, :cond_87

    .line 3616
    .line 3617
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 3618
    .line 3619
    .line 3620
    move-result-object v0

    .line 3621
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 3622
    .line 3623
    .line 3624
    :cond_87
    const/16 v7, 0x10

    .line 3625
    .line 3626
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 3627
    .line 3628
    .line 3629
    iget-object v0, v4, Lg92;->L2:Landroid/graphics/RectF;

    .line 3630
    .line 3631
    invoke-virtual {v0, v10}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 3632
    .line 3633
    .line 3634
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 3635
    .line 3636
    .line 3637
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v0

    .line 3641
    if-eqz v0, :cond_88

    .line 3642
    .line 3643
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v0

    .line 3647
    check-cast v0, Landroid/graphics/Rect;

    .line 3648
    .line 3649
    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 3650
    .line 3651
    .line 3652
    move-result v0

    .line 3653
    if-eqz v0, :cond_88

    .line 3654
    .line 3655
    :goto_3d
    const/16 v22, 0x0

    .line 3656
    .line 3657
    goto :goto_3e

    .line 3658
    :cond_88
    new-instance v0, Landroid/graphics/Rect;

    .line 3659
    .line 3660
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3661
    .line 3662
    .line 3663
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3664
    .line 3665
    .line 3666
    goto :goto_3d

    .line 3667
    :goto_3e
    aget v0, v18, v22

    .line 3668
    .line 3669
    const/4 v7, 0x1

    .line 3670
    aget v1, v18, v7

    .line 3671
    .line 3672
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 3673
    .line 3674
    .line 3675
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 3676
    .line 3677
    .line 3678
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 3679
    .line 3680
    .line 3681
    goto/16 :goto_3a

    .line 3682
    .line 3683
    :cond_89
    const/16 v5, 0x1ec

    .line 3684
    .line 3685
    if-ne v1, v5, :cond_8d

    .line 3686
    .line 3687
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3688
    .line 3689
    .line 3690
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 3691
    .line 3692
    .line 3693
    iget-object v0, v4, Lg92;->n2:Landroid/text/StaticLayout;

    .line 3694
    .line 3695
    if-eqz v0, :cond_8a

    .line 3696
    .line 3697
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 3698
    .line 3699
    .line 3700
    move-result-object v0

    .line 3701
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 3702
    .line 3703
    .line 3704
    :cond_8a
    const/16 v7, 0x10

    .line 3705
    .line 3706
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 3707
    .line 3708
    .line 3709
    iget-object v0, v4, Lg92;->u2:Landroid/graphics/RectF;

    .line 3710
    .line 3711
    invoke-virtual {v0, v10}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 3712
    .line 3713
    .line 3714
    iget-object v0, v4, Lg92;->v2:Lh92;

    .line 3715
    .line 3716
    if-eqz v0, :cond_8b

    .line 3717
    .line 3718
    iget-object v0, v0, Lh92;->g:Ljava/util/ArrayList;

    .line 3719
    .line 3720
    if-eqz v0, :cond_8b

    .line 3721
    .line 3722
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3723
    .line 3724
    .line 3725
    move-result v0

    .line 3726
    const/4 v7, 0x1

    .line 3727
    if-le v0, v7, :cond_8b

    .line 3728
    .line 3729
    iget-object v0, v4, Lg92;->v2:Lh92;

    .line 3730
    .line 3731
    iget-object v0, v0, Lh92;->g:Ljava/util/ArrayList;

    .line 3732
    .line 3733
    const/4 v7, 0x0

    .line 3734
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v0

    .line 3738
    check-cast v0, Lc92;

    .line 3739
    .line 3740
    iget-object v3, v0, Lc92;->e:Landroid/graphics/RectF;

    .line 3741
    .line 3742
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 3743
    .line 3744
    .line 3745
    move-result v3

    .line 3746
    if-nez v3, :cond_8b

    .line 3747
    .line 3748
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 3749
    .line 3750
    iget v4, v10, Landroid/graphics/Rect;->top:I

    .line 3751
    .line 3752
    iget v5, v10, Landroid/graphics/Rect;->right:I

    .line 3753
    .line 3754
    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 3755
    .line 3756
    int-to-float v6, v6

    .line 3757
    iget-object v0, v0, Lc92;->e:Landroid/graphics/RectF;

    .line 3758
    .line 3759
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 3760
    .line 3761
    .line 3762
    move-result v0

    .line 3763
    sub-float/2addr v6, v0

    .line 3764
    float-to-int v0, v6

    .line 3765
    invoke-virtual {v10, v3, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 3766
    .line 3767
    .line 3768
    :cond_8b
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 3769
    .line 3770
    .line 3771
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3772
    .line 3773
    .line 3774
    move-result-object v0

    .line 3775
    if-eqz v0, :cond_8c

    .line 3776
    .line 3777
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3778
    .line 3779
    .line 3780
    move-result-object v0

    .line 3781
    check-cast v0, Landroid/graphics/Rect;

    .line 3782
    .line 3783
    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 3784
    .line 3785
    .line 3786
    move-result v0

    .line 3787
    if-eqz v0, :cond_8c

    .line 3788
    .line 3789
    :goto_3f
    const/16 v22, 0x0

    .line 3790
    .line 3791
    goto :goto_40

    .line 3792
    :cond_8c
    new-instance v0, Landroid/graphics/Rect;

    .line 3793
    .line 3794
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3795
    .line 3796
    .line 3797
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3798
    .line 3799
    .line 3800
    goto :goto_3f

    .line 3801
    :goto_40
    aget v0, v18, v22

    .line 3802
    .line 3803
    const/4 v7, 0x1

    .line 3804
    aget v1, v18, v7

    .line 3805
    .line 3806
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 3807
    .line 3808
    .line 3809
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 3810
    .line 3811
    .line 3812
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 3813
    .line 3814
    .line 3815
    goto/16 :goto_3a

    .line 3816
    .line 3817
    :cond_8d
    const/16 v6, 0x1eb

    .line 3818
    .line 3819
    if-eq v1, v6, :cond_a3

    .line 3820
    .line 3821
    const/16 v6, 0x1ea

    .line 3822
    .line 3823
    if-eq v1, v6, :cond_a2

    .line 3824
    .line 3825
    const/16 v5, 0x1e9

    .line 3826
    .line 3827
    if-eq v1, v5, :cond_a2

    .line 3828
    .line 3829
    const/16 v5, 0x1f2

    .line 3830
    .line 3831
    if-ne v1, v5, :cond_90

    .line 3832
    .line 3833
    const-string v3, "android.widget.ImageButton"

    .line 3834
    .line 3835
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3836
    .line 3837
    .line 3838
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 3839
    .line 3840
    .line 3841
    iget-object v3, v4, Lg92;->S5:Lw07;

    .line 3842
    .line 3843
    invoke-virtual {v4, v3}, Lg92;->G2(Lw07;)Z

    .line 3844
    .line 3845
    .line 3846
    move-result v3

    .line 3847
    if-eqz v3, :cond_8e

    .line 3848
    .line 3849
    const-string v3, "AccDescrOpenChat"

    .line 3850
    .line 3851
    const v5, 0x7f0fff3e

    .line 3852
    .line 3853
    .line 3854
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3855
    .line 3856
    .line 3857
    move-result-object v3

    .line 3858
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3859
    .line 3860
    .line 3861
    :goto_41
    const/16 v7, 0x10

    .line 3862
    .line 3863
    goto :goto_42

    .line 3864
    :cond_8e
    const-string v3, "ShareFile"

    .line 3865
    .line 3866
    const v5, 0x7f0fd96c

    .line 3867
    .line 3868
    .line 3869
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3870
    .line 3871
    .line 3872
    move-result-object v3

    .line 3873
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3874
    .line 3875
    .line 3876
    goto :goto_41

    .line 3877
    :goto_42
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 3878
    .line 3879
    .line 3880
    iget v3, v4, Lg92;->f9:F

    .line 3881
    .line 3882
    float-to-int v3, v3

    .line 3883
    iget v5, v4, Lg92;->g9:F

    .line 3884
    .line 3885
    float-to-int v5, v5

    .line 3886
    const/high16 v6, 0x42200000    # 40.0f

    .line 3887
    .line 3888
    invoke-static {v6}, Lnl;->M(F)I

    .line 3889
    .line 3890
    .line 3891
    move-result v6

    .line 3892
    add-int/2addr v6, v3

    .line 3893
    iget v4, v4, Lg92;->g9:F

    .line 3894
    .line 3895
    float-to-int v4, v4

    .line 3896
    invoke-static {v0}, Lnl;->M(F)I

    .line 3897
    .line 3898
    .line 3899
    move-result v0

    .line 3900
    add-int/2addr v0, v4

    .line 3901
    invoke-virtual {v10, v3, v5, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 3902
    .line 3903
    .line 3904
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 3905
    .line 3906
    .line 3907
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3908
    .line 3909
    .line 3910
    move-result-object v0

    .line 3911
    if-eqz v0, :cond_8f

    .line 3912
    .line 3913
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3914
    .line 3915
    .line 3916
    move-result-object v0

    .line 3917
    check-cast v0, Landroid/graphics/Rect;

    .line 3918
    .line 3919
    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 3920
    .line 3921
    .line 3922
    move-result v0

    .line 3923
    if-eqz v0, :cond_8f

    .line 3924
    .line 3925
    :goto_43
    const/16 v22, 0x0

    .line 3926
    .line 3927
    goto :goto_44

    .line 3928
    :cond_8f
    new-instance v0, Landroid/graphics/Rect;

    .line 3929
    .line 3930
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3931
    .line 3932
    .line 3933
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3934
    .line 3935
    .line 3936
    goto :goto_43

    .line 3937
    :goto_44
    aget v0, v18, v22

    .line 3938
    .line 3939
    const/4 v7, 0x1

    .line 3940
    aget v1, v18, v7

    .line 3941
    .line 3942
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 3943
    .line 3944
    .line 3945
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 3946
    .line 3947
    .line 3948
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 3949
    .line 3950
    .line 3951
    goto/16 :goto_3a

    .line 3952
    .line 3953
    :cond_90
    const/16 v0, 0x1f1

    .line 3954
    .line 3955
    if-ne v1, v0, :cond_94

    .line 3956
    .line 3957
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 3958
    .line 3959
    .line 3960
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3961
    .line 3962
    const-string v3, "Reply"

    .line 3963
    .line 3964
    const v5, 0x7f0fdc90

    .line 3965
    .line 3966
    .line 3967
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3968
    .line 3969
    .line 3970
    move-result-object v3

    .line 3971
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3972
    .line 3973
    .line 3974
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3975
    .line 3976
    .line 3977
    iget-object v3, v4, Lg92;->S7:Landroid/text/StaticLayout;

    .line 3978
    .line 3979
    if-eqz v3, :cond_91

    .line 3980
    .line 3981
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v3

    .line 3985
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3986
    .line 3987
    .line 3988
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3989
    .line 3990
    .line 3991
    :cond_91
    iget-object v3, v4, Lg92;->T7:Landroid/text/StaticLayout;

    .line 3992
    .line 3993
    if-eqz v3, :cond_92

    .line 3994
    .line 3995
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 3996
    .line 3997
    .line 3998
    move-result-object v3

    .line 3999
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 4000
    .line 4001
    .line 4002
    :cond_92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4003
    .line 4004
    .line 4005
    move-result-object v0

    .line 4006
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4007
    .line 4008
    .line 4009
    const/16 v7, 0x10

    .line 4010
    .line 4011
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 4012
    .line 4013
    .line 4014
    iget v0, v4, Lg92;->W7:I

    .line 4015
    .line 4016
    iget v3, v4, Lg92;->X7:I

    .line 4017
    .line 4018
    iget v5, v4, Lg92;->Z7:I

    .line 4019
    .line 4020
    iget v6, v4, Lg92;->b8:I

    .line 4021
    .line 4022
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 4023
    .line 4024
    .line 4025
    move-result v5

    .line 4026
    add-int/2addr v5, v0

    .line 4027
    iget v6, v4, Lg92;->X7:I

    .line 4028
    .line 4029
    iget v4, v4, Lg92;->Y7:F

    .line 4030
    .line 4031
    float-to-int v4, v4

    .line 4032
    add-int/2addr v6, v4

    .line 4033
    invoke-virtual {v10, v0, v3, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 4034
    .line 4035
    .line 4036
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 4037
    .line 4038
    .line 4039
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4040
    .line 4041
    .line 4042
    move-result-object v0

    .line 4043
    if-eqz v0, :cond_93

    .line 4044
    .line 4045
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4046
    .line 4047
    .line 4048
    move-result-object v0

    .line 4049
    check-cast v0, Landroid/graphics/Rect;

    .line 4050
    .line 4051
    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 4052
    .line 4053
    .line 4054
    move-result v0

    .line 4055
    if-eqz v0, :cond_93

    .line 4056
    .line 4057
    :goto_45
    const/16 v22, 0x0

    .line 4058
    .line 4059
    goto :goto_46

    .line 4060
    :cond_93
    new-instance v0, Landroid/graphics/Rect;

    .line 4061
    .line 4062
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4063
    .line 4064
    .line 4065
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4066
    .line 4067
    .line 4068
    goto :goto_45

    .line 4069
    :goto_46
    aget v0, v18, v22

    .line 4070
    .line 4071
    const/4 v7, 0x1

    .line 4072
    aget v1, v18, v7

    .line 4073
    .line 4074
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 4075
    .line 4076
    .line 4077
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 4078
    .line 4079
    .line 4080
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 4081
    .line 4082
    .line 4083
    goto/16 :goto_3a

    .line 4084
    .line 4085
    :cond_94
    const/16 v22, 0x0

    .line 4086
    .line 4087
    const/16 v0, 0x1ee

    .line 4088
    .line 4089
    if-ne v1, v0, :cond_98

    .line 4090
    .line 4091
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 4092
    .line 4093
    .line 4094
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4095
    .line 4096
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4097
    .line 4098
    .line 4099
    aget-object v3, v23, v22

    .line 4100
    .line 4101
    if-eqz v3, :cond_96

    .line 4102
    .line 4103
    aget-object v3, v23, v7

    .line 4104
    .line 4105
    if-eqz v3, :cond_96

    .line 4106
    .line 4107
    const/4 v3, 0x0

    .line 4108
    const/4 v6, 0x2

    .line 4109
    :goto_47
    if-ge v3, v6, :cond_96

    .line 4110
    .line 4111
    aget-object v5, v23, v3

    .line 4112
    .line 4113
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 4114
    .line 4115
    .line 4116
    move-result-object v5

    .line 4117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 4118
    .line 4119
    .line 4120
    if-nez v3, :cond_95

    .line 4121
    .line 4122
    move-object v5, v9

    .line 4123
    goto :goto_48

    .line 4124
    :cond_95
    move-object v5, v14

    .line 4125
    :goto_48
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4126
    .line 4127
    .line 4128
    add-int/lit8 v3, v3, 0x1

    .line 4129
    .line 4130
    goto :goto_47

    .line 4131
    :cond_96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4132
    .line 4133
    .line 4134
    move-result-object v0

    .line 4135
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4136
    .line 4137
    .line 4138
    const/16 v7, 0x10

    .line 4139
    .line 4140
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 4141
    .line 4142
    .line 4143
    iget v0, v4, Lg92;->I9:F

    .line 4144
    .line 4145
    iget-object v3, v4, Lg92;->L9:[F

    .line 4146
    .line 4147
    const/16 v22, 0x0

    .line 4148
    .line 4149
    aget v5, v3, v22

    .line 4150
    .line 4151
    sub-float v5, v0, v5

    .line 4152
    .line 4153
    const/16 v21, 0x1

    .line 4154
    .line 4155
    aget v3, v3, v21

    .line 4156
    .line 4157
    sub-float/2addr v0, v3

    .line 4158
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 4159
    .line 4160
    .line 4161
    move-result v0

    .line 4162
    float-to-int v0, v0

    .line 4163
    iget v3, v4, Lg92;->J9:I

    .line 4164
    .line 4165
    iget v5, v4, Lg92;->G9:I

    .line 4166
    .line 4167
    add-int/2addr v5, v0

    .line 4168
    iget v4, v4, Lg92;->K9:I

    .line 4169
    .line 4170
    add-int/2addr v4, v3

    .line 4171
    invoke-virtual {v10, v0, v3, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4172
    .line 4173
    .line 4174
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 4175
    .line 4176
    .line 4177
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4178
    .line 4179
    .line 4180
    move-result-object v0

    .line 4181
    if-eqz v0, :cond_97

    .line 4182
    .line 4183
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4184
    .line 4185
    .line 4186
    move-result-object v0

    .line 4187
    check-cast v0, Landroid/graphics/Rect;

    .line 4188
    .line 4189
    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 4190
    .line 4191
    .line 4192
    move-result v0

    .line 4193
    if-eqz v0, :cond_97

    .line 4194
    .line 4195
    :goto_49
    const/16 v22, 0x0

    .line 4196
    .line 4197
    goto :goto_4a

    .line 4198
    :cond_97
    new-instance v0, Landroid/graphics/Rect;

    .line 4199
    .line 4200
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4201
    .line 4202
    .line 4203
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4204
    .line 4205
    .line 4206
    goto :goto_49

    .line 4207
    :goto_4a
    aget v0, v18, v22

    .line 4208
    .line 4209
    const/4 v7, 0x1

    .line 4210
    aget v1, v18, v7

    .line 4211
    .line 4212
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 4213
    .line 4214
    .line 4215
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 4216
    .line 4217
    .line 4218
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 4219
    .line 4220
    .line 4221
    goto/16 :goto_3a

    .line 4222
    .line 4223
    :cond_98
    const/16 v0, 0x1f0

    .line 4224
    .line 4225
    if-ne v1, v0, :cond_9f

    .line 4226
    .line 4227
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 4228
    .line 4229
    .line 4230
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 4231
    .line 4232
    .line 4233
    invoke-virtual {v4}, Lg92;->getRepliesCount()I

    .line 4234
    .line 4235
    .line 4236
    move-result v0

    .line 4237
    iget-object v3, v4, Lg92;->S5:Lw07;

    .line 4238
    .line 4239
    if-eqz v3, :cond_9b

    .line 4240
    .line 4241
    invoke-virtual {v3}, Lw07;->Q5()Z

    .line 4242
    .line 4243
    .line 4244
    move-result v3

    .line 4245
    if-nez v3, :cond_9b

    .line 4246
    .line 4247
    iget-object v3, v4, Lg92;->S5:Lw07;

    .line 4248
    .line 4249
    invoke-virtual {v3}, Lw07;->H2()Z

    .line 4250
    .line 4251
    .line 4252
    move-result v3

    .line 4253
    if-nez v3, :cond_9b

    .line 4254
    .line 4255
    iget-boolean v3, v4, Lg92;->w6:Z

    .line 4256
    .line 4257
    if-eqz v3, :cond_99

    .line 4258
    .line 4259
    const-string v0, "ViewInChat"

    .line 4260
    .line 4261
    const v3, 0x7f0fd167

    .line 4262
    .line 4263
    .line 4264
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 4265
    .line 4266
    .line 4267
    move-result-object v12

    .line 4268
    goto :goto_4c

    .line 4269
    :cond_99
    if-nez v0, :cond_9a

    .line 4270
    .line 4271
    const-string v0, "LeaveAComment"

    .line 4272
    .line 4273
    const v3, 0x7f0fe790

    .line 4274
    .line 4275
    .line 4276
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 4277
    .line 4278
    .line 4279
    move-result-object v0

    .line 4280
    :goto_4b
    move-object v12, v0

    .line 4281
    goto :goto_4c

    .line 4282
    :cond_9a
    const-string v3, "CommentsCount"

    .line 4283
    .line 4284
    const/4 v7, 0x0

    .line 4285
    new-array v5, v7, [Ljava/lang/Object;

    .line 4286
    .line 4287
    invoke-static {v0, v3, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4288
    .line 4289
    .line 4290
    move-result-object v0

    .line 4291
    goto :goto_4b

    .line 4292
    :cond_9b
    iget-boolean v3, v4, Lg92;->w6:Z

    .line 4293
    .line 4294
    if-nez v3, :cond_9c

    .line 4295
    .line 4296
    if-lez v0, :cond_9c

    .line 4297
    .line 4298
    move-object/from16 v3, v19

    .line 4299
    .line 4300
    invoke-static {v3, v0}, Ls76;->S([II)Ljava/lang/String;

    .line 4301
    .line 4302
    .line 4303
    move-result-object v12

    .line 4304
    goto :goto_4c

    .line 4305
    :cond_9c
    move-object/from16 v3, v19

    .line 4306
    .line 4307
    move-object v12, v3

    .line 4308
    :goto_4c
    if-eqz v12, :cond_9d

    .line 4309
    .line 4310
    invoke-virtual {v2, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 4311
    .line 4312
    .line 4313
    :cond_9d
    const/16 v7, 0x10

    .line 4314
    .line 4315
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 4316
    .line 4317
    .line 4318
    iget-object v0, v4, Lg92;->A7:Landroid/graphics/Rect;

    .line 4319
    .line 4320
    invoke-virtual {v10, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4321
    .line 4322
    .line 4323
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 4324
    .line 4325
    .line 4326
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4327
    .line 4328
    .line 4329
    move-result-object v0

    .line 4330
    if-eqz v0, :cond_9e

    .line 4331
    .line 4332
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4333
    .line 4334
    .line 4335
    move-result-object v0

    .line 4336
    check-cast v0, Landroid/graphics/Rect;

    .line 4337
    .line 4338
    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 4339
    .line 4340
    .line 4341
    move-result v0

    .line 4342
    if-eqz v0, :cond_9e

    .line 4343
    .line 4344
    :goto_4d
    const/16 v22, 0x0

    .line 4345
    .line 4346
    goto :goto_4e

    .line 4347
    :cond_9e
    new-instance v0, Landroid/graphics/Rect;

    .line 4348
    .line 4349
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4350
    .line 4351
    .line 4352
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4353
    .line 4354
    .line 4355
    goto :goto_4d

    .line 4356
    :goto_4e
    aget v0, v18, v22

    .line 4357
    .line 4358
    const/4 v7, 0x1

    .line 4359
    aget v1, v18, v7

    .line 4360
    .line 4361
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 4362
    .line 4363
    .line 4364
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 4365
    .line 4366
    .line 4367
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 4368
    .line 4369
    .line 4370
    goto/16 :goto_3a

    .line 4371
    .line 4372
    :cond_9f
    const/16 v0, 0x1ed

    .line 4373
    .line 4374
    if-ne v1, v0, :cond_83

    .line 4375
    .line 4376
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 4377
    .line 4378
    .line 4379
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 4380
    .line 4381
    .line 4382
    iget-object v0, v4, Lg92;->S5:Lw07;

    .line 4383
    .line 4384
    invoke-virtual {v0}, Lw07;->T4()Z

    .line 4385
    .line 4386
    .line 4387
    move-result v0

    .line 4388
    if-eqz v0, :cond_a0

    .line 4389
    .line 4390
    const-string v0, "AccActionCloseTranscription"

    .line 4391
    .line 4392
    const v1, 0x7f0fffb7

    .line 4393
    .line 4394
    .line 4395
    :goto_4f
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 4396
    .line 4397
    .line 4398
    move-result-object v0

    .line 4399
    goto :goto_50

    .line 4400
    :cond_a0
    const-string v0, "AccActionOpenTranscription"

    .line 4401
    .line 4402
    const v1, 0x7f0fffaf

    .line 4403
    .line 4404
    .line 4405
    goto :goto_4f

    .line 4406
    :goto_50
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 4407
    .line 4408
    .line 4409
    const/16 v7, 0x10

    .line 4410
    .line 4411
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 4412
    .line 4413
    .line 4414
    iget-object v0, v4, Lg92;->L4:Lo82;

    .line 4415
    .line 4416
    if-eqz v0, :cond_a1

    .line 4417
    .line 4418
    invoke-virtual {v4}, Lg92;->E1()Lp82;

    .line 4419
    .line 4420
    .line 4421
    move-result-object v0

    .line 4422
    iget v0, v0, Lp82;->b:F

    .line 4423
    .line 4424
    float-to-int v0, v0

    .line 4425
    invoke-virtual {v4}, Lg92;->E1()Lp82;

    .line 4426
    .line 4427
    .line 4428
    move-result-object v1

    .line 4429
    iget v1, v1, Lp82;->c:F

    .line 4430
    .line 4431
    float-to-int v1, v1

    .line 4432
    invoke-virtual {v4}, Lg92;->E1()Lp82;

    .line 4433
    .line 4434
    .line 4435
    move-result-object v3

    .line 4436
    iget v3, v3, Lp82;->b:F

    .line 4437
    .line 4438
    iget-object v5, v4, Lg92;->L4:Lo82;

    .line 4439
    .line 4440
    invoke-virtual {v5}, Lxyb;->G()I

    .line 4441
    .line 4442
    .line 4443
    move-result v5

    .line 4444
    int-to-float v5, v5

    .line 4445
    add-float/2addr v3, v5

    .line 4446
    float-to-int v3, v3

    .line 4447
    invoke-virtual {v4}, Lg92;->E1()Lp82;

    .line 4448
    .line 4449
    .line 4450
    move-result-object v5

    .line 4451
    iget v5, v5, Lp82;->c:F

    .line 4452
    .line 4453
    iget-object v4, v4, Lg92;->L4:Lo82;

    .line 4454
    .line 4455
    invoke-virtual {v4}, Lxyb;->j()I

    .line 4456
    .line 4457
    .line 4458
    move-result v4

    .line 4459
    int-to-float v4, v4

    .line 4460
    add-float/2addr v5, v4

    .line 4461
    float-to-int v4, v5

    .line 4462
    invoke-virtual {v10, v0, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4463
    .line 4464
    .line 4465
    :cond_a1
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 4466
    .line 4467
    .line 4468
    const/16 v22, 0x0

    .line 4469
    .line 4470
    aget v0, v18, v22

    .line 4471
    .line 4472
    const/4 v7, 0x1

    .line 4473
    aget v1, v18, v7

    .line 4474
    .line 4475
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 4476
    .line 4477
    .line 4478
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 4479
    .line 4480
    .line 4481
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 4482
    .line 4483
    .line 4484
    goto/16 :goto_3a

    .line 4485
    .line 4486
    :cond_a2
    const/16 v6, 0x1eb

    .line 4487
    .line 4488
    :cond_a3
    if-ne v1, v6, :cond_a4

    .line 4489
    .line 4490
    const/4 v13, 0x5

    .line 4491
    goto :goto_51

    .line 4492
    :cond_a4
    const/16 v6, 0x1ea

    .line 4493
    .line 4494
    if-ne v1, v6, :cond_a5

    .line 4495
    .line 4496
    const/16 v13, 0x1f

    .line 4497
    .line 4498
    goto :goto_51

    .line 4499
    :cond_a5
    const/16 v13, 0x1e

    .line 4500
    .line 4501
    :goto_51
    const/4 v0, 0x0

    .line 4502
    :goto_52
    iget-object v5, v4, Lg92;->v2:Lh92;

    .line 4503
    .line 4504
    if-eqz v5, :cond_67

    .line 4505
    .line 4506
    iget-object v5, v5, Lh92;->g:Ljava/util/ArrayList;

    .line 4507
    .line 4508
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 4509
    .line 4510
    .line 4511
    move-result v5

    .line 4512
    if-ge v0, v5, :cond_67

    .line 4513
    .line 4514
    iget-object v5, v4, Lg92;->v2:Lh92;

    .line 4515
    .line 4516
    iget-object v5, v5, Lh92;->g:Ljava/util/ArrayList;

    .line 4517
    .line 4518
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4519
    .line 4520
    .line 4521
    move-result-object v5

    .line 4522
    check-cast v5, Lc92;

    .line 4523
    .line 4524
    iget-byte v6, v5, Lc92;->a:B

    .line 4525
    .line 4526
    if-ne v6, v13, :cond_a8

    .line 4527
    .line 4528
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 4529
    .line 4530
    .line 4531
    const/4 v7, 0x1

    .line 4532
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 4533
    .line 4534
    .line 4535
    iget-object v0, v5, Lc92;->d:Landroid/text/StaticLayout;

    .line 4536
    .line 4537
    if-eqz v0, :cond_a6

    .line 4538
    .line 4539
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 4540
    .line 4541
    .line 4542
    move-result-object v0

    .line 4543
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 4544
    .line 4545
    .line 4546
    :cond_a6
    const/16 v7, 0x10

    .line 4547
    .line 4548
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 4549
    .line 4550
    .line 4551
    iget-object v0, v5, Lc92;->e:Landroid/graphics/RectF;

    .line 4552
    .line 4553
    invoke-virtual {v0, v10}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 4554
    .line 4555
    .line 4556
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 4557
    .line 4558
    .line 4559
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4560
    .line 4561
    .line 4562
    move-result-object v0

    .line 4563
    if-eqz v0, :cond_a7

    .line 4564
    .line 4565
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4566
    .line 4567
    .line 4568
    move-result-object v0

    .line 4569
    check-cast v0, Landroid/graphics/Rect;

    .line 4570
    .line 4571
    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 4572
    .line 4573
    .line 4574
    move-result v0

    .line 4575
    if-eqz v0, :cond_a7

    .line 4576
    .line 4577
    :goto_53
    const/16 v22, 0x0

    .line 4578
    .line 4579
    goto :goto_54

    .line 4580
    :cond_a7
    new-instance v0, Landroid/graphics/Rect;

    .line 4581
    .line 4582
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4583
    .line 4584
    .line 4585
    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4586
    .line 4587
    .line 4588
    goto :goto_53

    .line 4589
    :goto_54
    aget v0, v18, v22

    .line 4590
    .line 4591
    const/4 v11, 0x1

    .line 4592
    aget v1, v18, v11

    .line 4593
    .line 4594
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 4595
    .line 4596
    .line 4597
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 4598
    .line 4599
    .line 4600
    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 4601
    .line 4602
    .line 4603
    goto :goto_55

    .line 4604
    :cond_a8
    add-int/lit8 v0, v0, 0x1

    .line 4605
    .line 4606
    goto :goto_52

    .line 4607
    :goto_55
    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 4608
    .line 4609
    .line 4610
    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 4611
    .line 4612
    .line 4613
    return-object v2
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v3, p0, Ln82;->a:Lg92;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v3, p2, p3}, Lg92;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 p3, 0x40

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p2, p3, :cond_1

    .line 15
    .line 16
    const p0, 0x8000

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1, p0, v0}, Lg92;->i3(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/16 p3, 0x10

    .line 24
    .line 25
    const/16 v2, 0xbb8

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne p2, p3, :cond_22

    .line 29
    .line 30
    const/16 p2, 0x1388

    .line 31
    .line 32
    if-ne p1, p2, :cond_2

    .line 33
    .line 34
    iget-object p0, v3, Lg92;->hb:La92;

    .line 35
    .line 36
    if-eqz p0, :cond_24

    .line 37
    .line 38
    iget-object p1, v3, Lg92;->ya:Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-interface {p0, v3, p1, p2, p2}, La92;->b0(Lg92;Lorg/telegram/tgnet/TLRPC$User;FF)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    const/16 p2, 0x1770

    .line 46
    .line 47
    if-lt p1, p2, :cond_8

    .line 48
    .line 49
    filled-new-array {v4}, [I

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p2, p1}, Ln82;->b([II)Ldh9;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_24

    .line 58
    .line 59
    aget p3, p2, v4

    .line 60
    .line 61
    iget-object v2, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-nez p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Ldh9;->p()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    move p3, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p0}, Ldh9;->f0()V

    .line 76
    .line 77
    .line 78
    move p3, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    if-nez v2, :cond_5

    .line 81
    .line 82
    move v2, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move v2, v1

    .line 85
    :goto_0
    sub-int/2addr p3, v2

    .line 86
    invoke-virtual {p0, p3, v3}, Ldh9;->V(ILandroid/view/View;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    :goto_1
    if-eqz p3, :cond_24

    .line 91
    .line 92
    invoke-virtual {v3, p1, v1, v0}, Lg92;->i3(IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    aget p1, p2, v4

    .line 96
    .line 97
    iget-object p2, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Ldh9;->H()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    const p0, 0x7f0fff92

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    const p0, 0x7f0fff49

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-virtual {p0}, Ldh9;->E()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_3
    invoke-static {p0}, Lnl;->i2(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_8
    if-lt p1, v2, :cond_9

    .line 130
    .line 131
    invoke-virtual {p0, p1, v1}, Ln82;->a(IZ)Landroid/text/style/ClickableSpan;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_24

    .line 136
    .line 137
    iget-object p2, v3, Lg92;->hb:La92;

    .line 138
    .line 139
    invoke-interface {p2, v3, p0, v4}, La92;->O(Lg92;Landroid/text/style/CharacterStyle;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1, v1, v0}, Lg92;->i3(IILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_9
    const/16 p2, 0x7d0

    .line 147
    .line 148
    if-lt p1, p2, :cond_a

    .line 149
    .line 150
    invoke-virtual {p0, p1, v4}, Ln82;->a(IZ)Landroid/text/style/ClickableSpan;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_24

    .line 155
    .line 156
    iget-object p2, v3, Lg92;->hb:La92;

    .line 157
    .line 158
    invoke-interface {p2, v3, p0, v4}, La92;->O(Lg92;Landroid/text/style/CharacterStyle;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p1, v1, v0}, Lg92;->i3(IILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return v1

    .line 165
    :cond_a
    const/16 p0, 0x3e8

    .line 166
    .line 167
    if-lt p1, p0, :cond_d

    .line 168
    .line 169
    add-int/lit16 p0, p1, -0x3e8

    .line 170
    .line 171
    iget-object p2, v3, Lg92;->K5:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-ge p0, p2, :cond_e

    .line 178
    .line 179
    iget-object p2, v3, Lg92;->K5:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lul0;

    .line 186
    .line 187
    iget-object p2, v3, Lg92;->hb:La92;

    .line 188
    .line 189
    if-eqz p2, :cond_c

    .line 190
    .line 191
    iget-boolean p3, p0, Lul0;->m:Z

    .line 192
    .line 193
    if-nez p3, :cond_c

    .line 194
    .line 195
    iget-object p3, p0, Lul0;->j:Lgn0;

    .line 196
    .line 197
    if-eqz p3, :cond_b

    .line 198
    .line 199
    invoke-interface {p2, v3, p3}, La92;->K1(Lg92;Lgn0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_b
    iget-object p0, p0, Lul0;->i:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 204
    .line 205
    if-eqz p0, :cond_c

    .line 206
    .line 207
    invoke-interface {p2, v3, p0}, La92;->R0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    :goto_4
    invoke-virtual {v3, p1, v1, v0}, Lg92;->i3(IILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v1

    .line 214
    :cond_d
    const/16 p0, 0x1f4

    .line 215
    .line 216
    if-lt p1, p0, :cond_11

    .line 217
    .line 218
    add-int/lit16 p0, p1, -0x1f4

    .line 219
    .line 220
    iget-object p2, v3, Lg92;->S4:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-lt p0, p2, :cond_f

    .line 227
    .line 228
    :cond_e
    return v4

    .line 229
    :cond_f
    iget-object p2, v3, Lg92;->S4:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lf92;

    .line 236
    .line 237
    iget-object p2, v3, Lg92;->hb:La92;

    .line 238
    .line 239
    if-eqz p2, :cond_10

    .line 240
    .line 241
    new-instance v4, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 247
    .line 248
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object v2, v3, Lg92;->hb:La92;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v5, -0x1

    .line 256
    invoke-interface/range {v2 .. v7}, La92;->k1(Lg92;Ljava/util/ArrayList;III)V

    .line 257
    .line 258
    .line 259
    :cond_10
    invoke-virtual {v3, p1, v1, v0}, Lg92;->i3(IILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return v1

    .line 263
    :cond_11
    const/16 p0, 0x1ef

    .line 264
    .line 265
    if-ne p1, p0, :cond_12

    .line 266
    .line 267
    invoke-virtual {v3}, Lg92;->E0()V

    .line 268
    .line 269
    .line 270
    return v1

    .line 271
    :cond_12
    const/16 p0, 0x1f3

    .line 272
    .line 273
    if-ne p1, p0, :cond_13

    .line 274
    .line 275
    iget-object p0, v3, Lg92;->hb:La92;

    .line 276
    .line 277
    if-eqz p0, :cond_24

    .line 278
    .line 279
    iget-byte p1, v3, Lg92;->x2:B

    .line 280
    .line 281
    invoke-interface {p0, v3, p1}, La92;->B1(Lg92;I)V

    .line 282
    .line 283
    .line 284
    return v1

    .line 285
    :cond_13
    const/16 p0, 0x1ec

    .line 286
    .line 287
    const/4 p2, 0x5

    .line 288
    if-ne p1, p0, :cond_14

    .line 289
    .line 290
    iget-object p0, v3, Lg92;->hb:La92;

    .line 291
    .line 292
    if-eqz p0, :cond_24

    .line 293
    .line 294
    invoke-interface {p0, v3, p2}, La92;->B1(Lg92;I)V

    .line 295
    .line 296
    .line 297
    return v1

    .line 298
    :cond_14
    const/16 p0, 0x1eb

    .line 299
    .line 300
    if-ne p1, p0, :cond_15

    .line 301
    .line 302
    iget-object p0, v3, Lg92;->hb:La92;

    .line 303
    .line 304
    if-eqz p0, :cond_24

    .line 305
    .line 306
    invoke-interface {p0, v3, p2}, La92;->B1(Lg92;I)V

    .line 307
    .line 308
    .line 309
    return v1

    .line 310
    :cond_15
    const/16 p0, 0x1ea

    .line 311
    .line 312
    if-ne p1, p0, :cond_16

    .line 313
    .line 314
    iget-object p0, v3, Lg92;->hb:La92;

    .line 315
    .line 316
    if-eqz p0, :cond_24

    .line 317
    .line 318
    const/16 p1, 0x1f

    .line 319
    .line 320
    invoke-interface {p0, v3, p1}, La92;->B1(Lg92;I)V

    .line 321
    .line 322
    .line 323
    return v1

    .line 324
    :cond_16
    const/16 p0, 0x1e9

    .line 325
    .line 326
    if-ne p1, p0, :cond_17

    .line 327
    .line 328
    iget-object p0, v3, Lg92;->hb:La92;

    .line 329
    .line 330
    if-eqz p0, :cond_24

    .line 331
    .line 332
    const/16 p1, 0x1e

    .line 333
    .line 334
    invoke-interface {p0, v3, p1}, La92;->B1(Lg92;I)V

    .line 335
    .line 336
    .line 337
    return v1

    .line 338
    :cond_17
    const/16 p0, 0x1f2

    .line 339
    .line 340
    if-ne p1, p0, :cond_18

    .line 341
    .line 342
    iget-object p0, v3, Lg92;->hb:La92;

    .line 343
    .line 344
    if-eqz p0, :cond_24

    .line 345
    .line 346
    invoke-interface {p0, v3}, La92;->h1(Lg92;)V

    .line 347
    .line 348
    .line 349
    return v1

    .line 350
    :cond_18
    const/16 p0, 0x1f1

    .line 351
    .line 352
    if-ne p1, p0, :cond_1c

    .line 353
    .line 354
    iget-object p0, v3, Lg92;->hb:La92;

    .line 355
    .line 356
    if-eqz p0, :cond_24

    .line 357
    .line 358
    iget-boolean p0, v3, Lg92;->q6:Z

    .line 359
    .line 360
    if-eqz p0, :cond_1a

    .line 361
    .line 362
    iget-boolean p0, v3, Lg92;->o6:Z

    .line 363
    .line 364
    if-nez p0, :cond_1a

    .line 365
    .line 366
    iget-object p0, v3, Lg92;->S5:Lw07;

    .line 367
    .line 368
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 369
    .line 370
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 371
    .line 372
    if-eqz p0, :cond_19

    .line 373
    .line 374
    iget v4, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 375
    .line 376
    :cond_19
    if-eqz v4, :cond_24

    .line 377
    .line 378
    :cond_1a
    iget-object p0, v3, Lg92;->S5:Lw07;

    .line 379
    .line 380
    invoke-virtual {p0}, Lw07;->C2()Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-nez p0, :cond_1b

    .line 385
    .line 386
    iget-boolean p0, v3, Lg92;->O7:Z

    .line 387
    .line 388
    if-nez p0, :cond_1b

    .line 389
    .line 390
    iget-object p0, v3, Lg92;->S5:Lw07;

    .line 391
    .line 392
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 393
    .line 394
    if-eqz p0, :cond_24

    .line 395
    .line 396
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 397
    .line 398
    if-eqz p0, :cond_24

    .line 399
    .line 400
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 401
    .line 402
    if-eqz p0, :cond_24

    .line 403
    .line 404
    :cond_1b
    iget-object v2, v3, Lg92;->hb:La92;

    .line 405
    .line 406
    iget-object p0, v3, Lg92;->S5:Lw07;

    .line 407
    .line 408
    invoke-virtual {p0}, Lw07;->O1()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-interface/range {v2 .. v7}, La92;->J(Lg92;IFFZ)V

    .line 416
    .line 417
    .line 418
    return v1

    .line 419
    :cond_1c
    const/16 p0, 0x1ee

    .line 420
    .line 421
    if-ne p1, p0, :cond_1f

    .line 422
    .line 423
    iget-object v2, v3, Lg92;->hb:La92;

    .line 424
    .line 425
    if-eqz v2, :cond_24

    .line 426
    .line 427
    iget-object v4, v3, Lg92;->Ja:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 428
    .line 429
    if-eqz v4, :cond_1d

    .line 430
    .line 431
    iget-object p0, v3, Lg92;->S5:Lw07;

    .line 432
    .line 433
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 434
    .line 435
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 436
    .line 437
    iget v5, p0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->channel_post:I

    .line 438
    .line 439
    iget v6, v3, Lg92;->g1:F

    .line 440
    .line 441
    iget v7, v3, Lg92;->h1:F

    .line 442
    .line 443
    const/4 v8, 0x0

    .line 444
    invoke-interface/range {v2 .. v8}, La92;->g2(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IFFZ)V

    .line 445
    .line 446
    .line 447
    return v1

    .line 448
    :cond_1d
    iget-object p0, v3, Lg92;->Ha:Lorg/telegram/tgnet/TLRPC$User;

    .line 449
    .line 450
    if-eqz p0, :cond_1e

    .line 451
    .line 452
    iget p1, v3, Lg92;->g1:F

    .line 453
    .line 454
    iget p2, v3, Lg92;->h1:F

    .line 455
    .line 456
    invoke-interface {v2, v3, p0, p1, p2}, La92;->b0(Lg92;Lorg/telegram/tgnet/TLRPC$User;FF)V

    .line 457
    .line 458
    .line 459
    return v1

    .line 460
    :cond_1e
    iget-object p0, v3, Lg92;->Ka:Ljava/lang/String;

    .line 461
    .line 462
    if-eqz p0, :cond_24

    .line 463
    .line 464
    invoke-interface {v2, v3}, La92;->X0(Lg92;)V

    .line 465
    .line 466
    .line 467
    return v1

    .line 468
    :cond_1f
    const/16 p0, 0x1f0

    .line 469
    .line 470
    if-ne p1, p0, :cond_21

    .line 471
    .line 472
    iget-object p0, v3, Lg92;->hb:La92;

    .line 473
    .line 474
    if-eqz p0, :cond_24

    .line 475
    .line 476
    iget-boolean p1, v3, Lg92;->w6:Z

    .line 477
    .line 478
    if-eqz p1, :cond_20

    .line 479
    .line 480
    invoke-interface {p0, v3}, La92;->h1(Lg92;)V

    .line 481
    .line 482
    .line 483
    return v1

    .line 484
    :cond_20
    invoke-interface {p0, v3}, La92;->K0(Lg92;)V

    .line 485
    .line 486
    .line 487
    return v1

    .line 488
    :cond_21
    const/16 p0, 0x1ed

    .line 489
    .line 490
    if-ne p1, p0, :cond_24

    .line 491
    .line 492
    iget-object p0, v3, Lg92;->L4:Lo82;

    .line 493
    .line 494
    if-eqz p0, :cond_24

    .line 495
    .line 496
    invoke-virtual {p0}, Lxyb;->t()V

    .line 497
    .line 498
    .line 499
    return v1

    .line 500
    :cond_22
    const/16 p3, 0x20

    .line 501
    .line 502
    if-ne p2, p3, :cond_24

    .line 503
    .line 504
    if-lt p1, v2, :cond_23

    .line 505
    .line 506
    move v4, v1

    .line 507
    :cond_23
    invoke-virtual {p0, p1, v4}, Ln82;->a(IZ)Landroid/text/style/ClickableSpan;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    if-eqz p0, :cond_24

    .line 512
    .line 513
    iget-object p2, v3, Lg92;->hb:La92;

    .line 514
    .line 515
    if-eqz p2, :cond_24

    .line 516
    .line 517
    invoke-interface {p2, v3, p0, v1}, La92;->O(Lg92;Landroid/text/style/CharacterStyle;Z)V

    .line 518
    .line 519
    .line 520
    const/4 p0, 0x2

    .line 521
    invoke-virtual {v3, p1, p0, v0}, Lg92;->i3(IILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_24
    return v1
.end method
