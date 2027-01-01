.class public final Lnv3;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final j0:J

.field public static final k0:[Ljava/lang/String;


# instance fields
.field public H:F

.field public I:J

.field public final J:Landroid/graphics/RectF;

.field public K:F

.field public L:F

.field public final M:Lmk9;

.field private final N:Landroid/graphics/Path;

.field public O:F

.field public final P:Landroid/graphics/RectF;

.field public final Q:Landroid/graphics/RectF;

.field public final R:Ljava/util/WeakHashMap;

.field private final S:Landroid/graphics/Path;

.field public final T:[I

.field public U:Landroid/graphics/LinearGradient;

.field public final V:Landroid/graphics/Paint;

.field public final W:Landroid/graphics/Paint$FontMetrics;

.field public final a:Ld28;

.field public a0:Lyx8;

.field public b:Lpy8;

.field public b0:F

.field public final c:Landroid/graphics/Paint;

.field public c0:F

.field public final d:Landroid/graphics/Paint;

.field public d0:F

.field public final e:Landroid/text/TextPaint;

.field public e0:J

.field public final f:[I

.field public f0:J

.field public g0:Z

.field public final h:[I

.field public final h0:[I

.field public final i0:Landroid/graphics/RectF;

.field public final n:Ljava/util/HashMap;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lnv3;->j0:J

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lnv3;->k0:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ld28;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnv3;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lnv3;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lnv3;->e:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/RectF;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v3, v2, [I

    .line 30
    .line 31
    iput-object v3, p0, Lnv3;->f:[I

    .line 32
    .line 33
    new-array v3, v2, [I

    .line 34
    .line 35
    iput-object v3, p0, Lnv3;->h:[I

    .line 36
    .line 37
    new-instance v3, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lnv3;->n:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lnv3;->r:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lnv3;->s:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lnv3;->w:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v3, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lnv3;->J:Landroid/graphics/RectF;

    .line 71
    .line 72
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 73
    .line 74
    iput v3, p0, Lnv3;->K:F

    .line 75
    .line 76
    const/high16 v4, -0x40800000    # -1.0f

    .line 77
    .line 78
    iput v4, p0, Lnv3;->L:F

    .line 79
    .line 80
    new-instance v4, Lmk9;

    .line 81
    .line 82
    invoke-direct {v4}, Lmk9;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lnv3;->M:Lmk9;

    .line 86
    .line 87
    new-instance v4, Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lnv3;->N:Landroid/graphics/Path;

    .line 93
    .line 94
    iput v3, p0, Lnv3;->O:F

    .line 95
    .line 96
    new-instance v4, Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lnv3;->P:Landroid/graphics/RectF;

    .line 102
    .line 103
    new-instance v4, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lnv3;->Q:Landroid/graphics/RectF;

    .line 109
    .line 110
    new-instance v4, Ljava/util/WeakHashMap;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lnv3;->R:Ljava/util/WeakHashMap;

    .line 116
    .line 117
    new-instance v4, Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lnv3;->S:Landroid/graphics/Path;

    .line 123
    .line 124
    new-array v4, v2, [I

    .line 125
    .line 126
    iput-object v4, p0, Lnv3;->T:[I

    .line 127
    .line 128
    new-instance v4, Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lnv3;->V:Landroid/graphics/Paint;

    .line 134
    .line 135
    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    .line 136
    .line 137
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lnv3;->W:Landroid/graphics/Paint$FontMetrics;

    .line 141
    .line 142
    iput v3, p0, Lnv3;->b0:F

    .line 143
    .line 144
    const v0, 0x3ee66666    # 0.45f

    .line 145
    .line 146
    .line 147
    iput v0, p0, Lnv3;->d0:F

    .line 148
    .line 149
    new-array v0, v2, [I

    .line 150
    .line 151
    iput-object v0, p0, Lnv3;->h0:[I

    .line 152
    .line 153
    new-instance v0, Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lnv3;->i0:Landroid/graphics/RectF;

    .line 159
    .line 160
    iput-object p2, p0, Lnv3;->a:Ld28;

    .line 161
    .line 162
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    const/high16 p0, 0x41200000    # 10.0f

    .line 170
    .line 171
    invoke-static {p0}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    int-to-float p0, p0

    .line 176
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 180
    .line 181
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static b(J[F)F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    aget v0, p2, v0

    .line 3
    .line 4
    float-to-long v0, v0

    .line 5
    sub-long/2addr p0, v0

    .line 6
    long-to-float p0, p0

    .line 7
    const/high16 p1, 0x43340000    # 180.0f

    .line 8
    .line 9
    div-float/2addr p0, p1

    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    aget v0, p2, v0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget p2, p2, v1

    .line 21
    .line 22
    sub-float/2addr p2, v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-float p0, p1, p0

    .line 33
    .line 34
    mul-float v1, p0, p0

    .line 35
    .line 36
    mul-float/2addr v1, p0

    .line 37
    sub-float/2addr p1, v1

    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr p1, v0

    .line 40
    return p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/view/ViewGroup;Ljava/util/ArrayList;J)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-wide/from16 v8, p4

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v11, v2, :cond_20

    .line 16
    .line 17
    move-object/from16 v12, p2

    .line 18
    .line 19
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1f

    .line 28
    .line 29
    instance-of v3, v2, Lxx8;

    .line 30
    .line 31
    if-eqz v3, :cond_1e

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lxx8;

    .line 35
    .line 36
    invoke-virtual {v3}, Lxx8;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1f

    .line 41
    .line 42
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v13, v0, Lnv3;->n:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    check-cast v14, [F

    .line 53
    .line 54
    const/16 v16, 0x5

    .line 55
    .line 56
    const/16 v17, 0x3

    .line 57
    .line 58
    const/16 v18, 0x2

    .line 59
    .line 60
    const/16 v19, 0x4

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x1

    .line 65
    .line 66
    if-ltz v5, :cond_4

    .line 67
    .line 68
    move/from16 v15, v20

    .line 69
    .line 70
    move/from16 v23, v15

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    :goto_1
    if-ge v15, v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-ne v10, v15, :cond_0

    .line 85
    .line 86
    add-int/lit8 v23, v23, 0x1

    .line 87
    .line 88
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/high16 v24, 0x3f800000    # 1.0f

    .line 92
    .line 93
    add-int/lit8 v5, v23, 0x1

    .line 94
    .line 95
    if-nez v14, :cond_2

    .line 96
    .line 97
    const/4 v10, 0x6

    .line 98
    new-array v10, v10, [F

    .line 99
    .line 100
    aput v24, v10, v20

    .line 101
    .line 102
    aput v22, v10, v21

    .line 103
    .line 104
    long-to-float v14, v8

    .line 105
    aput v14, v10, v18

    .line 106
    .line 107
    int-to-float v5, v5

    .line 108
    aput v5, v10, v17

    .line 109
    .line 110
    aput v5, v10, v19

    .line 111
    .line 112
    aput v22, v10, v16

    .line 113
    .line 114
    invoke-virtual {v13, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-object v14, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    aget v10, v14, v20

    .line 120
    .line 121
    cmpl-float v10, v10, v24

    .line 122
    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    invoke-static {v8, v9, v14}, Lnv3;->b(J[F)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    aput v10, v14, v21

    .line 130
    .line 131
    aput v24, v14, v20

    .line 132
    .line 133
    long-to-float v10, v8

    .line 134
    aput v10, v14, v18

    .line 135
    .line 136
    :cond_3
    aget v10, v14, v17

    .line 137
    .line 138
    int-to-float v5, v5

    .line 139
    cmpl-float v15, v10, v5

    .line 140
    .line 141
    if-eqz v15, :cond_5

    .line 142
    .line 143
    aput v10, v14, v19

    .line 144
    .line 145
    aput v5, v14, v17

    .line 146
    .line 147
    long-to-float v5, v8

    .line 148
    aput v5, v14, v16

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const/16 v22, 0x0

    .line 152
    .line 153
    const/high16 v24, 0x3f800000    # 1.0f

    .line 154
    .line 155
    if-eqz v14, :cond_5

    .line 156
    .line 157
    aget v5, v14, v20

    .line 158
    .line 159
    cmpl-float v5, v5, v22

    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    invoke-static {v8, v9, v14}, Lnv3;->b(J[F)F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    aput v5, v14, v21

    .line 168
    .line 169
    aput v22, v14, v20

    .line 170
    .line 171
    long-to-float v5, v8

    .line 172
    aput v5, v14, v18

    .line 173
    .line 174
    :cond_5
    :goto_2
    if-nez v14, :cond_6

    .line 175
    .line 176
    move/from16 v5, v22

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-static {v8, v9, v14}, Lnv3;->b(J[F)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    :goto_3
    if-eqz v14, :cond_7

    .line 184
    .line 185
    const v10, 0x3a83126f    # 0.001f

    .line 186
    .line 187
    .line 188
    cmpg-float v10, v5, v10

    .line 189
    .line 190
    if-gez v10, :cond_7

    .line 191
    .line 192
    aget v10, v14, v20

    .line 193
    .line 194
    cmpl-float v10, v10, v22

    .line 195
    .line 196
    if-nez v10, :cond_7

    .line 197
    .line 198
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_7
    const v4, 0x3dcccccd    # 0.1f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v4, v5

    .line 205
    sub-float v10, v24, v4

    .line 206
    .line 207
    iget v4, v3, Lxx8;->n:F

    .line 208
    .line 209
    sub-float/2addr v4, v10

    .line 210
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const v13, 0x3a03126f    # 5.0E-4f

    .line 215
    .line 216
    .line 217
    cmpl-float v4, v4, v13

    .line 218
    .line 219
    if-lez v4, :cond_8

    .line 220
    .line 221
    iput v10, v3, Lxx8;->n:F

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    instance-of v4, v4, Landroid/view/View;

    .line 231
    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 241
    .line 242
    .line 243
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    cmpl-float v3, v3, v24

    .line 248
    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    move/from16 v3, v24

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 254
    .line 255
    .line 256
    :cond_9
    if-eqz v14, :cond_b

    .line 257
    .line 258
    aget v3, v14, v18

    .line 259
    .line 260
    float-to-long v3, v3

    .line 261
    sub-long v3, v8, v3

    .line 262
    .line 263
    const-wide/16 v25, 0xc8

    .line 264
    .line 265
    cmp-long v3, v3, v25

    .line 266
    .line 267
    if-ltz v3, :cond_a

    .line 268
    .line 269
    aget v3, v14, v16

    .line 270
    .line 271
    cmpl-float v4, v3, v22

    .line 272
    .line 273
    if-eqz v4, :cond_b

    .line 274
    .line 275
    float-to-long v3, v3

    .line 276
    sub-long v3, v8, v3

    .line 277
    .line 278
    cmp-long v3, v3, v25

    .line 279
    .line 280
    if-gez v3, :cond_b

    .line 281
    .line 282
    :cond_a
    move/from16 v6, v21

    .line 283
    .line 284
    :cond_b
    const v3, 0x3b83126f    # 0.004f

    .line 285
    .line 286
    .line 287
    cmpg-float v4, v5, v3

    .line 288
    .line 289
    if-lez v4, :cond_1f

    .line 290
    .line 291
    if-eqz v14, :cond_1f

    .line 292
    .line 293
    iget-object v4, v0, Lnv3;->f:[I

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 296
    .line 297
    .line 298
    aget v10, v4, v20

    .line 299
    .line 300
    iget-object v13, v0, Lnv3;->h:[I

    .line 301
    .line 302
    aget v15, v13, v20

    .line 303
    .line 304
    sub-int/2addr v10, v15

    .line 305
    int-to-float v10, v10

    .line 306
    aget v4, v4, v21

    .line 307
    .line 308
    aget v15, v13, v21

    .line 309
    .line 310
    sub-int/2addr v4, v15

    .line 311
    int-to-float v4, v4

    .line 312
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    int-to-float v15, v15

    .line 317
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 318
    .line 319
    .line 320
    aget v2, v14, v20

    .line 321
    .line 322
    const/high16 v24, 0x3f800000    # 1.0f

    .line 323
    .line 324
    cmpl-float v2, v2, v24

    .line 325
    .line 326
    const v23, 0x3ecccccd    # 0.4f

    .line 327
    .line 328
    .line 329
    const v25, 0x3f19999a    # 0.6f

    .line 330
    .line 331
    .line 332
    if-nez v2, :cond_d

    .line 333
    .line 334
    aget v2, v14, v18

    .line 335
    .line 336
    move/from16 v26, v3

    .line 337
    .line 338
    move/from16 v27, v4

    .line 339
    .line 340
    float-to-long v3, v2

    .line 341
    sub-long v3, v8, v3

    .line 342
    .line 343
    long-to-float v2, v3

    .line 344
    float-to-double v2, v2

    .line 345
    const-wide v28, 0x408f400000000000L    # 1000.0

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    div-double v2, v2, v28

    .line 351
    .line 352
    const-wide/16 v28, 0x0

    .line 353
    .line 354
    cmpg-double v4, v2, v28

    .line 355
    .line 356
    if-gtz v4, :cond_c

    .line 357
    .line 358
    move/from16 v2, v22

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    const-wide v28, -0x3fd46a23a205ac09L    # -13.79269689255487

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    mul-double v28, v28, v2

    .line 367
    .line 368
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->exp(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v28

    .line 372
    const-wide v30, 0x4034f1a6b8426119L    # 20.943950191694146

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    mul-double v30, v30, v2

    .line 378
    .line 379
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    const-wide v32, 0x3fe512dd4e82ab93L    # 0.6585527928740355

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v30

    .line 392
    mul-double v30, v30, v32

    .line 393
    .line 394
    add-double v30, v30, v2

    .line 395
    .line 396
    mul-double v30, v30, v28

    .line 397
    .line 398
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 399
    .line 400
    sub-double v2, v2, v30

    .line 401
    .line 402
    double-to-float v2, v2

    .line 403
    :goto_4
    mul-float v2, v2, v23

    .line 404
    .line 405
    add-float v2, v2, v25

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_d
    move/from16 v26, v3

    .line 409
    .line 410
    move/from16 v27, v4

    .line 411
    .line 412
    mul-float v23, v23, v5

    .line 413
    .line 414
    add-float v2, v23, v25

    .line 415
    .line 416
    :goto_5
    aget v3, v14, v20

    .line 417
    .line 418
    const/high16 v24, 0x3f800000    # 1.0f

    .line 419
    .line 420
    cmpl-float v3, v3, v24

    .line 421
    .line 422
    if-nez v3, :cond_e

    .line 423
    .line 424
    aget v3, v14, v18

    .line 425
    .line 426
    float-to-long v3, v3

    .line 427
    sub-long v3, v8, v3

    .line 428
    .line 429
    const-wide/16 v28, 0x258

    .line 430
    .line 431
    cmp-long v3, v3, v28

    .line 432
    .line 433
    if-gez v3, :cond_e

    .line 434
    .line 435
    move/from16 v18, v21

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_e
    move/from16 v18, v6

    .line 439
    .line 440
    :goto_6
    add-float/2addr v10, v15

    .line 441
    const/high16 v3, 0x41180000    # 9.5f

    .line 442
    .line 443
    invoke-static {v3}, Lgm;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    int-to-float v4, v4

    .line 448
    sub-float/2addr v10, v4

    .line 449
    invoke-static {v3}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    int-to-float v4, v4

    .line 454
    add-float v15, v27, v4

    .line 455
    .line 456
    const v4, 0x3f99999a    # 1.2f

    .line 457
    .line 458
    .line 459
    mul-float/2addr v5, v4

    .line 460
    const/high16 v4, 0x3f800000    # 1.0f

    .line 461
    .line 462
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-static {v3}, Lgm;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    int-to-float v3, v3

    .line 471
    add-float v4, v27, v3

    .line 472
    .line 473
    iget v3, v0, Lnv3;->K:F

    .line 474
    .line 475
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    const/high16 v23, 0x40000000    # 2.0f

    .line 480
    .line 481
    const/high16 v27, 0x41200000    # 10.0f

    .line 482
    .line 483
    if-eqz v3, :cond_f

    .line 484
    .line 485
    const/high16 v4, 0x3f800000    # 1.0f

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_f
    iget v3, v0, Lnv3;->K:F

    .line 489
    .line 490
    iput v3, v0, Lnv3;->K:F

    .line 491
    .line 492
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    int-to-float v6, v6

    .line 497
    sub-float/2addr v3, v6

    .line 498
    sub-float/2addr v4, v3

    .line 499
    div-float/2addr v4, v6

    .line 500
    const/high16 v3, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    move/from16 v6, v22

    .line 507
    .line 508
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    mul-float v6, v4, v4

    .line 513
    .line 514
    const/high16 v24, 0x40400000    # 3.0f

    .line 515
    .line 516
    mul-float v4, v4, v23

    .line 517
    .line 518
    sub-float v24, v24, v4

    .line 519
    .line 520
    mul-float v24, v24, v6

    .line 521
    .line 522
    sub-float v4, v3, v24

    .line 523
    .line 524
    :goto_7
    mul-float v28, v5, v4

    .line 525
    .line 526
    cmpg-float v3, v28, v26

    .line 527
    .line 528
    if-lez v3, :cond_1d

    .line 529
    .line 530
    const v3, 0x3c23d70a    # 0.01f

    .line 531
    .line 532
    .line 533
    cmpg-float v3, v2, v3

    .line 534
    .line 535
    if-lez v3, :cond_1d

    .line 536
    .line 537
    const/high16 v3, 0x41000000    # 8.0f

    .line 538
    .line 539
    invoke-static {v3}, Lgm;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    int-to-float v4, v3

    .line 544
    iget-object v3, v0, Lnv3;->U:Landroid/graphics/LinearGradient;

    .line 545
    .line 546
    if-nez v3, :cond_10

    .line 547
    .line 548
    new-instance v29, Landroid/graphics/LinearGradient;

    .line 549
    .line 550
    neg-float v3, v4

    .line 551
    const v35, 0x1fffffff

    .line 552
    .line 553
    .line 554
    sget-object v36, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 555
    .line 556
    const/16 v30, 0x0

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const v34, 0x73ffffff

    .line 561
    .line 562
    .line 563
    move/from16 v31, v3

    .line 564
    .line 565
    move/from16 v33, v4

    .line 566
    .line 567
    invoke-direct/range {v29 .. v36}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v3, v29

    .line 571
    .line 572
    iput-object v3, v0, Lnv3;->U:Landroid/graphics/LinearGradient;

    .line 573
    .line 574
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 575
    .line 576
    iget-object v5, v0, Lnv3;->V:Landroid/graphics/Paint;

    .line 577
    .line 578
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 579
    .line 580
    .line 581
    iget-object v3, v0, Lnv3;->U:Landroid/graphics/LinearGradient;

    .line 582
    .line 583
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 584
    .line 585
    .line 586
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v10, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v0, Lnv3;->S:Landroid/graphics/Path;

    .line 596
    .line 597
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 598
    .line 599
    .line 600
    iget-object v3, v0, Lnv3;->S:Landroid/graphics/Path;

    .line 601
    .line 602
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 609
    .line 610
    .line 611
    iget-object v3, v0, Lnv3;->S:Landroid/graphics/Path;

    .line 612
    .line 613
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 614
    .line 615
    .line 616
    const v3, 0x3f7fbe77    # 0.999f

    .line 617
    .line 618
    .line 619
    cmpg-float v26, v28, v3

    .line 620
    .line 621
    const/high16 v29, 0x437f0000    # 255.0f

    .line 622
    .line 623
    if-gez v26, :cond_11

    .line 624
    .line 625
    move v3, v2

    .line 626
    neg-float v2, v4

    .line 627
    mul-float v5, v28, v29

    .line 628
    .line 629
    float-to-int v6, v5

    .line 630
    move v5, v3

    .line 631
    move v3, v2

    .line 632
    move/from16 v30, v5

    .line 633
    .line 634
    move v5, v4

    .line 635
    move/from16 v7, v30

    .line 636
    .line 637
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 638
    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_11
    move v7, v2

    .line 642
    :goto_8
    iget-object v2, v0, Lnv3;->a:Ld28;

    .line 643
    .line 644
    iget-object v3, v2, Ld28;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v3, Lry8;

    .line 647
    .line 648
    iget-object v3, v3, Lry8;->d:Lgz8;

    .line 649
    .line 650
    iget-object v5, v0, Lnv3;->T:[I

    .line 651
    .line 652
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 653
    .line 654
    .line 655
    const/high16 v24, 0x3f800000    # 1.0f

    .line 656
    .line 657
    div-float v3, v24, v7

    .line 658
    .line 659
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 660
    .line 661
    .line 662
    neg-float v3, v10

    .line 663
    neg-float v6, v15

    .line 664
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 665
    .line 666
    .line 667
    aget v3, v13, v20

    .line 668
    .line 669
    aget v6, v5, v20

    .line 670
    .line 671
    sub-int/2addr v3, v6

    .line 672
    int-to-float v3, v3

    .line 673
    aget v6, v13, v21

    .line 674
    .line 675
    aget v5, v5, v21

    .line 676
    .line 677
    sub-int/2addr v6, v5

    .line 678
    int-to-float v5, v6

    .line 679
    iget-object v2, v2, Ld28;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v2, Lry8;

    .line 682
    .line 683
    iget-object v2, v2, Lry8;->d:Lgz8;

    .line 684
    .line 685
    invoke-virtual {v2, v1}, Lgz8;->j0(Landroid/graphics/Canvas;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    const/high16 v13, 0x3f000000    # 0.5f

    .line 690
    .line 691
    if-nez v6, :cond_13

    .line 692
    .line 693
    iget-object v6, v2, Lgz8;->d3:Landroid/graphics/Bitmap;

    .line 694
    .line 695
    if-eqz v6, :cond_13

    .line 696
    .line 697
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 698
    .line 699
    .line 700
    neg-float v3, v3

    .line 701
    neg-float v5, v5

    .line 702
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 703
    .line 704
    .line 705
    iget-object v3, v2, Lgz8;->d3:Landroid/graphics/Bitmap;

    .line 706
    .line 707
    if-eqz v3, :cond_12

    .line 708
    .line 709
    invoke-virtual {v2, v1, v3}, Lgz8;->y(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 710
    .line 711
    .line 712
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 713
    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_13
    invoke-static {}, Lrz;->q()Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-eqz v6, :cond_14

    .line 721
    .line 722
    invoke-virtual {v2, v1}, Lgz8;->j0(Landroid/graphics/Canvas;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-eqz v6, :cond_14

    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 729
    .line 730
    .line 731
    neg-float v3, v3

    .line 732
    neg-float v5, v5

    .line 733
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v2, Lgz8;->M1:Ljava/lang/Object;

    .line 737
    .line 738
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 739
    .line 740
    .line 741
    const/high16 v3, 0x41100000    # 9.0f

    .line 742
    .line 743
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 744
    .line 745
    .line 746
    invoke-static {v1, v2}, Lrz;->j(Landroid/graphics/Canvas;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 753
    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_14
    iget-object v2, v2, Lgz8;->n:Lez8;

    .line 757
    .line 758
    if-eqz v2, :cond_15

    .line 759
    .line 760
    iget v3, v2, Lez8;->b:I

    .line 761
    .line 762
    iget v2, v2, Lez8;->c:I

    .line 763
    .line 764
    invoke-static {v13, v3, v2}, Ljk2;->f(FII)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    goto :goto_9

    .line 769
    :cond_15
    const v2, -0xc5915b

    .line 770
    .line 771
    .line 772
    :goto_9
    const/16 v3, 0xe0

    .line 773
    .line 774
    invoke-static {v2, v3}, Ljk2;->p(II)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 779
    .line 780
    .line 781
    :goto_a
    invoke-virtual {v1, v10, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 785
    .line 786
    .line 787
    const v2, 0x2effffff

    .line 788
    .line 789
    .line 790
    iget-object v3, v0, Lnv3;->c:Landroid/graphics/Paint;

    .line 791
    .line 792
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 793
    .line 794
    .line 795
    const/4 v6, 0x0

    .line 796
    invoke-virtual {v1, v6, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 797
    .line 798
    .line 799
    if-gez v26, :cond_16

    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 802
    .line 803
    .line 804
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 805
    .line 806
    .line 807
    invoke-static/range {v25 .. v25}, Lgm;->O(F)F

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    iget-object v3, v0, Lnv3;->d:Landroid/graphics/Paint;

    .line 812
    .line 813
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 814
    .line 815
    .line 816
    const v2, 0x47ffffff

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 820
    .line 821
    .line 822
    const/high16 v2, 0x428e0000    # 71.0f

    .line 823
    .line 824
    mul-float v2, v2, v28

    .line 825
    .line 826
    float-to-int v2, v2

    .line 827
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 828
    .line 829
    .line 830
    const v2, 0x3e99999a    # 0.3f

    .line 831
    .line 832
    .line 833
    invoke-static {v2}, Lgm;->O(F)F

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    sub-float/2addr v4, v2

    .line 838
    const/4 v6, 0x0

    .line 839
    invoke-virtual {v1, v6, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 840
    .line 841
    .line 842
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    int-to-float v2, v2

    .line 847
    iget-object v3, v0, Lnv3;->e:Landroid/text/TextPaint;

    .line 848
    .line 849
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 850
    .line 851
    .line 852
    const/4 v2, -0x1

    .line 853
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 854
    .line 855
    .line 856
    iget-object v2, v0, Lnv3;->W:Landroid/graphics/Paint$FontMetrics;

    .line 857
    .line 858
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 859
    .line 860
    .line 861
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 862
    .line 863
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 864
    .line 865
    add-float/2addr v4, v2

    .line 866
    neg-float v2, v4

    .line 867
    div-float v2, v2, v23

    .line 868
    .line 869
    aget v4, v14, v16

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    cmpl-float v5, v4, v22

    .line 874
    .line 875
    if-nez v5, :cond_17

    .line 876
    .line 877
    const/high16 v4, 0x3f800000    # 1.0f

    .line 878
    .line 879
    const/high16 v5, 0x3f800000    # 1.0f

    .line 880
    .line 881
    goto :goto_b

    .line 882
    :cond_17
    float-to-long v4, v4

    .line 883
    sub-long v4, v8, v4

    .line 884
    .line 885
    long-to-float v4, v4

    .line 886
    const/high16 v5, 0x43480000    # 200.0f

    .line 887
    .line 888
    div-float/2addr v4, v5

    .line 889
    const/high16 v5, 0x3f800000    # 1.0f

    .line 890
    .line 891
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 892
    .line 893
    .line 894
    move-result v24

    .line 895
    move/from16 v4, v24

    .line 896
    .line 897
    :goto_b
    cmpg-float v6, v4, v5

    .line 898
    .line 899
    sget-object v7, Lnv3;->k0:[Ljava/lang/String;

    .line 900
    .line 901
    const/high16 v15, 0x42b20000    # 89.0f

    .line 902
    .line 903
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 904
    .line 905
    if-gez v6, :cond_1a

    .line 906
    .line 907
    sub-float v6, v5, v4

    .line 908
    .line 909
    mul-float v6, v6, v28

    .line 910
    .line 911
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    const/high16 v21, 0x40800000    # 4.0f

    .line 916
    .line 917
    invoke-static {v13}, Lgm;->O(F)F

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    move/from16 v23, v13

    .line 922
    .line 923
    mul-float v13, v6, v15

    .line 924
    .line 925
    float-to-int v13, v13

    .line 926
    move/from16 v25, v15

    .line 927
    .line 928
    move/from16 v15, v20

    .line 929
    .line 930
    invoke-static {v13, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    const/4 v15, 0x0

    .line 935
    invoke-virtual {v3, v5, v15, v10, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 936
    .line 937
    .line 938
    mul-float v6, v6, v29

    .line 939
    .line 940
    float-to-int v5, v6

    .line 941
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 942
    .line 943
    .line 944
    aget v5, v14, v19

    .line 945
    .line 946
    float-to-int v5, v5

    .line 947
    if-ltz v5, :cond_18

    .line 948
    .line 949
    array-length v6, v7

    .line 950
    if-ge v5, v6, :cond_18

    .line 951
    .line 952
    aget-object v6, v7, v5

    .line 953
    .line 954
    if-nez v6, :cond_19

    .line 955
    .line 956
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    aput-object v6, v7, v5

    .line 961
    .line 962
    goto :goto_c

    .line 963
    :cond_18
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    :cond_19
    :goto_c
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    int-to-float v5, v5

    .line 972
    mul-float/2addr v5, v4

    .line 973
    sub-float v5, v2, v5

    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    invoke-virtual {v1, v6, v15, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 977
    .line 978
    .line 979
    goto :goto_d

    .line 980
    :cond_1a
    move/from16 v23, v13

    .line 981
    .line 982
    move/from16 v25, v15

    .line 983
    .line 984
    const/4 v15, 0x0

    .line 985
    const/high16 v21, 0x40800000    # 4.0f

    .line 986
    .line 987
    :goto_d
    mul-float v28, v28, v4

    .line 988
    .line 989
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    invoke-static/range {v23 .. v23}, Lgm;->O(F)F

    .line 994
    .line 995
    .line 996
    move-result v6

    .line 997
    mul-float v10, v28, v25

    .line 998
    .line 999
    float-to-int v10, v10

    .line 1000
    const/4 v13, 0x0

    .line 1001
    invoke-static {v10, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    invoke-virtual {v3, v5, v15, v6, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1006
    .line 1007
    .line 1008
    mul-float v5, v28, v29

    .line 1009
    .line 1010
    float-to-int v5, v5

    .line 1011
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1012
    .line 1013
    .line 1014
    aget v5, v14, v17

    .line 1015
    .line 1016
    float-to-int v5, v5

    .line 1017
    if-ltz v5, :cond_1c

    .line 1018
    .line 1019
    array-length v6, v7

    .line 1020
    if-ge v5, v6, :cond_1c

    .line 1021
    .line 1022
    aget-object v6, v7, v5

    .line 1023
    .line 1024
    if-nez v6, :cond_1b

    .line 1025
    .line 1026
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    aput-object v6, v7, v5

    .line 1031
    .line 1032
    :cond_1b
    :goto_e
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    goto :goto_f

    .line 1035
    :cond_1c
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    goto :goto_e

    .line 1040
    :goto_f
    sub-float v10, v24, v4

    .line 1041
    .line 1042
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    int-to-float v4, v4

    .line 1047
    mul-float/2addr v10, v4

    .line 1048
    add-float/2addr v10, v2

    .line 1049
    const/4 v15, 0x0

    .line 1050
    invoke-virtual {v1, v6, v15, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1057
    .line 1058
    .line 1059
    :cond_1d
    move/from16 v6, v18

    .line 1060
    .line 1061
    goto :goto_10

    .line 1062
    :cond_1e
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 1063
    .line 1064
    if-eqz v3, :cond_1f

    .line 1065
    .line 1066
    check-cast v2, Landroid/view/ViewGroup;

    .line 1067
    .line 1068
    move-object/from16 v3, p3

    .line 1069
    .line 1070
    move-wide v4, v8

    .line 1071
    invoke-virtual/range {v0 .. v5}, Lnv3;->a(Landroid/graphics/Canvas;Landroid/view/ViewGroup;Ljava/util/ArrayList;J)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    or-int/2addr v6, v2

    .line 1076
    :cond_1f
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 1077
    .line 1078
    move-object/from16 v0, p0

    .line 1079
    .line 1080
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    move-object/from16 v7, p3

    .line 1083
    .line 1084
    move-wide/from16 v8, p4

    .line 1085
    .line 1086
    goto/16 :goto_0

    .line 1087
    .line 1088
    :cond_20
    return v6
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnv3;->a:Ld28;

    .line 6
    .line 7
    iget-object v3, v2, Ld28;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lry8;

    .line 10
    .line 11
    iget-object v2, v2, Ld28;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v2

    .line 14
    check-cast v6, Lry8;

    .line 15
    .line 16
    iget-object v2, v3, Lry8;->d:Lgz8;

    .line 17
    .line 18
    iget-object v3, v2, Lgz8;->M:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sget-wide v7, Lnv3;->j0:J

    .line 25
    .line 26
    sub-long/2addr v4, v7

    .line 27
    iget-object v2, v0, Lnv3;->b:Lpy8;

    .line 28
    .line 29
    iget-object v9, v0, Lnv3;->h:[I

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/high16 v12, 0x40000000    # 2.0f

    .line 33
    .line 34
    iget-object v13, v0, Lnv3;->J:Landroid/graphics/RectF;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    iget v2, v0, Lnv3;->O:F

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iget v2, v0, Lnv3;->O:F

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    int-to-float v15, v15

    .line 59
    const v16, 0x3b449ba6    # 0.003f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    int-to-float v10, v10

    .line 67
    invoke-virtual {v1, v11, v2, v15, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const v16, 0x3b449ba6    # 0.003f

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v2, v0, Lnv3;->y:F

    .line 75
    .line 76
    cmpl-float v2, v2, v16

    .line 77
    .line 78
    if-lez v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v13}, Landroid/graphics/RectF;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    iget-object v2, v0, Lnv3;->N:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lnv3;->N:Landroid/graphics/Path;

    .line 92
    .line 93
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    div-float/2addr v10, v12

    .line 98
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    div-float/2addr v15, v12

    .line 103
    move/from16 v17, v12

    .line 104
    .line 105
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 106
    .line 107
    invoke-virtual {v2, v13, v10, v15, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lnv3;->N:Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lrz;->f(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move/from16 v17, v12

    .line 117
    .line 118
    :goto_1
    iget-object v2, v0, Lnv3;->b:Lpy8;

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v5}, Lnv3;->a(Landroid/graphics/Canvas;Landroid/view/ViewGroup;Ljava/util/ArrayList;J)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move-object v10, v0

    .line 125
    move-object v12, v3

    .line 126
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v10, v0

    .line 131
    move/from16 v17, v12

    .line 132
    .line 133
    const v16, 0x3b449ba6    # 0.003f

    .line 134
    .line 135
    .line 136
    move-object v12, v3

    .line 137
    const/4 v2, 0x0

    .line 138
    :goto_2
    iget-wide v14, v10, Lnv3;->f0:J

    .line 139
    .line 140
    const-wide/16 v19, 0x0

    .line 141
    .line 142
    cmp-long v0, v14, v19

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    const-wide/16 v14, 0x10

    .line 147
    .line 148
    move/from16 v21, v11

    .line 149
    .line 150
    move-object/from16 v22, v12

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move/from16 v21, v11

    .line 154
    .line 155
    move-object/from16 v22, v12

    .line 156
    .line 157
    const-wide/16 v11, 0x40

    .line 158
    .line 159
    sub-long v14, v4, v14

    .line 160
    .line 161
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    :goto_3
    iget-wide v11, v10, Lnv3;->f0:J

    .line 166
    .line 167
    cmp-long v0, v11, v19

    .line 168
    .line 169
    const-wide/16 v23, 0x384

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    sub-long v11, v4, v11

    .line 174
    .line 175
    const-wide/16 v25, 0xc8

    .line 176
    .line 177
    cmp-long v0, v11, v25

    .line 178
    .line 179
    if-lez v0, :cond_5

    .line 180
    .line 181
    iget-boolean v0, v10, Lnv3;->g0:Z

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    iget-wide v11, v10, Lnv3;->e0:J

    .line 186
    .line 187
    sub-long v11, v4, v11

    .line 188
    .line 189
    cmp-long v0, v11, v23

    .line 190
    .line 191
    if-ltz v0, :cond_4

    .line 192
    .line 193
    move/from16 v0, v21

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 197
    .line 198
    :goto_4
    iput v0, v10, Lnv3;->c0:F

    .line 199
    .line 200
    :cond_5
    iput-wide v4, v10, Lnv3;->f0:J

    .line 201
    .line 202
    iget-object v0, v10, Lnv3;->a0:Lyx8;

    .line 203
    .line 204
    const v25, 0x3b83126f    # 0.004f

    .line 205
    .line 206
    .line 207
    const/high16 v26, 0x3f000000    # 0.5f

    .line 208
    .line 209
    iget-object v11, v10, Lnv3;->c:Landroid/graphics/Paint;

    .line 210
    .line 211
    const v27, 0x3f19999a    # 0.6f

    .line 212
    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    iget v0, v10, Lnv3;->b0:F

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_f

    .line 223
    .line 224
    iget v0, v10, Lnv3;->K:F

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_f

    .line 231
    .line 232
    iget-object v0, v10, Lnv3;->a0:Lyx8;

    .line 233
    .line 234
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    iget-boolean v0, v10, Lnv3;->g0:Z

    .line 239
    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    move-object v0, v13

    .line 243
    const/16 v28, 0x1

    .line 244
    .line 245
    iget-wide v12, v10, Lnv3;->e0:J

    .line 246
    .line 247
    sub-long/2addr v4, v12

    .line 248
    cmp-long v4, v4, v23

    .line 249
    .line 250
    if-ltz v4, :cond_7

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    goto :goto_5

    .line 254
    :cond_6
    move-object v0, v13

    .line 255
    const/16 v28, 0x1

    .line 256
    .line 257
    :cond_7
    move/from16 v4, v28

    .line 258
    .line 259
    :goto_5
    if-eqz v4, :cond_8

    .line 260
    .line 261
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    move/from16 v5, v21

    .line 265
    .line 266
    :goto_6
    iget v12, v10, Lnv3;->c0:F

    .line 267
    .line 268
    cmpg-float v13, v12, v5

    .line 269
    .line 270
    if-gez v13, :cond_9

    .line 271
    .line 272
    long-to-float v13, v14

    .line 273
    const/high16 v3, 0x42f00000    # 120.0f

    .line 274
    .line 275
    invoke-static {v13, v3, v12, v5}, Lfk6;->B(FFFF)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iput v3, v10, Lnv3;->c0:F

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_9
    cmpl-float v3, v12, v5

    .line 283
    .line 284
    if-lez v3, :cond_a

    .line 285
    .line 286
    long-to-float v3, v14

    .line 287
    const/high16 v13, 0x437a0000    # 250.0f

    .line 288
    .line 289
    invoke-static {v3, v13, v12, v5}, Ltc1;->v(FFFF)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iput v3, v10, Lnv3;->c0:F

    .line 294
    .line 295
    :cond_a
    :goto_7
    iget-boolean v3, v10, Lnv3;->g0:Z

    .line 296
    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    move/from16 v3, v27

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_b
    const v3, 0x3ee66666    # 0.45f

    .line 303
    .line 304
    .line 305
    :goto_8
    iget v5, v10, Lnv3;->d0:F

    .line 306
    .line 307
    sub-float v12, v3, v5

    .line 308
    .line 309
    long-to-float v13, v14

    .line 310
    const/high16 v14, 0x42a00000    # 80.0f

    .line 311
    .line 312
    div-float/2addr v13, v14

    .line 313
    const/high16 v14, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    mul-float/2addr v13, v12

    .line 320
    add-float/2addr v13, v5

    .line 321
    iput v13, v10, Lnv3;->d0:F

    .line 322
    .line 323
    if-nez v4, :cond_c

    .line 324
    .line 325
    iget v4, v10, Lnv3;->c0:F

    .line 326
    .line 327
    cmpl-float v4, v4, v21

    .line 328
    .line 329
    if-gtz v4, :cond_c

    .line 330
    .line 331
    sub-float/2addr v13, v3

    .line 332
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    cmpl-float v3, v3, v25

    .line 337
    .line 338
    if-gtz v3, :cond_c

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    goto :goto_9

    .line 342
    :cond_c
    move/from16 v3, v28

    .line 343
    .line 344
    :goto_9
    iget v4, v10, Lnv3;->c0:F

    .line 345
    .line 346
    cmpg-float v4, v4, v25

    .line 347
    .line 348
    if-lez v4, :cond_e

    .line 349
    .line 350
    iget-object v4, v10, Lnv3;->a0:Lyx8;

    .line 351
    .line 352
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    iget-object v5, v10, Lnv3;->a0:Lyx8;

    .line 357
    .line 358
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    iget-object v12, v10, Lnv3;->a0:Lyx8;

    .line 363
    .line 364
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-le v4, v5, :cond_e

    .line 369
    .line 370
    if-lez v5, :cond_e

    .line 371
    .line 372
    iget-object v13, v10, Lnv3;->a0:Lyx8;

    .line 373
    .line 374
    iget-object v14, v10, Lnv3;->h0:[I

    .line 375
    .line 376
    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 380
    .line 381
    .line 382
    aget v13, v14, v28

    .line 383
    .line 384
    aget v9, v9, v28

    .line 385
    .line 386
    sub-int/2addr v13, v9

    .line 387
    iget-object v9, v10, Lnv3;->a0:Lyx8;

    .line 388
    .line 389
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    add-int/2addr v9, v13

    .line 394
    int-to-float v9, v9

    .line 395
    iget v13, v10, Lnv3;->y:F

    .line 396
    .line 397
    cmpl-float v13, v13, v26

    .line 398
    .line 399
    const/high16 v14, 0x41200000    # 10.0f

    .line 400
    .line 401
    if-lez v13, :cond_d

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-nez v13, :cond_d

    .line 408
    .line 409
    iget v13, v10, Lnv3;->K:F

    .line 410
    .line 411
    invoke-static {v14}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    int-to-float v14, v14

    .line 416
    sub-float/2addr v13, v14

    .line 417
    iget v14, v0, Landroid/graphics/RectF;->top:F

    .line 418
    .line 419
    const/high16 v15, 0x40c00000    # 6.0f

    .line 420
    .line 421
    invoke-static {v15}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    int-to-float v15, v15

    .line 426
    sub-float/2addr v14, v15

    .line 427
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    goto :goto_a

    .line 432
    :cond_d
    iget v13, v10, Lnv3;->K:F

    .line 433
    .line 434
    invoke-static {v14}, Lgm;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    int-to-float v14, v14

    .line 439
    sub-float/2addr v13, v14

    .line 440
    :goto_a
    sub-float/2addr v13, v9

    .line 441
    const/high16 v14, 0x41f00000    # 30.0f

    .line 442
    .line 443
    invoke-static {v14}, Lgm;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    int-to-float v14, v14

    .line 448
    cmpg-float v14, v13, v14

    .line 449
    .line 450
    if-lez v14, :cond_e

    .line 451
    .line 452
    const/high16 v14, 0x41e00000    # 28.0f

    .line 453
    .line 454
    invoke-static {v14}, Lgm;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    int-to-float v14, v14

    .line 459
    int-to-float v15, v5

    .line 460
    mul-float/2addr v15, v13

    .line 461
    move/from16 v24, v2

    .line 462
    .line 463
    int-to-float v2, v4

    .line 464
    div-float/2addr v15, v2

    .line 465
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    int-to-float v12, v12

    .line 470
    sub-int/2addr v4, v5

    .line 471
    int-to-float v4, v4

    .line 472
    move/from16 v5, v21

    .line 473
    .line 474
    const/high16 v14, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v12, v4, v14, v5}, Lfk6;->y(FFFF)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-static {v13, v2, v4, v9}, Lhb4;->A(FFFF)F

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    const/high16 v9, 0x40400000    # 3.0f

    .line 489
    .line 490
    invoke-static {v9}, Lgm;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    sub-int/2addr v5, v12

    .line 495
    int-to-float v5, v5

    .line 496
    invoke-static {v9}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    int-to-float v9, v9

    .line 501
    sub-float v9, v5, v9

    .line 502
    .line 503
    add-float/2addr v2, v4

    .line 504
    iget-object v12, v10, Lnv3;->i0:Landroid/graphics/RectF;

    .line 505
    .line 506
    invoke-virtual {v12, v9, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 507
    .line 508
    .line 509
    const/4 v2, -0x1

    .line 510
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 511
    .line 512
    .line 513
    const/high16 v2, 0x437f0000    # 255.0f

    .line 514
    .line 515
    iget v4, v10, Lnv3;->d0:F

    .line 516
    .line 517
    mul-float/2addr v4, v2

    .line 518
    iget v2, v10, Lnv3;->c0:F

    .line 519
    .line 520
    mul-float/2addr v4, v2

    .line 521
    float-to-int v2, v4

    .line 522
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 523
    .line 524
    .line 525
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 526
    .line 527
    invoke-static {v2}, Lgm;->O(F)F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-static {v2}, Lgm;->O(F)F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-virtual {v1, v12, v4, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_e
    move/from16 v24, v2

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_f
    move/from16 v24, v2

    .line 543
    .line 544
    move-object v0, v13

    .line 545
    const/16 v28, 0x1

    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    :goto_b
    or-int v9, v24, v3

    .line 549
    .line 550
    iget-object v2, v10, Lnv3;->s:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 553
    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    :goto_c
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    iget-object v12, v10, Lnv3;->r:Ljava/util/ArrayList;

    .line 561
    .line 562
    move-object/from16 v13, v22

    .line 563
    .line 564
    if-ge v3, v4, :cond_14

    .line 565
    .line 566
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Ljava/lang/String;

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    if-ge v5, v14, :cond_11

    .line 578
    .line 579
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    check-cast v14, Lmv3;

    .line 584
    .line 585
    iget-boolean v15, v14, Lmv3;->d:Z

    .line 586
    .line 587
    if-nez v15, :cond_10

    .line 588
    .line 589
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    if-nez v15, :cond_10

    .line 594
    .line 595
    iget-object v15, v14, Lmv3;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v15

    .line 601
    if-nez v15, :cond_12

    .line 602
    .line 603
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_11
    const/4 v14, 0x0

    .line 607
    :cond_12
    if-nez v14, :cond_13

    .line 608
    .line 609
    new-instance v14, Lmv3;

    .line 610
    .line 611
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 615
    .line 616
    iput v5, v14, Lmv3;->b:F

    .line 617
    .line 618
    iput-object v4, v14, Lmv3;->a:Ljava/lang/String;

    .line 619
    .line 620
    :cond_13
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    add-int/lit8 v3, v3, 0x1

    .line 624
    .line 625
    move-object/from16 v22, v13

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_14
    const/4 v3, 0x0

    .line 629
    :goto_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-ge v3, v4, :cond_16

    .line 634
    .line 635
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lmv3;

    .line 640
    .line 641
    iget-boolean v5, v4, Lmv3;->d:Z

    .line 642
    .line 643
    if-nez v5, :cond_15

    .line 644
    .line 645
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_15

    .line 650
    .line 651
    move/from16 v5, v28

    .line 652
    .line 653
    iput-boolean v5, v4, Lmv3;->d:Z

    .line 654
    .line 655
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    const/16 v28, 0x1

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_16
    iget-object v3, v10, Lnv3;->w:Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 666
    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    :goto_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-ge v2, v4, :cond_18

    .line 674
    .line 675
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lmv3;

    .line 680
    .line 681
    iget-boolean v4, v4, Lmv3;->d:Z

    .line 682
    .line 683
    if-eqz v4, :cond_17

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lmv3;

    .line 698
    .line 699
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 709
    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    const/4 v3, 0x0

    .line 713
    :goto_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-ge v2, v4, :cond_1a

    .line 718
    .line 719
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Lmv3;

    .line 724
    .line 725
    iget-boolean v4, v4, Lmv3;->d:Z

    .line 726
    .line 727
    if-nez v4, :cond_19

    .line 728
    .line 729
    add-int/lit8 v3, v3, 0x1

    .line 730
    .line 731
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_1a
    const/high16 v2, 0x41800000    # 16.0f

    .line 735
    .line 736
    const/high16 v14, 0x42080000    # 34.0f

    .line 737
    .line 738
    if-nez v3, :cond_1b

    .line 739
    .line 740
    const/high16 v4, 0x42480000    # 50.0f

    .line 741
    .line 742
    invoke-static {v4}, Lgm;->M(F)I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    int-to-float v4, v4

    .line 747
    :goto_11
    move v15, v4

    .line 748
    goto :goto_12

    .line 749
    :cond_1b
    invoke-static {v14}, Lgm;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    mul-int/2addr v4, v3

    .line 754
    invoke-static {v2}, Lgm;->M(F)I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    add-int/2addr v5, v4

    .line 759
    int-to-float v4, v5

    .line 760
    goto :goto_11

    .line 761
    :goto_12
    iget v4, v10, Lnv3;->x:F

    .line 762
    .line 763
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-nez v4, :cond_1c

    .line 768
    .line 769
    iget v4, v10, Lnv3;->x:F

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    cmpl-float v5, v4, v21

    .line 774
    .line 775
    if-eqz v5, :cond_1d

    .line 776
    .line 777
    const/high16 v5, 0x3e800000    # 0.25f

    .line 778
    .line 779
    invoke-static {v15, v4, v5, v4}, Lhb4;->A(FFFF)F

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    goto :goto_13

    .line 784
    :cond_1c
    const/16 v21, 0x0

    .line 785
    .line 786
    :cond_1d
    move v4, v15

    .line 787
    :goto_13
    iput v4, v10, Lnv3;->x:F

    .line 788
    .line 789
    if-lez v3, :cond_1e

    .line 790
    .line 791
    const/high16 v3, 0x3f800000    # 1.0f

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_1e
    move/from16 v3, v21

    .line 795
    .line 796
    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 797
    .line 798
    .line 799
    move-result-wide v4

    .line 800
    sub-long/2addr v4, v7

    .line 801
    iget-wide v7, v10, Lnv3;->I:J

    .line 802
    .line 803
    cmp-long v19, v7, v19

    .line 804
    .line 805
    if-eqz v19, :cond_1f

    .line 806
    .line 807
    sub-long v7, v4, v7

    .line 808
    .line 809
    long-to-float v2, v7

    .line 810
    const/high16 v7, 0x42800000    # 64.0f

    .line 811
    .line 812
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    :cond_1f
    iput-wide v4, v10, Lnv3;->I:J

    .line 817
    .line 818
    iget v4, v10, Lnv3;->y:F

    .line 819
    .line 820
    cmpg-float v5, v4, v3

    .line 821
    .line 822
    const/high16 v7, 0x43820000    # 260.0f

    .line 823
    .line 824
    if-gez v5, :cond_20

    .line 825
    .line 826
    invoke-static {v2, v7, v4, v3}, Lfk6;->B(FFFF)F

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    iput v4, v10, Lnv3;->y:F

    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_20
    cmpl-float v5, v4, v3

    .line 834
    .line 835
    if-lez v5, :cond_21

    .line 836
    .line 837
    invoke-static {v2, v7, v4, v3}, Ltc1;->v(FFFF)F

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    iput v4, v10, Lnv3;->y:F

    .line 842
    .line 843
    :cond_21
    :goto_15
    cmpl-float v2, v4, v16

    .line 844
    .line 845
    if-gtz v2, :cond_22

    .line 846
    .line 847
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-nez v2, :cond_35

    .line 852
    .line 853
    :cond_22
    const/high16 v2, 0x42300000    # 44.0f

    .line 854
    .line 855
    invoke-static {v2}, Lgm;->M(F)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    int-to-float v2, v2

    .line 860
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    int-to-float v4, v4

    .line 865
    div-float v7, v4, v17

    .line 866
    .line 867
    iget v4, v10, Lnv3;->y:F

    .line 868
    .line 869
    cmpg-float v5, v4, v26

    .line 870
    .line 871
    if-gez v5, :cond_23

    .line 872
    .line 873
    mul-float v5, v4, v17

    .line 874
    .line 875
    mul-float/2addr v5, v4

    .line 876
    move v8, v14

    .line 877
    move/from16 v19, v15

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_23
    const/high16 v5, -0x40000000    # -2.0f

    .line 881
    .line 882
    mul-float/2addr v4, v5

    .line 883
    add-float v4, v4, v17

    .line 884
    .line 885
    float-to-double v4, v4

    .line 886
    move v8, v14

    .line 887
    move/from16 v19, v15

    .line 888
    .line 889
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 890
    .line 891
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 892
    .line 893
    .line 894
    move-result-wide v4

    .line 895
    double-to-float v4, v4

    .line 896
    div-float v4, v4, v17

    .line 897
    .line 898
    const/high16 v23, 0x3f800000    # 1.0f

    .line 899
    .line 900
    sub-float v5, v23, v4

    .line 901
    .line 902
    :goto_16
    const v4, 0x3ecccccd    # 0.4f

    .line 903
    .line 904
    .line 905
    cmpl-float v14, v5, v4

    .line 906
    .line 907
    if-ltz v14, :cond_24

    .line 908
    .line 909
    iget v14, v10, Lnv3;->x:F

    .line 910
    .line 911
    sub-float/2addr v5, v4

    .line 912
    div-float v5, v5, v27

    .line 913
    .line 914
    invoke-static {v14, v2, v5, v2}, Lhb4;->A(FFFF)F

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    const/high16 v5, 0x3f800000    # 1.0f

    .line 919
    .line 920
    const/high16 v14, 0x3f800000    # 1.0f

    .line 921
    .line 922
    goto :goto_17

    .line 923
    :cond_24
    const v14, 0x3ecccccc    # 0.39999998f

    .line 924
    .line 925
    .line 926
    move/from16 v15, v27

    .line 927
    .line 928
    invoke-static {v5, v4, v14, v15}, Lhx;->B(FFFF)F

    .line 929
    .line 930
    .line 931
    move-result v14

    .line 932
    div-float v4, v5, v4

    .line 933
    .line 934
    move v5, v14

    .line 935
    move v14, v4

    .line 936
    move v4, v2

    .line 937
    :goto_17
    iput v14, v10, Lnv3;->H:F

    .line 938
    .line 939
    iget v15, v10, Lnv3;->x:F

    .line 940
    .line 941
    move/from16 v20, v8

    .line 942
    .line 943
    const/high16 v8, 0x3f800000    # 1.0f

    .line 944
    .line 945
    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    .line 946
    .line 947
    .line 948
    move-result v15

    .line 949
    div-float v15, v4, v15

    .line 950
    .line 951
    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    .line 952
    .line 953
    .line 954
    move-result v15

    .line 955
    mul-float/2addr v15, v5

    .line 956
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 957
    .line 958
    .line 959
    move-result v8

    .line 960
    int-to-float v8, v8

    .line 961
    const v22, 0x41955555

    .line 962
    .line 963
    .line 964
    invoke-static/range {v22 .. v22}, Lgm;->O(F)F

    .line 965
    .line 966
    .line 967
    move-result v22

    .line 968
    sub-float v8, v8, v22

    .line 969
    .line 970
    div-float v22, v2, v17

    .line 971
    .line 972
    sub-float v8, v8, v22

    .line 973
    .line 974
    mul-float/2addr v4, v5

    .line 975
    div-float v4, v4, v17

    .line 976
    .line 977
    move/from16 v22, v2

    .line 978
    .line 979
    sub-float v2, v7, v4

    .line 980
    .line 981
    mul-float v5, v5, v22

    .line 982
    .line 983
    div-float v5, v5, v17

    .line 984
    .line 985
    move/from16 v22, v3

    .line 986
    .line 987
    sub-float v3, v8, v5

    .line 988
    .line 989
    add-float/2addr v4, v7

    .line 990
    add-float/2addr v8, v5

    .line 991
    invoke-virtual {v0, v2, v3, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    div-float v2, v2, v17

    .line 999
    .line 1000
    iget-object v3, v6, Lry8;->d:Lgz8;

    .line 1001
    .line 1002
    iget-object v3, v3, Lgz8;->n:Lez8;

    .line 1003
    .line 1004
    const v4, 0x33ffffff

    .line 1005
    .line 1006
    .line 1007
    if-eqz v3, :cond_25

    .line 1008
    .line 1009
    iget v3, v3, Lez8;->h:I

    .line 1010
    .line 1011
    goto :goto_18

    .line 1012
    :cond_25
    move v3, v4

    .line 1013
    :goto_18
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v3, v6, Lry8;->d:Lgz8;

    .line 1017
    .line 1018
    iget-object v3, v3, Lgz8;->n:Lez8;

    .line 1019
    .line 1020
    if-eqz v3, :cond_26

    .line 1021
    .line 1022
    iget v3, v3, Lez8;->h:I

    .line 1023
    .line 1024
    goto :goto_19

    .line 1025
    :cond_26
    move v3, v4

    .line 1026
    :goto_19
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    int-to-float v3, v3

    .line 1031
    mul-float/2addr v3, v14

    .line 1032
    float-to-int v3, v3

    .line 1033
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v0, v2, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v3, 0x424c0000    # 51.0f

    .line 1043
    .line 1044
    mul-float/2addr v3, v14

    .line 1045
    float-to-int v3, v3

    .line 1046
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v0, v2, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1050
    .line 1051
    .line 1052
    move-object v5, v0

    .line 1053
    iget-object v0, v10, Lnv3;->M:Lmk9;

    .line 1054
    .line 1055
    const/4 v3, 0x0

    .line 1056
    move-object v4, v1

    .line 1057
    move v1, v2

    .line 1058
    move v2, v14

    .line 1059
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1060
    .line 1061
    invoke-virtual/range {v0 .. v5}, Lmk9;->a(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 1062
    .line 1063
    .line 1064
    move-object v1, v4

    .line 1065
    move-object v0, v5

    .line 1066
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 1070
    .line 1071
    .line 1072
    const/4 v2, 0x0

    .line 1073
    const/4 v14, 0x0

    .line 1074
    :goto_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    if-ge v14, v3, :cond_31

    .line 1079
    .line 1080
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    check-cast v3, Lmv3;

    .line 1085
    .line 1086
    iget v4, v10, Lnv3;->x:F

    .line 1087
    .line 1088
    div-float v4, v4, v17

    .line 1089
    .line 1090
    sub-float v4, v7, v4

    .line 1091
    .line 1092
    const/high16 v5, 0x41000000    # 8.0f

    .line 1093
    .line 1094
    invoke-static {v5}, Lgm;->M(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    int-to-float v5, v5

    .line 1099
    add-float/2addr v4, v5

    .line 1100
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    int-to-float v5, v5

    .line 1105
    int-to-float v8, v2

    .line 1106
    move/from16 v11, v26

    .line 1107
    .line 1108
    invoke-static {v8, v11, v5, v4}, Llbb;->g(FFFF)F

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    iget-boolean v5, v3, Lmv3;->d:Z

    .line 1113
    .line 1114
    if-nez v5, :cond_27

    .line 1115
    .line 1116
    add-int/lit8 v2, v2, 0x1

    .line 1117
    .line 1118
    :cond_27
    iget v5, v3, Lmv3;->b:F

    .line 1119
    .line 1120
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    if-eqz v5, :cond_28

    .line 1125
    .line 1126
    iput v4, v3, Lmv3;->b:F

    .line 1127
    .line 1128
    :cond_28
    iget-boolean v5, v3, Lmv3;->d:Z

    .line 1129
    .line 1130
    if-nez v5, :cond_29

    .line 1131
    .line 1132
    iget v8, v3, Lmv3;->b:F

    .line 1133
    .line 1134
    const v11, 0x3e99999a    # 0.3f

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v4, v8, v11, v8}, Lhb4;->A(FFFF)F

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    iput v8, v3, Lmv3;->b:F

    .line 1142
    .line 1143
    :cond_29
    iget v8, v3, Lmv3;->c:F

    .line 1144
    .line 1145
    if-eqz v5, :cond_2a

    .line 1146
    .line 1147
    move/from16 v11, v21

    .line 1148
    .line 1149
    :goto_1b
    move/from16 v18, v2

    .line 1150
    .line 1151
    goto :goto_1c

    .line 1152
    :cond_2a
    move/from16 v11, v23

    .line 1153
    .line 1154
    goto :goto_1b

    .line 1155
    :goto_1c
    const v2, 0x3e8f5c29    # 0.28f

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v11, v8, v2, v8}, Lhb4;->A(FFFF)F

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    iput v2, v3, Lmv3;->c:F

    .line 1163
    .line 1164
    if-eqz v5, :cond_2b

    .line 1165
    .line 1166
    move/from16 v5, v21

    .line 1167
    .line 1168
    goto :goto_1d

    .line 1169
    :cond_2b
    move/from16 v5, v23

    .line 1170
    .line 1171
    :goto_1d
    sub-float/2addr v2, v5

    .line 1172
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    cmpl-float v2, v2, v25

    .line 1177
    .line 1178
    if-gtz v2, :cond_2c

    .line 1179
    .line 1180
    iget v2, v3, Lmv3;->b:F

    .line 1181
    .line 1182
    sub-float/2addr v4, v2

    .line 1183
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1188
    .line 1189
    cmpl-float v2, v2, v26

    .line 1190
    .line 1191
    if-lez v2, :cond_2d

    .line 1192
    .line 1193
    :cond_2c
    const/4 v9, 0x1

    .line 1194
    :cond_2d
    iget-object v2, v3, Lmv3;->a:Ljava/lang/String;

    .line 1195
    .line 1196
    iget-object v4, v6, Lry8;->d:Lgz8;

    .line 1197
    .line 1198
    invoke-virtual {v4, v2}, Lgz8;->U(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    if-eqz v2, :cond_30

    .line 1203
    .line 1204
    const/high16 v4, 0x41d00000    # 26.0f

    .line 1205
    .line 1206
    invoke-static {v4}, Lgm;->M(F)I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    int-to-float v4, v4

    .line 1211
    iget-boolean v5, v3, Lmv3;->d:Z

    .line 1212
    .line 1213
    iget v8, v3, Lmv3;->c:F

    .line 1214
    .line 1215
    if-nez v5, :cond_2f

    .line 1216
    .line 1217
    cmpl-float v5, v8, v23

    .line 1218
    .line 1219
    if-ltz v5, :cond_2e

    .line 1220
    .line 1221
    move/from16 v5, v23

    .line 1222
    .line 1223
    goto :goto_1e

    .line 1224
    :cond_2e
    sub-float v8, v8, v23

    .line 1225
    .line 1226
    const v5, 0x4019999a    # 2.4f

    .line 1227
    .line 1228
    .line 1229
    mul-float/2addr v5, v8

    .line 1230
    mul-float/2addr v5, v8

    .line 1231
    mul-float/2addr v5, v8

    .line 1232
    add-float v5, v5, v23

    .line 1233
    .line 1234
    const v11, 0x3fb33333    # 1.4f

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v8, v11, v8, v5}, Lhx;->y(FFFF)F

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    :goto_1e
    move v8, v5

    .line 1242
    :cond_2f
    mul-float/2addr v4, v8

    .line 1243
    mul-float/2addr v4, v15

    .line 1244
    cmpg-float v5, v4, v23

    .line 1245
    .line 1246
    if-ltz v5, :cond_30

    .line 1247
    .line 1248
    const/16 v5, 0xff

    .line 1249
    .line 1250
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1251
    .line 1252
    .line 1253
    iget v3, v3, Lmv3;->b:F

    .line 1254
    .line 1255
    invoke-static {v3, v7, v15, v7}, Lhb4;->A(FFFF)F

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    div-float v4, v4, v17

    .line 1260
    .line 1261
    sub-float v5, v3, v4

    .line 1262
    .line 1263
    float-to-int v5, v5

    .line 1264
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    sub-float/2addr v8, v4

    .line 1269
    float-to-int v8, v8

    .line 1270
    add-float/2addr v3, v4

    .line 1271
    float-to-int v3, v3

    .line 1272
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    add-float/2addr v11, v4

    .line 1277
    float-to-int v4, v11

    .line 1278
    invoke-virtual {v2, v5, v8, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v1, v2}, Ldy8;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_30
    add-int/lit8 v14, v14, 0x1

    .line 1285
    .line 1286
    move/from16 v2, v18

    .line 1287
    .line 1288
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1289
    .line 1290
    goto/16 :goto_1a

    .line 1291
    .line 1292
    :cond_31
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    const/16 v28, 0x1

    .line 1300
    .line 1301
    add-int/lit8 v1, v1, -0x1

    .line 1302
    .line 1303
    :goto_1f
    if-ltz v1, :cond_33

    .line 1304
    .line 1305
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    check-cast v2, Lmv3;

    .line 1310
    .line 1311
    iget-boolean v2, v2, Lmv3;->d:Z

    .line 1312
    .line 1313
    if-eqz v2, :cond_32

    .line 1314
    .line 1315
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    check-cast v2, Lmv3;

    .line 1320
    .line 1321
    iget v2, v2, Lmv3;->c:F

    .line 1322
    .line 1323
    const v3, 0x3ca3d70a    # 0.02f

    .line 1324
    .line 1325
    .line 1326
    cmpg-float v2, v2, v3

    .line 1327
    .line 1328
    if-gez v2, :cond_32

    .line 1329
    .line 1330
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    :cond_32
    add-int/lit8 v1, v1, -0x1

    .line 1334
    .line 1335
    goto :goto_1f

    .line 1336
    :cond_33
    iget v1, v10, Lnv3;->x:F

    .line 1337
    .line 1338
    sub-float v1, v1, v19

    .line 1339
    .line 1340
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1345
    .line 1346
    cmpl-float v1, v1, v26

    .line 1347
    .line 1348
    if-gtz v1, :cond_34

    .line 1349
    .line 1350
    iget v1, v10, Lnv3;->y:F

    .line 1351
    .line 1352
    sub-float v1, v1, v22

    .line 1353
    .line 1354
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    cmpl-float v1, v1, v16

    .line 1359
    .line 1360
    if-lez v1, :cond_35

    .line 1361
    .line 1362
    :cond_34
    move/from16 v9, v28

    .line 1363
    .line 1364
    :cond_35
    iget v1, v10, Lnv3;->y:F

    .line 1365
    .line 1366
    iget v2, v10, Lnv3;->L:F

    .line 1367
    .line 1368
    cmpl-float v1, v1, v2

    .line 1369
    .line 1370
    iget-object v2, v10, Lnv3;->P:Landroid/graphics/RectF;

    .line 1371
    .line 1372
    if-nez v1, :cond_36

    .line 1373
    .line 1374
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    if-nez v1, :cond_37

    .line 1379
    .line 1380
    :cond_36
    iget v1, v10, Lnv3;->y:F

    .line 1381
    .line 1382
    iput v1, v10, Lnv3;->L:F

    .line 1383
    .line 1384
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v0, v10, Lnv3;->b:Lpy8;

    .line 1388
    .line 1389
    if-eqz v0, :cond_37

    .line 1390
    .line 1391
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1392
    .line 1393
    .line 1394
    :cond_37
    if-nez v9, :cond_38

    .line 1395
    .line 1396
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_38

    .line 1401
    .line 1402
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_38

    .line 1407
    .line 1408
    return-void

    .line 1409
    :cond_38
    invoke-virtual {v10}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1410
    .line 1411
    .line 1412
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lnv3;->y:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lnv3;->J:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v3, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    move v0, v1

    .line 34
    :goto_0
    iget-object v3, p0, Lnv3;->r:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v1, v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lmv3;

    .line 47
    .line 48
    iget-boolean v4, v3, Lmv3;->d:Z

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget v3, v3, Lmv3;->b:F

    .line 57
    .line 58
    sub-float/2addr v4, v3

    .line 59
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x42080000    # 34.0f

    .line 64
    .line 65
    invoke-static {v4}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    const/high16 v5, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v4, v5

    .line 73
    cmpg-float v3, v3, v4

    .line 74
    .line 75
    if-gez v3, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lnv3;->a:Ld28;

    .line 78
    .line 79
    iget-object p1, p1, Ld28;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lry8;

    .line 82
    .line 83
    iget-object p1, p1, Lry8;->d:Lgz8;

    .line 84
    .line 85
    iget-object v1, p1, Lgz8;->M:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-ltz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ge v0, v3, :cond_0

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lgz8;->c()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lgz8;->i0()V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    return v2

    .line 108
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    return v2

    .line 114
    :cond_4
    return v1
.end method
