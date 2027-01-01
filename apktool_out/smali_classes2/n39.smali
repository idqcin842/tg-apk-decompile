.class public final Ln39;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final T:Landroid/graphics/Paint;

.field public static final U:Landroid/graphics/Paint;

.field public static final V:Landroid/graphics/Paint;

.field public static final W:Landroid/text/TextPaint;

.field public static X:I

.field public static final Y:Lj39;

.field public static Z:I

.field public static final a0:Ljk7;


# instance fields
.field public A:F

.field public B:Z

.field public C:I

.field public D:Z

.field public final E:Ljava/util/HashMap;

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Lk7a;

.field public final L:Ljava/util/ArrayList;

.field public final M:Landroid/graphics/RectF;

.field public final N:Landroid/graphics/Rect;

.field public O:F

.field public P:F

.field public Q:Lk39;

.field public R:Z

.field public S:Lwy8;

.field public a:F

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public final l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public final q:F

.field public r:I

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/HashMap;

.field public final v:Ljava/util/HashMap;

.field public final w:Lqd0;

.field public x:Lh27;

.field public y:Ls7e;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln39;->T:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ln39;->U:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ln39;->V:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ln39;->W:Landroid/text/TextPaint;

    .line 29
    .line 30
    new-instance v0, Lj39;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ln39;->Y:Lj39;

    .line 36
    .line 37
    sput v1, Ln39;->Z:I

    .line 38
    .line 39
    new-instance v0, Ljk7;

    .line 40
    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljk7;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Ln39;->a0:Ljk7;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lqd0;Lk7a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln39;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln39;->t:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln39;->u:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ln39;->v:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ln39;->E:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ln39;->L:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ln39;->M:Landroid/graphics/RectF;

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ln39;->N:Landroid/graphics/Rect;

    .line 59
    .line 60
    iput-object p1, p0, Ln39;->w:Lqd0;

    .line 61
    .line 62
    iput-object p2, p0, Ln39;->K:Lk7a;

    .line 63
    .line 64
    sget p1, Lsue;->w0:I

    .line 65
    .line 66
    iput p1, p0, Ln39;->l:I

    .line 67
    .line 68
    iget-object p1, p0, Ln39;->y:Ls7e;

    .line 69
    .line 70
    invoke-static {p1}, Ln39;->n(Ls7e;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-float p1, p1

    .line 84
    iput p1, p0, Ln39;->q:F

    .line 85
    .line 86
    return-void
.end method

.method public static g(Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/tgnet/TLRPC$Reaction;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 32
    .line 33
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 34
    .line 35
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 36
    .line 37
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 38
    .line 39
    cmp-long p0, v2, p0

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return v1
.end method

.method public static h(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 20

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
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 8
    .line 9
    .line 10
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    const/high16 v5, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-static {v5}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    int-to-float v6, v6

    .line 21
    add-float/2addr v6, v3

    .line 22
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    invoke-static {v5}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    int-to-float v8, v8

    .line 29
    add-float/2addr v7, v8

    .line 30
    invoke-virtual {v1, v3, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 37
    .line 38
    .line 39
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    invoke-static {v5}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    int-to-float v8, v8

    .line 48
    sub-float/2addr v7, v8

    .line 49
    iget v8, v0, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    invoke-static {v5}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    add-float/2addr v8, v5

    .line 57
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    invoke-virtual {v1, v6, v7, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 63
    .line 64
    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/high16 v3, 0x41d00000    # 26.0f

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
    cmpl-float v1, v1, v3

    .line 79
    .line 80
    if-lez v1, :cond_0

    .line 81
    .line 82
    const v1, 0x3fb33333    # 1.4f

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v1, 0x0

    .line 87
    :goto_0
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    const v4, 0x411170a4    # 9.09f

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lgm;->O(F)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-float/2addr v3, v4

    .line 97
    const v4, 0x3d656042    # 0.056f

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lgm;->O(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-float v8, v3, v4

    .line 105
    .line 106
    const v4, 0x3f9c28f6    # 1.22f

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lgm;->O(F)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-float/2addr v4, v3

    .line 114
    const v5, 0x40447ae1    # 3.07f

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lgm;->O(F)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    add-float v6, v5, v3

    .line 122
    .line 123
    const v5, 0x4019fbe7    # 2.406f

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lgm;->O(F)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-float/2addr v5, v3

    .line 131
    const v7, 0x410451ec    # 8.27f

    .line 132
    .line 133
    .line 134
    add-float/2addr v7, v1

    .line 135
    invoke-static {v7}, Lgm;->O(F)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-float v9, v7, v3

    .line 140
    .line 141
    const v7, 0x410ec49c    # 8.923f

    .line 142
    .line 143
    .line 144
    add-float/2addr v7, v1

    .line 145
    invoke-static {v7}, Lgm;->O(F)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    add-float v10, v7, v3

    .line 150
    .line 151
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 152
    .line 153
    const v7, 0x3fe0624e    # 1.753f

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Lgm;->O(F)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    add-float/2addr v11, v3

    .line 161
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 162
    .line 163
    invoke-static {v7}, Lgm;->O(F)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    sub-float v7, v3, v7

    .line 168
    .line 169
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 170
    .line 171
    const v12, 0x3f29ba5e    # 0.663f

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Lgm;->O(F)F

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    add-float/2addr v13, v3

    .line 179
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 180
    .line 181
    invoke-static {v12}, Lgm;->O(F)F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    sub-float/2addr v3, v12

    .line 186
    iget v12, v0, Landroid/graphics/RectF;->top:F

    .line 187
    .line 188
    const v14, 0x4124353f    # 10.263f

    .line 189
    .line 190
    .line 191
    add-float/2addr v14, v1

    .line 192
    invoke-static {v14}, Lgm;->O(F)F

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    add-float/2addr v15, v12

    .line 197
    iget v12, v0, Landroid/graphics/RectF;->bottom:F

    .line 198
    .line 199
    invoke-static {v14}, Lgm;->O(F)F

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    sub-float/2addr v12, v14

    .line 204
    iget v14, v0, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    const v16, 0x413553f8    # 11.333f

    .line 207
    .line 208
    .line 209
    add-float v1, v1, v16

    .line 210
    .line 211
    invoke-static {v1}, Lgm;->O(F)F

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    add-float v16, v16, v14

    .line 216
    .line 217
    iget v14, v0, Landroid/graphics/RectF;->bottom:F

    .line 218
    .line 219
    invoke-static {v1}, Lgm;->O(F)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    sub-float/2addr v14, v1

    .line 224
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 225
    .line 226
    invoke-virtual {v2, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 227
    .line 228
    .line 229
    move v1, v5

    .line 230
    move v5, v3

    .line 231
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 232
    .line 233
    move/from16 v19, v4

    .line 234
    .line 235
    move v4, v1

    .line 236
    move-object v1, v2

    .line 237
    move/from16 v2, v19

    .line 238
    .line 239
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 240
    .line 241
    .line 242
    move/from16 v17, v2

    .line 243
    .line 244
    move/from16 v18, v4

    .line 245
    .line 246
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 247
    .line 248
    .line 249
    move v4, v10

    .line 250
    move v2, v9

    .line 251
    move v9, v6

    .line 252
    move v6, v2

    .line 253
    move v2, v10

    .line 254
    move v3, v14

    .line 255
    move v7, v15

    .line 256
    move/from16 v5, v16

    .line 257
    .line 258
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262
    .line 263
    .line 264
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 265
    .line 266
    move v6, v4

    .line 267
    move-object v0, v1

    .line 268
    move v5, v8

    .line 269
    move v2, v13

    .line 270
    move/from16 v3, v17

    .line 271
    .line 272
    move/from16 v1, v18

    .line 273
    .line 274
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->close()V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public static j(Lorg/telegram/tgnet/TLObject;)J
    .locals 2

    .line 1
    instance-of v0, p0, Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lioc;

    .line 6
    .line 7
    iget-wide v0, p0, Lioc;->id:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    instance-of v0, p0, Lkjb;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lkjb;

    .line 15
    .line 16
    iget-wide v0, p0, Lkjb;->id:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0
.end method

.method public static n(Ls7e;)V
    .locals 2

    .line 1
    sget v0, Lw7e;->Te:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Ln39;->T:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    sget v0, Lw7e;->Bi:I

    .line 13
    .line 14
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object v0, Ln39;->W:Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    const/high16 p0, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {p0}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-static {v0, p0}, Lkx8;->p(Landroid/text/TextPaint;F)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 34
    .line 35
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ln39;->V:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 15

    .line 1
    iget-object v0, p0, Ln39;->x:Lh27;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ln39;->v:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Ln39;->t:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lk39;

    .line 26
    .line 27
    invoke-virtual {v3}, Lk39;->b()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ln39;->u:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    move v2, v1

    .line 42
    move v4, v2

    .line 43
    :goto_1
    iget-object v5, p0, Ln39;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x1

    .line 50
    if-ge v2, v6, :cond_c

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lk39;

    .line 57
    .line 58
    iget-object v6, v5, Lk39;->n:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, v5, Lk39;->E:Lnv2;

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lk39;

    .line 67
    .line 68
    if-eqz v6, :cond_b

    .line 69
    .line 70
    iget-object v9, v5, Lk39;->n:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget v9, v5, Lk39;->w:I

    .line 76
    .line 77
    iget v10, v6, Lk39;->w:I

    .line 78
    .line 79
    if-ne v9, v10, :cond_2

    .line 80
    .line 81
    iget v9, v5, Lk39;->x:I

    .line 82
    .line 83
    iget v11, v6, Lk39;->x:I

    .line 84
    .line 85
    if-ne v9, v11, :cond_2

    .line 86
    .line 87
    iget v9, v5, Lk39;->z:I

    .line 88
    .line 89
    iget v11, v6, Lk39;->z:I

    .line 90
    .line 91
    if-ne v9, v11, :cond_2

    .line 92
    .line 93
    iget v9, v5, Lk39;->v:I

    .line 94
    .line 95
    iget v11, v6, Lk39;->v:I

    .line 96
    .line 97
    if-ne v9, v11, :cond_2

    .line 98
    .line 99
    iget-boolean v9, v5, Lk39;->o:Z

    .line 100
    .line 101
    iget-boolean v11, v6, Lk39;->o:Z

    .line 102
    .line 103
    if-ne v9, v11, :cond_2

    .line 104
    .line 105
    iget-object v9, v5, Lk39;->S:Lra0;

    .line 106
    .line 107
    if-nez v9, :cond_2

    .line 108
    .line 109
    iget-object v9, v6, Lk39;->S:Lra0;

    .line 110
    .line 111
    if-nez v9, :cond_2

    .line 112
    .line 113
    iput-byte v1, v5, Lk39;->b:B

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_2
    iput v10, v5, Lk39;->c:I

    .line 118
    .line 119
    iget v4, v6, Lk39;->x:I

    .line 120
    .line 121
    iput v4, v5, Lk39;->d:I

    .line 122
    .line 123
    iget v4, v6, Lk39;->z:I

    .line 124
    .line 125
    iput v4, v5, Lk39;->e:I

    .line 126
    .line 127
    iget v4, v6, Lk39;->M:I

    .line 128
    .line 129
    iput v4, v5, Lk39;->h:I

    .line 130
    .line 131
    iget v4, v6, Lk39;->N:I

    .line 132
    .line 133
    iput v4, v5, Lk39;->f:I

    .line 134
    .line 135
    iget v4, v6, Lk39;->O:I

    .line 136
    .line 137
    iput v4, v5, Lk39;->g:I

    .line 138
    .line 139
    const/4 v4, 0x3

    .line 140
    iput-byte v4, v5, Lk39;->b:B

    .line 141
    .line 142
    iget v9, v5, Lk39;->v:I

    .line 143
    .line 144
    iget v10, v6, Lk39;->v:I

    .line 145
    .line 146
    if-eq v9, v10, :cond_3

    .line 147
    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    invoke-virtual {v8, v10, v1}, Lnv2;->c(IZ)V

    .line 151
    .line 152
    .line 153
    iget v9, v5, Lk39;->v:I

    .line 154
    .line 155
    invoke-virtual {v8, v9, v7}, Lnv2;->c(IZ)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v8, v5, Lk39;->S:Lra0;

    .line 159
    .line 160
    if-nez v8, :cond_4

    .line 161
    .line 162
    iget-object v8, v6, Lk39;->S:Lra0;

    .line 163
    .line 164
    if-eqz v8, :cond_a

    .line 165
    .line 166
    new-instance v8, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v8}, Lk39;->p(Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v8, v6, Lk39;->S:Lra0;

    .line 175
    .line 176
    if-nez v8, :cond_5

    .line 177
    .line 178
    new-instance v8, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v8}, Lk39;->p(Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object v8, v6, Lk39;->T:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v9, v5, Lk39;->T:Ljava/util/ArrayList;

    .line 189
    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-ne v10, v11, :cond_6

    .line 203
    .line 204
    move v10, v1

    .line 205
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-ge v10, v11, :cond_a

    .line 210
    .line 211
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 216
    .line 217
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 222
    .line 223
    if-eqz v11, :cond_6

    .line 224
    .line 225
    if-eqz v12, :cond_6

    .line 226
    .line 227
    invoke-static {v11}, Ln39;->j(Lorg/telegram/tgnet/TLObject;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    invoke-static {v12}, Ln39;->j(Lorg/telegram/tgnet/TLObject;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    cmp-long v11, v13, v11

    .line 236
    .line 237
    if-nez v11, :cond_6

    .line 238
    .line 239
    add-int/lit8 v10, v10, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    iget-object v5, v5, Lk39;->S:Lra0;

    .line 243
    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    iget-object v6, v6, Lk39;->S:Lra0;

    .line 247
    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    iget-object v8, v6, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 251
    .line 252
    if-eqz v8, :cond_7

    .line 253
    .line 254
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    .line 255
    .line 256
    .line 257
    iget-boolean v8, v5, Lra0;->w:Z

    .line 258
    .line 259
    if-eqz v8, :cond_7

    .line 260
    .line 261
    iput-boolean v1, v5, Lra0;->w:Z

    .line 262
    .line 263
    invoke-virtual {v5}, Lra0;->k()V

    .line 264
    .line 265
    .line 266
    :cond_7
    new-array v8, v4, [Lorg/telegram/tgnet/TLObject;

    .line 267
    .line 268
    move v9, v1

    .line 269
    :goto_3
    iget v10, p0, Ln39;->l:I

    .line 270
    .line 271
    if-ge v9, v4, :cond_8

    .line 272
    .line 273
    iget-object v11, v5, Lra0;->b:[Lqa0;

    .line 274
    .line 275
    aget-object v11, v11, v9

    .line 276
    .line 277
    iget-object v11, v11, Lqa0;->h:Lorg/telegram/tgnet/TLObject;

    .line 278
    .line 279
    aput-object v11, v8, v9

    .line 280
    .line 281
    iget-object v11, v6, Lra0;->b:[Lqa0;

    .line 282
    .line 283
    aget-object v11, v11, v9

    .line 284
    .line 285
    iget-object v11, v11, Lqa0;->h:Lorg/telegram/tgnet/TLObject;

    .line 286
    .line 287
    invoke-virtual {v5, v9, v10, v11}, Lra0;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v9, v9, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_8
    invoke-virtual {v5, v1, v7}, Lra0;->a(ZZ)V

    .line 294
    .line 295
    .line 296
    move v6, v1

    .line 297
    :goto_4
    if-ge v6, v4, :cond_9

    .line 298
    .line 299
    aget-object v9, v8, v6

    .line 300
    .line 301
    invoke-virtual {v5, v6, v10, v9}, Lra0;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v6, v6, 0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_9
    iput-boolean v7, v5, Lra0;->d:Z

    .line 308
    .line 309
    invoke-virtual {v5, v7, v1}, Lra0;->a(ZZ)V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_5
    move v4, v7

    .line 313
    goto :goto_6

    .line 314
    :cond_b
    iput-byte v7, v5, Lk39;->b:B

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_e

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 332
    .line 333
    .line 334
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-ge v1, v0, :cond_d

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lk39;

    .line 345
    .line 346
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lk39;

    .line 351
    .line 352
    iget-boolean v2, v2, Lk39;->m:Z

    .line 353
    .line 354
    iput-boolean v2, v0, Lk39;->k:Z

    .line 355
    .line 356
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lk39;

    .line 361
    .line 362
    invoke-virtual {v0}, Lk39;->a()V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v1, v1, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    move v4, v7

    .line 369
    :cond_e
    iget-boolean v0, p0, Ln39;->h:Z

    .line 370
    .line 371
    if-eqz v0, :cond_10

    .line 372
    .line 373
    iget v0, p0, Ln39;->f:F

    .line 374
    .line 375
    iget v1, p0, Ln39;->b:I

    .line 376
    .line 377
    int-to-float v1, v1

    .line 378
    cmpl-float v1, v0, v1

    .line 379
    .line 380
    if-nez v1, :cond_f

    .line 381
    .line 382
    iget v1, p0, Ln39;->g:F

    .line 383
    .line 384
    iget v2, p0, Ln39;->c:I

    .line 385
    .line 386
    int-to-float v2, v2

    .line 387
    cmpl-float v1, v1, v2

    .line 388
    .line 389
    if-eqz v1, :cond_10

    .line 390
    .line 391
    :cond_f
    iput-boolean v7, p0, Ln39;->i:Z

    .line 392
    .line 393
    iput v0, p0, Ln39;->d:F

    .line 394
    .line 395
    iget v0, p0, Ln39;->g:F

    .line 396
    .line 397
    iput v0, p0, Ln39;->e:F

    .line 398
    .line 399
    move v4, v7

    .line 400
    :cond_10
    iget v0, p0, Ln39;->C:I

    .line 401
    .line 402
    iget v1, p0, Ln39;->o:I

    .line 403
    .line 404
    if-eq v0, v1, :cond_11

    .line 405
    .line 406
    move v4, v7

    .line 407
    :cond_11
    iget v0, p0, Ln39;->F:I

    .line 408
    .line 409
    iget v1, p0, Ln39;->n:I

    .line 410
    .line 411
    if-eq v0, v1, :cond_12

    .line 412
    .line 413
    iput-boolean v7, p0, Ln39;->j:Z

    .line 414
    .line 415
    iput v0, p0, Ln39;->G:I

    .line 416
    .line 417
    return v7

    .line 418
    :cond_12
    return v4
.end method

.method public final b(Lm39;)V
    .locals 12

    .line 1
    iget-wide v0, p1, Lm39;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ln39;->E:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    new-instance v5, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v5, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ln39;->w:Lqd0;

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    sget v2, Ln39;->X:I

    .line 30
    .line 31
    add-int/lit8 v3, v2, 0x1

    .line 32
    .line 33
    sput v3, Ln39;->X:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v5, Lorg/telegram/messenger/ImageReceiver;->y1:Ljava/lang/String;

    .line 40
    .line 41
    iget p0, p0, Ln39;->l:I

    .line 42
    .line 43
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Ldq6;->r:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v2, p1, Lm39;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v10, p0

    .line 56
    check-cast v10, Lueb;

    .line 57
    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    iget-object p0, v10, Lueb;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 61
    .line 62
    invoke-static {p0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v9, "tgs"

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    const-string v7, "40_40_nolimit"

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-boolean v0, p0, Ln39;->J:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-wide v4, p1, Lm39;->g:J

    .line 90
    .line 91
    cmp-long v0, v4, v2

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Ln39;->s:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ge v1, v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lk39;

    .line 108
    .line 109
    iget-object v2, v2, Lk39;->q:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lm39;->f(Lorg/telegram/tgnet/TLRPC$Reaction;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lk39;

    .line 122
    .line 123
    invoke-virtual {p0}, Lk39;->q()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Ln39;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Ln39;->x:Lh27;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    .line 12
    if-eqz v0, :cond_d

    .line 13
    .line 14
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 15
    .line 16
    if-eqz v0, :cond_d

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Ln39;->w:Lqd0;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    sub-float/2addr v2, v4

    .line 34
    instance-of v4, v3, Lhi1;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lhi1;

    .line 40
    .line 41
    iget v4, v4, Lhi1;->M:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v4, v5

    .line 47
    sub-float/2addr v0, v4

    .line 48
    :cond_0
    iget v4, p0, Ln39;->b:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    sub-float/2addr v0, v4

    .line 52
    iget v4, p0, Ln39;->c:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    sub-float v4, v2, v4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x1

    .line 62
    const/4 v7, 0x0

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Ln39;->s:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :goto_0
    if-ge v1, v5, :cond_c

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lk39;

    .line 78
    .line 79
    iget v8, v8, Lk39;->w:I

    .line 80
    .line 81
    int-to-float v8, v8

    .line 82
    cmpl-float v8, v0, v8

    .line 83
    .line 84
    if-lez v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lk39;

    .line 91
    .line 92
    iget v8, v8, Lk39;->w:I

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lk39;

    .line 99
    .line 100
    iget v9, v9, Lk39;->z:I

    .line 101
    .line 102
    add-int/2addr v8, v9

    .line 103
    int-to-float v8, v8

    .line 104
    cmpg-float v8, v0, v8

    .line 105
    .line 106
    if-gez v8, :cond_2

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lk39;

    .line 113
    .line 114
    iget v8, v8, Lk39;->x:I

    .line 115
    .line 116
    int-to-float v8, v8

    .line 117
    cmpl-float v8, v4, v8

    .line 118
    .line 119
    if-lez v8, :cond_2

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lk39;

    .line 126
    .line 127
    iget v8, v8, Lk39;->x:I

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lk39;

    .line 134
    .line 135
    iget v9, v9, Lk39;->A:I

    .line 136
    .line 137
    add-int/2addr v8, v9

    .line 138
    int-to-float v8, v8

    .line 139
    cmpg-float v8, v4, v8

    .line 140
    .line 141
    if-gez v8, :cond_2

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Ln39;->O:F

    .line 148
    .line 149
    iput v2, p0, Ln39;->P:F

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lk39;

    .line 156
    .line 157
    iput-object p1, p0, Ln39;->Q:Lk39;

    .line 158
    .line 159
    iget-object p1, p0, Ln39;->S:Lwy8;

    .line 160
    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    iput-object v7, p0, Ln39;->S:Lwy8;

    .line 167
    .line 168
    :cond_1
    iget-object p1, p0, Ln39;->Q:Lk39;

    .line 169
    .line 170
    iget-object p1, p1, Lk39;->X:Li21;

    .line 171
    .line 172
    invoke-virtual {p1, v6}, Li21;->c(Z)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Ln39;->Q:Lk39;

    .line 176
    .line 177
    new-instance v0, Lwy8;

    .line 178
    .line 179
    const/16 v1, 0x8

    .line 180
    .line 181
    invoke-direct {v0, p0, p1, v1}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Ln39;->S:Lwy8;

    .line 185
    .line 186
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    int-to-long v1, p1

    .line 191
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 192
    .line 193
    .line 194
    iput-boolean v6, p0, Ln39;->R:Z

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v4, 0x2

    .line 207
    if-ne v0, v4, :cond_7

    .line 208
    .line 209
    iget-boolean v0, p0, Ln39;->R:Z

    .line 210
    .line 211
    iget v3, p0, Ln39;->q:F

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iget v0, p0, Ln39;->O:F

    .line 220
    .line 221
    sub-float/2addr p1, v0

    .line 222
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    cmpl-float p1, p1, v3

    .line 227
    .line 228
    if-gtz p1, :cond_5

    .line 229
    .line 230
    :cond_4
    iget p1, p0, Ln39;->P:F

    .line 231
    .line 232
    sub-float/2addr v2, p1

    .line 233
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    cmpl-float p1, p1, v3

    .line 238
    .line 239
    if-lez p1, :cond_c

    .line 240
    .line 241
    :cond_5
    iput-boolean v1, p0, Ln39;->R:Z

    .line 242
    .line 243
    iget-object p1, p0, Ln39;->Q:Lk39;

    .line 244
    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    iget-object p1, p1, Lk39;->X:Li21;

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 250
    .line 251
    .line 252
    :cond_6
    iput-object v7, p0, Ln39;->Q:Lk39;

    .line 253
    .line 254
    iget-object p1, p0, Ln39;->S:Lwy8;

    .line 255
    .line 256
    if-eqz p1, :cond_c

    .line 257
    .line 258
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    iput-object v7, p0, Ln39;->S:Lwy8;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eq v0, v6, :cond_8

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/4 v4, 0x3

    .line 275
    if-ne v0, v4, :cond_c

    .line 276
    .line 277
    :cond_8
    iget-object v0, p0, Ln39;->S:Lwy8;

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    iput-object v7, p0, Ln39;->S:Lwy8;

    .line 285
    .line 286
    :cond_9
    iget-boolean v0, p0, Ln39;->R:Z

    .line 287
    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    iget-object v0, p0, Ln39;->Q:Lk39;

    .line 291
    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-ne v0, v6, :cond_a

    .line 299
    .line 300
    iget-object v0, p0, Ln39;->Q:Lk39;

    .line 301
    .line 302
    iget-object v0, v0, Lk39;->a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    check-cast v3, Lkj5;

    .line 309
    .line 310
    invoke-interface {v3, v0, v1, p1, v2}, Lkj5;->c(Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V

    .line 311
    .line 312
    .line 313
    :cond_a
    iput-boolean v1, p0, Ln39;->R:Z

    .line 314
    .line 315
    iget-object p1, p0, Ln39;->Q:Lk39;

    .line 316
    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    iget-object p1, p1, Lk39;->X:Li21;

    .line 320
    .line 321
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 322
    .line 323
    .line 324
    :cond_b
    iput-object v7, p0, Ln39;->Q:Lk39;

    .line 325
    .line 326
    :cond_c
    :goto_1
    iget-boolean p0, p0, Ln39;->R:Z

    .line 327
    .line 328
    return p0

    .line 329
    :cond_d
    return v1
.end method

.method public final d(Landroid/graphics/Canvas;FLjava/lang/Integer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Ln39;->p:Z

    .line 6
    .line 7
    iget-object v10, v0, Ln39;->t:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_b

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Ln39;->b:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget v3, v0, Ln39;->c:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    iget-boolean v4, v0, Ln39;->p:Z

    .line 24
    .line 25
    const/high16 v11, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget v1, v0, Ln39;->f:F

    .line 30
    .line 31
    iget v3, v0, Ln39;->g:F

    .line 32
    .line 33
    :cond_1
    :goto_0
    move v12, v1

    .line 34
    move v13, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-boolean v4, v0, Ln39;->i:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    mul-float v1, v1, p2

    .line 41
    .line 42
    iget v4, v0, Ln39;->d:F

    .line 43
    .line 44
    sub-float v5, v11, p2

    .line 45
    .line 46
    mul-float/2addr v4, v5

    .line 47
    add-float/2addr v1, v4

    .line 48
    mul-float v3, v3, p2

    .line 49
    .line 50
    iget v4, v0, Ln39;->e:F

    .line 51
    .line 52
    mul-float/2addr v4, v5

    .line 53
    add-float/2addr v3, v4

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    const/4 v14, 0x0

    .line 56
    move v15, v14

    .line 57
    :goto_2
    iget-object v1, v0, Ln39;->s:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v16, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/high16 v17, 0x3f000000    # 0.5f

    .line 66
    .line 67
    if-ge v15, v3, :cond_a

    .line 68
    .line 69
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lk39;

    .line 74
    .line 75
    iget-object v3, v0, Ln39;->z:Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    if-nez p3, :cond_3

    .line 80
    .line 81
    iget v3, v0, Ln39;->A:F

    .line 82
    .line 83
    cmpg-float v3, v3, v17

    .line 84
    .line 85
    if-gez v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Lk39;->c()V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v3, v1, Lk39;->q:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, v0, Ln39;->z:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_9

    .line 107
    .line 108
    if-eqz p3, :cond_4

    .line 109
    .line 110
    iget-object v3, v1, Lk39;->q:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-ne v3, v4, :cond_9

    .line 121
    .line 122
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 123
    .line 124
    .line 125
    iget v3, v1, Lk39;->w:I

    .line 126
    .line 127
    int-to-float v3, v3

    .line 128
    iget v4, v1, Lk39;->x:I

    .line 129
    .line 130
    int-to-float v4, v4

    .line 131
    cmpl-float v5, p2, v11

    .line 132
    .line 133
    const/4 v6, 0x3

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    iget-byte v7, v1, Lk39;->b:B

    .line 137
    .line 138
    if-ne v7, v6, :cond_5

    .line 139
    .line 140
    mul-float v3, v3, p2

    .line 141
    .line 142
    iget v7, v1, Lk39;->c:I

    .line 143
    .line 144
    int-to-float v7, v7

    .line 145
    sub-float v8, v11, p2

    .line 146
    .line 147
    mul-float/2addr v7, v8

    .line 148
    add-float/2addr v3, v7

    .line 149
    mul-float v4, v4, p2

    .line 150
    .line 151
    iget v7, v1, Lk39;->d:I

    .line 152
    .line 153
    int-to-float v7, v7

    .line 154
    mul-float/2addr v7, v8

    .line 155
    add-float/2addr v4, v7

    .line 156
    :cond_5
    const/4 v7, 0x1

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    iget-byte v5, v1, Lk39;->b:B

    .line 160
    .line 161
    if-ne v5, v7, :cond_6

    .line 162
    .line 163
    mul-float v5, p2, v17

    .line 164
    .line 165
    add-float v5, v5, v17

    .line 166
    .line 167
    add-float v8, v12, v3

    .line 168
    .line 169
    iget v9, v1, Lk39;->z:I

    .line 170
    .line 171
    int-to-float v9, v9

    .line 172
    div-float v9, v9, v16

    .line 173
    .line 174
    add-float/2addr v9, v8

    .line 175
    add-float v8, v13, v4

    .line 176
    .line 177
    iget v7, v1, Lk39;->A:I

    .line 178
    .line 179
    int-to-float v7, v7

    .line 180
    div-float v7, v7, v16

    .line 181
    .line 182
    add-float/2addr v7, v8

    .line 183
    invoke-virtual {v2, v5, v5, v9, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 184
    .line 185
    .line 186
    move/from16 v5, p2

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move v5, v11

    .line 190
    :goto_3
    add-float/2addr v3, v12

    .line 191
    add-float/2addr v4, v13

    .line 192
    iget-byte v7, v1, Lk39;->b:B

    .line 193
    .line 194
    if-ne v7, v6, :cond_7

    .line 195
    .line 196
    move v6, v5

    .line 197
    move/from16 v5, p2

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move v6, v5

    .line 201
    move v5, v11

    .line 202
    :goto_4
    if-eqz p3, :cond_8

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move v7, v14

    .line 207
    :goto_5
    iget-boolean v8, v0, Ln39;->B:Z

    .line 208
    .line 209
    iget v9, v0, Ln39;->A:F

    .line 210
    .line 211
    invoke-virtual/range {v1 .. v9}, Lk39;->d(Landroid/graphics/Canvas;FFFFZZF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 215
    .line 216
    .line 217
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_a
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-ge v14, v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lk39;

    .line 232
    .line 233
    sub-float v6, v11, p2

    .line 234
    .line 235
    mul-float v3, v6, v17

    .line 236
    .line 237
    add-float v3, v3, v17

    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 240
    .line 241
    .line 242
    iget v4, v1, Lk39;->w:I

    .line 243
    .line 244
    int-to-float v4, v4

    .line 245
    add-float/2addr v4, v12

    .line 246
    iget v5, v1, Lk39;->z:I

    .line 247
    .line 248
    int-to-float v5, v5

    .line 249
    div-float v5, v5, v16

    .line 250
    .line 251
    add-float/2addr v5, v4

    .line 252
    iget v4, v1, Lk39;->x:I

    .line 253
    .line 254
    int-to-float v4, v4

    .line 255
    add-float/2addr v4, v13

    .line 256
    iget v7, v1, Lk39;->A:I

    .line 257
    .line 258
    int-to-float v7, v7

    .line 259
    div-float v7, v7, v16

    .line 260
    .line 261
    add-float/2addr v7, v4

    .line 262
    invoke-virtual {v2, v3, v3, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lk39;

    .line 270
    .line 271
    iget v4, v1, Lk39;->w:I

    .line 272
    .line 273
    int-to-float v4, v4

    .line 274
    add-float/2addr v4, v12

    .line 275
    iget v1, v1, Lk39;->x:I

    .line 276
    .line 277
    int-to-float v1, v1

    .line 278
    add-float/2addr v1, v13

    .line 279
    iget-boolean v8, v0, Ln39;->B:Z

    .line 280
    .line 281
    iget v9, v0, Ln39;->A:F

    .line 282
    .line 283
    const/high16 v5, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    move/from16 v18, v4

    .line 287
    .line 288
    move v4, v1

    .line 289
    move-object v1, v3

    .line 290
    move/from16 v3, v18

    .line 291
    .line 292
    invoke-virtual/range {v1 .. v9}, Lk39;->d(Landroid/graphics/Canvas;FFFFZZF)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v14, v14, 0x1

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ln39;->p:Z

    .line 6
    .line 7
    iget-object v3, v0, Ln39;->t:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_b

    .line 16
    .line 17
    :cond_0
    iget v2, v0, Ln39;->b:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget v4, v0, Ln39;->c:I

    .line 21
    .line 22
    int-to-float v4, v4

    .line 23
    iget-boolean v5, v0, Ln39;->p:Z

    .line 24
    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget v2, v0, Ln39;->f:F

    .line 30
    .line 31
    iget v4, v0, Ln39;->g:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v5, v0, Ln39;->i:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    mul-float v2, v2, p2

    .line 39
    .line 40
    iget v5, v0, Ln39;->d:F

    .line 41
    .line 42
    sub-float v7, v6, p2

    .line 43
    .line 44
    mul-float/2addr v5, v7

    .line 45
    add-float/2addr v2, v5

    .line 46
    mul-float v4, v4, p2

    .line 47
    .line 48
    iget v5, v0, Ln39;->e:F

    .line 49
    .line 50
    mul-float/2addr v5, v7

    .line 51
    add-float/2addr v4, v5

    .line 52
    :cond_2
    :goto_0
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    :goto_1
    iget-object v9, v0, Ln39;->s:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/high16 v11, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/high16 v12, 0x3f000000    # 0.5f

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    if-ge v7, v10, :cond_8

    .line 66
    .line 67
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lk39;

    .line 72
    .line 73
    iget-boolean v10, v9, Lk39;->l:Z

    .line 74
    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    move/from16 v16, v6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 81
    .line 82
    .line 83
    iget v10, v9, Lk39;->w:I

    .line 84
    .line 85
    int-to-float v10, v10

    .line 86
    iget v14, v9, Lk39;->x:I

    .line 87
    .line 88
    int-to-float v14, v14

    .line 89
    cmpl-float v15, p2, v6

    .line 90
    .line 91
    if-eqz v15, :cond_4

    .line 92
    .line 93
    iget-byte v5, v9, Lk39;->b:B

    .line 94
    .line 95
    move/from16 v16, v6

    .line 96
    .line 97
    const/4 v6, 0x3

    .line 98
    if-ne v5, v6, :cond_5

    .line 99
    .line 100
    mul-float v10, v10, p2

    .line 101
    .line 102
    iget v5, v9, Lk39;->c:I

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    sub-float v6, v16, p2

    .line 106
    .line 107
    mul-float/2addr v5, v6

    .line 108
    add-float/2addr v10, v5

    .line 109
    mul-float v14, v14, p2

    .line 110
    .line 111
    iget v5, v9, Lk39;->d:I

    .line 112
    .line 113
    int-to-float v5, v5

    .line 114
    mul-float/2addr v5, v6

    .line 115
    add-float/2addr v14, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move/from16 v16, v6

    .line 118
    .line 119
    :cond_5
    :goto_2
    if-eqz v15, :cond_6

    .line 120
    .line 121
    iget-byte v5, v9, Lk39;->b:B

    .line 122
    .line 123
    if-ne v5, v13, :cond_6

    .line 124
    .line 125
    mul-float v5, p2, v12

    .line 126
    .line 127
    add-float/2addr v5, v12

    .line 128
    add-float v6, v2, v10

    .line 129
    .line 130
    iget v12, v9, Lk39;->z:I

    .line 131
    .line 132
    int-to-float v12, v12

    .line 133
    div-float/2addr v12, v11

    .line 134
    add-float/2addr v12, v6

    .line 135
    add-float v6, v4, v14

    .line 136
    .line 137
    iget v15, v9, Lk39;->A:I

    .line 138
    .line 139
    int-to-float v15, v15

    .line 140
    div-float/2addr v15, v11

    .line 141
    add-float/2addr v15, v6

    .line 142
    invoke-virtual {v1, v5, v5, v12, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-nez v8, :cond_7

    .line 146
    .line 147
    add-float/2addr v10, v2

    .line 148
    add-float/2addr v14, v4

    .line 149
    invoke-virtual {v9, v1, v10, v14}, Lk39;->f(Landroid/graphics/Canvas;FF)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_7

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move v8, v13

    .line 158
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 159
    .line 160
    .line 161
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    move/from16 v6, v16

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    move/from16 v16, v6

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-ge v0, v5, :cond_b

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lk39;

    .line 180
    .line 181
    iget-boolean v6, v5, Lk39;->l:Z

    .line 182
    .line 183
    if-eqz v6, :cond_a

    .line 184
    .line 185
    sub-float v6, v16, p2

    .line 186
    .line 187
    mul-float/2addr v6, v12

    .line 188
    add-float/2addr v6, v12

    .line 189
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 190
    .line 191
    .line 192
    iget v7, v5, Lk39;->w:I

    .line 193
    .line 194
    int-to-float v7, v7

    .line 195
    add-float/2addr v7, v2

    .line 196
    iget v9, v5, Lk39;->z:I

    .line 197
    .line 198
    int-to-float v9, v9

    .line 199
    div-float/2addr v9, v11

    .line 200
    add-float/2addr v9, v7

    .line 201
    iget v7, v5, Lk39;->x:I

    .line 202
    .line 203
    int-to-float v7, v7

    .line 204
    add-float/2addr v7, v4

    .line 205
    iget v10, v5, Lk39;->A:I

    .line 206
    .line 207
    int-to-float v10, v10

    .line 208
    div-float/2addr v10, v11

    .line 209
    add-float/2addr v10, v7

    .line 210
    invoke-virtual {v1, v6, v6, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 211
    .line 212
    .line 213
    if-nez v8, :cond_9

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lk39;

    .line 220
    .line 221
    iget v7, v5, Lk39;->w:I

    .line 222
    .line 223
    int-to-float v7, v7

    .line 224
    add-float/2addr v7, v2

    .line 225
    iget v5, v5, Lk39;->x:I

    .line 226
    .line 227
    int-to-float v5, v5

    .line 228
    add-float/2addr v5, v4

    .line 229
    invoke-virtual {v6, v1, v7, v5}, Lk39;->f(Landroid/graphics/Canvas;FF)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_9

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move v5, v13

    .line 238
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 239
    .line 240
    .line 241
    move v8, v5

    .line 242
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    return-void
.end method

.method public final f(Lhq1;Landroid/graphics/Canvas;ILjava/lang/Integer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Ln39;->p:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Ln39;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_8

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, v0, Ln39;->s:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v2, v4, :cond_8

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lk39;

    .line 31
    .line 32
    if-eqz p4, :cond_7

    .line 33
    .line 34
    iget-object v4, v3, Lk39;->q:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v4, v5, :cond_7

    .line 45
    .line 46
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget-object v5, v3, Lk39;->s:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x430c0000    # 140.0f

    .line 54
    .line 55
    invoke-static {v5}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    const/high16 v6, 0x41600000    # 14.0f

    .line 61
    .line 62
    invoke-static {v6}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-float v7, v7

    .line 67
    iget-object v8, v0, Ln39;->w:Lqd0;

    .line 68
    .line 69
    instance-of v9, v8, Lg92;

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    check-cast v8, Lg92;

    .line 74
    .line 75
    invoke-virtual {v8}, Lg92;->getParentWidth()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object v8, Lgm;->q:Landroid/graphics/Point;

    .line 81
    .line 82
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    :goto_1
    iget v9, v4, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    const/high16 v10, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v10}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    int-to-float v10, v10

    .line 93
    sub-float/2addr v9, v10

    .line 94
    int-to-float v8, v8

    .line 95
    sub-float/2addr v8, v5

    .line 96
    const/high16 v10, 0x41c00000    # 24.0f

    .line 97
    .line 98
    invoke-static {v10}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    int-to-float v11, v11

    .line 103
    sub-float/2addr v8, v11

    .line 104
    invoke-static {v10}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    int-to-float v10, v10

    .line 109
    invoke-static {v9, v8, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget v9, v4, Landroid/graphics/RectF;->top:F

    .line 114
    .line 115
    sub-float/2addr v9, v7

    .line 116
    sub-float v7, v9, v5

    .line 117
    .line 118
    move/from16 v10, p3

    .line 119
    .line 120
    int-to-float v11, v10

    .line 121
    add-float/2addr v7, v11

    .line 122
    add-float/2addr v5, v8

    .line 123
    add-float/2addr v9, v11

    .line 124
    iget-object v11, v0, Ln39;->M:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v11, v8, v7, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lb03;->h:Lb03;

    .line 130
    .line 131
    iget v7, v0, Ln39;->A:F

    .line 132
    .line 133
    invoke-virtual {v5, v7}, Lb03;->getInterpolation(F)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-static {v5, v4, v11, v11}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 138
    .line 139
    .line 140
    iget v4, v3, Lk39;->U:I

    .line 141
    .line 142
    iget-object v7, v3, Lk39;->r:Lm39;

    .line 143
    .line 144
    iget-object v8, v3, Lk39;->V:Landroid/view/View;

    .line 145
    .line 146
    iget-object v9, v3, Lk39;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 147
    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    iget-object v9, v3, Lk39;->f0:Lvm;

    .line 151
    .line 152
    if-nez v9, :cond_4

    .line 153
    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    instance-of v9, v9, Landroid/view/View;

    .line 161
    .line 162
    if-eqz v9, :cond_2

    .line 163
    .line 164
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Landroid/view/View;

    .line 169
    .line 170
    :cond_2
    iget-object v9, v3, Lk39;->q:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 171
    .line 172
    if-eqz v9, :cond_4

    .line 173
    .line 174
    iget-boolean v9, v7, Lm39;->a:Z

    .line 175
    .line 176
    if-nez v9, :cond_4

    .line 177
    .line 178
    iget-object v9, v7, Lm39;->f:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v9, :cond_3

    .line 181
    .line 182
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v4, v4, Ldq6;->r:Ljava/util/HashMap;

    .line 187
    .line 188
    iget-object v7, v7, Lm39;->f:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lueb;

    .line 195
    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    iget-object v7, v4, Lueb;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 199
    .line 200
    if-eqz v7, :cond_4

    .line 201
    .line 202
    iget-object v7, v4, Lueb;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 203
    .line 204
    sget v9, Lw7e;->U6:I

    .line 205
    .line 206
    const/high16 v12, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-static {v7, v9, v12, v13}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    new-instance v7, Lorg/telegram/messenger/ImageReceiver;

    .line 214
    .line 215
    invoke-direct {v7, v8}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    iput-object v7, v3, Lk39;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 219
    .line 220
    const/4 v8, 0x7

    .line 221
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/ImageReceiver;->k0(I)V

    .line 222
    .line 223
    .line 224
    iget-object v7, v3, Lk39;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 225
    .line 226
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 227
    .line 228
    .line 229
    iget-object v7, v3, Lk39;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 230
    .line 231
    invoke-static {v6}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {v7, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 236
    .line 237
    .line 238
    iget-object v6, v3, Lk39;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 239
    .line 240
    const/4 v7, 0x1

    .line 241
    iput-boolean v7, v6, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 242
    .line 243
    iput-boolean v7, v6, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 246
    .line 247
    .line 248
    iget-object v12, v3, Lk39;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 249
    .line 250
    iput-boolean v7, v12, Lorg/telegram/messenger/ImageReceiver;->A0:Z

    .line 251
    .line 252
    iget-object v6, v4, Lueb;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 253
    .line 254
    invoke-static {v6}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v18, 0x1

    .line 261
    .line 262
    const-string v14, "140_140"

    .line 263
    .line 264
    move-object/from16 v17, v4

    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    iget-wide v12, v7, Lm39;->g:J

    .line 271
    .line 272
    const-wide/16 v14, 0x0

    .line 273
    .line 274
    cmp-long v6, v12, v14

    .line 275
    .line 276
    if-eqz v6, :cond_4

    .line 277
    .line 278
    new-instance v6, Lvm;

    .line 279
    .line 280
    const/16 v9, 0x18

    .line 281
    .line 282
    iget-wide v12, v7, Lm39;->g:J

    .line 283
    .line 284
    invoke-direct {v6, v9, v4, v12, v13}, Lvm;-><init>(IIJ)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v3, Lk39;->f0:Lvm;

    .line 288
    .line 289
    invoke-virtual {v6, v8}, Lvm;->b(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    :goto_2
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 293
    .line 294
    float-to-int v4, v4

    .line 295
    iget v6, v11, Landroid/graphics/RectF;->top:F

    .line 296
    .line 297
    float-to-int v6, v6

    .line 298
    iget v7, v11, Landroid/graphics/RectF;->right:F

    .line 299
    .line 300
    float-to-int v7, v7

    .line 301
    iget v8, v11, Landroid/graphics/RectF;->bottom:F

    .line 302
    .line 303
    float-to-int v8, v8

    .line 304
    iget-object v9, v0, Ln39;->N:Landroid/graphics/Rect;

    .line 305
    .line 306
    invoke-virtual {v9, v4, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 307
    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    cmpg-float v4, v5, v4

    .line 311
    .line 312
    if-lez v4, :cond_7

    .line 313
    .line 314
    iget-object v4, v3, Lk39;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 315
    .line 316
    if-eqz v4, :cond_5

    .line 317
    .line 318
    invoke-virtual {v4, v11}, Lorg/telegram/messenger/ImageReceiver;->i0(Landroid/graphics/RectF;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, v3, Lk39;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v3, Lk39;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_5
    iget-object v4, v3, Lk39;->f0:Lvm;

    .line 333
    .line 334
    if-eqz v4, :cond_6

    .line 335
    .line 336
    iget v6, v11, Landroid/graphics/RectF;->left:F

    .line 337
    .line 338
    float-to-int v6, v6

    .line 339
    iget v7, v11, Landroid/graphics/RectF;->top:F

    .line 340
    .line 341
    float-to-int v7, v7

    .line 342
    iget v8, v11, Landroid/graphics/RectF;->right:F

    .line 343
    .line 344
    float-to-int v8, v8

    .line 345
    iget v9, v11, Landroid/graphics/RectF;->bottom:F

    .line 346
    .line 347
    float-to-int v9, v9

    .line 348
    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 349
    .line 350
    .line 351
    iget-object v4, v3, Lk39;->f0:Lvm;

    .line 352
    .line 353
    const/high16 v6, 0x437f0000    # 255.0f

    .line 354
    .line 355
    mul-float/2addr v5, v6

    .line 356
    float-to-int v5, v5

    .line 357
    invoke-virtual {v4, v5}, Lvm;->setAlpha(I)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v3, Lk39;->f0:Lvm;

    .line 361
    .line 362
    invoke-virtual {v3, v1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 363
    .line 364
    .line 365
    :cond_6
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->invalidate()V

    .line 366
    .line 367
    .line 368
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_8
    return-void
.end method

.method public final i(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln39;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ln39;->G:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr v1, p1

    .line 11
    mul-float/2addr v1, v0

    .line 12
    iget p0, p0, Ln39;->n:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    mul-float/2addr p0, p1

    .line 16
    add-float/2addr p0, v1

    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Ln39;->n:I

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    return p0
.end method

.method public final k(Lm39;)Lk39;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lm39;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "stars"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lm39;->f:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-wide v0, p1, Lm39;->g:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Ln39;->l(Ljava/lang/String;)Lk39;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lk39;
    .locals 0

    .line 1
    iget-object p0, p0, Ln39;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk39;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln39;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ln39;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ln39;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/16 p0, 0x2008

    .line 18
    .line 19
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/high16 p0, 0x20000

    .line 26
    .line 27
    invoke-static {p0}, Lrdh;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final o(II)V
    .locals 23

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
    const/4 v3, 0x0

    .line 8
    iput v3, v0, Ln39;->m:I

    .line 9
    .line 10
    iput v3, v0, Ln39;->o:I

    .line 11
    .line 12
    iput v3, v0, Ln39;->k:I

    .line 13
    .line 14
    iput v3, v0, Ln39;->n:I

    .line 15
    .line 16
    iget-boolean v4, v0, Ln39;->p:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v4, v0, Ln39;->L:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Ln39;->w:Lqd0;

    .line 27
    .line 28
    instance-of v6, v5, Lg92;

    .line 29
    .line 30
    const/high16 v7, 0x41d00000    # 26.0f

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move-object v8, v5

    .line 35
    check-cast v8, Lg92;

    .line 36
    .line 37
    invoke-virtual {v8}, Lg92;->getReactionHeight()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v7}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    :goto_0
    move v9, v3

    .line 47
    move v10, v9

    .line 48
    move v11, v10

    .line 49
    move v12, v11

    .line 50
    move v13, v12

    .line 51
    :goto_1
    iget-object v14, v0, Ln39;->s:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    move/from16 v16, v7

    .line 58
    .line 59
    const/high16 v17, 0x40000000    # 2.0f

    .line 60
    .line 61
    if-ge v9, v15, :cond_d

    .line 62
    .line 63
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    check-cast v14, Lk39;

    .line 68
    .line 69
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v15, v14, Lk39;->F:Lno;

    .line 73
    .line 74
    iget-object v3, v14, Lk39;->E:Lnv2;

    .line 75
    .line 76
    iget-boolean v7, v14, Lk39;->R:Z

    .line 77
    .line 78
    move-object/from16 v19, v5

    .line 79
    .line 80
    const/high16 v5, 0x41000000    # 8.0f

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/high16 v7, 0x42280000    # 42.0f

    .line 85
    .line 86
    invoke-static {v7}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iput v7, v14, Lk39;->z:I

    .line 91
    .line 92
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iput v7, v14, Lk39;->A:I

    .line 97
    .line 98
    iget-boolean v7, v14, Lk39;->t:Z

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    iget v3, v14, Lk39;->z:I

    .line 103
    .line 104
    int-to-float v3, v3

    .line 105
    iget v7, v15, Lno;->d:F

    .line 106
    .line 107
    invoke-static {v5}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    add-float/2addr v7, v5

    .line 113
    add-float/2addr v7, v3

    .line 114
    float-to-int v3, v7

    .line 115
    iput v3, v14, Lk39;->z:I

    .line 116
    .line 117
    :cond_2
    move/from16 v20, v6

    .line 118
    .line 119
    :goto_2
    move v15, v9

    .line 120
    move/from16 v22, v10

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_3
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget v7, v14, Lk39;->v:I

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    if-le v7, v15, :cond_2

    .line 130
    .line 131
    iget v7, v14, Lk39;->z:I

    .line 132
    .line 133
    iget v3, v3, Lnv2;->l:F

    .line 134
    .line 135
    move/from16 v20, v6

    .line 136
    .line 137
    float-to-double v5, v3

    .line 138
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    double-to-int v3, v5

    .line 143
    const/high16 v5, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-static {v5, v3, v7}, Lkx8;->w(FII)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iput v3, v14, Lk39;->z:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move/from16 v20, v6

    .line 153
    .line 154
    invoke-static {v5}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/high16 v5, 0x41a00000    # 20.0f

    .line 159
    .line 160
    invoke-static {v5}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    add-int/2addr v7, v6

    .line 165
    iget-object v6, v14, Lk39;->C:Lvm;

    .line 166
    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    const/high16 v6, 0x40c00000    # 6.0f

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/high16 v6, 0x40800000    # 4.0f

    .line 173
    .line 174
    :goto_3
    invoke-static {v6}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    add-int/2addr v6, v7

    .line 179
    iput v6, v14, Lk39;->z:I

    .line 180
    .line 181
    iget-object v6, v14, Lk39;->S:Lra0;

    .line 182
    .line 183
    const/high16 v7, 0x3f800000    # 1.0f

    .line 184
    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    iget-object v6, v14, Lk39;->T:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-lez v6, :cond_7

    .line 194
    .line 195
    iget-object v6, v14, Lk39;->T:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    iget-object v6, v14, Lk39;->T:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    const/4 v15, 0x1

    .line 207
    if-le v6, v15, :cond_6

    .line 208
    .line 209
    iget-object v6, v14, Lk39;->T:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    sub-int/2addr v6, v15

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    const/4 v6, 0x0

    .line 218
    :goto_4
    iget v15, v14, Lk39;->z:I

    .line 219
    .line 220
    int-to-float v15, v15

    .line 221
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    invoke-static {v5}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    move/from16 v22, v5

    .line 230
    .line 231
    add-int v5, v18, v17

    .line 232
    .line 233
    int-to-float v5, v5

    .line 234
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    mul-int v6, v6, v17

    .line 239
    .line 240
    int-to-float v6, v6

    .line 241
    const v17, 0x3f4ccccd    # 0.8f

    .line 242
    .line 243
    .line 244
    mul-float v6, v6, v17

    .line 245
    .line 246
    add-float/2addr v6, v5

    .line 247
    invoke-static {v7}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    int-to-float v5, v5

    .line 252
    add-float/2addr v6, v5

    .line 253
    add-float/2addr v6, v15

    .line 254
    float-to-int v5, v6

    .line 255
    iput v5, v14, Lk39;->z:I

    .line 256
    .line 257
    iget-object v5, v14, Lk39;->S:Lra0;

    .line 258
    .line 259
    iput v8, v5, Lra0;->o:I

    .line 260
    .line 261
    :goto_5
    move v15, v9

    .line 262
    move/from16 v22, v10

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_7
    iget-boolean v5, v14, Lk39;->t:Z

    .line 266
    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    iget v5, v14, Lk39;->z:I

    .line 270
    .line 271
    int-to-float v5, v5

    .line 272
    iget v6, v15, Lno;->d:F

    .line 273
    .line 274
    const/high16 v21, 0x41000000    # 8.0f

    .line 275
    .line 276
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    int-to-float v7, v7

    .line 281
    add-float/2addr v6, v7

    .line 282
    add-float/2addr v6, v5

    .line 283
    float-to-int v5, v6

    .line 284
    iput v5, v14, Lk39;->z:I

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    const/high16 v21, 0x41000000    # 8.0f

    .line 288
    .line 289
    iget v5, v3, Lnv2;->l:F

    .line 290
    .line 291
    float-to-double v5, v5

    .line 292
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    double-to-int v5, v5

    .line 297
    iget v6, v14, Lk39;->z:I

    .line 298
    .line 299
    if-lez v5, :cond_a

    .line 300
    .line 301
    iget v5, v3, Lnv2;->l:F

    .line 302
    .line 303
    move v15, v9

    .line 304
    move/from16 v22, v10

    .line 305
    .line 306
    float-to-double v9, v5

    .line 307
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    double-to-int v5, v9

    .line 312
    if-eqz v20, :cond_9

    .line 313
    .line 314
    move-object/from16 v7, v19

    .line 315
    .line 316
    check-cast v7, Lg92;

    .line 317
    .line 318
    invoke-virtual {v7}, Lg92;->D2()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_9

    .line 323
    .line 324
    const/high16 v7, 0x41100000    # 9.0f

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_9
    move/from16 v7, v21

    .line 328
    .line 329
    :goto_6
    invoke-static {v7, v5, v6}, Lkx8;->w(FII)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    iput v5, v14, Lk39;->z:I

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_a
    move v15, v9

    .line 337
    move/from16 v22, v10

    .line 338
    .line 339
    invoke-static {v7}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    sub-int/2addr v6, v5

    .line 344
    iput v6, v14, Lk39;->z:I

    .line 345
    .line 346
    :goto_7
    iput v8, v14, Lk39;->A:I

    .line 347
    .line 348
    const/high16 v5, 0x42c80000    # 100.0f

    .line 349
    .line 350
    invoke-static {v5}, Lgm;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v3, v8, v5}, Lnv2;->d(II)V

    .line 355
    .line 356
    .line 357
    :goto_8
    iget v3, v14, Lk39;->z:I

    .line 358
    .line 359
    add-int v10, v22, v3

    .line 360
    .line 361
    if-le v10, v1, :cond_b

    .line 362
    .line 363
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iget v3, v14, Lk39;->A:I

    .line 371
    .line 372
    const/high16 v5, 0x40800000    # 4.0f

    .line 373
    .line 374
    invoke-static {v5, v3, v12}, Lkx8;->w(FII)I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    add-int/lit8 v13, v13, 0x1

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    goto :goto_9

    .line 382
    :cond_b
    const/high16 v5, 0x40800000    # 4.0f

    .line 383
    .line 384
    move/from16 v10, v22

    .line 385
    .line 386
    :goto_9
    iput v10, v14, Lk39;->w:I

    .line 387
    .line 388
    iput v12, v14, Lk39;->x:I

    .line 389
    .line 390
    iput v13, v14, Lk39;->y:I

    .line 391
    .line 392
    iget v3, v14, Lk39;->z:I

    .line 393
    .line 394
    invoke-static {v5, v3, v10}, Lkx8;->w(FII)I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-le v10, v11, :cond_c

    .line 399
    .line 400
    move v11, v10

    .line 401
    :cond_c
    add-int/lit8 v9, v15, 0x1

    .line 402
    .line 403
    move/from16 v7, v16

    .line 404
    .line 405
    move-object/from16 v5, v19

    .line 406
    .line 407
    move/from16 v6, v20

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_d
    move/from16 v22, v10

    .line 412
    .line 413
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    const/4 v5, 0x5

    .line 422
    if-ne v2, v5, :cond_11

    .line 423
    .line 424
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-nez v6, :cond_11

    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lk39;

    .line 436
    .line 437
    iget v4, v4, Lk39;->x:I

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v7, 0x0

    .line 441
    :goto_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-ge v6, v9, :cond_10

    .line 446
    .line 447
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lk39;

    .line 452
    .line 453
    iget v9, v9, Lk39;->x:I

    .line 454
    .line 455
    if-eq v9, v4, :cond_f

    .line 456
    .line 457
    add-int/lit8 v9, v6, -0x1

    .line 458
    .line 459
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Lk39;

    .line 464
    .line 465
    iget v10, v10, Lk39;->w:I

    .line 466
    .line 467
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Lk39;

    .line 472
    .line 473
    iget v9, v9, Lk39;->z:I

    .line 474
    .line 475
    add-int/2addr v10, v9

    .line 476
    sub-int v9, v1, v10

    .line 477
    .line 478
    :goto_b
    if-ge v7, v6, :cond_e

    .line 479
    .line 480
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    check-cast v10, Lk39;

    .line 485
    .line 486
    iget v13, v10, Lk39;->w:I

    .line 487
    .line 488
    add-int/2addr v13, v9

    .line 489
    iput v13, v10, Lk39;->w:I

    .line 490
    .line 491
    add-int/lit8 v7, v7, 0x1

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_e
    move v7, v6

    .line 495
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    const/16 v18, 0x1

    .line 503
    .line 504
    add-int/lit8 v4, v4, -0x1

    .line 505
    .line 506
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Lk39;

    .line 511
    .line 512
    iget v6, v6, Lk39;->w:I

    .line 513
    .line 514
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    check-cast v9, Lk39;

    .line 519
    .line 520
    iget v9, v9, Lk39;->z:I

    .line 521
    .line 522
    add-int/2addr v6, v9

    .line 523
    sub-int v6, v1, v6

    .line 524
    .line 525
    :goto_c
    if-gt v7, v4, :cond_13

    .line 526
    .line 527
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    check-cast v9, Lk39;

    .line 532
    .line 533
    iget v10, v9, Lk39;->w:I

    .line 534
    .line 535
    add-int/2addr v10, v6

    .line 536
    iput v10, v9, Lk39;->w:I

    .line 537
    .line 538
    add-int/lit8 v7, v7, 0x1

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_11
    const/4 v15, 0x1

    .line 542
    if-ne v2, v15, :cond_13

    .line 543
    .line 544
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-nez v6, :cond_13

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    :goto_d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-ge v6, v7, :cond_13

    .line 556
    .line 557
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Lk39;

    .line 562
    .line 563
    iget v9, v7, Lk39;->y:I

    .line 564
    .line 565
    if-ltz v9, :cond_12

    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    if-ge v9, v10, :cond_12

    .line 572
    .line 573
    iget v9, v7, Lk39;->y:I

    .line 574
    .line 575
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    int-to-float v9, v9

    .line 586
    goto :goto_e

    .line 587
    :cond_12
    move v9, v3

    .line 588
    :goto_e
    iget v10, v7, Lk39;->w:I

    .line 589
    .line 590
    int-to-float v10, v10

    .line 591
    int-to-float v13, v1

    .line 592
    move/from16 v15, v17

    .line 593
    .line 594
    invoke-static {v13, v9, v15, v10}, Ltc1;->x(FFFF)F

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    float-to-int v9, v9

    .line 599
    iput v9, v7, Lk39;->w:I

    .line 600
    .line 601
    add-int/lit8 v6, v6, 0x1

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_13
    move/from16 v10, v22

    .line 605
    .line 606
    iput v10, v0, Ln39;->r:I

    .line 607
    .line 608
    if-eq v2, v5, :cond_14

    .line 609
    .line 610
    const/4 v15, 0x1

    .line 611
    if-eq v2, v15, :cond_14

    .line 612
    .line 613
    iput v11, v0, Ln39;->o:I

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_14
    iput v1, v0, Ln39;->o:I

    .line 617
    .line 618
    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-nez v1, :cond_15

    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    goto :goto_10

    .line 626
    :cond_15
    const/4 v6, 0x0

    .line 627
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lk39;

    .line 632
    .line 633
    iget-boolean v1, v1, Lk39;->R:Z

    .line 634
    .line 635
    if-eqz v1, :cond_16

    .line 636
    .line 637
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    goto :goto_10

    .line 642
    :cond_16
    move v1, v8

    .line 643
    :goto_10
    add-int/2addr v12, v1

    .line 644
    iput v12, v0, Ln39;->m:I

    .line 645
    .line 646
    iput v3, v0, Ln39;->a:F

    .line 647
    .line 648
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln39;->D:Z

    .line 3
    .line 4
    :goto_0
    iget-object v1, p0, Ln39;->s:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lk39;

    .line 17
    .line 18
    invoke-virtual {v1}, Lk39;->b()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Ln39;->E:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln39;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ln39;->s:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lk39;

    .line 20
    .line 21
    iget-object v3, v3, Lk39;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lk39;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v0, p0, Ln39;->p:Z

    .line 36
    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput-boolean v0, p0, Ln39;->h:Z

    .line 40
    .line 41
    iget v0, p0, Ln39;->b:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    iput v0, p0, Ln39;->f:F

    .line 45
    .line 46
    iget v0, p0, Ln39;->c:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    iput v0, p0, Ln39;->g:F

    .line 50
    .line 51
    iget v0, p0, Ln39;->o:I

    .line 52
    .line 53
    iput v0, p0, Ln39;->C:I

    .line 54
    .line 55
    iget v0, p0, Ln39;->n:I

    .line 56
    .line 57
    iput v0, p0, Ln39;->F:I

    .line 58
    .line 59
    return-void
.end method

.method public final r(Lh27;ZLs7e;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iput-object v3, v0, Ln39;->y:Ls7e;

    .line 10
    .line 11
    iput-boolean v2, v0, Ln39;->J:Z

    .line 12
    .line 13
    iput-object v1, v0, Ln39;->x:Lh27;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v4, v0, Ln39;->s:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iput-boolean v5, v0, Ln39;->H:Z

    .line 24
    .line 25
    iput-boolean v5, v0, Ln39;->I:Z

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1a

    .line 31
    .line 32
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 33
    .line 34
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    sget-object v8, Ln39;->Y:Lj39;

    .line 39
    .line 40
    iput-wide v6, v8, Lj39;->a:J

    .line 41
    .line 42
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 45
    .line 46
    if-eqz v6, :cond_16

    .line 47
    .line 48
    iget-object v6, v6, Li4c;->results:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v6, :cond_16

    .line 51
    .line 52
    move v6, v5

    .line 53
    move v9, v6

    .line 54
    :goto_0
    iget-object v10, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 55
    .line 56
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 57
    .line 58
    iget-object v10, v10, Li4c;->results:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ge v6, v10, :cond_0

    .line 65
    .line 66
    iget-object v10, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 69
    .line 70
    iget-object v10, v10, Li4c;->results:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 77
    .line 78
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 79
    .line 80
    add-int/2addr v9, v10

    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget v6, v0, Ln39;->l:I

    .line 85
    .line 86
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v11, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    invoke-static {v11}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    neg-long v11, v11

    .line 97
    invoke-virtual {v10, v11, v12}, Lra7;->P0(J)Lmjb;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget-object v11, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 104
    .line 105
    iget-object v11, v11, Li4c;->results:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_4

    .line 112
    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    iget-boolean v10, v10, Lmjb;->paid_reactions_available:Z

    .line 116
    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    move v10, v5

    .line 120
    move v11, v10

    .line 121
    :goto_1
    iget-object v12, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 124
    .line 125
    iget-object v12, v12, Li4c;->results:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-ge v10, v12, :cond_3

    .line 132
    .line 133
    iget-object v12, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 136
    .line 137
    iget-object v12, v12, Li4c;->results:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 144
    .line 145
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 146
    .line 147
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 148
    .line 149
    if-eqz v13, :cond_1

    .line 150
    .line 151
    const/4 v11, 0x1

    .line 152
    :cond_1
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 153
    .line 154
    if-eqz v13, :cond_2

    .line 155
    .line 156
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 157
    .line 158
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 159
    .line 160
    const-string v13, "\ud83d\udc4d"

    .line 161
    .line 162
    invoke-static {v13, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    const-string v13, "\ud83d\udc4e"

    .line 166
    .line 167
    invoke-static {v13, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    if-nez v11, :cond_4

    .line 174
    .line 175
    const/4 v10, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v10, v5

    .line 178
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    if-eqz v10, :cond_5

    .line 184
    .line 185
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 186
    .line 187
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    neg-int v10, v10

    .line 198
    :goto_3
    iget-object v12, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 199
    .line 200
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 201
    .line 202
    iget-object v12, v12, Li4c;->results:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-ge v10, v12, :cond_16

    .line 209
    .line 210
    if-gez v10, :cond_6

    .line 211
    .line 212
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;

    .line 213
    .line 214
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v10

    .line 222
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 227
    .line 228
    iput-object v13, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 229
    .line 230
    iput-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 231
    .line 232
    iput v5, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    iget-object v12, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 236
    .line 237
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 238
    .line 239
    iget-object v12, v12, Li4c;->results:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 246
    .line 247
    :goto_4
    move v13, v5

    .line 248
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-ge v13, v14, :cond_7

    .line 253
    .line 254
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lk39;

    .line 259
    .line 260
    iget-object v7, v14, Lk39;->q:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 261
    .line 262
    iget-object v15, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 263
    .line 264
    invoke-virtual {v7, v15}, Lorg/telegram/tgnet/TLRPC$Reaction;->equals(Lorg/telegram/tgnet/TLRPC$Reaction;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_8

    .line 269
    .line 270
    add-int/lit8 v13, v13, 0x1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    const/4 v14, 0x0

    .line 274
    :cond_8
    new-instance v7, Ll39;

    .line 275
    .line 276
    invoke-direct {v7, v0, v14, v12, v2}, Ll39;-><init>(Ln39;Lk39;Lorg/telegram/tgnet/TLRPC$ReactionCount;Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lh27;->K2()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    iput-boolean v13, v7, Lk39;->Q:Z

    .line 284
    .line 285
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    iget-boolean v13, v0, Ln39;->I:Z

    .line 289
    .line 290
    if-nez v13, :cond_9

    .line 291
    .line 292
    iget-boolean v13, v7, Lk39;->l:Z

    .line 293
    .line 294
    if-nez v13, :cond_9

    .line 295
    .line 296
    move v13, v5

    .line 297
    goto :goto_6

    .line 298
    :cond_9
    const/4 v13, 0x1

    .line 299
    :goto_6
    iput-boolean v13, v0, Ln39;->I:Z

    .line 300
    .line 301
    if-nez v2, :cond_14

    .line 302
    .line 303
    iget-object v13, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 304
    .line 305
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 306
    .line 307
    iget-object v14, v14, Li4c;->recent_reactions:Ljava/util/ArrayList;

    .line 308
    .line 309
    if-eqz v14, :cond_14

    .line 310
    .line 311
    invoke-static {v13}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    const-wide/16 v17, 0x0

    .line 316
    .line 317
    cmp-long v13, v13, v17

    .line 318
    .line 319
    iget-object v14, v7, Lk39;->E:Lnv2;

    .line 320
    .line 321
    if-lez v13, :cond_e

    .line 322
    .line 323
    iget-object v13, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 324
    .line 325
    invoke-static {v13}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v17

    .line 329
    invoke-static/range {v17 .. v18}, Leve;->A(J)Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-nez v13, :cond_e

    .line 334
    .line 335
    new-instance v13, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-virtual {v15}, Lsue;->f()Lioc;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 353
    .line 354
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v18

    .line 358
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v5, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget v5, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 367
    .line 368
    move/from16 v18, v6

    .line 369
    .line 370
    const/4 v6, 0x2

    .line 371
    if-ne v5, v6, :cond_b

    .line 372
    .line 373
    if-eqz v15, :cond_a

    .line 374
    .line 375
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_a
    if-eqz v2, :cond_d

    .line 379
    .line 380
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_b
    iget-boolean v5, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 385
    .line 386
    if-eqz v5, :cond_c

    .line 387
    .line 388
    if-eqz v15, :cond_d

    .line 389
    .line 390
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_c
    if-eqz v2, :cond_d

    .line 395
    .line 396
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_d
    :goto_7
    invoke-virtual {v7, v13}, Lk39;->p(Ljava/util/ArrayList;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_13

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    iput v2, v7, Lk39;->v:I

    .line 410
    .line 411
    invoke-virtual {v14, v2, v2}, Lnv2;->c(IZ)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :cond_e
    move/from16 v18, v6

    .line 417
    .line 418
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 419
    .line 420
    const/4 v5, 0x3

    .line 421
    if-gt v2, v5, :cond_13

    .line 422
    .line 423
    if-gt v9, v5, :cond_13

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    :goto_8
    iget-object v5, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 428
    .line 429
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 430
    .line 431
    iget-object v5, v5, Li4c;->recent_reactions:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-ge v2, v5, :cond_11

    .line 438
    .line 439
    iget-object v5, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 440
    .line 441
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 442
    .line 443
    iget-object v5, v5, Li4c;->recent_reactions:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lc4c;

    .line 450
    .line 451
    iget-object v6, v5, Lc4c;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 452
    .line 453
    invoke-static {v6}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 458
    .line 459
    invoke-static {v13}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    move/from16 v16, v2

    .line 464
    .line 465
    invoke-static/range {v18 .. v18}, Lra7;->w1(I)Lra7;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v5, v5, Lc4c;->peer_id:Lu6c;

    .line 470
    .line 471
    move/from16 v19, v9

    .line 472
    .line 473
    move/from16 v20, v10

    .line 474
    .line 475
    invoke-static {v5}, Lh27;->G1(Lu6c;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-virtual {v2, v9, v10}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v6, v13}, Lm39;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-eqz v5, :cond_10

    .line 488
    .line 489
    if-eqz v2, :cond_10

    .line 490
    .line 491
    if-nez v15, :cond_f

    .line 492
    .line 493
    new-instance v15, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    :cond_f
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_10
    add-int/lit8 v2, v16, 0x1

    .line 502
    .line 503
    move/from16 v9, v19

    .line 504
    .line 505
    move/from16 v10, v20

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_11
    move/from16 v19, v9

    .line 509
    .line 510
    move/from16 v20, v10

    .line 511
    .line 512
    invoke-virtual {v7, v15}, Lk39;->p(Ljava/util/ArrayList;)V

    .line 513
    .line 514
    .line 515
    if-eqz v15, :cond_12

    .line 516
    .line 517
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_12

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    iput v2, v7, Lk39;->v:I

    .line 525
    .line 526
    invoke-virtual {v14, v2, v2}, Lnv2;->c(IZ)V

    .line 527
    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_12
    :goto_9
    const/4 v2, 0x0

    .line 531
    goto :goto_b

    .line 532
    :cond_13
    :goto_a
    move/from16 v19, v9

    .line 533
    .line 534
    move/from16 v20, v10

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_14
    move v2, v5

    .line 538
    move/from16 v18, v6

    .line 539
    .line 540
    move/from16 v19, v9

    .line 541
    .line 542
    move/from16 v20, v10

    .line 543
    .line 544
    :goto_b
    iget-boolean v5, v0, Ln39;->D:Z

    .line 545
    .line 546
    if-eqz v5, :cond_15

    .line 547
    .line 548
    invoke-virtual {v7}, Lk39;->a()V

    .line 549
    .line 550
    .line 551
    :cond_15
    add-int/lit8 v10, v20, 0x1

    .line 552
    .line 553
    move v5, v2

    .line 554
    move/from16 v6, v18

    .line 555
    .line 556
    move/from16 v9, v19

    .line 557
    .line 558
    move/from16 v2, p2

    .line 559
    .line 560
    goto/16 :goto_3

    .line 561
    .line 562
    :cond_16
    move v2, v5

    .line 563
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-nez v5, :cond_17

    .line 568
    .line 569
    invoke-static {v4, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 570
    .line 571
    .line 572
    move v5, v2

    .line 573
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-ge v5, v6, :cond_17

    .line 578
    .line 579
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Lk39;

    .line 584
    .line 585
    iget-object v6, v6, Lk39;->a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 586
    .line 587
    sget v7, Ln39;->Z:I

    .line 588
    .line 589
    add-int/lit8 v8, v7, 0x1

    .line 590
    .line 591
    sput v8, Ln39;->Z:I

    .line 592
    .line 593
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->lastDrawnPosition:I

    .line 594
    .line 595
    add-int/lit8 v5, v5, 0x1

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_17
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 599
    .line 600
    if-eqz v1, :cond_19

    .line 601
    .line 602
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 603
    .line 604
    if-eqz v1, :cond_19

    .line 605
    .line 606
    move v5, v2

    .line 607
    :goto_d
    iget-object v6, v1, Li4c;->recent_reactions:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-ge v5, v6, :cond_19

    .line 614
    .line 615
    iget-object v6, v1, Li4c;->recent_reactions:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    check-cast v6, Lc4c;

    .line 622
    .line 623
    iget-boolean v6, v6, Lc4c;->unread:Z

    .line 624
    .line 625
    if-eqz v6, :cond_18

    .line 626
    .line 627
    const/4 v7, 0x1

    .line 628
    goto :goto_e

    .line 629
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_19
    move v7, v2

    .line 633
    :goto_e
    iput-boolean v7, v0, Ln39;->H:Z

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_1a
    move v2, v5

    .line 637
    :goto_f
    move v5, v2

    .line 638
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-ge v5, v1, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lk39;

    .line 649
    .line 650
    invoke-virtual {v1}, Lk39;->b()V

    .line 651
    .line 652
    .line 653
    add-int/lit8 v5, v5, 0x1

    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    iput-boolean v1, v0, Ln39;->p:Z

    .line 661
    .line 662
    return-void
.end method
