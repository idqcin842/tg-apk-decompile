.class public Lf09;
.super Landroid/graphics/Path;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Lg92;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:[B

.field public h:I

.field public final i:Landroid/graphics/Paint;

.field public final j:Ltu2;

.field public final k:Lln;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:F

.field public final o:F

.field public final p:F

.field public q:Le09;

.field public final r:I

.field public final s:Li6e;

.field public final t:I

.field public final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewParent;ILcj9;II)V
    .locals 14

    move-object/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p6

    .line 292
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 293
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lf09;->i:Landroid/graphics/Paint;

    .line 294
    new-instance v5, Ltu2;

    invoke-direct {v5}, Ltu2;-><init>()V

    iput-object v5, p0, Lf09;->j:Ltu2;

    .line 295
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lf09;->l:Ljava/util/ArrayList;

    .line 296
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lf09;->m:Ljava/util/ArrayList;

    .line 297
    iput v4, p0, Lf09;->t:I

    .line 298
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lf09;->u:Ljava/util/ArrayList;

    const/4 v5, 0x0

    .line 299
    iput-object v5, p0, Lf09;->a:Lg92;

    .line 300
    new-instance v6, Lln;

    new-instance v8, Ld09;

    move-object/from16 v7, p2

    invoke-direct {v8, p1, v7, v4}, Ld09;-><init>(Landroid/view/View;Landroid/view/ViewParent;B)V

    const-wide/16 v11, 0x1a4

    sget-object v13, Lb03;->h:Lb03;

    const/4 v7, 0x0

    const-wide/16 v9, 0x15e

    invoke-direct/range {v6 .. v13}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    iput-object v6, p0, Lf09;->k:Lln;

    move/from16 p1, p3

    .line 301
    iput p1, p0, Lf09;->b:I

    .line 302
    iput v1, p0, Lf09;->c:I

    .line 303
    iput v2, p0, Lf09;->d:I

    const/4 p1, 0x0

    .line 304
    iput-boolean p1, p0, Lf09;->e:Z

    .line 305
    iput-boolean p1, p0, Lf09;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 306
    :cond_0
    iget-object v6, v0, Lcj9;->n:Ljava/util/ArrayList;

    .line 307
    new-instance v7, Landroid/graphics/CornerPathEffect;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Lgm;->M(F)I

    move-result v8

    iput v8, p0, Lf09;->h:I

    int-to-float v8, v8

    invoke-direct {v7, v8}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const v3, -0x800001

    .line 308
    iput v3, p0, Lf09;->p:F

    move v3, p1

    .line 309
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_4

    .line 310
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li6e;

    if-nez v7, :cond_1

    move-object v8, v5

    goto :goto_1

    .line 311
    :cond_1
    invoke-interface {v7}, Li6e;->a()Landroid/text/Layout;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_3

    .line 312
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 313
    iget-object v9, v0, Lcj9;->o:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 314
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    sub-int v11, v1, v9

    .line 315
    invoke-static {v11, v10, p1}, Lorg/telegram/messenger/Utilities;->j(III)I

    move-result v11

    sub-int v9, v2, v9

    .line 316
    invoke-static {v9, v10, p1}, Lorg/telegram/messenger/Utilities;->j(III)I

    move-result v9

    if-ge v11, v9, :cond_3

    .line 317
    invoke-interface {v7}, Li6e;->getX()I

    move-result v10

    int-to-float v10, v10

    iput v10, p0, Lf09;->n:F

    .line 318
    invoke-interface {v7}, Li6e;->getY()I

    move-result v10

    int-to-float v10, v10

    iput v10, p0, Lf09;->o:F

    .line 319
    iput-object v7, p0, Lf09;->s:Li6e;

    .line 320
    iput-object v5, p0, Lf09;->q:Le09;

    .line 321
    iget-object v7, p0, Lf09;->l:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 322
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Lgm;->O1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 323
    invoke-virtual {v8, v11, v9, p0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    goto :goto_2

    .line 324
    :cond_2
    invoke-virtual {p0, v8, v11, v9}, Lf09;->e(Landroid/text/Layout;II)V

    .line 325
    :goto_2
    iget-object v8, p0, Lf09;->l:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v7, :cond_3

    .line 326
    iget v7, p0, Lf09;->r:I

    add-int/2addr v7, v4

    iput v7, p0, Lf09;->r:I

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 327
    :cond_4
    iget p1, p0, Lf09;->r:I

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lf09;->t:I

    .line 328
    invoke-virtual {p0}, Lf09;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewParent;ILjava/util/ArrayList;IIF)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/ViewParent;",
            "I",
            "Ljava/util/ArrayList<",
            "Le27;",
            ">;IIF)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Lf09;->i:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v5, Ltu2;

    .line 19
    .line 20
    invoke-direct {v5}, Ltu2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v5, p0, Lf09;->j:Ltu2;

    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, Lf09;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v5, p0, Lf09;->m:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput v4, p0, Lf09;->t:I

    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, p0, Lf09;->u:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput-object v5, p0, Lf09;->a:Lg92;

    .line 50
    .line 51
    new-instance v6, Lln;

    .line 52
    .line 53
    new-instance v8, Ld09;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    move-object/from16 v7, p2

    .line 57
    .line 58
    invoke-direct {v8, p1, v7, v5}, Ld09;-><init>(Landroid/view/View;Landroid/view/ViewParent;B)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v11, 0x1a4

    .line 62
    .line 63
    sget-object v13, Lb03;->h:Lb03;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const-wide/16 v9, 0x15e

    .line 67
    .line 68
    invoke-direct/range {v6 .. v13}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 69
    .line 70
    .line 71
    iput-object v6, p0, Lf09;->k:Lln;

    .line 72
    .line 73
    move/from16 p1, p3

    .line 74
    .line 75
    iput p1, p0, Lf09;->b:I

    .line 76
    .line 77
    iput v1, p0, Lf09;->c:I

    .line 78
    .line 79
    iput v2, p0, Lf09;->d:I

    .line 80
    .line 81
    iput-boolean v5, p0, Lf09;->e:Z

    .line 82
    .line 83
    iput-boolean v5, p0, Lf09;->f:Z

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 89
    .line 90
    const/high16 v6, 0x40800000    # 4.0f

    .line 91
    .line 92
    invoke-static {v6}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iput v6, p0, Lf09;->h:I

    .line 97
    .line 98
    int-to-float v6, v6

    .line 99
    invoke-direct {p1, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 103
    .line 104
    .line 105
    move p1, v5

    .line 106
    move v3, p1

    .line 107
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ge p1, v6, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Le27;

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    iget v7, v6, Le27;->r:I

    .line 122
    .line 123
    if-gt v1, v7, :cond_6

    .line 124
    .line 125
    iget v7, v6, Le27;->n:I

    .line 126
    .line 127
    if-lt v2, v7, :cond_6

    .line 128
    .line 129
    sub-int v7, v1, v7

    .line 130
    .line 131
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iget v8, v6, Le27;->n:I

    .line 136
    .line 137
    sub-int v9, v2, v8

    .line 138
    .line 139
    iget v10, v6, Le27;->r:I

    .line 140
    .line 141
    sub-int/2addr v10, v8

    .line 142
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    move/from16 v9, p7

    .line 147
    .line 148
    neg-float v10, v9

    .line 149
    iput v10, p0, Lf09;->n:F

    .line 150
    .line 151
    iget-boolean v11, v6, Le27;->L:Z

    .line 152
    .line 153
    const/high16 v12, 0x41200000    # 10.0f

    .line 154
    .line 155
    if-eqz v11, :cond_2

    .line 156
    .line 157
    iget-boolean v11, v6, Le27;->M:Z

    .line 158
    .line 159
    if-nez v11, :cond_2

    .line 160
    .line 161
    iget-boolean v11, v6, Le27;->Y:Z

    .line 162
    .line 163
    if-eqz v11, :cond_1

    .line 164
    .line 165
    const/high16 v11, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {v11}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    :goto_1
    int-to-float v11, v11

    .line 172
    goto :goto_2

    .line 173
    :cond_1
    invoke-static {v12}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    goto :goto_1

    .line 178
    :goto_2
    add-float/2addr v10, v11

    .line 179
    iput v10, p0, Lf09;->n:F

    .line 180
    .line 181
    :cond_2
    invoke-virtual {v6, v0}, Le27;->q(Ljava/util/ArrayList;)F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    iget v11, v6, Le27;->f:I

    .line 186
    .line 187
    int-to-float v11, v11

    .line 188
    add-float/2addr v10, v11

    .line 189
    iput v10, p0, Lf09;->o:F

    .line 190
    .line 191
    iget-boolean v10, v6, Le27;->M:Z

    .line 192
    .line 193
    if-eqz v10, :cond_3

    .line 194
    .line 195
    invoke-static {v12}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    int-to-float v10, v10

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    const/4 v10, 0x0

    .line 202
    :goto_3
    iput v10, p0, Lf09;->p:F

    .line 203
    .line 204
    if-nez v3, :cond_4

    .line 205
    .line 206
    iget-object v3, v6, Le27;->e:Landroid/text/StaticLayout;

    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3}, Lgm;->O1(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_4

    .line 217
    .line 218
    move v3, v5

    .line 219
    goto :goto_4

    .line 220
    :cond_4
    move v3, v4

    .line 221
    :goto_4
    iget-object v10, v6, Le27;->e:Landroid/text/StaticLayout;

    .line 222
    .line 223
    if-eqz v3, :cond_5

    .line 224
    .line 225
    invoke-virtual {v10, v7, v8, p0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    invoke-virtual {p0, v10, v7, v8}, Lf09;->e(Landroid/text/Layout;II)V

    .line 230
    .line 231
    .line 232
    :goto_5
    iget-boolean v7, v6, Le27;->N:Z

    .line 233
    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    invoke-virtual {v6}, Le27;->h()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_6

    .line 241
    .line 242
    iget-object v7, p0, Lf09;->m:Ljava/util/ArrayList;

    .line 243
    .line 244
    iget v6, v6, Le27;->c:I

    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_7
    invoke-virtual {p0}, Lf09;->d()V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public constructor <init>(Lg92;II)V
    .locals 11

    .line 277
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 278
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lf09;->i:Landroid/graphics/Paint;

    .line 279
    new-instance v2, Ltu2;

    invoke-direct {v2}, Ltu2;-><init>()V

    iput-object v2, p0, Lf09;->j:Ltu2;

    .line 280
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lf09;->l:Ljava/util/ArrayList;

    .line 281
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lf09;->m:Ljava/util/ArrayList;

    .line 282
    iput v1, p0, Lf09;->t:I

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lf09;->u:Ljava/util/ArrayList;

    .line 284
    iput-object p1, p0, Lf09;->a:Lg92;

    .line 285
    new-instance v3, Lln;

    new-instance v5, Lo82;

    const/16 v2, 0xd

    invoke-direct {v5, p1, v2}, Lo82;-><init>(Lg92;B)V

    const-wide/16 v8, 0x1a4

    sget-object v10, Lb03;->h:Lb03;

    const/4 v4, 0x0

    const-wide/16 v6, 0x15e

    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    iput-object v3, p0, Lf09;->k:Lln;

    .line 286
    iput p2, p0, Lf09;->b:I

    neg-int p1, p3

    .line 287
    iput p1, p0, Lf09;->c:I

    .line 288
    iput p1, p0, Lf09;->d:I

    .line 289
    iput-boolean v1, p0, Lf09;->e:Z

    const/4 p1, 0x0

    .line 290
    iput-boolean p1, p0, Lf09;->f:Z

    .line 291
    new-instance p1, Landroid/graphics/CornerPathEffect;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Lgm;->M(F)I

    move-result p2

    iput p2, p0, Lf09;->h:I

    int-to-float p0, p2

    invoke-direct {p1, p0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public constructor <init>(Lg92;I[B)V
    .locals 11

    .line 261
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 262
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lf09;->i:Landroid/graphics/Paint;

    .line 263
    new-instance v2, Ltu2;

    invoke-direct {v2}, Ltu2;-><init>()V

    iput-object v2, p0, Lf09;->j:Ltu2;

    .line 264
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lf09;->l:Ljava/util/ArrayList;

    .line 265
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lf09;->m:Ljava/util/ArrayList;

    .line 266
    iput v1, p0, Lf09;->t:I

    .line 267
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lf09;->u:Ljava/util/ArrayList;

    .line 268
    iput-object p1, p0, Lf09;->a:Lg92;

    .line 269
    new-instance v3, Lln;

    new-instance v5, Lo82;

    const/16 v2, 0xe

    invoke-direct {v5, p1, v2}, Lo82;-><init>(Lg92;B)V

    const-wide/16 v8, 0x1a4

    sget-object v10, Lb03;->h:Lb03;

    const/4 v4, 0x0

    const-wide/16 v6, 0x15e

    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    iput-object v3, p0, Lf09;->k:Lln;

    .line 270
    iput p2, p0, Lf09;->b:I

    .line 271
    iput-object p3, p0, Lf09;->g:[B

    const/4 p1, 0x0

    .line 272
    iput p1, p0, Lf09;->c:I

    .line 273
    iput p1, p0, Lf09;->d:I

    .line 274
    iput-boolean p1, p0, Lf09;->e:Z

    .line 275
    iput-boolean v1, p0, Lf09;->f:Z

    .line 276
    new-instance p1, Landroid/graphics/CornerPathEffect;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Lgm;->M(F)I

    move-result p2

    iput p2, p0, Lf09;->h:I

    int-to-float p0, p2

    invoke-direct {p1, p0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public static b(Ltu2;Le09;FFLandroid/graphics/Rect;F)V
    .locals 5

    .line 1
    iget-object v0, p1, Le09;->j:Li6e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Li6e;->getX()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget v2, p1, Le09;->k:F

    .line 12
    .line 13
    sub-float/2addr v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v2, p1, Le09;->j:Li6e;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Li6e;->getY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget v2, p1, Le09;->l:F

    .line 26
    .line 27
    sub-float/2addr v1, v2

    .line 28
    :cond_1
    iget v2, p4, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    sub-float/2addr v2, p2

    .line 32
    iget v3, p1, Le09;->a:F

    .line 33
    .line 34
    add-float/2addr v3, v0

    .line 35
    invoke-static {v2, v3, p5}, Lgm;->W1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-boolean v3, p1, Le09;->e:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget v3, p4, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    sub-float/2addr v3, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget v3, p1, Le09;->g:F

    .line 49
    .line 50
    add-float/2addr v3, v1

    .line 51
    :goto_1
    iget v4, p1, Le09;->c:F

    .line 52
    .line 53
    add-float/2addr v4, v1

    .line 54
    invoke-static {v3, v4, p5}, Lgm;->W1(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v4, p4, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    sub-float/2addr v4, p2

    .line 62
    iget p2, p1, Le09;->b:F

    .line 63
    .line 64
    add-float/2addr p2, v0

    .line 65
    invoke-static {v4, p2, p5}, Lgm;->W1(FFF)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-boolean v0, p1, Le09;->f:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    int-to-float p4, p4

    .line 76
    sub-float/2addr p4, p3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget p3, p1, Le09;->h:F

    .line 79
    .line 80
    add-float p4, p3, v1

    .line 81
    .line 82
    :goto_2
    iget p1, p1, Le09;->d:F

    .line 83
    .line 84
    add-float/2addr p1, v1

    .line 85
    invoke-static {p4, p1, p5}, Lgm;->W1(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 90
    .line 91
    move p3, p2

    .line 92
    move p1, v2

    .line 93
    move p2, v3

    .line 94
    invoke-virtual/range {p0 .. p5}, Ltu2;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 3

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lf09;->p:F

    .line 7
    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget v0, p0, Lf09;->n:F

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    iget v1, p0, Lf09;->o:F

    .line 20
    .line 21
    add-float/2addr p2, v1

    .line 22
    add-float/2addr p3, v0

    .line 23
    add-float/2addr p4, v1

    .line 24
    new-instance v0, Le09;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x40400000    # 3.0f

    .line 30
    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    sub-float/2addr p1, v2

    .line 37
    iput p1, v0, Le09;->a:F

    .line 38
    .line 39
    invoke-static {v1}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    add-float/2addr p3, p1

    .line 45
    iput p3, v0, Le09;->b:F

    .line 46
    .line 47
    iput p2, v0, Le09;->c:F

    .line 48
    .line 49
    iput p4, v0, Le09;->d:F

    .line 50
    .line 51
    iget p1, p0, Lf09;->r:I

    .line 52
    .line 53
    iput p1, v0, Le09;->i:I

    .line 54
    .line 55
    iget-object p1, p0, Lf09;->s:Li6e;

    .line 56
    .line 57
    iput-object p1, v0, Le09;->j:Li6e;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Li6e;->getX()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    int-to-float p3, p3

    .line 66
    iput p3, v0, Le09;->k:F

    .line 67
    .line 68
    invoke-interface {p1}, Li6e;->getY()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p1, p1

    .line 73
    iput p1, v0, Le09;->l:F

    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lf09;->q:Le09;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget p3, p1, Le09;->d:F

    .line 80
    .line 81
    add-float p4, p3, p2

    .line 82
    .line 83
    const/high16 v1, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr p4, v1

    .line 86
    iput p4, p1, Le09;->h:F

    .line 87
    .line 88
    add-float/2addr p3, p2

    .line 89
    div-float/2addr p3, v1

    .line 90
    iput p3, v0, Le09;->g:F

    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lf09;->l:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lf09;->q:Le09;

    .line 98
    .line 99
    return-void
.end method

.method public final addRect(FFFFLandroid/graphics/Path$Direction;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lf09;->a(FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;F)V
    .locals 13

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    iget-object v1, p0, Lf09;->k:Lln;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v1, v7, v2}, Lln;->f(ZF)F

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lf09;->f:Z

    .line 16
    .line 17
    const/high16 v2, 0x40800000    # 4.0f

    .line 18
    .line 19
    iget-object v3, p0, Lf09;->j:Ltu2;

    .line 20
    .line 21
    iget-object v6, p0, Lf09;->a:Lg92;

    .line 22
    .line 23
    iget-object v8, p0, Lf09;->i:Landroid/graphics/Paint;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v5, v1, v7}, Lgm;->Z1(FII)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, p0, Lf09;->h:I

    .line 36
    .line 37
    if-eq v2, v1, :cond_0

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 40
    .line 41
    iput v1, p0, Lf09;->h:I

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    invoke-direct {v2, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v3}, Ltu2;->rewind()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lf09;->g:[B

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Lg92;->c2([B)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableLeft()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-virtual {v6, v0}, Lg92;->b2(I)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableRight()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    int-to-float v9, v9

    .line 75
    invoke-virtual {v6, v0}, Lg92;->a2(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v2, v7, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v1, v5, v1}, Lgm;->c2(Landroid/graphics/Rect;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v0}, Ltu2;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ltu2;->a()V

    .line 91
    .line 92
    .line 93
    :goto_0
    move-object v0, v3

    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_1
    iget-boolean v1, p0, Lf09;->e:Z

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {v2}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v5, v1, v7}, Lgm;->Z1(FII)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget v2, p0, Lf09;->h:I

    .line 109
    .line 110
    if-eq v2, v1, :cond_2

    .line 111
    .line 112
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 113
    .line 114
    iput v1, p0, Lf09;->h:I

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    invoke-direct {v2, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v3}, Ltu2;->rewind()V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lf09;->c:I

    .line 127
    .line 128
    neg-int v0, v0

    .line 129
    invoke-virtual {v6, v0}, Lg92;->j2(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableLeft()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v2, v2

    .line 140
    invoke-virtual {v6, v0}, Lg92;->b2(I)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableRight()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    int-to-float v9, v9

    .line 149
    invoke-virtual {v6, v0}, Lg92;->a2(I)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v1, v2, v7, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v1, v5, v1}, Lgm;->c2(Landroid/graphics/Rect;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 160
    .line 161
    invoke-virtual {v3, v1, v0}, Ltu2;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ltu2;->a()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    iget v1, p0, Lf09;->t:I

    .line 169
    .line 170
    iget-object v9, p0, Lf09;->l:Ljava/util/ArrayList;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    if-le v1, v2, :cond_a

    .line 174
    .line 175
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    .line 177
    .line 178
    const/4 v1, -0x1

    .line 179
    const/4 v2, 0x0

    .line 180
    move v10, v1

    .line 181
    move v11, v7

    .line 182
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v12, p0, Lf09;->u:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-ge v11, v1, :cond_7

    .line 189
    .line 190
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Le09;

    .line 195
    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    iget-boolean v3, v1, Le09;->e:Z

    .line 199
    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    invoke-virtual {v2}, Ltu2;->a()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    :goto_2
    move-object v3, v2

    .line 207
    move-object v2, v1

    .line 208
    move-object v1, v3

    .line 209
    move v3, p2

    .line 210
    move v6, v5

    .line 211
    move-object v5, v4

    .line 212
    move/from16 v4, p3

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-lt v10, v2, :cond_6

    .line 222
    .line 223
    new-instance v2, Ltu2;

    .line 224
    .line 225
    invoke-direct {v2}, Ltu2;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ltu2;

    .line 236
    .line 237
    invoke-virtual {v2}, Ltu2;->rewind()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :goto_4
    invoke-static/range {v1 .. v6}, Lf09;->b(Ltu2;Le09;FFLandroid/graphics/Rect;F)V

    .line 242
    .line 243
    .line 244
    move-object v2, v1

    .line 245
    move-object v4, v5

    .line 246
    move v5, v6

    .line 247
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    if-eqz v2, :cond_8

    .line 251
    .line 252
    invoke-virtual {v2}, Ltu2;->a()V

    .line 253
    .line 254
    .line 255
    :cond_8
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    iget v0, v4, Landroid/graphics/Rect;->left:I

    .line 260
    .line 261
    int-to-float v0, v0

    .line 262
    sub-float v1, v0, p2

    .line 263
    .line 264
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 265
    .line 266
    int-to-float v0, v0

    .line 267
    sub-float v2, v0, p3

    .line 268
    .line 269
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 270
    .line 271
    int-to-float v0, v0

    .line 272
    sub-float v3, v0, p2

    .line 273
    .line 274
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 275
    .line 276
    int-to-float v0, v0

    .line 277
    sub-float v4, v0, p3

    .line 278
    .line 279
    int-to-float v0, v9

    .line 280
    mul-float v0, v0, p5

    .line 281
    .line 282
    float-to-int v5, v0

    .line 283
    const/16 v6, 0x1f

    .line 284
    .line 285
    move-object v0, p1

    .line 286
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 287
    .line 288
    .line 289
    const/16 v0, 0xff

    .line 290
    .line 291
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 292
    .line 293
    .line 294
    :goto_5
    if-gt v7, v10, :cond_9

    .line 295
    .line 296
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Landroid/graphics/Path;

    .line 301
    .line 302
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_a
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ltu2;->rewind()V

    .line 322
    .line 323
    .line 324
    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-ge v7, v0, :cond_b

    .line 329
    .line 330
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v1, v0

    .line 335
    check-cast v1, Le09;

    .line 336
    .line 337
    move v2, p2

    .line 338
    move-object v0, v3

    .line 339
    move/from16 v3, p3

    .line 340
    .line 341
    invoke-static/range {v0 .. v5}, Lf09;->b(Ltu2;Le09;FFLandroid/graphics/Rect;F)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    move-object/from16 v4, p4

    .line 347
    .line 348
    move-object v3, v0

    .line 349
    goto :goto_6

    .line 350
    :cond_b
    move-object v0, v3

    .line 351
    invoke-virtual {v0}, Ltu2;->a()V

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    int-to-float v2, v1

    .line 359
    mul-float v2, v2, p5

    .line 360
    .line 361
    float-to-int v2, v2

    .line 362
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lf09;->l:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_4

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Le09;

    .line 15
    .line 16
    const v3, 0x3f28f5c3    # 0.66f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 v5, v0, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Le09;

    .line 29
    .line 30
    iget v5, v5, Le09;->i:I

    .line 31
    .line 32
    iget v6, v2, Le09;->i:I

    .line 33
    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    :cond_0
    iput-boolean v4, v2, Le09;->e:Z

    .line 37
    .line 38
    iget v5, v2, Le09;->c:F

    .line 39
    .line 40
    invoke-static {v3}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-float v6, v6

    .line 45
    sub-float/2addr v5, v6

    .line 46
    iput v5, v2, Le09;->c:F

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v5, v4

    .line 53
    if-eq v0, v5, :cond_2

    .line 54
    .line 55
    add-int/lit8 v5, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Le09;

    .line 62
    .line 63
    iget v1, v1, Le09;->i:I

    .line 64
    .line 65
    iget v5, v2, Le09;->i:I

    .line 66
    .line 67
    if-eq v1, v5, :cond_3

    .line 68
    .line 69
    :cond_2
    iput-boolean v4, v2, Le09;->f:Z

    .line 70
    .line 71
    iget v1, v2, Le09;->d:F

    .line 72
    .line 73
    invoke-static {v3}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    add-float/2addr v1, v3

    .line 79
    iput v1, v2, Le09;->d:F

    .line 80
    .line 81
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-void
.end method

.method public final e(Landroid/text/Layout;II)V
    .locals 8

    .line 1
    if-eq p2, p3, :cond_5

    .line 2
    .line 3
    if-ge p3, p2, :cond_0

    .line 4
    .line 5
    move v7, p3

    .line 6
    move p3, p2

    .line 7
    move p2, v7

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move v2, v0

    .line 17
    :goto_0
    if-gt v2, v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eq v4, v3, :cond_4

    .line 28
    .line 29
    add-int/lit8 v5, v3, 0x1

    .line 30
    .line 31
    if-ne v5, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    :cond_1
    if-ne v2, v0, :cond_2

    .line 48
    .line 49
    if-le p2, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_1
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    if-ge p3, v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-float v6, v6

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    invoke-virtual {p0, v5, v6, v3, v4}, Lf09;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    return-void
.end method
