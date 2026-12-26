.class public Lvaa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Lckb;

.field public final F:Lsm;

.field public G:Z

.field public final H:Lsm;

.field public I:J

.field public J:Lti8;

.field public K:Landroid/graphics/drawable/Drawable;

.field public final L:Landroid/graphics/Paint;

.field public M:J

.field public N:Lxgb;

.field public final a:Lqb0;

.field public final b:Liy8;

.field public final c:Loia;

.field public final d:Lyd2;

.field public final e:Ltaa;

.field public f:Luaa;

.field public h:Lorg/telegram/tgnet/TLRPC$User;

.field public final n:B

.field public r:F

.field public s:J

.field public w:J

.field public x:Z

.field public final y:I


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    invoke-direct {v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v0, Le7c;->t0:I

    .line 13
    .line 14
    iput v0, v1, Lvaa;->y:I

    .line 15
    .line 16
    new-instance v0, Lsm;

    .line 17
    .line 18
    sget-object v6, Ld03;->h:Ld03;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const-wide/16 v4, 0x15e

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lvaa;->F:Lsm;

    .line 28
    .line 29
    new-instance v0, Lsm;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lvaa;->H:Lsm;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lvaa;->L:Landroid/graphics/Paint;

    .line 42
    .line 43
    iput-object v8, v1, Lvaa;->E:Lckb;

    .line 44
    .line 45
    new-instance v0, Ltaa;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v8, v2}, Ltaa;-><init>(Landroid/widget/FrameLayout;Lckb;B)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Lvaa;->e:Ltaa;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 54
    .line 55
    .line 56
    iput-byte v7, v1, Lvaa;->n:B

    .line 57
    .line 58
    new-instance v0, Lqb0;

    .line 59
    .line 60
    invoke-direct {v0, v9}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lvaa;->a:Lqb0;

    .line 64
    .line 65
    const/high16 v3, 0x41e00000    # 28.0f

    .line 66
    .line 67
    invoke-static {v3}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v3}, Lqb0;->setRoundRadius(I)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    if-ne v7, v3, :cond_0

    .line 79
    .line 80
    const/16 v10, 0x30

    .line 81
    .line 82
    const/high16 v11, 0x42400000    # 48.0f

    .line 83
    .line 84
    const/16 v12, 0x31

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const/high16 v14, 0x40e00000    # 7.0f

    .line 88
    .line 89
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/16 v10, 0x38

    .line 98
    .line 99
    const/high16 v11, 0x42600000    # 56.0f

    .line 100
    .line 101
    const/16 v12, 0x31

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/high16 v14, 0x40e00000    # 7.0f

    .line 105
    .line 106
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    new-instance v0, Liy8;

    .line 114
    .line 115
    invoke-direct {v0, v9, v3}, Liy8;-><init>(Landroid/content/Context;B)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v1, Lvaa;->b:Liy8;

    .line 119
    .line 120
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v4, v1, Lvaa;->G:Z

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    sget v4, Lgkb;->C6:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    sget v4, Lgkb;->j5:I

    .line 131
    .line 132
    :goto_1
    invoke-static {v0, v4, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    const/high16 v5, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 142
    .line 143
    .line 144
    const/16 v4, 0x31

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 155
    .line 156
    .line 157
    const/high16 v5, 0x42840000    # 66.0f

    .line 158
    .line 159
    const/high16 v6, 0x42680000    # 58.0f

    .line 160
    .line 161
    if-ne v7, v3, :cond_2

    .line 162
    .line 163
    move v14, v6

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v14, v5

    .line 166
    :goto_2
    const/high16 v15, 0x40c00000    # 6.0f

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/4 v10, -0x1

    .line 171
    const/high16 v11, -0x40000000    # -2.0f

    .line 172
    .line 173
    const/16 v12, 0x33

    .line 174
    .line 175
    const/high16 v13, 0x40c00000    # 6.0f

    .line 176
    .line 177
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v1, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Loia;

    .line 185
    .line 186
    invoke-direct {v0, v9}, Loia;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v1, Lvaa;->c:Loia;

    .line 190
    .line 191
    sget v10, Lgkb;->j5:I

    .line 192
    .line 193
    invoke-static {v0, v10, v8}, Lelb;->V(Loia;ILckb;)V

    .line 194
    .line 195
    .line 196
    const/16 v10, 0xc

    .line 197
    .line 198
    invoke-virtual {v0, v10}, Loia;->setTextSize(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Loia;->setMaxLines(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Loia;->setGravity(I)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Loia;->setAlignment(Landroid/text/Layout$Alignment;)V

    .line 210
    .line 211
    .line 212
    if-ne v7, v3, :cond_3

    .line 213
    .line 214
    move v14, v6

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    move v14, v5

    .line 217
    :goto_3
    const/high16 v15, 0x40c00000    # 6.0f

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/4 v10, -0x1

    .line 222
    const/high16 v11, -0x40000000    # -2.0f

    .line 223
    .line 224
    const/16 v12, 0x33

    .line 225
    .line 226
    const/high16 v13, 0x40c00000    # 6.0f

    .line 227
    .line 228
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lyd2;

    .line 236
    .line 237
    const/16 v4, 0x15

    .line 238
    .line 239
    invoke-direct {v0, v4, v8, v9}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v1, Lvaa;->d:Lyd2;

    .line 243
    .line 244
    sget v4, Lgkb;->B5:I

    .line 245
    .line 246
    sget v5, Lgkb;->h5:I

    .line 247
    .line 248
    sget v6, Lgkb;->C5:I

    .line 249
    .line 250
    invoke-virtual {v0, v4, v5, v6}, Lyd2;->b(III)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lyd2;->setDrawUnchecked(Z)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x4

    .line 257
    invoke-virtual {v0, v2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lme9;

    .line 261
    .line 262
    const/16 v4, 0x18

    .line 263
    .line 264
    invoke-direct {v2, v1, v4}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lyd2;->setProgressDelegate(Lae2;)V

    .line 268
    .line 269
    .line 270
    if-ne v7, v3, :cond_4

    .line 271
    .line 272
    const/high16 v2, -0x3de00000    # -40.0f

    .line 273
    .line 274
    :goto_4
    move v13, v2

    .line 275
    goto :goto_5

    .line 276
    :cond_4
    const/high16 v2, 0x42280000    # 42.0f

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :goto_5
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v9, 0x18

    .line 282
    .line 283
    const/high16 v10, 0x41c00000    # 24.0f

    .line 284
    .line 285
    const/16 v11, 0x31

    .line 286
    .line 287
    const/high16 v12, 0x41980000    # 19.0f

    .line 288
    .line 289
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    sget v0, Lgkb;->i6:I

    .line 297
    .line 298
    invoke-static {v0, v8}, Lgkb;->w0(ILckb;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    const/high16 v3, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-static {v3}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {v3}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v2, v4, v3}, Lgkb;->Y(III)Ltc0;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-static {v1, v2, v3, v0, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const p0, 0x7f0fee2a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvaa;->d:Lyd2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lyd2;->a(ZZ)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, p2, p1}, Lvaa;->d(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c(JZLjava/lang/CharSequence;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v5, v0, Lvaa;->e:Ltaa;

    .line 10
    .line 11
    iput v4, v5, Le90;->p:F

    .line 12
    .line 13
    const-wide v6, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v4, v1, v6

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v7, v0, Lvaa;->b:Liy8;

    .line 22
    .line 23
    iget-object v10, v0, Lvaa;->a:Lqb0;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lvaa;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lvaa;->f:Luaa;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-instance v8, Luaa;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-object v13, v0, Lvaa;->E:Lckb;

    .line 46
    .line 47
    const v12, 0x7f080386

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    invoke-direct/range {v8 .. v13}, Luaa;-><init>(Landroid/content/Context;Landroid/view/View;ZILckb;)V

    .line 52
    .line 53
    .line 54
    iput-object v8, v0, Lvaa;->f:Luaa;

    .line 55
    .line 56
    move-object v3, v8

    .line 57
    :cond_0
    invoke-virtual {v10, v14, v14, v3, v14}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-string v9, ""

    .line 67
    .line 68
    iget-object v11, v0, Lvaa;->H:Lsm;

    .line 69
    .line 70
    iget-object v12, v0, Lvaa;->F:Lsm;

    .line 71
    .line 72
    iget v15, v0, Lvaa;->y:I

    .line 73
    .line 74
    if-eqz v4, :cond_9

    .line 75
    .line 76
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/high16 v16, 0x41e00000    # 28.0f

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v4, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 91
    .line 92
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, v1, v2}, Ld97;->P2(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    instance-of v8, v4, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 101
    .line 102
    iput-boolean v8, v0, Lvaa;->G:Z

    .line 103
    .line 104
    invoke-static {v4}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    iput-wide v13, v0, Lvaa;->I:J

    .line 109
    .line 110
    iget-boolean v4, v0, Lvaa;->G:Z

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    sget v4, Lgkb;->C6:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget v4, Lgkb;->j5:I

    .line 118
    .line 119
    :goto_0
    iget-object v13, v0, Lvaa;->E:Lckb;

    .line 120
    .line 121
    invoke-static {v7, v4, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v4, v0, Lvaa;->G:Z

    .line 125
    .line 126
    invoke-virtual {v12, v4}, Lsm;->a(Z)V

    .line 127
    .line 128
    .line 129
    move-object v4, v9

    .line 130
    iget-wide v8, v0, Lvaa;->I:J

    .line 131
    .line 132
    const-wide/16 v18, 0x0

    .line 133
    .line 134
    cmp-long v8, v8, v18

    .line 135
    .line 136
    if-lez v8, :cond_3

    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move v8, v6

    .line 141
    :goto_1
    invoke-virtual {v11, v8}, Lsm;->a(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 148
    .line 149
    invoke-virtual {v5, v8}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 150
    .line 151
    .line 152
    iget-byte v8, v0, Lvaa;->n:B

    .line 153
    .line 154
    const/4 v9, 0x2

    .line 155
    if-eq v8, v9, :cond_5

    .line 156
    .line 157
    iget-object v8, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 158
    .line 159
    invoke-static {v8}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    const v3, 0x7f0fdc93

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    const/16 v3, 0xc

    .line 177
    .line 178
    invoke-virtual {v5, v3}, Le90;->f(I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 182
    .line 183
    invoke-virtual {v10, v14, v14, v5, v3}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_4
    const/4 v14, 0x0

    .line 189
    iget-object v8, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 190
    .line 191
    invoke-static {v8}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_5

    .line 196
    .line 197
    const v3, 0x7f0fdb26

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-virtual {v5, v3}, Le90;->f(I)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 212
    .line 213
    invoke-virtual {v10, v14, v14, v5, v3}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    if-nez v3, :cond_7

    .line 218
    .line 219
    iget-object v3, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 220
    .line 221
    if-eqz v3, :cond_6

    .line 222
    .line 223
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v6, v4, v3}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    goto :goto_2

    .line 232
    :cond_6
    move-object v3, v4

    .line 233
    :cond_7
    :goto_2
    iget-object v4, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 234
    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4, v1, v2}, Ld97;->r2(J)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_8

    .line 246
    .line 247
    new-instance v4, Llr9;

    .line 248
    .line 249
    invoke-direct {v4, v9}, Llr9;-><init>(I)V

    .line 250
    .line 251
    .line 252
    sget v8, Lgkb;->j9:I

    .line 253
    .line 254
    invoke-static {v8, v13}, Lgkb;->w0(ILckb;)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {v4, v8}, Llr9;->b(I)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lgk2;

    .line 262
    .line 263
    invoke-direct {v8, v9, v4}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v6, v8, Lgk2;->d:Z

    .line 267
    .line 268
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 269
    .line 270
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    const-string v3, "  "

    .line 274
    .line 275
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/16 v17, 0x1

    .line 283
    .line 284
    add-int/lit8 v3, v3, -0x1

    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    const/16 v11, 0x21

    .line 291
    .line 292
    invoke-virtual {v4, v8, v3, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 293
    .line 294
    .line 295
    move-object v3, v4

    .line 296
    :cond_8
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 300
    .line 301
    invoke-virtual {v10, v3, v5}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v10, v3}, Lqb0;->setRoundRadius(I)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_9
    move-object v4, v9

    .line 314
    const/high16 v16, 0x41e00000    # 28.0f

    .line 315
    .line 316
    iput-object v14, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 317
    .line 318
    iput-boolean v6, v0, Lvaa;->G:Z

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v9, 0x1

    .line 322
    invoke-virtual {v12, v9, v8}, Lsm;->e(ZF)F

    .line 323
    .line 324
    .line 325
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v12, v1, v2}, Ld97;->M1(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v12

    .line 333
    iput-wide v12, v0, Lvaa;->I:J

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v9, v8}, Lsm;->e(ZF)F

    .line 339
    .line 340
    .line 341
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    neg-long v11, v1

    .line 346
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v8, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-eqz v3, :cond_a

    .line 355
    .line 356
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_a
    if-eqz v8, :cond_c

    .line 361
    .line 362
    iget-boolean v3, v8, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 363
    .line 364
    if-eqz v3, :cond_b

    .line 365
    .line 366
    invoke-static {v15, v8, v6}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_b
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_c
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    :goto_4
    invoke-static {v8}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_d

    .line 388
    .line 389
    invoke-static {v15, v8, v5, v10}, Lbk4;->o(ILorg/telegram/tgnet/TLRPC$Chat;Le90;Lqb0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_d
    invoke-virtual {v5, v8}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10, v8, v5}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 397
    .line 398
    .line 399
    :goto_5
    if-eqz v8, :cond_f

    .line 400
    .line 401
    iget-boolean v3, v8, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 402
    .line 403
    if-nez v3, :cond_e

    .line 404
    .line 405
    iget-boolean v3, v8, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 406
    .line 407
    if-eqz v3, :cond_f

    .line 408
    .line 409
    :cond_e
    const/high16 v3, 0x41800000    # 16.0f

    .line 410
    .line 411
    invoke-static {v3}, Lnl;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    goto :goto_6

    .line 416
    :cond_f
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    :goto_6
    invoke-virtual {v10, v3}, Lqb0;->setRoundRadius(I)V

    .line 421
    .line 422
    .line 423
    :goto_7
    iput-wide v1, v0, Lvaa;->w:J

    .line 424
    .line 425
    iget-object v0, v0, Lvaa;->d:Lyd2;

    .line 426
    .line 427
    move/from16 v1, p3

    .line 428
    .line 429
    invoke-virtual {v0, v1, v6}, Lyd2;->a(ZZ)V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvaa;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lvaa;->c:Loia;

    .line 15
    .line 16
    const v3, 0x7f090199

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ldma;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Ldma;->d()V

    .line 28
    .line 29
    .line 30
    :cond_2
    if-eqz v2, :cond_4

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget p2, p0, Lvaa;->y:I

    .line 35
    .line 36
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 41
    .line 42
    invoke-static {p1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {p2, v4, v5, v1}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v0}, Loia;->getTextPaint()Landroid/text/TextPaint;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {p1, p2, v4}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    if-eqz p3, :cond_7

    .line 73
    .line 74
    new-instance p3, Ldma;

    .line 75
    .line 76
    new-instance v1, Ljg4;

    .line 77
    .line 78
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    move v5, p2

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v5, v4

    .line 85
    :goto_2
    invoke-direct {v1, v5}, Ljg4;-><init>(F)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p3, v1}, Ldma;-><init>(Ljg4;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lema;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    move p2, v4

    .line 96
    :cond_6
    invoke-direct {v1, p2}, Lema;-><init>(F)V

    .line 97
    .line 98
    .line 99
    const p2, 0x44bb8000    # 1500.0f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p2}, Lema;->b(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Lema;->a(F)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p3, Ldma;->m:Lema;

    .line 109
    .line 110
    new-instance p1, Lh20;

    .line 111
    .line 112
    const/16 p2, 0x10

    .line 113
    .line 114
    invoke-direct {p1, p0, p2}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ldma;->b(Lao3;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lgt0;

    .line 121
    .line 122
    const/16 p2, 0xd

    .line 123
    .line 124
    invoke-direct {p1, p0, p2}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p1}, Ldma;->a(Lzn3;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ldma;->h()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    const/high16 p3, 0x41200000    # 10.0f

    .line 138
    .line 139
    iget-object v1, p0, Lvaa;->b:Liy8;

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 150
    .line 151
    .line 152
    invoke-static {p3}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    int-to-float p1, p1

    .line 157
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    invoke-static {p3}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    neg-int p1, p1

    .line 172
    int-to-float p1, p1

    .line 173
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 177
    .line 178
    .line 179
    :goto_3
    iput-boolean v2, p0, Lvaa;->x:Z

    .line 180
    .line 181
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->k3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iget p2, p0, Lvaa;->y:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p3, p0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    .line 17
    iget-wide v0, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ld97;->P2(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-wide v0, p0, Lvaa;->w:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long p3, v0, v2

    .line 30
    .line 31
    if-gez p3, :cond_1

    .line 32
    .line 33
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-wide v0, p0, Lvaa;->w:J

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Ld97;->M1(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    :goto_1
    iget-boolean v0, p0, Lvaa;->G:Z

    .line 49
    .line 50
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 51
    .line 52
    if-ne v0, p1, :cond_2

    .line 53
    .line 54
    iget-wide v0, p0, Lvaa;->I:J

    .line 55
    .line 56
    cmp-long v0, v0, p2

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    :cond_2
    iput-boolean p1, p0, Lvaa;->G:Z

    .line 61
    .line 62
    iput-wide p2, p0, Lvaa;->I:J

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget p1, Lgkb;->C6:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget p1, Lgkb;->j5:I

    .line 70
    .line 71
    :goto_2
    iget-object p2, p0, Lvaa;->E:Lckb;

    .line 72
    .line 73
    iget-object p3, p0, Lvaa;->b:Liy8;

    .line 74
    .line 75
    invoke-static {p3, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    iget-object v8, v0, Lvaa;->a:Lqb0;

    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    if-ne v1, v8, :cond_11

    .line 14
    .line 15
    iget-byte v1, v0, Lvaa;->n:B

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_11

    .line 19
    .line 20
    iget-object v1, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    if-eqz v1, :cond_11

    .line 23
    .line 24
    invoke-static {v1}, Ld97;->K2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_11

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-wide v3, v0, Lvaa;->s:J

    .line 35
    .line 36
    sub-long v3, v1, v3

    .line 37
    .line 38
    const-wide/16 v9, 0x11

    .line 39
    .line 40
    cmp-long v5, v3, v9

    .line 41
    .line 42
    if-gtz v5, :cond_0

    .line 43
    .line 44
    move-wide v9, v3

    .line 45
    :cond_0
    iput-wide v1, v0, Lvaa;->s:J

    .line 46
    .line 47
    iget-wide v1, v0, Lvaa;->I:J

    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    cmp-long v1, v1, v3

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v12

    .line 59
    :goto_0
    iget-object v2, v0, Lvaa;->H:Lsm;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lsm;->d(Z)F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    const/4 v14, 0x0

    .line 66
    cmpl-float v1, v13, v14

    .line 67
    .line 68
    iget-object v5, v0, Lvaa;->E:Lckb;

    .line 69
    .line 70
    const/high16 v16, 0x41200000    # 10.0f

    .line 71
    .line 72
    const/high16 v17, 0x40000000    # 2.0f

    .line 73
    .line 74
    if-lez v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    move-wide/from16 p2, v3

    .line 82
    .line 83
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    div-float v3, v3, v17

    .line 89
    .line 90
    add-float/2addr v3, v1

    .line 91
    const/high16 v1, 0x41900000    # 18.0f

    .line 92
    .line 93
    invoke-static {v1}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    add-float/2addr v3, v1

    .line 99
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    div-float v4, v4, v17

    .line 110
    .line 111
    add-float/2addr v4, v1

    .line 112
    const v1, 0x41a6a3d7    # 20.83f

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-float v1, v1

    .line 120
    sub-float/2addr v4, v1

    .line 121
    iget-object v1, v0, Lvaa;->N:Lxgb;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    move/from16 p4, v14

    .line 126
    .line 127
    const/high16 v18, 0x40a00000    # 5.0f

    .line 128
    .line 129
    iget-wide v14, v0, Lvaa;->M:J

    .line 130
    .line 131
    move/from16 v20, v3

    .line 132
    .line 133
    iget-wide v2, v0, Lvaa;->I:J

    .line 134
    .line 135
    cmp-long v14, v14, v2

    .line 136
    .line 137
    if-eqz v14, :cond_2

    .line 138
    .line 139
    cmp-long v2, v2, p2

    .line 140
    .line 141
    if-gtz v2, :cond_4

    .line 142
    .line 143
    :cond_2
    const v14, 0x411547ae    # 9.33f

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move/from16 v20, v3

    .line 148
    .line 149
    move/from16 p4, v14

    .line 150
    .line 151
    const/high16 v18, 0x40a00000    # 5.0f

    .line 152
    .line 153
    :cond_4
    new-instance v1, Lxgb;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v3, "\u2b50\ufe0f"

    .line 158
    .line 159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-wide v14, v0, Lvaa;->I:J

    .line 163
    .line 164
    iput-wide v14, v0, Lvaa;->M:J

    .line 165
    .line 166
    long-to-int v3, v14

    .line 167
    invoke-static {v3, v12}, Lnl;->p0(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const v3, 0x3f266666    # 0.65f

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-static {v2, v3, v14}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const v14, 0x411547ae    # 9.33f

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v2, v14, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, Lvaa;->N:Lxgb;

    .line 197
    .line 198
    :goto_1
    iget v1, v1, Lxgb;->c:F

    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-float v2, v2

    .line 205
    add-float/2addr v1, v2

    .line 206
    const v2, 0x416547ae    # 14.33f

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 215
    .line 216
    div-float v1, v1, v17

    .line 217
    .line 218
    sub-float v15, v20, v1

    .line 219
    .line 220
    div-float v2, v2, v17

    .line 221
    .line 222
    sub-float v11, v4, v2

    .line 223
    .line 224
    add-float v1, v20, v1

    .line 225
    .line 226
    add-float/2addr v2, v4

    .line 227
    invoke-virtual {v3, v15, v11, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 228
    .line 229
    .line 230
    const v1, 0x3faa3d71    # 1.33f

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    neg-int v2, v2

    .line 238
    int-to-float v2, v2

    .line 239
    const v11, -0x4055c28f    # -1.33f

    .line 240
    .line 241
    .line 242
    invoke-static {v11}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    int-to-float v11, v11

    .line 247
    invoke-virtual {v3, v2, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 248
    .line 249
    .line 250
    sget v2, Lgkb;->h5:I

    .line 251
    .line 252
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iget-object v11, v0, Lvaa;->L:Landroid/graphics/Paint;

    .line 257
    .line 258
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    div-float v2, v2, v17

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    move/from16 p3, v1

    .line 272
    .line 273
    div-float v1, v19, v17

    .line 274
    .line 275
    invoke-virtual {v6, v3, v2, v1, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-float v1, v1

    .line 283
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    invoke-virtual {v3, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 289
    .line 290
    .line 291
    sget v1, Lgkb;->B5:I

    .line 292
    .line 293
    invoke-static {v1, v5}, Lgkb;->w0(ILckb;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    div-float v1, v1, v17

    .line 305
    .line 306
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    div-float v2, v2, v17

    .line 311
    .line 312
    invoke-virtual {v6, v3, v1, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lvaa;->N:Lxgb;

    .line 316
    .line 317
    if-eqz v1, :cond_5

    .line 318
    .line 319
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    int-to-float v2, v2

    .line 324
    add-float/2addr v2, v15

    .line 325
    move-object v3, v5

    .line 326
    const/4 v5, -0x1

    .line 327
    move-object v11, v3

    .line 328
    move v3, v4

    .line 329
    const/high16 v4, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_5
    move-object v11, v5

    .line 336
    goto :goto_2

    .line 337
    :cond_6
    move-object v11, v5

    .line 338
    move/from16 p4, v14

    .line 339
    .line 340
    const v14, 0x411547ae    # 9.33f

    .line 341
    .line 342
    .line 343
    const/high16 v18, 0x40a00000    # 5.0f

    .line 344
    .line 345
    :goto_2
    iget-object v1, v0, Lvaa;->F:Lsm;

    .line 346
    .line 347
    iget-boolean v2, v0, Lvaa;->G:Z

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    cmpl-float v2, v1, p4

    .line 354
    .line 355
    if-lez v2, :cond_9

    .line 356
    .line 357
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    const/high16 v3, 0x41100000    # 9.0f

    .line 362
    .line 363
    invoke-static {v3}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    sub-int/2addr v2, v3

    .line 368
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-static {v14}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    sub-int/2addr v3, v4

    .line 377
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 378
    .line 379
    .line 380
    sget-object v4, Lgkb;->s0:Landroid/graphics/Paint;

    .line 381
    .line 382
    sget v5, Lgkb;->d6:I

    .line 383
    .line 384
    invoke-static {v5, v11}, Lgkb;->w0(ILckb;)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 389
    .line 390
    .line 391
    int-to-float v4, v3

    .line 392
    int-to-float v5, v2

    .line 393
    const/high16 v14, 0x41400000    # 12.0f

    .line 394
    .line 395
    invoke-static {v14}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    int-to-float v14, v14

    .line 400
    mul-float/2addr v14, v1

    .line 401
    sget-object v15, Lgkb;->s0:Landroid/graphics/Paint;

    .line 402
    .line 403
    invoke-virtual {v6, v4, v5, v14, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 404
    .line 405
    .line 406
    iget-object v14, v0, Lvaa;->J:Lti8;

    .line 407
    .line 408
    if-nez v14, :cond_7

    .line 409
    .line 410
    new-instance v19, Lti8;

    .line 411
    .line 412
    sget v20, Lgkb;->Ak:I

    .line 413
    .line 414
    sget v21, Lgkb;->Bk:I

    .line 415
    .line 416
    const/16 v23, -0x1

    .line 417
    .line 418
    iget-object v14, v0, Lvaa;->E:Lckb;

    .line 419
    .line 420
    const/16 v22, -0x1

    .line 421
    .line 422
    move-object/from16 v24, v14

    .line 423
    .line 424
    invoke-direct/range {v19 .. v24}, Lti8;-><init>(IIIILckb;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v14, v19

    .line 428
    .line 429
    iput-object v14, v0, Lvaa;->J:Lti8;

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_7
    move-object/from16 v19, v14

    .line 433
    .line 434
    :goto_3
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    sub-int v20, v3, v14

    .line 439
    .line 440
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    sub-int v22, v2, v14

    .line 445
    .line 446
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    add-int v23, v14, v3

    .line 451
    .line 452
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    add-int v25, v3, v2

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    invoke-virtual/range {v19 .. v25}, Lti8;->d(IFIIFI)V

    .line 463
    .line 464
    .line 465
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    int-to-float v2, v2

    .line 470
    mul-float/2addr v2, v1

    .line 471
    iget-object v3, v0, Lvaa;->J:Lti8;

    .line 472
    .line 473
    iget-object v3, v3, Lti8;->f:Landroid/graphics/Paint;

    .line 474
    .line 475
    invoke-virtual {v6, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v0, Lvaa;->K:Landroid/graphics/drawable/Drawable;

    .line 479
    .line 480
    if-nez v2, :cond_8

    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const v3, 0x7f0805ff

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iput-object v2, v0, Lvaa;->K:Landroid/graphics/drawable/Drawable;

    .line 502
    .line 503
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 504
    .line 505
    const/4 v14, -0x1

    .line 506
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 507
    .line 508
    invoke-direct {v3, v14, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 512
    .line 513
    .line 514
    :cond_8
    iget-object v2, v0, Lvaa;->K:Landroid/graphics/drawable/Drawable;

    .line 515
    .line 516
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    int-to-float v3, v3

    .line 521
    div-float v3, v3, v17

    .line 522
    .line 523
    const/high16 v14, 0x3f600000    # 0.875f

    .line 524
    .line 525
    mul-float/2addr v3, v14

    .line 526
    mul-float/2addr v3, v1

    .line 527
    sub-float v3, v4, v3

    .line 528
    .line 529
    float-to-int v3, v3

    .line 530
    iget-object v15, v0, Lvaa;->K:Landroid/graphics/drawable/Drawable;

    .line 531
    .line 532
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    int-to-float v15, v15

    .line 537
    div-float v15, v15, v17

    .line 538
    .line 539
    mul-float/2addr v15, v14

    .line 540
    mul-float/2addr v15, v1

    .line 541
    sub-float v15, v5, v15

    .line 542
    .line 543
    float-to-int v15, v15

    .line 544
    iget-object v12, v0, Lvaa;->K:Landroid/graphics/drawable/Drawable;

    .line 545
    .line 546
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    int-to-float v12, v12

    .line 551
    div-float v12, v12, v17

    .line 552
    .line 553
    mul-float/2addr v12, v14

    .line 554
    mul-float/2addr v12, v1

    .line 555
    add-float/2addr v12, v4

    .line 556
    float-to-int v4, v12

    .line 557
    iget-object v12, v0, Lvaa;->K:Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    int-to-float v12, v12

    .line 564
    div-float v12, v12, v17

    .line 565
    .line 566
    mul-float/2addr v12, v14

    .line 567
    mul-float/2addr v12, v1

    .line 568
    add-float/2addr v12, v5

    .line 569
    float-to-int v5, v12

    .line 570
    invoke-virtual {v2, v3, v15, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 571
    .line 572
    .line 573
    iget-object v2, v0, Lvaa;->K:Landroid/graphics/drawable/Drawable;

    .line 574
    .line 575
    const/high16 v3, 0x437f0000    # 255.0f

    .line 576
    .line 577
    mul-float/2addr v3, v1

    .line 578
    float-to-int v3, v3

    .line 579
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v0, Lvaa;->K:Landroid/graphics/drawable/Drawable;

    .line 583
    .line 584
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 588
    .line 589
    .line 590
    :cond_9
    iget-boolean v2, v0, Lvaa;->G:Z

    .line 591
    .line 592
    if-nez v2, :cond_c

    .line 593
    .line 594
    iget-object v2, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 595
    .line 596
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 597
    .line 598
    if-nez v3, :cond_c

    .line 599
    .line 600
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 601
    .line 602
    if-nez v3, :cond_c

    .line 603
    .line 604
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 605
    .line 606
    iget v3, v0, Lvaa;->y:I

    .line 607
    .line 608
    if-eqz v2, :cond_a

    .line 609
    .line 610
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 611
    .line 612
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-gt v2, v4, :cond_b

    .line 621
    .line 622
    :cond_a
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    iget-object v2, v2, Ld97;->c0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 627
    .line 628
    iget-object v3, v0, Lvaa;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 629
    .line 630
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 631
    .line 632
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_c

    .line 641
    .line 642
    :cond_b
    const/4 v2, 0x1

    .line 643
    goto :goto_4

    .line 644
    :cond_c
    const/4 v2, 0x0

    .line 645
    :goto_4
    if-nez v2, :cond_d

    .line 646
    .line 647
    iget v3, v0, Lvaa;->r:F

    .line 648
    .line 649
    cmpl-float v3, v3, p4

    .line 650
    .line 651
    if-eqz v3, :cond_11

    .line 652
    .line 653
    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const/high16 v4, 0x40c00000    # 6.0f

    .line 658
    .line 659
    invoke-static {v4}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    sub-int/2addr v3, v4

    .line 664
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    sub-int/2addr v4, v5

    .line 673
    sget-object v5, Lgkb;->s0:Landroid/graphics/Paint;

    .line 674
    .line 675
    sget v12, Lgkb;->d6:I

    .line 676
    .line 677
    invoke-static {v12, v11}, Lgkb;->w0(ILckb;)I

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 682
    .line 683
    .line 684
    int-to-float v4, v4

    .line 685
    int-to-float v3, v3

    .line 686
    const/high16 v5, 0x40e00000    # 7.0f

    .line 687
    .line 688
    invoke-static {v5}, Lnl;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    int-to-float v5, v5

    .line 693
    iget v12, v0, Lvaa;->r:F

    .line 694
    .line 695
    mul-float/2addr v5, v12

    .line 696
    const/high16 v12, 0x3f800000    # 1.0f

    .line 697
    .line 698
    sub-float v1, v12, v1

    .line 699
    .line 700
    mul-float/2addr v5, v1

    .line 701
    sub-float v13, v12, v13

    .line 702
    .line 703
    mul-float/2addr v5, v13

    .line 704
    sget-object v14, Lgkb;->s0:Landroid/graphics/Paint;

    .line 705
    .line 706
    invoke-virtual {v6, v4, v3, v5, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 707
    .line 708
    .line 709
    sget-object v5, Lgkb;->s0:Landroid/graphics/Paint;

    .line 710
    .line 711
    sget v14, Lgkb;->T8:I

    .line 712
    .line 713
    invoke-static {v14, v11}, Lgkb;->w0(ILckb;)I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 718
    .line 719
    .line 720
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    int-to-float v5, v5

    .line 725
    iget v11, v0, Lvaa;->r:F

    .line 726
    .line 727
    invoke-static {v5, v11, v1, v13}, Leqb;->B(FFFF)F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    sget-object v5, Lgkb;->s0:Landroid/graphics/Paint;

    .line 732
    .line 733
    invoke-virtual {v6, v4, v3, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 734
    .line 735
    .line 736
    iget v1, v0, Lvaa;->r:F

    .line 737
    .line 738
    const/high16 v3, 0x43160000    # 150.0f

    .line 739
    .line 740
    if-eqz v2, :cond_f

    .line 741
    .line 742
    cmpg-float v2, v1, v12

    .line 743
    .line 744
    if-gez v2, :cond_11

    .line 745
    .line 746
    long-to-float v2, v9

    .line 747
    div-float/2addr v2, v3

    .line 748
    add-float/2addr v2, v1

    .line 749
    iput v2, v0, Lvaa;->r:F

    .line 750
    .line 751
    cmpl-float v1, v2, v12

    .line 752
    .line 753
    if-lez v1, :cond_e

    .line 754
    .line 755
    iput v12, v0, Lvaa;->r:F

    .line 756
    .line 757
    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 761
    .line 762
    .line 763
    return v7

    .line 764
    :cond_f
    cmpl-float v2, v1, p4

    .line 765
    .line 766
    if-lez v2, :cond_11

    .line 767
    .line 768
    long-to-float v2, v9

    .line 769
    div-float/2addr v2, v3

    .line 770
    sub-float/2addr v1, v2

    .line 771
    iput v1, v0, Lvaa;->r:F

    .line 772
    .line 773
    cmpg-float v1, v1, p4

    .line 774
    .line 775
    if-gez v1, :cond_10

    .line 776
    .line 777
    move/from16 v1, p4

    .line 778
    .line 779
    iput v1, v0, Lvaa;->r:F

    .line 780
    .line 781
    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 785
    .line 786
    .line 787
    :cond_11
    return v7
.end method

.method public getCurrentDialog()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvaa;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvaa;->a:Lqb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStarsPrice()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvaa;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvaa;->y:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->k3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvaa;->y:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->k3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvaa;->a:Lqb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    div-int/2addr v2, v3

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    div-int/2addr v4, v3

    .line 23
    add-int/2addr v4, v1

    .line 24
    sget-object v1, Lgkb;->n0:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget v5, Lgkb;->B5:I

    .line 27
    .line 28
    iget-object v6, p0, Lvaa;->E:Lckb;

    .line 29
    .line 30
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lgkb;->n0:Landroid/graphics/Paint;

    .line 38
    .line 39
    iget-object v5, p0, Lvaa;->d:Lyd2;

    .line 40
    .line 41
    invoke-virtual {v5}, Lyd2;->getProgress()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/high16 v6, 0x437f0000    # 255.0f

    .line 46
    .line 47
    mul-float/2addr v5, v6

    .line 48
    float-to-int v5, v5

    .line 49
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50
    .line 51
    .line 52
    iget-byte v1, p0, Lvaa;->n:B

    .line 53
    .line 54
    if-ne v1, v3, :cond_0

    .line 55
    .line 56
    const/high16 v1, 0x41c00000    # 24.0f

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/high16 v1, 0x41e00000    # 28.0f

    .line 60
    .line 61
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 66
    .line 67
    sub-int v5, v2, v1

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    sub-int v6, v4, v1

    .line 71
    .line 72
    int-to-float v6, v6

    .line 73
    add-int/2addr v2, v1

    .line 74
    int-to-float v2, v2

    .line 75
    add-int/2addr v4, v1

    .line 76
    int-to-float v1, v4

    .line 77
    invoke-virtual {v3, v5, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lqb0;->getRoundRadius()[I

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    aget v1, v1, v2

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {v0}, Lqb0;->getRoundRadius()[I

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aget v0, v0, v2

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    sget-object v2, Lgkb;->n0:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvaa;->d:Lyd2;

    .line 5
    .line 6
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 7
    .line 8
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lvaa;->n:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const/high16 p2, 0x42be0000    # 95.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p2, 0x42ce0000    # 103.0f

    .line 10
    .line 11
    :goto_0
    invoke-static {p2}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
