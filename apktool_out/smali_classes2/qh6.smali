.class public final Lqh6;
.super Lu3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Ln54;


# static fields
.field public static final f0:[I


# instance fields
.field public final H:[Z

.field public final I:Lik0;

.field public J:Lfue;

.field public K:Lev4;

.field public L:Landroid/widget/FrameLayout;

.field public M:Lth6;

.field public N:Lnj0;

.field public O:Lnh6;

.field public P:Ljava/lang/Integer;

.field public Q:Lpg3;

.field public R:[Loz4;

.field public S:I

.field public T:I

.field public U:I

.field public V:Llkf;

.field public W:Z

.field public X:Lhf5;

.field public Y:Z

.field public final Z:Lhz4;

.field public final a0:Llz4;

.field public final b0:Llz4;

.field public final c0:Landroid/graphics/RectF;

.field public final d0:Landroid/graphics/RectF;

.field public final e0:Lkh6;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqh6;->f0:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x0
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lu3f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    iput-object v0, p0, Lqh6;->H:[Z

    .line 8
    .line 9
    new-instance v1, Lik0;

    .line 10
    .line 11
    sget-object v4, Lb03;->h:Lb03;

    .line 12
    .line 13
    const-wide/16 v5, 0x17c

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v7}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v3, Lqh6;->I:Lik0;

    .line 22
    .line 23
    new-instance p0, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v3, Lqh6;->c0:Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance p0, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v3, Lqh6;->d0:Landroid/graphics/RectF;

    .line 36
    .line 37
    new-instance p0, Lkh6;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v3, v0}, Lkh6;-><init>(Lqh6;B)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v3, Lqh6;->e0:Lkh6;

    .line 44
    .line 45
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x1f

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-lt p0, v1, :cond_2

    .line 51
    .line 52
    new-instance p0, Llz4;

    .line 53
    .line 54
    invoke-direct {p0, v2}, Llz4;-><init>(Lcz4;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, La11;

    .line 58
    .line 59
    const/16 v4, 0x9

    .line 60
    .line 61
    invoke-direct {v1, v4, v3, v0}, La11;-><init>(BLjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Llz4;->c:Lm89;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    new-instance v0, Lm89;

    .line 69
    .line 70
    iget-object v5, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 71
    .line 72
    invoke-direct {v0, v5, v1}, Lm89;-><init>(Landroid/graphics/RenderNode;La11;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Llz4;->c:Lm89;

    .line 76
    .line 77
    :cond_0
    iput-object p0, v3, Lqh6;->a0:Llz4;

    .line 78
    .line 79
    new-instance p0, Llz4;

    .line 80
    .line 81
    invoke-direct {p0, v2}, Llz4;-><init>(Lcz4;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, La11;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, v4, v3, v1}, La11;-><init>(BLjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Llz4;->c:Lm89;

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Lm89;

    .line 95
    .line 96
    iget-object v2, p0, Llz4;->b:Landroid/graphics/RenderNode;

    .line 97
    .line 98
    invoke-direct {v1, v2, v0}, Lm89;-><init>(Landroid/graphics/RenderNode;La11;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Llz4;->c:Lm89;

    .line 102
    .line 103
    :cond_1
    iput-object p0, v3, Lqh6;->b0:Llz4;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iput-object v2, v3, Lqh6;->a0:Llz4;

    .line 107
    .line 108
    iput-object v2, v3, Lqh6;->b0:Llz4;

    .line 109
    .line 110
    :goto_0
    new-instance p0, Lhz4;

    .line 111
    .line 112
    invoke-direct {p0}, Lhz4;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p0, v3, Lqh6;->Z:Lhz4;

    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lra7;->K3()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    iput-boolean p0, v3, Lqh6;->w:Z

    .line 126
    .line 127
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lra7;->w()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput-boolean p0, v3, Lqh6;->x:Z

    .line 136
    .line 137
    new-instance p0, Lpz;

    .line 138
    .line 139
    const/16 v0, 0xd

    .line 140
    .line 141
    invoke-direct {p0, v3, v0}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v3, Lu3f;->b:Lxp5;

    .line 148
    .line 149
    invoke-static {v0, p0}, Lj01;->a(Landroid/widget/FrameLayout;Lgz0;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lqh6;->t0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqh6;->r0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final A0(Landroid/view/View;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_10

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lra7;->V0()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_10

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-le v3, v4, :cond_10

    .line 32
    .line 33
    invoke-static/range {p0 .. p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move v5, v2

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-ge v5, v6, :cond_f

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v8, v6

    .line 49
    check-cast v8, Ly97;

    .line 50
    .line 51
    new-instance v9, Ly7;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const/4 v10, 0x2

    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-direct/range {v9 .. v14}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 65
    .line 66
    .line 67
    move-object v6, v9

    .line 68
    const/high16 v9, 0x41900000    # 18.0f

    .line 69
    .line 70
    invoke-static {v9}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-static {v9}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v6, v10, v2, v9, v2}, Ly7;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ly97;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const v14, 0x7f0fef4a

    .line 86
    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    invoke-static {v14, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    iget-object v9, v8, Ly97;->b:Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v6}, Ly7;->getTextView()Lfn;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v9, v10, v2, v15, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v8}, Ly97;->d()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_1

    .line 119
    .line 120
    iget-object v10, v8, Ly97;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v6}, Ly7;->getTextView()Lfn;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v9, v10, v11, v2}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :cond_1
    invoke-virtual {v8}, Ly97;->d()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_2

    .line 143
    .line 144
    iget v10, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 145
    .line 146
    invoke-static {v10}, Lhd7;->b0(I)Lhd7;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget v10, v10, Lhd7;->O:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    iget v10, v8, Ly97;->d:I

    .line 154
    .line 155
    :goto_2
    if-lez v10, :cond_c

    .line 156
    .line 157
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    invoke-direct {v11, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    new-instance v12, Loh6;

    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v8}, Ly97;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_3

    .line 184
    .line 185
    invoke-virtual {v13, v2}, Lra7;->Y0(I)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move/from16 v22, v4

    .line 190
    .line 191
    move-object/from16 v4, v16

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    move/from16 v22, v4

    .line 195
    .line 196
    iget-object v4, v13, Lra7;->y:Ljava/util/ArrayList;

    .line 197
    .line 198
    :goto_3
    move v7, v2

    .line 199
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-ge v7, v2, :cond_a

    .line 204
    .line 205
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lpmb;

    .line 210
    .line 211
    invoke-virtual {v8}, Ly97;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    if-nez v16, :cond_6

    .line 216
    .line 217
    iget-wide v14, v2, Lpmb;->id:J

    .line 218
    .line 219
    invoke-static {v14, v15}, Luc3;->B(J)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_5

    .line 224
    .line 225
    const-wide v16, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    move-object/from16 v24, v1

    .line 231
    .line 232
    move-object/from16 v18, v2

    .line 233
    .line 234
    and-long v1, v14, v16

    .line 235
    .line 236
    long-to-int v1, v1

    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v13, v1}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_4

    .line 246
    .line 247
    iget-wide v14, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 248
    .line 249
    :cond_4
    :goto_5
    move v1, v9

    .line 250
    goto :goto_6

    .line 251
    :cond_5
    move-object/from16 v24, v1

    .line 252
    .line 253
    move-object/from16 v18, v2

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :goto_6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    move-object/from16 v16, v13

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    move-object/from16 v25, v4

    .line 264
    .line 265
    move-object v2, v11

    .line 266
    move-object/from16 v4, v16

    .line 267
    .line 268
    move-wide/from16 v26, v14

    .line 269
    .line 270
    move v14, v1

    .line 271
    move v1, v10

    .line 272
    move-object v15, v12

    .line 273
    move-wide/from16 v10, v26

    .line 274
    .line 275
    move-object/from16 v12, v18

    .line 276
    .line 277
    invoke-virtual/range {v8 .. v13}, Ly97;->b(Lh5;JLpmb;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_7

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_6
    move-object/from16 v24, v1

    .line 285
    .line 286
    move-object/from16 v25, v4

    .line 287
    .line 288
    move v14, v9

    .line 289
    move v1, v10

    .line 290
    move-object v15, v12

    .line 291
    move-object v4, v13

    .line 292
    move-object v12, v2

    .line 293
    move-object v2, v11

    .line 294
    :cond_7
    invoke-virtual {v4, v12}, Lra7;->X0(Lpmb;)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-gtz v9, :cond_8

    .line 299
    .line 300
    iget-boolean v9, v12, Lpmb;->unread_mark:Z

    .line 301
    .line 302
    if-nez v9, :cond_8

    .line 303
    .line 304
    :goto_7
    move-object/from16 v16, v4

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_8
    iget-wide v9, v12, Lpmb;->id:J

    .line 308
    .line 309
    const-wide/16 v19, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    move-object/from16 v16, v4

    .line 314
    .line 315
    move-wide/from16 v17, v9

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v21}, Lra7;->t2(JJLkjb;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-nez v4, :cond_9

    .line 322
    .line 323
    move/from16 v4, v22

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_9
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 327
    .line 328
    move v10, v1

    .line 329
    move-object v11, v2

    .line 330
    move v9, v14

    .line 331
    move-object v12, v15

    .line 332
    move-object/from16 v13, v16

    .line 333
    .line 334
    move-object/from16 v1, v24

    .line 335
    .line 336
    move-object/from16 v4, v25

    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_a
    move-object/from16 v24, v1

    .line 341
    .line 342
    move v14, v9

    .line 343
    move v1, v10

    .line 344
    move-object v2, v11

    .line 345
    move-object v15, v12

    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_9
    invoke-direct {v15, v0, v1, v4}, Loh6;-><init>(Lqh6;IZ)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    const/16 v7, 0x21

    .line 355
    .line 356
    invoke-virtual {v2, v15, v14, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8}, Ly97;->d()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_b

    .line 364
    .line 365
    const v4, 0x7f0fef4a

    .line 366
    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_a

    .line 374
    :cond_b
    iget-object v4, v8, Ly97;->b:Ljava/lang/String;

    .line 375
    .line 376
    :goto_a
    const-string v7, "AccDescrUnreadCount"

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    new-array v10, v9, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v1, v7, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/4 v7, 0x3

    .line 386
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 387
    .line 388
    aput-object v4, v7, v9

    .line 389
    .line 390
    const-string v4, "\n"

    .line 391
    .line 392
    aput-object v4, v7, v22

    .line 393
    .line 394
    const/4 v4, 0x2

    .line 395
    aput-object v1, v7, v4

    .line 396
    .line 397
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    move-object v9, v2

    .line 405
    goto :goto_b

    .line 406
    :cond_c
    move-object/from16 v24, v1

    .line 407
    .line 408
    move/from16 v22, v4

    .line 409
    .line 410
    :goto_b
    iget-boolean v1, v8, Ly97;->n:Z

    .line 411
    .line 412
    if-eqz v1, :cond_d

    .line 413
    .line 414
    const/16 v1, 0x1a

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_d
    const/4 v1, 0x0

    .line 418
    :goto_c
    invoke-virtual {v6, v1}, Ly7;->setEmojiCacheType(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-boolean v1, v1, Lra7;->s4:Z

    .line 426
    .line 427
    const/4 v2, -0x1

    .line 428
    if-eqz v1, :cond_e

    .line 429
    .line 430
    iget v1, v8, Ly97;->m:I

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_e
    move v1, v2

    .line 434
    :goto_d
    new-instance v4, Ltk4;

    .line 435
    .line 436
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const v10, 0x7f0805b0

    .line 441
    .line 442
    .line 443
    invoke-direct {v4, v7, v10, v1}, Ltk4;-><init>(Landroid/content/Context;II)V

    .line 444
    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-virtual {v6, v9, v1, v4}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Ly7;->getTextView()Lfn;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sget v4, Lw7e;->xi:I

    .line 455
    .line 456
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v1, v4}, Lfn;->setEmojiColor(I)V

    .line 461
    .line 462
    .line 463
    const/16 v1, 0xa0

    .line 464
    .line 465
    invoke-virtual {v6, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Ltv4;

    .line 469
    .line 470
    const/4 v4, 0x7

    .line 471
    invoke-direct {v1, v0, v3, v8, v4}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    const/4 v1, -0x2

    .line 478
    invoke-static {v2, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v3, v6, v1}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    move/from16 v4, v22

    .line 488
    .line 489
    move-object/from16 v1, v24

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_f
    move/from16 v22, v4

    .line 495
    .line 496
    const/high16 v1, 0x41000000    # 8.0f

    .line 497
    .line 498
    invoke-static {v1}, Lgm;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    neg-int v1, v1

    .line 503
    int-to-float v1, v1

    .line 504
    const/high16 v2, 0x40800000    # 4.0f

    .line 505
    .line 506
    invoke-static {v2}, Lgm;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    neg-int v2, v2

    .line 511
    int-to-float v2, v2

    .line 512
    invoke-virtual {v3, v1, v2}, Lht5;->d0(FF)V

    .line 513
    .line 514
    .line 515
    const/high16 v1, 0x43c80000    # 400.0f

    .line 516
    .line 517
    invoke-static {v1}, Lgm;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    iput v1, v3, Lht5;->p0:I

    .line 522
    .line 523
    const/high16 v1, 0x41e00000    # 28.0f

    .line 524
    .line 525
    invoke-static {v1}, Lgm;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    sget v2, Lw7e;->X5:I

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {v1, v0}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const/high16 v2, 0x40c00000    # 6.0f

    .line 544
    .line 545
    invoke-static {v2}, Lgm;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    int-to-float v2, v2

    .line 550
    const/high16 v4, 0x3f800000    # 1.0f

    .line 551
    .line 552
    invoke-static {v4}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    int-to-float v4, v4

    .line 557
    const/high16 v5, -0x1000000

    .line 558
    .line 559
    const v6, 0x3e19999a    # 0.15f

    .line 560
    .line 561
    .line 562
    invoke-static {v6, v5}, Lw7e;->q1(FI)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    const/4 v6, 0x0

    .line 567
    invoke-virtual {v1, v2, v6, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 571
    .line 572
    .line 573
    const/4 v7, 0x3

    .line 574
    iput-byte v7, v3, Lht5;->i:B

    .line 575
    .line 576
    invoke-virtual {v3}, Lht5;->c0()V

    .line 577
    .line 578
    .line 579
    return v22

    .line 580
    :cond_10
    move/from16 v23, v2

    .line 581
    .line 582
    return v23
.end method

.method public final B0(Landroid/os/Bundle;)Lpg3;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "hasMainTabs"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lpg3;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqh6;->Q:Lpg3;

    .line 20
    .line 21
    new-instance p1, Lq73;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lpg3;->N3:Lq73;

    .line 29
    .line 30
    iget-boolean p1, p0, Lqh6;->w:Z

    .line 31
    .line 32
    new-instance v1, Lr3f;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lr3f;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lqh6;->Q:Lpg3;

    .line 43
    .line 44
    return-object p0
.end method

.method public final C0(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lqh6;->R:[Loz4;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lqh6;->v0(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ne v3, p1, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v3, v0

    .line 19
    :goto_1
    invoke-virtual {v2, v3, p2}, Loz4;->f(ZZ)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final D0(ZF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lqh6;->R:[Loz4;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqh6;->v0(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr v1, p2

    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lqh6;->R:[Loz4;

    .line 26
    .line 27
    aget-object v2, v2, v0

    .line 28
    .line 29
    iput v1, v2, Loz4;->N:F

    .line 30
    .line 31
    iput-boolean p1, v2, Loz4;->M:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lqh6;->M:Lth6;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lu3f;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->b5:I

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
    sget p0, Lw7e;->X5:I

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
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->canBeginSlide()Z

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

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lu3f;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lth6;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Lth6;-><init>(Landroid/content/Context;Ls7e;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lqh6;->M:Lth6;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lqh6;->M:Lth6;

    .line 22
    .line 23
    const/high16 v4, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v4}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v4}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v4}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lqh6;->M:Lth6;

    .line 45
    .line 46
    const/high16 v4, 0x43ac0000    # 344.0f

    .line 47
    .line 48
    invoke-static {v4}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4}, Lth6;->setMaxWidth(I)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    new-array v4, v2, [Loz4;

    .line 57
    .line 58
    iput-object v4, v0, Lqh6;->R:[Loz4;

    .line 59
    .line 60
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 61
    .line 62
    sget-object v6, Lnz4;->r:Lnz4;

    .line 63
    .line 64
    const v7, 0x7f0fe5fa

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5, v6, v7}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v4, v3

    .line 72
    .line 73
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 74
    .line 75
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 76
    .line 77
    sget-object v6, Lnz4;->h:Lnz4;

    .line 78
    .line 79
    const v7, 0x7f0fe3f7

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v5, v6, v7}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x1

    .line 87
    aput-object v5, v4, v6

    .line 88
    .line 89
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 90
    .line 91
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 92
    .line 93
    sget-object v7, Lnz4;->f:Lnz4;

    .line 94
    .line 95
    const v8, 0x7f0fe5f9

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v5, v7, v8}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v7, 0x2

    .line 103
    aput-object v5, v4, v7

    .line 104
    .line 105
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 106
    .line 107
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 108
    .line 109
    sget-object v8, Lnz4;->s:Lnz4;

    .line 110
    .line 111
    const v9, 0x7f0fd91b

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v5, v8, v9}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v8, 0x3

    .line 119
    aput-object v5, v4, v8

    .line 120
    .line 121
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 122
    .line 123
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 124
    .line 125
    sget-object v9, Lnz4;->n:Lnz4;

    .line 126
    .line 127
    const v10, 0x7f0fe5fb

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v5, v9, v10}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/4 v9, 0x4

    .line 135
    aput-object v5, v4, v9

    .line 136
    .line 137
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 138
    .line 139
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 140
    .line 141
    iget v10, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 142
    .line 143
    new-instance v11, Loz4;

    .line 144
    .line 145
    invoke-direct {v11, v1}, Loz4;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    const v12, 0x7f0fe5f8

    .line 149
    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iget-object v14, v11, Loz4;->a:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v11, Loz4;->b:Lx09;

    .line 162
    .line 163
    const/16 v14, 0x8

    .line 164
    .line 165
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v10}, Lsue;->h(I)Lsue;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10}, Lsue;->e()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v12, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    new-instance v12, Lca0;

    .line 189
    .line 190
    invoke-direct {v12, v3, v10}, Lca0;-><init>(ILioc;)V

    .line 191
    .line 192
    .line 193
    new-instance v14, Lmc0;

    .line 194
    .line 195
    invoke-direct {v14, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v10, v12}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 199
    .line 200
    .line 201
    const/high16 v10, 0x41300000    # 11.0f

    .line 202
    .line 203
    invoke-static {v10}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v14, v10}, Lmc0;->setRoundRadius(I)V

    .line 208
    .line 209
    .line 210
    iput-object v14, v11, Loz4;->c:Lmc0;

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v15, 0x16

    .line 217
    .line 218
    const/high16 v16, 0x41b00000    # 22.0f

    .line 219
    .line 220
    const/16 v17, 0x31

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/high16 v19, 0x40a00000    # 5.0f

    .line 225
    .line 226
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v11, v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    sget v10, Lw7e;->Ll:I

    .line 234
    .line 235
    invoke-static {v10, v5}, Lw7e;->u0(ILs7e;)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    iput v10, v11, Loz4;->x:I

    .line 240
    .line 241
    sget v10, Lw7e;->Jl:I

    .line 242
    .line 243
    invoke-static {v10, v5}, Lw7e;->u0(ILs7e;)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    iput v10, v11, Loz4;->s:I

    .line 248
    .line 249
    sget v10, Lw7e;->Kl:I

    .line 250
    .line 251
    invoke-static {v10, v5}, Lw7e;->u0(ILs7e;)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    iput v5, v11, Loz4;->w:I

    .line 256
    .line 257
    invoke-virtual {v11}, Loz4;->a()V

    .line 258
    .line 259
    .line 260
    const/4 v5, 0x5

    .line 261
    aput-object v11, v4, v5

    .line 262
    .line 263
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 264
    .line 265
    aget-object v4, v4, v3

    .line 266
    .line 267
    new-instance v10, Lmh6;

    .line 268
    .line 269
    invoke-direct {v10, v0, v3}, Lmh6;-><init>(Lqh6;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 276
    .line 277
    aget-object v4, v4, v6

    .line 278
    .line 279
    new-instance v10, Lmh6;

    .line 280
    .line 281
    invoke-direct {v10, v0, v6}, Lmh6;-><init>(Lqh6;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 288
    .line 289
    aget-object v4, v4, v7

    .line 290
    .line 291
    new-instance v10, Lmh6;

    .line 292
    .line 293
    invoke-direct {v10, v0, v7}, Lmh6;-><init>(Lqh6;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 300
    .line 301
    aget-object v4, v4, v9

    .line 302
    .line 303
    new-instance v10, Lmh6;

    .line 304
    .line 305
    invoke-direct {v10, v0, v8}, Lmh6;-><init>(Lqh6;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v0, Lqh6;->R:[Loz4;

    .line 312
    .line 313
    aget-object v4, v4, v5

    .line 314
    .line 315
    new-instance v8, Lmh6;

    .line 316
    .line 317
    invoke-direct {v8, v0, v9}, Lmh6;-><init>(Lqh6;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object v4, v0, Lqh6;->M:Lth6;

    .line 324
    .line 325
    iget-object v8, v0, Lqh6;->R:[Loz4;

    .line 326
    .line 327
    aget-object v8, v8, v3

    .line 328
    .line 329
    iget-object v4, v4, Lth6;->T:Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Lqh6;->M:Lth6;

    .line 335
    .line 336
    iget-object v8, v0, Lqh6;->R:[Loz4;

    .line 337
    .line 338
    aget-object v8, v8, v6

    .line 339
    .line 340
    iget-object v4, v4, Lth6;->T:Ljava/util/HashSet;

    .line 341
    .line 342
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lqh6;->M:Lth6;

    .line 346
    .line 347
    iget-object v8, v0, Lqh6;->R:[Loz4;

    .line 348
    .line 349
    aget-object v7, v8, v7

    .line 350
    .line 351
    iget-object v4, v4, Lth6;->T:Ljava/util/HashSet;

    .line 352
    .line 353
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    iget-object v4, v0, Lqh6;->M:Lth6;

    .line 357
    .line 358
    iget-object v7, v0, Lqh6;->R:[Loz4;

    .line 359
    .line 360
    aget-object v7, v7, v9

    .line 361
    .line 362
    iget-object v4, v4, Lth6;->T:Ljava/util/HashSet;

    .line 363
    .line 364
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, Lqh6;->M:Lth6;

    .line 368
    .line 369
    iget-object v7, v0, Lqh6;->R:[Loz4;

    .line 370
    .line 371
    aget-object v5, v7, v5

    .line 372
    .line 373
    iget-object v4, v4, Lth6;->T:Ljava/util/HashSet;

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move v4, v3

    .line 379
    :goto_0
    if-ge v4, v2, :cond_0

    .line 380
    .line 381
    sget-object v5, Lqh6;->f0:[I

    .line 382
    .line 383
    aget v5, v5, v4

    .line 384
    .line 385
    iget-object v7, v0, Lqh6;->R:[Loz4;

    .line 386
    .line 387
    aget-object v7, v7, v5

    .line 388
    .line 389
    new-instance v8, Lv0;

    .line 390
    .line 391
    const/16 v9, 0xb

    .line 392
    .line 393
    invoke-direct {v8, v0, v5, v9}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    iget-object v8, v0, Lqh6;->M:Lth6;

    .line 400
    .line 401
    iget-object v9, v0, Lqh6;->R:[Loz4;

    .line 402
    .line 403
    aget-object v5, v9, v5

    .line 404
    .line 405
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    iget-object v5, v0, Lqh6;->M:Lth6;

    .line 409
    .line 410
    invoke-virtual {v5, v7, v6, v3}, Lon;->j(Landroid/view/View;ZZ)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v4, v4, 0x1

    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_0
    invoke-virtual {v0, v3}, Lqh6;->s0(Z)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lu3f;->c:Ls3f;

    .line 420
    .line 421
    invoke-virtual {v2}, Lh4f;->getCurrentPosition()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v0, v2, v3}, Lqh6;->C0(IZ)V

    .line 426
    .line 427
    .line 428
    sget v2, Lw7e;->X5:I

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    iget-object v4, v0, Lqh6;->Z:Lhz4;

    .line 435
    .line 436
    invoke-virtual {v4, v2}, Lhz4;->a(I)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Lk4f;

    .line 440
    .line 441
    iget-object v5, v0, Lu3f;->b:Lxp5;

    .line 442
    .line 443
    invoke-direct {v2, v5}, Lk4f;-><init>(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    new-instance v5, Lpj0;

    .line 447
    .line 448
    iget-object v7, v0, Lqh6;->a0:Llz4;

    .line 449
    .line 450
    if-nez v7, :cond_1

    .line 451
    .line 452
    move-object v7, v4

    .line 453
    :cond_1
    iget-object v8, v0, Lqh6;->b0:Llz4;

    .line 454
    .line 455
    if-nez v8, :cond_2

    .line 456
    .line 457
    move-object v8, v4

    .line 458
    :cond_2
    invoke-direct {v5, v7, v8, v4}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 459
    .line 460
    .line 461
    iget-object v7, v0, Lu3f;->b:Lxp5;

    .line 462
    .line 463
    iput-object v2, v5, Lpj0;->h:Lk4f;

    .line 464
    .line 465
    iput-object v7, v5, Lpj0;->i:Landroid/view/ViewGroup;

    .line 466
    .line 467
    iput-boolean v6, v5, Lpj0;->k:Z

    .line 468
    .line 469
    iget-object v7, v0, Lqh6;->M:Lth6;

    .line 470
    .line 471
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 472
    .line 473
    invoke-static {v8}, Lqfg;->g(Ls7e;)Lsj0;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-virtual {v5, v7, v8, v3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iput-object v5, v0, Lqh6;->N:Lnj0;

    .line 482
    .line 483
    const/high16 v7, 0x41e00000    # 28.0f

    .line 484
    .line 485
    invoke-static {v7}, Lgm;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    int-to-float v7, v7

    .line 490
    invoke-virtual {v5, v7}, Lnj0;->s(F)V

    .line 491
    .line 492
    .line 493
    iget-object v5, v0, Lqh6;->N:Lnj0;

    .line 494
    .line 495
    const v7, 0x40f54fdf    # 7.666f

    .line 496
    .line 497
    .line 498
    invoke-static {v7}, Lgm;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    invoke-virtual {v5, v7}, Lnj0;->r(I)V

    .line 503
    .line 504
    .line 505
    iget-object v5, v0, Lqh6;->M:Lth6;

    .line 506
    .line 507
    iget-object v7, v0, Lqh6;->N:Lnj0;

    .line 508
    .line 509
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 510
    .line 511
    .line 512
    new-instance v5, Lpj0;

    .line 513
    .line 514
    invoke-direct {v5, v4, v4, v4}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 515
    .line 516
    .line 517
    iget-object v4, v0, Lu3f;->b:Lxp5;

    .line 518
    .line 519
    iput-object v2, v5, Lpj0;->h:Lk4f;

    .line 520
    .line 521
    iput-object v4, v5, Lpj0;->i:Landroid/view/ViewGroup;

    .line 522
    .line 523
    new-instance v2, Lnh6;

    .line 524
    .line 525
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    iput-object v2, v0, Lqh6;->O:Lnh6;

    .line 529
    .line 530
    new-instance v2, Lvj0;

    .line 531
    .line 532
    iget-object v4, v0, Lqh6;->O:Lnh6;

    .line 533
    .line 534
    invoke-virtual {v5, v4, v13, v3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-direct {v2, v4}, Lvj0;-><init>(Lnj0;)V

    .line 539
    .line 540
    .line 541
    const/high16 v4, 0x42700000    # 60.0f

    .line 542
    .line 543
    invoke-static {v4}, Lgm;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v2, v4, v6}, Lvj0;->b(IZ)V

    .line 548
    .line 549
    .line 550
    iget-object v4, v0, Lqh6;->O:Lnh6;

    .line 551
    .line 552
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v0, Lu3f;->b:Lxp5;

    .line 556
    .line 557
    iget-object v4, v0, Lqh6;->O:Lnh6;

    .line 558
    .line 559
    const/4 v5, -0x1

    .line 560
    const/16 v7, 0x50

    .line 561
    .line 562
    invoke-static {v5, v3, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Landroid/widget/FrameLayout;

    .line 570
    .line 571
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    iput-object v2, v0, Lqh6;->L:Landroid/widget/FrameLayout;

    .line 575
    .line 576
    new-instance v4, Lw20;

    .line 577
    .line 578
    invoke-direct {v4, v6}, Lw20;-><init>(B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    .line 583
    .line 584
    iget-object v2, v0, Lqh6;->L:Landroid/widget/FrameLayout;

    .line 585
    .line 586
    iget-object v4, v0, Lqh6;->M:Lth6;

    .line 587
    .line 588
    const/16 v8, 0x48

    .line 589
    .line 590
    const/16 v9, 0x51

    .line 591
    .line 592
    invoke-static {v5, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Lqh6;->L:Landroid/widget/FrameLayout;

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Lu3f;->b:Lxp5;

    .line 605
    .line 606
    iget-object v4, v0, Lqh6;->L:Landroid/widget/FrameLayout;

    .line 607
    .line 608
    const/4 v8, -0x2

    .line 609
    invoke-static {v5, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v2, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    .line 615
    .line 616
    new-instance v2, Lev4;

    .line 617
    .line 618
    invoke-direct {v2, v1, v6}, Lev4;-><init>(Landroid/content/Context;B)V

    .line 619
    .line 620
    .line 621
    iput-object v2, v0, Lqh6;->K:Lev4;

    .line 622
    .line 623
    iget-object v1, v0, Lu3f;->b:Lxp5;

    .line 624
    .line 625
    invoke-static {v5, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    .line 631
    .line 632
    sget-object v1, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 633
    .line 634
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-object v4, v0, Lqh6;->K:Lev4;

    .line 639
    .line 640
    check-cast v1, Lorg/telegram/messenger/ApplicationLoaderImpl;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    new-instance v1, Lfue;

    .line 646
    .line 647
    invoke-direct {v1, v2, v4}, Lfue;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 648
    .line 649
    .line 650
    iput-object v1, v0, Lqh6;->J:Lfue;

    .line 651
    .line 652
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 653
    .line 654
    invoke-virtual {v1, v2, v3}, Lfue;->updateAppUpdateViews(IZ)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v3}, Lqh6;->u0(Z)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v0, Lu3f;->b:Lxp5;

    .line 661
    .line 662
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lxm7;->P4:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, p2, :cond_c

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, p2, :cond_c

    .line 9
    .line 10
    sget p2, Lxm7;->a5:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lqh6;->J:Lfue;

    .line 16
    .line 17
    if-eqz p1, :cond_a

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lfue;->updateFileProgress([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lqh6;->J:Lfue;

    .line 23
    .line 24
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-virtual {p1, p0, v1}, Lfue;->updateAppUpdateViews(IZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget p2, Lxm7;->Z1:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    aget-object p1, p3, v0

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lgca;->s()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_a

    .line 43
    .line 44
    sget-object p2, Lgca;->f1:Lgxc;

    .line 45
    .line 46
    iget-object p2, p2, Lgxc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    invoke-static {v2, p2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    iget-object p1, p0, Lqh6;->J:Lfue;

    .line 59
    .line 60
    if-eqz p1, :cond_a

    .line 61
    .line 62
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 63
    .line 64
    invoke-virtual {p1, p0, v1}, Lfue;->updateAppUpdateViews(IZ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget p2, Lxm7;->a2:I

    .line 69
    .line 70
    if-ne p1, p2, :cond_2

    .line 71
    .line 72
    aget-object p1, p3, v0

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lgca;->s()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_a

    .line 81
    .line 82
    sget-object p2, Lgca;->f1:Lgxc;

    .line 83
    .line 84
    iget-object p2, p2, Lgxc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 85
    .line 86
    invoke-static {v2, p2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    iget-object p1, p0, Lqh6;->J:Lfue;

    .line 97
    .line 98
    if-eqz p1, :cond_a

    .line 99
    .line 100
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 101
    .line 102
    invoke-virtual {p1, p0, v1}, Lfue;->updateAppUpdateViews(IZ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    sget p2, Lxm7;->Y1:I

    .line 107
    .line 108
    if-ne p1, p2, :cond_3

    .line 109
    .line 110
    iget-object p0, p0, Lqh6;->J:Lfue;

    .line 111
    .line 112
    if-eqz p0, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0, p3}, Lfue;->updateFileProgress([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    sget p2, Lxm7;->Z4:I

    .line 119
    .line 120
    if-ne p1, p2, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lqh6;->J:Lfue;

    .line 123
    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 127
    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 131
    .line 132
    iget-object p2, p2, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-ne p2, v1, :cond_4

    .line 139
    .line 140
    move v0, v1

    .line 141
    :cond_4
    invoke-virtual {p1, p0, v0}, Lfue;->updateAppUpdateViews(IZ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    sget p2, Lxm7;->C4:I

    .line 146
    .line 147
    if-ne p1, p2, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lu3f;->c:Ls3f;

    .line 150
    .line 151
    invoke-virtual {p1}, Lh4f;->getCurrentPosition()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object p0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    :goto_0
    if-ge v0, p2, :cond_a

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Lr3f;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eq v1, p1, :cond_6

    .line 174
    .line 175
    if-eqz p3, :cond_6

    .line 176
    .line 177
    iget-object p3, p3, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 178
    .line 179
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->clearViews()V

    .line 180
    .line 181
    .line 182
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    sget p2, Lxm7;->k0:I

    .line 186
    .line 187
    if-ne p1, p2, :cond_8

    .line 188
    .line 189
    iget-object p1, p0, Lqh6;->R:[Loz4;

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    const/4 p2, 0x5

    .line 194
    aget-object p1, p1, p2

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 199
    .line 200
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lsue;->e()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p2, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance p2, Lca0;

    .line 221
    .line 222
    invoke-direct {p2, v0, p0}, Lca0;-><init>(ILioc;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Loz4;->c:Lmc0;

    .line 226
    .line 227
    invoke-virtual {p1, p0, p2}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    sget p2, Lxm7;->Y5:I

    .line 232
    .line 233
    if-ne p1, p2, :cond_9

    .line 234
    .line 235
    invoke-virtual {p0}, Lqh6;->o0()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_9
    sget p2, Lxm7;->W3:I

    .line 240
    .line 241
    if-eq p1, p2, :cond_b

    .line 242
    .line 243
    sget p2, Lxm7;->o5:I

    .line 244
    .line 245
    if-eq p1, p2, :cond_b

    .line 246
    .line 247
    sget p2, Lxm7;->X5:I

    .line 248
    .line 249
    if-eq p1, p2, :cond_b

    .line 250
    .line 251
    :cond_a
    return-void

    .line 252
    :cond_b
    invoke-virtual {p0}, Lqh6;->p0()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 257
    .line 258
    if-eqz p1, :cond_d

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    move v0, v1

    .line 267
    :cond_d
    invoke-virtual {p0, v0}, Lqh6;->u0(Z)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final getCustomSlideTransition(ZZF)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->getCustomSlideTransition(ZZF)Landroid/animation/Animator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getEdgeToEdgeSupportMode()Lgq3;
    .locals 0

    .line 1
    sget-object p0, Lgq3;->c:Lgq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-super {p0}, Lu3f;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h0(I)Lorg/telegram/ui/ActionBar/e;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lqh6;->w:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "needFinishFragment"

    .line 7
    .line 8
    const-string v4, "hasMainTabs"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lsk7;

    .line 16
    .line 17
    invoke-direct {p0}, Lsk7;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p1, "needPhonebook"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lorg/telegram/ui/ContactsActivity;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lorg/telegram/ui/ContactsActivity;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const/4 v1, 0x2

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    iget-boolean p0, p0, Lqh6;->x:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    new-instance p0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lv61;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lv61;-><init>(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-static {v4, v5}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lg9a;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lg9a;-><init>(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    invoke-static {v4, v5}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lpg3;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lqh6;->Q:Lpg3;

    .line 89
    .line 90
    new-instance p1, Lq73;

    .line 91
    .line 92
    const/16 v1, 0x13

    .line 93
    .line 94
    invoke-direct {p1, p0, v1}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lpg3;->N3:Lq73;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    const/4 v0, 0x3

    .line 101
    const/4 v1, 0x0

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    new-instance p1, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 110
    .line 111
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lsue;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    const-string p0, "user_id"

    .line 120
    .line 121
    invoke-virtual {p1, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    const-string p0, "my_profile"

    .line 125
    .line 126
    invoke-virtual {p1, p0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 133
    .line 134
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    return-object v1
.end method

.method public final k0()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lqh6;->a0:Llz4;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Lqh6;->n0()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lky4;->f()Lbz4;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-boolean v5, v4, Lbz4;->a:Z

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v4, v4, Lbz4;->b:Z

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x21

    .line 43
    .line 44
    if-ge v0, v4, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lqh6;->b0:Llz4;

    .line 47
    .line 48
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Llz4;->o(II)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Llz4;->c:Lm89;

    .line 54
    .line 55
    invoke-virtual {p0}, Lm89;->a()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    sget v0, Lw7e;->U6:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lw7e;->X5:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lu3f;->c:Ls3f;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v3, p0, Lqh6;->w:Z

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lh4f;->n(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    :goto_0
    invoke-static {v2, v0, v1}, Ljk2;->f(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lqh6;->Z:Lhz4;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lhz4;->a(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lqh6;->O:Lnh6;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lqh6;->N:Lnj0;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lqh6;->k0()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lqh6;->O:Lnh6;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p0, p0, Lqh6;->R:[Loz4;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    array-length v0, p0

    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_1
    if-ge v1, v0, :cond_5

    .line 73
    .line 74
    aget-object v2, p0, v1

    .line 75
    .line 76
    invoke-virtual {v2}, Loz4;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    return-void
.end method

.method public final n0()V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lqh6;->a0:Llz4;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lu3f;->b:Lxp5;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lqh6;->K:Lev4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lev4;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x42300000    # 44.0f

    .line 27
    .line 28
    invoke-static {v0}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    iget-object v2, p0, Lu3f;->b:Lxp5;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, p0, Lqh6;->S:I

    .line 41
    .line 42
    sub-int/2addr v2, v3

    .line 43
    sub-int/2addr v2, v0

    .line 44
    const/high16 v0, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-static {v0}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v2, v0

    .line 51
    const/high16 v0, 0x42600000    # 56.0f

    .line 52
    .line 53
    invoke-static {v0}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int v0, v2, v0

    .line 58
    .line 59
    iget-object v3, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    if-ge v1, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lr3f;

    .line 72
    .line 73
    iget-object v5, v5, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-lez v7, :cond_2

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-lt v0, v7, :cond_1

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-virtual {v5, v6, v6}, Lorg/telegram/ui/ActionBar/e;->setParentGlass(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v7}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    sub-int v8, v0, v8

    .line 103
    .line 104
    int-to-float v8, v8

    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    invoke-static {v7}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    add-int/2addr v7, v2

    .line 115
    int-to-float v7, v7

    .line 116
    iget-object v9, p0, Lqh6;->d0:Landroid/graphics/RectF;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-virtual {v9, v10, v8, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lqh6;->e0:Lkh6;

    .line 123
    .line 124
    invoke-virtual {v5, v9, v6}, Lorg/telegram/ui/ActionBar/e;->setParentGlass(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    return-void
.end method

.method public final o0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lqh6;->R:[Loz4;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v2, p0, Lqh6;->w:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, v3, v4, p0}, Loz4;->e(Ljava/lang/String;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lws2;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "askAboutContacts2"

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-boolean v5, v5, Lsue;->Y:Z

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lqh6;->R:[Loz4;

    .line 69
    .line 70
    aget-object p0, p0, v1

    .line 71
    .line 72
    const-string v0, "!"

    .line 73
    .line 74
    invoke-virtual {p0, v0, v4, v4}, Loz4;->e(Ljava/lang/String;ZZ)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p0, p0, Lqh6;->R:[Loz4;

    .line 79
    .line 80
    aget-object p0, p0, v1

    .line 81
    .line 82
    invoke-virtual {p0, v3, v4, v4}, Loz4;->e(Ljava/lang/String;ZZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lu3f;->onBackPressed(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lqh6;->w:Z

    .line 8
    .line 9
    iget-object v2, p0, Lu3f;->c:Ls3f;

    .line 10
    .line 11
    invoke-virtual {v2}, Lh4f;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lu3f;->c:Ls3f;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lh4f;->C(I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    return v0
.end method

.method public final onBeginSlide()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBeginSlide()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->onBeginSlide()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llkf;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Llkf;-><init>(Lxm7;Ltm7;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lxm7;->Z1:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 15
    .line 16
    .line 17
    sget v0, Lxm7;->Y1:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 20
    .line 21
    .line 22
    sget v0, Lxm7;->a2:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 25
    .line 26
    .line 27
    sget v0, Lxm7;->P4:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 34
    .line 35
    .line 36
    sget v0, Lxm7;->k0:I

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 39
    .line 40
    .line 41
    sget v0, Lxm7;->Y5:I

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 44
    .line 45
    .line 46
    sget v0, Lxm7;->W3:I

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 49
    .line 50
    .line 51
    sget v0, Lxm7;->o5:I

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 54
    .line 55
    .line 56
    sget v0, Lxm7;->X5:I

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 59
    .line 60
    .line 61
    sget v0, Lxm7;->Z4:I

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Llkf;->d(I)Llkf;

    .line 64
    .line 65
    .line 66
    sget v0, Lxm7;->a5:I

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Llkf;->d(I)Llkf;

    .line 69
    .line 70
    .line 71
    sget v0, Lxm7;->C4:I

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Llkf;->d(I)Llkf;

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lqh6;->V:Llkf;

    .line 77
    .line 78
    invoke-virtual {p0}, Lqh6;->p0()V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqh6;->W:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu3f;->b:Lxp5;

    .line 9
    .line 10
    invoke-static {v1}, Lj01;->h(Landroid/widget/FrameLayout;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lqh6;->V:Llkf;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Llkf;->a()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lqh6;->V:Llkf;

    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lu3f;->onFragmentDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lu3f;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqh6;->X:Lhf5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lhf5;->f(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lu3f;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqh6;->m0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqh6;->o0()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lqh6;->u0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqh6;->p0()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Lqh6;->q0(Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lqh6;->Y:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lsue;->c()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lqh6;->X:Lhf5;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Ljf5;->r:Ljf5;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljf5;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lkh6;

    .line 45
    .line 46
    const/16 v2, 0x9

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lkh6;-><init>(Lqh6;B)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x5dc

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iput-boolean v0, p0, Lqh6;->Y:Z

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onSlideProgress(ZF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onSlideProgress(ZF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Lu3f;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqh6;->m0()V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lra7;->K3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lra7;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-boolean v2, p0, Lqh6;->w:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    iget-boolean v5, p0, Lqh6;->x:Z

    .line 27
    .line 28
    if-eq v1, v5, :cond_1

    .line 29
    .line 30
    move v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v3

    .line 33
    :goto_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    :cond_2
    iget-boolean v6, p0, Lqh6;->W:Z

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :cond_4
    if-eqz v2, :cond_6

    .line 43
    .line 44
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v6, :cond_6

    .line 47
    .line 48
    iget-object v6, p0, Lu3f;->c:Ls3f;

    .line 49
    .line 50
    if-eqz v6, :cond_6

    .line 51
    .line 52
    iget-boolean v7, v6, Lh4f;->L:Z

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v6}, Lh4f;->p()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    :cond_5
    iput-boolean v4, p0, Lqh6;->y:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_6
    iput-boolean v0, p0, Lqh6;->w:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lqh6;->x:Z

    .line 68
    .line 69
    iget-object v0, p0, Lqh6;->H:[Z

    .line 70
    .line 71
    if-eqz v2, :cond_e

    .line 72
    .line 73
    iget-object v1, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lr3f;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lr3f;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    if-eqz v7, :cond_8

    .line 99
    .line 100
    invoke-virtual {v1, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    iget v1, p0, Lu3f;->d:I

    .line 104
    .line 105
    if-nez v1, :cond_9

    .line 106
    .line 107
    iput v4, p0, Lu3f;->d:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_9
    if-ne v1, v4, :cond_a

    .line 111
    .line 112
    iput v3, p0, Lu3f;->d:I

    .line 113
    .line 114
    :cond_a
    :goto_2
    iget-object v1, p0, Lu3f;->c:Ls3f;

    .line 115
    .line 116
    if-eqz v1, :cond_d

    .line 117
    .line 118
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 119
    .line 120
    if-eqz v6, :cond_d

    .line 121
    .line 122
    invoke-virtual {v1}, Lh4f;->getCurrentPosition()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    if-ne v1, v4, :cond_d

    .line 129
    .line 130
    :cond_b
    iget-object v6, p0, Lu3f;->c:Ls3f;

    .line 131
    .line 132
    if-nez v1, :cond_c

    .line 133
    .line 134
    move v1, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_c
    move v1, v3

    .line 137
    :goto_3
    invoke-virtual {v6, v1}, Lh4f;->setPosition(I)V

    .line 138
    .line 139
    .line 140
    :cond_d
    aget-boolean v1, v0, v3

    .line 141
    .line 142
    aget-boolean v6, v0, v4

    .line 143
    .line 144
    aput-boolean v6, v0, v3

    .line 145
    .line 146
    aput-boolean v1, v0, v4

    .line 147
    .line 148
    iget-boolean v1, p0, Lqh6;->w:Z

    .line 149
    .line 150
    xor-int/2addr v1, v4

    .line 151
    aput-boolean v4, v0, v1

    .line 152
    .line 153
    :cond_e
    if-eqz v5, :cond_f

    .line 154
    .line 155
    const/4 v1, 0x2

    .line 156
    aput-boolean v4, v0, v1

    .line 157
    .line 158
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 159
    .line 160
    if-eqz v0, :cond_10

    .line 161
    .line 162
    iget-object v1, p0, Lqh6;->M:Lth6;

    .line 163
    .line 164
    if-eqz v1, :cond_10

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p0, v0}, Lqh6;->s0(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lqh6;->o0()V

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_10

    .line 177
    .line 178
    iget-object v0, p0, Lu3f;->c:Ls3f;

    .line 179
    .line 180
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p0, v0, v3}, Lqh6;->C0(IZ)V

    .line 185
    .line 186
    .line 187
    :cond_10
    invoke-virtual {p0, v3}, Lqh6;->q0(Z)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final prepareFragmentToSlide(ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->prepareFragmentToSlide(ZZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final q0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lqh6;->H:[Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lu3f;->c:Ls3f;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v3, v0, Lh4f;->L:Z

    .line 13
    .line 14
    if-nez v3, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lh4f;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lu3f;->c:Ls3f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v3, 0x1

    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lu3f;->c:Ls3f;

    .line 34
    .line 35
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v4, v2

    .line 40
    :goto_0
    array-length v5, v1

    .line 41
    if-ge v4, v5, :cond_5

    .line 42
    .line 43
    aget-boolean v5, v1, v4

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-eq v0, v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lu3f;->i0(I)V

    .line 50
    .line 51
    .line 52
    aput-boolean v2, v1, v4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance v5, Lkh6;

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    invoke-direct {v5, p0, v6}, Lkh6;-><init>(Lqh6;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v5, p0, Lu3f;->c:Ls3f;

    .line 69
    .line 70
    iget-boolean v6, p0, Lqh6;->w:Z

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Lh4f;->C(I)Z

    .line 73
    .line 74
    .line 75
    iget-boolean v5, p0, Lqh6;->w:Z

    .line 76
    .line 77
    invoke-virtual {p0, v5, v3}, Lqh6;->C0(IZ)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move p1, v2

    .line 84
    :goto_2
    array-length v0, v1

    .line 85
    if-ge p1, v0, :cond_5

    .line 86
    .line 87
    aget-boolean v0, v1, p1

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lu3f;->i0(I)V

    .line 92
    .line 93
    .line 94
    aput-boolean v2, v1, p1

    .line 95
    .line 96
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    return-void
.end method

.method public final r0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu3f;->c:Ls3f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lqh6;->O:Lnh6;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lh4f;->getPositionAnimated()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40400000    # 3.0f

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lgeh;->a(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-float v0, v2, v0

    .line 28
    .line 29
    iget v3, p0, Lqh6;->S:I

    .line 30
    .line 31
    invoke-static {v3}, Lgm;->T0(I)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v1, v2, v3}, Lgm;->W1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-float v3, v2, v3

    .line 40
    .line 41
    mul-float/2addr v3, v0

    .line 42
    sub-float/2addr v2, v3

    .line 43
    iget-object v3, p0, Lqh6;->I:Lik0;

    .line 44
    .line 45
    iget v3, v3, Lik0;->e:F

    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    iget-object v3, p0, Lqh6;->O:Lnh6;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lqh6;->O:Lnh6;

    .line 54
    .line 55
    const/high16 v4, 0x42400000    # 48.0f

    .line 56
    .line 57
    invoke-static {v4}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    mul-float/2addr v0, v4

    .line 63
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lqh6;->O:Lnh6;

    .line 67
    .line 68
    cmpl-float v0, v2, v1

    .line 69
    .line 70
    if-lez v0, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v0, 0x8

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final s0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqh6;->R:[Loz4;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iget-boolean v3, p0, Lqh6;->w:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3, p1}, Lon;->j(Landroid/view/View;ZZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 16
    .line 17
    iget-object v1, p0, Lqh6;->R:[Loz4;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget-object v1, v1, v3

    .line 21
    .line 22
    iget-boolean v3, p0, Lqh6;->w:Z

    .line 23
    .line 24
    xor-int/2addr v3, v2

    .line 25
    invoke-virtual {v0, v1, v3, p1}, Lon;->j(Landroid/view/View;ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 29
    .line 30
    iget-object v1, p0, Lqh6;->R:[Loz4;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aget-object v1, v1, v3

    .line 34
    .line 35
    iget-boolean v3, p0, Lqh6;->x:Z

    .line 36
    .line 37
    xor-int/2addr v3, v2

    .line 38
    invoke-virtual {v0, v1, v3, p1}, Lon;->j(Landroid/view/View;ZZ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 42
    .line 43
    iget-object v1, p0, Lqh6;->R:[Loz4;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    aget-object v1, v1, v2

    .line 47
    .line 48
    iget-boolean p0, p0, Lqh6;->x:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1, p0, p1}, Lon;->j(Landroid/view/View;ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqh6;->K:Lev4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lev4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0x42300000    # 44.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    neg-int v0, v0

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    iget-object v3, p0, Lqh6;->I:Lik0;

    .line 27
    .line 28
    iget v3, v3, Lik0;->e:F

    .line 29
    .line 30
    iget-object v4, p0, Lqh6;->L:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lgm;->Z1(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpl-float v2, v3, v2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    move v5, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v1

    .line 52
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 56
    .line 57
    if-gtz v2, :cond_2

    .line 58
    .line 59
    move v4, v1

    .line 60
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lqh6;->M:Lth6;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    cmpl-float v0, v3, v0

    .line 72
    .line 73
    if-gtz v0, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final u0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqh6;->M:Lth6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lhd7;->O:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    int-to-long v2, v0

    .line 18
    const/16 v0, 0x2c

    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lx96;->E(JC)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lqh6;->R:[Loz4;

    .line 25
    .line 26
    aget-object p0, p0, v1

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p1}, Loz4;->e(Ljava/lang/String;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lqh6;->R:[Loz4;

    .line 33
    .line 34
    aget-object p0, p0, v1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Loz4;->e(Ljava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final v0(I)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    iget-boolean p0, p0, Lqh6;->w:Z

    .line 18
    .line 19
    xor-int/2addr p0, v0

    .line 20
    return p0

    .line 21
    :cond_2
    iget-boolean p0, p0, Lqh6;->w:Z

    .line 22
    .line 23
    return p0
.end method

.method public final synthetic w0(ILht5;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lht5;->v()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/LaunchActivity;->P0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final x0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    :goto_0
    if-ltz v2, :cond_1

    .line 5
    .line 6
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lsue;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lsue;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    :cond_2
    if-lez v0, :cond_3

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v0, Lcg6;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Lcg6;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-static {}, Lsue;->n()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    new-instance v1, Lz26;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v2, 0x7

    .line 68
    move-object v6, p0

    .line 69
    invoke-direct/range {v1 .. v6}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lsue;->a0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v0, Lsue;->a0:Z

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsue;->u(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget v0, Lxm7;->X5:I

    .line 22
    .line 23
    new-array v1, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final z0(Landroid/view/View;)V
    .locals 25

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
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x4

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lsue;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v3, Llh6;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Llh6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {p0 .. p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {}, Lsue;->c()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    if-ge v5, v4, :cond_2

    .line 55
    .line 56
    const v4, 0x7f0ffded

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lkh6;

    .line 64
    .line 65
    invoke-direct {v5, v0, v6}, Lkh6;-><init>(Lqh6;B)V

    .line 66
    .line 67
    .line 68
    const v8, 0x7f080540

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v8, v4, v5, v2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x1

    .line 79
    if-lez v4, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3}, Lht5;->A()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-lez v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3}, Lht5;->k()V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move v8, v2

    .line 95
    :goto_1
    if-ge v8, v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    check-cast v9, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iget v10, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 110
    .line 111
    if-ne v10, v9, :cond_4

    .line 112
    .line 113
    move v10, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v10, v2

    .line 116
    :goto_2
    new-instance v11, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    .line 127
    .line 128
    sget v12, Lw7e;->c6:I

    .line 129
    .line 130
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-static {v13, v2, v2}, Lw7e;->W(III)Luk9;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v11, v13, v7, v12, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v12}, Lsue;->f()Lioc;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    new-instance v13, Lca0;

    .line 161
    .line 162
    invoke-direct {v13, v7}, Lca0;-><init>(Ls7e;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v12}, Lca0;->p(Lioc;)V

    .line 166
    .line 167
    .line 168
    new-instance v14, Lbg3;

    .line 169
    .line 170
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-direct {v14, v0, v15, v10}, Lbg3;-><init>(Lqh6;Landroid/app/Activity;Z)V

    .line 175
    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v16, 0x22

    .line 182
    .line 183
    const/16 v17, 0x22

    .line 184
    .line 185
    const/16 v18, 0x10

    .line 186
    .line 187
    const/16 v19, 0xc

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v11, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    new-instance v15, Lmc0;

    .line 199
    .line 200
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v15, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    const v2, 0x3f553f7d    # 0.833f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v2}, Landroid/view/View;->setScaleX(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v2}, Landroid/view/View;->setScaleY(F)V

    .line 216
    .line 217
    .line 218
    :cond_5
    const/high16 v2, 0x41800000    # 16.0f

    .line 219
    .line 220
    invoke-static {v2}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual {v15, v10}, Lmc0;->setRoundRadius(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput v9, v10, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 232
    .line 233
    invoke-virtual {v15, v12, v13}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 234
    .line 235
    .line 236
    const/16 v22, 0x1

    .line 237
    .line 238
    const/16 v23, 0x1

    .line 239
    .line 240
    const/16 v17, 0x20

    .line 241
    .line 242
    const/16 v18, 0x20

    .line 243
    .line 244
    const/16 v19, 0x11

    .line 245
    .line 246
    const/16 v20, 0x1

    .line 247
    .line 248
    const/16 v21, 0x1

    .line 249
    .line 250
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v14, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    new-instance v10, Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 267
    .line 268
    .line 269
    sget v2, Lw7e;->d5:I

    .line 270
    .line 271
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v10, v2, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v12}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 289
    .line 290
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 291
    .line 292
    .line 293
    const/16 v23, 0xe

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, -0x2

    .line 300
    .line 301
    const/high16 v19, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/16 v20, 0x10

    .line 304
    .line 305
    const/16 v21, 0xd

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    invoke-static/range {v17 .. v24}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v11, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Luf;

    .line 317
    .line 318
    const/16 v10, 0x9

    .line 319
    .line 320
    invoke-direct {v2, v0, v9, v3, v10}, Luf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    const/16 v2, 0xe6

    .line 327
    .line 328
    const/16 v9, 0x30

    .line 329
    .line 330
    invoke-static {v2, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v3, v11, v2}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_6
    iput-boolean v5, v3, Lht5;->u:Z

    .line 341
    .line 342
    iput-boolean v5, v3, Lht5;->v:Z

    .line 343
    .line 344
    const/high16 v1, 0x40800000    # 4.0f

    .line 345
    .line 346
    invoke-static {v1}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    neg-int v1, v1

    .line 351
    int-to-float v1, v1

    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-virtual {v3, v2, v1}, Lht5;->d0(FF)V

    .line 354
    .line 355
    .line 356
    const/high16 v1, 0x41e00000    # 28.0f

    .line 357
    .line 358
    invoke-static {v1}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    sget v4, Lw7e;->X5:I

    .line 363
    .line 364
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v1, v0}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const/high16 v4, 0x40c00000    # 6.0f

    .line 377
    .line 378
    invoke-static {v4}, Lgm;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    int-to-float v4, v4

    .line 383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v5}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    int-to-float v5, v5

    .line 390
    const/high16 v6, -0x1000000

    .line 391
    .line 392
    const v7, 0x3e19999a    # 0.15f

    .line 393
    .line 394
    .line 395
    invoke-static {v7, v6}, Lw7e;->q1(FI)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v1, v4, v2, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Lht5;->c0()V

    .line 406
    .line 407
    .line 408
    sget-object v0, Ljf5;->r:Ljf5;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljf5;->a()V

    .line 411
    .line 412
    .line 413
    return-void
.end method
