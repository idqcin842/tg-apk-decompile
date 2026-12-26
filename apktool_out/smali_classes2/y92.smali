.class public final Ly92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:La8;

.field public final b:La8;

.field public final c:La8;

.field public final d:La8;

.field public final e:La8;

.field public final f:Lw92;

.field public final g:I

.field public h:Lm8;

.field public final i:Lx92;

.field public j:J

.field public k:I

.field public l:I

.field public final m:Landroid/widget/FrameLayout;

.field public final n:Landroid/widget/TextView;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILyg8;ZLx92;Lckb;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v12, p6

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    move/from16 v4, p2

    .line 20
    .line 21
    iput v4, v1, Ly92;->g:I

    .line 22
    .line 23
    iput-object v5, v1, Ly92;->i:Lx92;

    .line 24
    .line 25
    new-instance v8, Lw92;

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const v3, 0x7f080752

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v15

    .line 35
    :goto_0
    invoke-direct {v8, v3, v15, v12, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v8, Lw92;->U:Landroid/graphics/Path;

    .line 44
    .line 45
    iput-object v8, v1, Ly92;->f:Lw92;

    .line 46
    .line 47
    invoke-virtual {v8, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v6, 0x7f0ffb0d

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const v9, 0x7f080546

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput-object v6, v1, Ly92;->a:La8;

    .line 71
    .line 72
    new-instance v7, Lq60;

    .line 73
    .line 74
    invoke-direct {v7, v0, v13}, Lq60;-><init>(Lyg8;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const v0, 0x7f0fd871

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const v9, 0x7f0806a0

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    move-object/from16 v12, p6

    .line 94
    .line 95
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, Ly92;->b:La8;

    .line 100
    .line 101
    new-instance v6, Lu92;

    .line 102
    .line 103
    invoke-direct {v6, v1, v5, v15}, Lu92;-><init>(Ly92;Lx92;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0fe4d7

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/4 v6, 0x0

    .line 117
    const v9, 0x7f08060e

    .line 118
    .line 119
    .line 120
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v6, v1, Ly92;->d:La8;

    .line 125
    .line 126
    new-instance v7, Lu92;

    .line 127
    .line 128
    invoke-direct {v7, v1, v5, v13}, Lu92;-><init>(Ly92;Lx92;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v1, Ly92;->e:La8;

    .line 145
    .line 146
    new-instance v6, Lu92;

    .line 147
    .line 148
    const/4 v7, 0x2

    .line 149
    invoke-direct {v6, v1, v5, v7}, Lu92;-><init>(Ly92;Lx92;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    const v0, 0x7f0fe4d4

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const v9, 0x7f08060f

    .line 165
    .line 166
    .line 167
    invoke-static/range {v6 .. v12}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-instance v0, Lv92;

    .line 172
    .line 173
    move-object v9, v3

    .line 174
    move-object/from16 v3, p6

    .line 175
    .line 176
    invoke-direct/range {v0 .. v6}, Lv92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    move-object v10, v1

    .line 180
    move-object v11, v2

    .line 181
    move-object v12, v5

    .line 182
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f0fe308

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const/4 v0, 0x0

    .line 193
    const/4 v1, 0x0

    .line 194
    const v3, 0x7f080577

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    move-object/from16 v6, p6

    .line 199
    .line 200
    move-object v2, v8

    .line 201
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lu92;

    .line 206
    .line 207
    const/4 v2, 0x3

    .line 208
    invoke-direct {v1, v10, v12, v2}, Lu92;-><init>(Ly92;Lx92;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    const/4 v1, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const-string v4, ""

    .line 218
    .line 219
    move-object v2, v8

    .line 220
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v10, Ly92;->c:La8;

    .line 225
    .line 226
    new-instance v1, Lu92;

    .line 227
    .line 228
    const/4 v2, 0x4

    .line 229
    invoke-direct {v1, v10, v12, v2}, Lu92;-><init>(Ly92;Lx92;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Landroid/widget/FrameLayout;

    .line 236
    .line 237
    invoke-direct {v0, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v10, Ly92;->m:Landroid/widget/FrameLayout;

    .line 241
    .line 242
    sget v1, Lgkb;->H8:I

    .line 243
    .line 244
    invoke-static {v1, v6, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    const/4 v1, -0x1

    .line 248
    const/16 v2, 0x8

    .line 249
    .line 250
    invoke-static {v1, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v8, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-direct {v1, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v10, Ly92;->n:Landroid/widget/TextView;

    .line 263
    .line 264
    const/high16 v2, 0x41500000    # 13.0f

    .line 265
    .line 266
    invoke-static {v2}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/high16 v4, 0x41000000    # 8.0f

    .line 271
    .line 272
    invoke-static {v4}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-static {v2}, Lnl;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-static {v4}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v1, v3, v5, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 288
    .line 289
    .line 290
    sget v2, Lgkb;->E8:I

    .line 291
    .line 292
    invoke-static {v1, v2, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 293
    .line 294
    .line 295
    const v2, 0x7f0900b7

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/4 v0, -0x2

    .line 305
    invoke-static {v0, v0}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v8, v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    sget v0, Lgkb;->I5:I

    .line 313
    .line 314
    invoke-static {v0, v6}, Lgkb;->w0(ILckb;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const/4 v3, 0x6

    .line 319
    invoke-static {v2, v15, v3}, Lgkb;->Y(III)Ltc0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2, v9, v0, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Lu92;

    .line 334
    .line 335
    const/4 v2, 0x5

    .line 336
    invoke-direct {v0, v10, v12, v2}, Lu92;-><init>(Ly92;Lx92;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x15180

    .line 7
    .line 8
    .line 9
    div-int v2, p0, v1

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    sub-int/2addr p0, v1

    .line 13
    div-int/lit16 v1, p0, 0xe10

    .line 14
    .line 15
    mul-int/lit16 v3, v1, 0xe10

    .line 16
    .line 17
    sub-int/2addr p0, v3

    .line 18
    div-int/lit8 p0, p0, 0x3c

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0fda55

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v2, " "

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0fda54

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const p0, 0x7f0fda53

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 v0, 0x1

    .line 91
    new-array v0, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    aput-object p0, v0, v1

    .line 95
    .line 96
    const-string p0, "MuteForButton"

    .line 97
    .line 98
    const v1, 0x7f0fe4d5

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v3, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static c(La8;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, p1}, La8;->c(II)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, p1}, La8;->i(FI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, La8;->getTextView()Lmm;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, La8;->getTextView()Lmm;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, v0, v0}, La8;->d(II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, La8;->setSelectorColor(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly92;->h:Lm8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lm8;->d(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly92;->h:Lm8;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lm8;->d(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ly92;->i:Lx92;

    .line 15
    .line 16
    invoke-interface {v0}, Lx92;->dismiss()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Ly92;->j:J

    .line 24
    .line 25
    return-void
.end method

.method public final d(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;FFZ)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lm8;

    .line 8
    .line 9
    iget-object v1, p0, Ly92;->f:Lw92;

    .line 10
    .line 11
    const/4 v2, -0x2

    .line 12
    invoke-direct {v0, v1, v2, v2}, Lm8;-><init>(Landroid/view/View;II)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly92;->h:Lm8;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v0, Lm8;->e:Z

    .line 19
    .line 20
    const/16 v3, 0xdc

    .line 21
    .line 22
    iput-short v3, v0, Lm8;->c:S

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly92;->h:Lm8;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ly92;->h:Lm8;

    .line 33
    .line 34
    const v3, 0x7f1000b8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ly92;->h:Lm8;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    invoke-static {v0}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/high16 v4, -0x80000000

    .line 52
    .line 53
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v0}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ly92;->h:Lm8;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ly92;->h:Lm8;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eq p2, v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    :cond_0
    return-void

    .line 96
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-float/2addr p3, v0

    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-float/2addr p4, v0

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/view/View;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    if-eqz p5, :cond_3

    .line 114
    .line 115
    const/high16 p2, 0x41000000    # 8.0f

    .line 116
    .line 117
    invoke-static {p2}, Lnl;->O(F)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sub-float/2addr p3, p2

    .line 122
    const/high16 p2, 0x41800000    # 16.0f

    .line 123
    .line 124
    invoke-static {p2}, Lnl;->O(F)F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    :goto_1
    sub-float/2addr p4, p2

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    int-to-float p2, p2

    .line 135
    const/high16 p5, 0x40000000    # 2.0f

    .line 136
    .line 137
    div-float/2addr p2, p5

    .line 138
    sub-float/2addr p3, p2

    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    int-to-float p2, p2

    .line 144
    div-float/2addr p2, p5

    .line 145
    goto :goto_1

    .line 146
    :goto_2
    iget-object p2, p0, Ly92;->h:Lm8;

    .line 147
    .line 148
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    float-to-int p3, p3

    .line 153
    float-to-int p4, p4

    .line 154
    const/4 p5, 0x0

    .line 155
    invoke-virtual {p2, p1, p5, p3, p4}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Ly92;->h:Lm8;

    .line 159
    .line 160
    invoke-virtual {p0}, Lm8;->b()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final e(JJLjava/util/HashSet;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ly92;->j:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lm40;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    move-object v2, p0

    .line 18
    move-wide v3, p1

    .line 19
    move-wide v5, p3

    .line 20
    move-object v7, p5

    .line 21
    invoke-direct/range {v1 .. v8}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object v2, p0

    .line 29
    move-object v7, p5

    .line 30
    iget v0, v2, Ly92;->g:I

    .line 31
    .line 32
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p5, 0x0

    .line 37
    invoke-virtual/range {p0 .. p5}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget-object p5, v2, Ly92;->c:La8;

    .line 42
    .line 43
    iget-object v1, v2, Ly92;->b:La8;

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const p1, 0x7f0fd292

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f0806a9

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, p1, p2, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    sget p1, Lgkb;->x6:I

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const v6, 0x7f0fe4d2

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const v8, 0x7f08060d

    .line 78
    .line 79
    .line 80
    invoke-virtual {p5, v6, v8, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    sget v6, Lgkb;->q7:I

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8, p1, p2, p3, p4}, Ld97;->q2(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    const p1, 0x7f0fd873

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f08069f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1, p2, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const p1, 0x7f0fd871

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const p2, 0x7f0806a0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1, p2, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    move p1, v6

    .line 126
    :goto_1
    iget-boolean p2, v2, Ly92;->o:Z

    .line 127
    .line 128
    const/4 p3, 0x1

    .line 129
    if-ne p2, p3, :cond_3

    .line 130
    .line 131
    iget-object p2, v2, Ly92;->a:La8;

    .line 132
    .line 133
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_3
    if-nez p0, :cond_4

    .line 137
    .line 138
    iget-boolean p0, v2, Ly92;->o:Z

    .line 139
    .line 140
    if-eq p0, p3, :cond_4

    .line 141
    .line 142
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p0, p0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 147
    .line 148
    const-string p2, "last_selected_mute_until_time"

    .line 149
    .line 150
    invoke-interface {p0, p2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    const-string p4, "last_selected_mute_until_time2"

    .line 155
    .line 156
    invoke-interface {p0, p4, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move p0, v4

    .line 162
    move p2, p0

    .line 163
    :goto_2
    iget-object p4, v2, Ly92;->d:La8;

    .line 164
    .line 165
    if-eqz p2, :cond_5

    .line 166
    .line 167
    iput p2, v2, Ly92;->l:I

    .line 168
    .line 169
    invoke-virtual {p4, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4}, La8;->getImageView()Landroid/widget/ImageView;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p2}, Luob;->a(I)Luob;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, Ly92;->b(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p4, p2}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    iget-object p2, v2, Ly92;->e:La8;

    .line 195
    .line 196
    if-eqz p0, :cond_6

    .line 197
    .line 198
    iput p0, v2, Ly92;->k:I

    .line 199
    .line 200
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, La8;->getImageView()Landroid/widget/ImageView;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    invoke-static {p0}, Luob;->a(I)Luob;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Ly92;->b(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p2, p0}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :goto_4
    invoke-static {p5, p1}, Ly92;->c(La8;I)V

    .line 226
    .line 227
    .line 228
    iget-object p0, v2, Ly92;->m:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    iget-object p1, v2, Ly92;->n:Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-nez p2, :cond_7

    .line 239
    .line 240
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    new-array p2, v4, [Ljava/lang/Object;

    .line 251
    .line 252
    const-string p4, "TopicNotificationsExceptions"

    .line 253
    .line 254
    invoke-static {p0, p4, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    sget p2, Lgkb;->n6:I

    .line 259
    .line 260
    invoke-static {p0, p2, p3, v5, v5}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_7
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
