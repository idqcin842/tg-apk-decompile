.class public final Lave;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final synthetic U:I


# instance fields
.field public final H:Li21;

.field public final I:Landroid/graphics/RectF;

.field public final J:Luk9;

.field public final K:Li21;

.field public final L:Lra0;

.field public final M:Landroid/graphics/drawable/Drawable;

.field public N:I

.field public O:Lw97;

.field public P:F

.field public Q:F

.field public R:F

.field public S:I

.field public T:Z

.field public final a:I

.field public final b:Ls7e;

.field public final c:Lk7a;

.field public d:J

.field public e:Lm4e;

.field public f:Lm4e;

.field public h:Lm4e;

.field public final n:Ljava/util/ArrayList;

.field public r:Lzue;

.field public s:F

.field public w:F

.field public x:F

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lave;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lave;->y:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Li21;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Li21;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lave;->H:Li21;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lave;->I:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Li21;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Li21;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lave;->K:Li21;

    .line 38
    .line 39
    new-instance v0, Lra0;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lra0;-><init>(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lave;->L:Lra0;

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    iput v2, p0, Lave;->N:I

    .line 49
    .line 50
    iput p1, p0, Lave;->a:I

    .line 51
    .line 52
    iput-object p2, p0, Lave;->b:Ls7e;

    .line 53
    .line 54
    new-instance p1, Lk7a;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lk7a;-><init>(Ls7e;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lave;->c:Lk7a;

    .line 60
    .line 61
    const p1, 0x30ffffff

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    invoke-static {p1, p2, p2}, Lw7e;->W(III)Luk9;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lave;->J:Luk9;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 73
    .line 74
    .line 75
    const/high16 p1, 0x42480000    # 50.0f

    .line 76
    .line 77
    invoke-static {p1}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, v0, Lra0;->p:I

    .line 82
    .line 83
    const/high16 p1, 0x41500000    # 13.0f

    .line 84
    .line 85
    invoke-static {p1}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput p2, v0, Lra0;->o:I

    .line 90
    .line 91
    iput-boolean v1, v0, Lra0;->x:Z

    .line 92
    .line 93
    invoke-static {p1}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, v0, Lra0;->s:I

    .line 98
    .line 99
    const/high16 p1, 0x41900000    # 18.0f

    .line 100
    .line 101
    invoke-static {p1}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v0, p1}, Lra0;->h(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const p2, 0x7f080605

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lave;->M:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 126
    .line 127
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 128
    .line 129
    invoke-direct {p0, v2, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Lzue;
    .locals 3

    .line 1
    iget-object v0, p0, Lave;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lave;->P:F

    .line 10
    .line 11
    const/high16 v2, 0x40e00000    # 7.0f

    .line 12
    .line 13
    invoke-static {v2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    add-float/2addr v1, v2

    .line 19
    iput v1, p0, Lave;->P:F

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lzue;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2, p3}, Lzue;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lave;->P:F

    .line 30
    .line 31
    const/high16 p2, 0x41600000    # 14.0f

    .line 32
    .line 33
    invoke-static {p2}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-float p2, p2

    .line 38
    add-float/2addr p1, p2

    .line 39
    iput p1, p0, Lave;->P:F

    .line 40
    .line 41
    iget p1, p0, Lave;->w:F

    .line 42
    .line 43
    iget-object p2, v1, Lzue;->a:Lm4e;

    .line 44
    .line 45
    iget p2, p2, Lm4e;->c:F

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lave;->w:F

    .line 52
    .line 53
    iget p1, p0, Lave;->x:F

    .line 54
    .line 55
    iget-object p2, v1, Lzue;->b:Lm4e;

    .line 56
    .line 57
    iget p2, p2, Lm4e;->c:F

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    const/high16 p3, 0x42180000    # 38.0f

    .line 62
    .line 63
    invoke-static {p3}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p3, 0x0

    .line 69
    :goto_0
    int-to-float p3, p3

    .line 70
    add-float/2addr p2, p3

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lave;->x:F

    .line 76
    .line 77
    return-object v1
.end method

.method public final b(JLc7c;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iput-wide v1, v0, Lave;->d:J

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput v4, v0, Lave;->Q:F

    .line 11
    .line 12
    iput v4, v0, Lave;->P:F

    .line 13
    .line 14
    iput v4, v0, Lave;->w:F

    .line 15
    .line 16
    iput v4, v0, Lave;->x:F

    .line 17
    .line 18
    iget-object v4, v0, Lave;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 24
    .line 25
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    const v5, 0x3f733333    # 0.95f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v4, v5

    .line 32
    float-to-int v4, v4

    .line 33
    iget v5, v0, Lave;->P:F

    .line 34
    .line 35
    const/high16 v6, 0x41600000    # 14.0f

    .line 36
    .line 37
    invoke-static {v6}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    int-to-float v7, v7

    .line 42
    add-float/2addr v5, v7

    .line 43
    iput v5, v0, Lave;->P:F

    .line 44
    .line 45
    new-instance v5, Lm4e;

    .line 46
    .line 47
    sget v7, Lsue;->w0:I

    .line 48
    .line 49
    invoke-static {v7, v1, v2}, Luc3;->k(IJ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-direct {v5, v7, v6, v8}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, v0, Lave;->e:Lm4e;

    .line 61
    .line 62
    iget v7, v0, Lave;->P:F

    .line 63
    .line 64
    invoke-virtual {v5}, Lm4e;->h()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/high16 v8, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v8}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    int-to-float v8, v8

    .line 75
    add-float/2addr v5, v8

    .line 76
    add-float/2addr v5, v7

    .line 77
    iput v5, v0, Lave;->P:F

    .line 78
    .line 79
    new-instance v5, Lm4e;

    .line 80
    .line 81
    iget v7, v0, Lave;->a:I

    .line 82
    .line 83
    invoke-static {v7}, Lws2;->r(I)Lws2;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8, v1, v2}, Lws2;->x(J)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    const v8, 0x7f0ff32c

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const v8, 0x7f0ff32b

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 v9, 0x0

    .line 101
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-direct {v5, v8, v6, v9}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, v0, Lave;->f:Lm4e;

    .line 109
    .line 110
    iget v8, v0, Lave;->P:F

    .line 111
    .line 112
    invoke-virtual {v5}, Lm4e;->h()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/high16 v10, 0x41300000    # 11.0f

    .line 117
    .line 118
    invoke-static {v10}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    int-to-float v10, v10

    .line 123
    add-float/2addr v5, v10

    .line 124
    add-float/2addr v5, v8

    .line 125
    iput v5, v0, Lave;->P:F

    .line 126
    .line 127
    const/high16 v5, 0x41400000    # 12.0f

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    iget-object v11, v3, Lc7c;->phone_country:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v11, :cond_3

    .line 136
    .line 137
    const v11, 0x7f0ff328

    .line 138
    .line 139
    .line 140
    invoke-static {v11, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v12, v3, Lc7c;->phone_country:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v12}, Lx96;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-nez v15, :cond_1

    .line 160
    .line 161
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const-string v15, " "

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_1
    const v14, 0x7f0ff327

    .line 171
    .line 172
    .line 173
    invoke-static {v14, v12}, Lx96;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-nez v15, :cond_2

    .line 182
    .line 183
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {v13, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 188
    .line 189
    .line 190
    :goto_1
    new-instance v12, Landroid/text/TextPaint;

    .line 191
    .line 192
    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    int-to-float v14, v14

    .line 200
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v13, v12, v8, v9, v10}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v0, v12, v11, v10}, Lave;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Lzue;

    .line 212
    .line 213
    .line 214
    :cond_3
    if-eqz v3, :cond_5

    .line 215
    .line 216
    iget-object v11, v3, Lc7c;->registration_month:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v11, :cond_5

    .line 219
    .line 220
    const v11, 0x7f0ff326

    .line 221
    .line 222
    .line 223
    invoke-static {v11, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-object v3, v3, Lc7c;->registration_month:Ljava/lang/String;

    .line 228
    .line 229
    const-string v12, "\\."

    .line 230
    .line 231
    invoke-virtual {v3, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    array-length v13, v12

    .line 236
    const/4 v14, 0x2

    .line 237
    if-ne v13, v14, :cond_4

    .line 238
    .line 239
    aget-object v3, v12, v10

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    aget-object v12, v12, v8

    .line 246
    .line 247
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    add-int/lit8 v15, v3, -0x1

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v16, 0x1

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    invoke-virtual/range {v13 .. v19}, Ljava/util/Calendar;->set(IIIIII)V

    .line 266
    .line 267
    .line 268
    const/16 v3, 0xe

    .line 269
    .line 270
    invoke-virtual {v13, v3, v10}, Ljava/util/Calendar;->set(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    const-wide/16 v14, 0x3e8

    .line 278
    .line 279
    div-long/2addr v12, v14

    .line 280
    invoke-static {v12, v13, v8}, Lx96;->e0(JZ)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :cond_4
    invoke-virtual {v0, v3, v11, v10}, Lave;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Lzue;

    .line 285
    .line 286
    .line 287
    :cond_5
    const-wide/16 v11, 0x0

    .line 288
    .line 289
    cmp-long v3, v1, v11

    .line 290
    .line 291
    if-gez v3, :cond_6

    .line 292
    .line 293
    move-object v13, v9

    .line 294
    move-object v14, v13

    .line 295
    goto :goto_2

    .line 296
    :cond_6
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-virtual {v13, v14}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v14, v1, v2}, Lra7;->c2(J)Ljoc;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    :goto_2
    if-nez v14, :cond_7

    .line 317
    .line 318
    if-lez v3, :cond_7

    .line 319
    .line 320
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    move/from16 v16, v6

    .line 329
    .line 330
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v15, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v3, v10, v6, v8}, Lra7;->t3(ILioc;Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_7
    move/from16 v16, v6

    .line 343
    .line 344
    :goto_3
    if-eqz v14, :cond_a

    .line 345
    .line 346
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3, v1, v2}, Lra7;->R0(J)Lw97;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v0, Lave;->O:Lw97;

    .line 355
    .line 356
    iget v2, v14, Ljoc;->common_chats_count:I

    .line 357
    .line 358
    iget v1, v1, Lw97;->g:I

    .line 359
    .line 360
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-lez v1, :cond_9

    .line 365
    .line 366
    const v2, 0x7f0ff32d

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v3, "Groups"

    .line 374
    .line 375
    new-array v6, v10, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v1, v3, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v1, v2, v8}, Lave;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Lzue;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v0, Lave;->r:Lzue;

    .line 386
    .line 387
    iget-object v1, v0, Lave;->O:Lw97;

    .line 388
    .line 389
    iget-object v1, v1, Lw97;->e:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const/4 v2, 0x3

    .line 396
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iget-object v3, v0, Lave;->L:Lra0;

    .line 401
    .line 402
    invoke-virtual {v3, v1}, Lra0;->i(I)V

    .line 403
    .line 404
    .line 405
    move v1, v10

    .line 406
    :goto_4
    iget-object v6, v0, Lave;->O:Lw97;

    .line 407
    .line 408
    iget-object v6, v6, Lw97;->e:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-ge v1, v6, :cond_8

    .line 419
    .line 420
    iget-object v6, v0, Lave;->O:Lw97;

    .line 421
    .line 422
    iget-object v6, v6, Lw97;->e:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 429
    .line 430
    invoke-virtual {v3, v1, v7, v6}, Lra0;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v1, v1, 0x1

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_8
    invoke-virtual {v3, v8, v8}, Lra0;->a(ZZ)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_9
    iput-object v9, v0, Lave;->O:Lw97;

    .line 441
    .line 442
    iput-object v9, v0, Lave;->r:Lzue;

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_a
    iput-object v9, v0, Lave;->O:Lw97;

    .line 446
    .line 447
    iput-object v9, v0, Lave;->r:Lzue;

    .line 448
    .line 449
    :goto_5
    iget v1, v0, Lave;->w:F

    .line 450
    .line 451
    const v2, 0x40f51eb8    # 7.66f

    .line 452
    .line 453
    .line 454
    invoke-static {v2}, Lgm;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    int-to-float v2, v2

    .line 459
    add-float/2addr v1, v2

    .line 460
    iget v2, v0, Lave;->x:F

    .line 461
    .line 462
    add-float/2addr v1, v2

    .line 463
    iput v1, v0, Lave;->s:F

    .line 464
    .line 465
    if-eqz v13, :cond_d

    .line 466
    .line 467
    iget-boolean v1, v13, Lioc;->verified:Z

    .line 468
    .line 469
    if-nez v1, :cond_d

    .line 470
    .line 471
    iget-wide v1, v13, Lioc;->id:J

    .line 472
    .line 473
    invoke-static {v1, v2}, Leve;->C(J)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_d

    .line 478
    .line 479
    iget-wide v1, v13, Lioc;->bot_verification_icon:J

    .line 480
    .line 481
    cmp-long v1, v1, v11

    .line 482
    .line 483
    const v2, 0x417547ae    # 15.33f

    .line 484
    .line 485
    .line 486
    const/16 v3, 0x21

    .line 487
    .line 488
    const-string v6, "i  "

    .line 489
    .line 490
    if-eqz v1, :cond_c

    .line 491
    .line 492
    if-eqz v14, :cond_b

    .line 493
    .line 494
    iget-object v1, v14, Ljoc;->bot_verification:Lfgb;

    .line 495
    .line 496
    if-eqz v1, :cond_b

    .line 497
    .line 498
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 499
    .line 500
    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    new-instance v6, Lm4e;

    .line 504
    .line 505
    invoke-direct {v6, v7, v5, v9}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 506
    .line 507
    .line 508
    iput-object v6, v0, Lave;->h:Lm4e;

    .line 509
    .line 510
    new-instance v6, Lgn;

    .line 511
    .line 512
    iget-wide v11, v1, Lfgb;->icon:J

    .line 513
    .line 514
    iget-object v13, v0, Lave;->h:Lm4e;

    .line 515
    .line 516
    iget-object v13, v13, Lm4e;->a:Landroid/text/TextPaint;

    .line 517
    .line 518
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-direct {v6, v11, v12, v13}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v6, v10, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v1, Lfgb;->description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 529
    .line 530
    invoke-static {v1, v10}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 535
    .line 536
    .line 537
    new-instance v1, Lm4e;

    .line 538
    .line 539
    invoke-direct {v1, v7, v5, v9}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 540
    .line 541
    .line 542
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 543
    .line 544
    invoke-virtual {v1}, Lm4e;->a()V

    .line 545
    .line 546
    .line 547
    const/4 v3, 0x5

    .line 548
    invoke-virtual {v1, v3}, Lm4e;->l(I)V

    .line 549
    .line 550
    .line 551
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 552
    .line 553
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 554
    .line 555
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 556
    .line 557
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    int-to-float v3, v3

    .line 562
    const/high16 v6, 0x3f000000    # 0.5f

    .line 563
    .line 564
    mul-float/2addr v3, v6

    .line 565
    invoke-virtual {v1, v3}, Lm4e;->o(F)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lm4e;->q(Landroid/view/View;)V

    .line 569
    .line 570
    .line 571
    iput-object v1, v0, Lave;->h:Lm4e;

    .line 572
    .line 573
    iget v1, v0, Lave;->P:F

    .line 574
    .line 575
    invoke-static {v5}, Lgm;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    int-to-float v3, v3

    .line 580
    iget-object v5, v0, Lave;->h:Lm4e;

    .line 581
    .line 582
    invoke-virtual {v5}, Lm4e;->h()F

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    add-float/2addr v5, v3

    .line 587
    invoke-static {v2}, Lgm;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    int-to-float v2, v2

    .line 592
    add-float/2addr v5, v2

    .line 593
    add-float/2addr v5, v1

    .line 594
    iput v5, v0, Lave;->P:F

    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_b
    iput-object v9, v0, Lave;->h:Lm4e;

    .line 598
    .line 599
    iget v1, v0, Lave;->P:F

    .line 600
    .line 601
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    int-to-float v2, v2

    .line 606
    add-float/2addr v1, v2

    .line 607
    iput v1, v0, Lave;->P:F

    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_c
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 611
    .line 612
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    new-instance v6, Lkk2;

    .line 616
    .line 617
    const v7, 0x7f08019c

    .line 618
    .line 619
    .line 620
    invoke-direct {v6, v7, v10}, Lkk2;-><init>(II)V

    .line 621
    .line 622
    .line 623
    const v7, 0x3f0ccccd    # 0.55f

    .line 624
    .line 625
    .line 626
    iput v7, v6, Lkk2;->L:F

    .line 627
    .line 628
    const v7, -0x40f33333    # -0.55f

    .line 629
    .line 630
    .line 631
    iput v7, v6, Lkk2;->M:F

    .line 632
    .line 633
    const/high16 v7, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-static {v7}, Lgm;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    int-to-float v7, v7

    .line 640
    const/high16 v11, -0x40800000    # -1.0f

    .line 641
    .line 642
    invoke-static {v11}, Lgm;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    int-to-float v11, v11

    .line 647
    iput v7, v6, Lkk2;->r:F

    .line 648
    .line 649
    iput v11, v6, Lkk2;->s:F

    .line 650
    .line 651
    invoke-virtual {v1, v6, v10, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 652
    .line 653
    .line 654
    const v3, 0x7f0ff329

    .line 655
    .line 656
    .line 657
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 662
    .line 663
    .line 664
    new-instance v3, Lm4e;

    .line 665
    .line 666
    invoke-direct {v3, v1, v5, v9}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 667
    .line 668
    .line 669
    iput-object v3, v0, Lave;->h:Lm4e;

    .line 670
    .line 671
    iget v1, v0, Lave;->P:F

    .line 672
    .line 673
    invoke-static {v5}, Lgm;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    int-to-float v3, v3

    .line 678
    iget-object v5, v0, Lave;->h:Lm4e;

    .line 679
    .line 680
    invoke-virtual {v5}, Lm4e;->h()F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    add-float/2addr v5, v3

    .line 685
    invoke-static {v2}, Lgm;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    int-to-float v2, v2

    .line 690
    add-float/2addr v5, v2

    .line 691
    add-float/2addr v5, v1

    .line 692
    iput v5, v0, Lave;->P:F

    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_d
    iput-object v9, v0, Lave;->h:Lm4e;

    .line 696
    .line 697
    iget v1, v0, Lave;->P:F

    .line 698
    .line 699
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    int-to-float v2, v2

    .line 704
    add-float/2addr v1, v2

    .line 705
    iput v1, v0, Lave;->P:F

    .line 706
    .line 707
    :goto_6
    iget v1, v0, Lave;->Q:F

    .line 708
    .line 709
    iget-object v2, v0, Lave;->e:Lm4e;

    .line 710
    .line 711
    invoke-virtual {v2}, Lm4e;->j()F

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    iput v1, v0, Lave;->Q:F

    .line 720
    .line 721
    iget-object v2, v0, Lave;->f:Lm4e;

    .line 722
    .line 723
    invoke-virtual {v2}, Lm4e;->j()F

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    iput v1, v0, Lave;->Q:F

    .line 732
    .line 733
    iget v2, v0, Lave;->s:F

    .line 734
    .line 735
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    iput v1, v0, Lave;->Q:F

    .line 740
    .line 741
    const/high16 v2, 0x42000000    # 32.0f

    .line 742
    .line 743
    invoke-static {v2}, Lgm;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    int-to-float v2, v2

    .line 748
    add-float/2addr v1, v2

    .line 749
    int-to-float v2, v4

    .line 750
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    iput v1, v0, Lave;->Q:F

    .line 755
    .line 756
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->F0:I

    .line 2
    .line 3
    iget v0, p0, Lave;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    aget-object p1, p3, v1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget-wide v1, p0, Lave;->d:J

    .line 17
    .line 18
    cmp-long p1, p1, v1

    .line 19
    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-wide p2, p0, Lave;->d:J

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lra7;->F1(J)Lc7c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v1, v2, p1}, Lave;->b(JLc7c;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget p2, Lxm7;->V3:I

    .line 37
    .line 38
    if-ne p1, p2, :cond_3

    .line 39
    .line 40
    aget-object p1, p3, v1

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iget-wide v2, p0, Lave;->d:J

    .line 49
    .line 50
    cmp-long p1, p1, v2

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-wide p2, p0, Lave;->d:J

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Lra7;->R0(J)Lw97;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lave;->O:Lw97;

    .line 65
    .line 66
    iget p1, p1, Lw97;->g:I

    .line 67
    .line 68
    iget-object p2, p0, Lave;->r:Lzue;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    new-instance p3, Lm4e;

    .line 75
    .line 76
    const-string v2, "Groups"

    .line 77
    .line 78
    new-array v3, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1, v2, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/high16 v2, 0x41400000    # 12.0f

    .line 85
    .line 86
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {p3, p1, v2, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p2, Lzue;->b:Lm4e;

    .line 94
    .line 95
    iget-object p1, p0, Lave;->O:Lw97;

    .line 96
    .line 97
    iget-object p1, p1, Lw97;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 p2, 0x3

    .line 104
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p3, p0, Lave;->L:Lra0;

    .line 109
    .line 110
    invoke-virtual {p3, p1}, Lra0;->i(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lave;->O:Lw97;

    .line 114
    .line 115
    iget-object p1, p1, Lw97;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ge v1, p1, :cond_1

    .line 126
    .line 127
    iget-object p1, p0, Lave;->O:Lw97;

    .line 128
    .line 129
    iget-object p1, p1, Lw97;->e:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 136
    .line 137
    invoke-virtual {p3, v1, v0, p1}, Lra0;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const/4 p1, 0x1

    .line 144
    invoke-virtual {p3, p1, p1}, Lra0;->a(ZZ)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-wide p1, p0, Lave;->d:J

    .line 149
    .line 150
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iget-wide v0, p0, Lave;->d:J

    .line 155
    .line 156
    invoke-virtual {p3, v0, v1}, Lra7;->F1(J)Lc7c;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p0, p1, p2, p3}, Lave;->b(JLc7c;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lave;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lxm7;->F0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->V3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lave;->L:Lra0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lra0;->e()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lave;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lxm7;->F0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->V3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lave;->L:Lra0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lra0;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lave;->b:Ls7e;

    .line 9
    .line 10
    invoke-static {v1}, Lw7e;->h1(Ls7e;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget v2, Lw7e;->za:I

    .line 17
    .line 18
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    move v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, -0x1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget v1, v0, Lave;->N:I

    .line 27
    .line 28
    iget-object v7, v0, Lave;->M:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    iput v5, v0, Lave;->N:I

    .line 35
    .line 36
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {v1, v5, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float v9, v1, v8

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    iget v2, v0, Lave;->Q:F

    .line 62
    .line 63
    sub-float/2addr v1, v2

    .line 64
    div-float/2addr v1, v8

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    iget v3, v0, Lave;->P:F

    .line 71
    .line 72
    sub-float/2addr v2, v3

    .line 73
    div-float/2addr v2, v8

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    iget v4, v0, Lave;->Q:F

    .line 80
    .line 81
    add-float/2addr v3, v4

    .line 82
    div-float/2addr v3, v8

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    iget v10, v0, Lave;->P:F

    .line 89
    .line 90
    add-float/2addr v4, v10

    .line 91
    div-float/2addr v4, v8

    .line 92
    iget-object v10, v0, Lave;->y:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lave;->H:Li21;

    .line 98
    .line 99
    const v11, 0x3ccccccd    # 0.025f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v11}, Li21;->a(F)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v6, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget v2, v0, Lave;->S:I

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget v4, v0, Lave;->R:F

    .line 128
    .line 129
    int-to-float v1, v1

    .line 130
    int-to-float v2, v2

    .line 131
    iget-object v12, v0, Lave;->c:Lk7a;

    .line 132
    .line 133
    invoke-virtual {v12, v1, v2, v3, v4}, Lk7a;->c(FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v13, 0x41800000    # 16.0f

    .line 137
    .line 138
    invoke-static {v13}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    invoke-static {v13}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    const/high16 v14, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/4 v15, 0x1

    .line 151
    invoke-virtual {v12, v14, v15}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v6, v10, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-float v1, v1

    .line 163
    iget v2, v0, Lave;->P:F

    .line 164
    .line 165
    sub-float/2addr v1, v2

    .line 166
    div-float/2addr v1, v8

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-virtual {v6, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-float v1, v1

    .line 176
    iget v2, v0, Lave;->P:F

    .line 177
    .line 178
    invoke-static {v1, v2, v8, v10}, Ltc1;->x(FFFF)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/high16 v12, 0x41600000    # 14.0f

    .line 183
    .line 184
    invoke-static {v12}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    int-to-float v2, v2

    .line 189
    invoke-virtual {v6, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 190
    .line 191
    .line 192
    invoke-static {v12}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-float v2, v2

    .line 197
    add-float v16, v1, v2

    .line 198
    .line 199
    iget-object v1, v0, Lave;->e:Lm4e;

    .line 200
    .line 201
    iget v2, v0, Lave;->Q:F

    .line 202
    .line 203
    const/high16 v17, 0x42000000    # 32.0f

    .line 204
    .line 205
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    int-to-float v3, v3

    .line 210
    sub-float/2addr v2, v3

    .line 211
    iput v2, v1, Lm4e;->p:F

    .line 212
    .line 213
    iget-object v2, v0, Lave;->e:Lm4e;

    .line 214
    .line 215
    invoke-virtual {v2}, Lm4e;->j()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    div-float/2addr v2, v8

    .line 220
    sub-float v2, v9, v2

    .line 221
    .line 222
    iget-object v3, v0, Lave;->e:Lm4e;

    .line 223
    .line 224
    invoke-virtual {v3}, Lm4e;->h()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    div-float/2addr v3, v8

    .line 229
    const/high16 v4, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lave;->e:Lm4e;

    .line 235
    .line 236
    invoke-virtual {v1}, Lm4e;->h()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/high16 v2, 0x40400000    # 3.0f

    .line 241
    .line 242
    invoke-static {v2}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    int-to-float v3, v3

    .line 247
    add-float/2addr v1, v3

    .line 248
    invoke-virtual {v6, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lave;->e:Lm4e;

    .line 252
    .line 253
    invoke-virtual {v1}, Lm4e;->h()F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v2}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    int-to-float v2, v2

    .line 262
    add-float/2addr v1, v2

    .line 263
    add-float v16, v1, v16

    .line 264
    .line 265
    iget-object v1, v0, Lave;->f:Lm4e;

    .line 266
    .line 267
    iget v2, v0, Lave;->Q:F

    .line 268
    .line 269
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    sub-float/2addr v2, v3

    .line 275
    iput v2, v1, Lm4e;->p:F

    .line 276
    .line 277
    iget-object v2, v0, Lave;->f:Lm4e;

    .line 278
    .line 279
    invoke-virtual {v2}, Lm4e;->j()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    div-float/2addr v2, v8

    .line 284
    sub-float v2, v9, v2

    .line 285
    .line 286
    iget-object v3, v0, Lave;->f:Lm4e;

    .line 287
    .line 288
    invoke-virtual {v3}, Lm4e;->h()F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    div-float/2addr v3, v8

    .line 293
    const v4, 0x3f333333    # 0.7f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lave;->f:Lm4e;

    .line 300
    .line 301
    invoke-virtual {v1}, Lm4e;->h()F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/high16 v2, 0x41300000    # 11.0f

    .line 306
    .line 307
    invoke-static {v2}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    int-to-float v3, v3

    .line 312
    add-float/2addr v1, v3

    .line 313
    invoke-virtual {v6, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lave;->f:Lm4e;

    .line 317
    .line 318
    invoke-virtual {v1}, Lm4e;->h()F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v2}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-float v2, v2

    .line 327
    add-float/2addr v1, v2

    .line 328
    add-float v1, v1, v16

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    :goto_2
    iget-object v4, v0, Lave;->n:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-ge v3, v2, :cond_7

    .line 338
    .line 339
    if-lez v3, :cond_2

    .line 340
    .line 341
    const/high16 v18, 0x40e00000    # 7.0f

    .line 342
    .line 343
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    int-to-float v2, v2

    .line 348
    invoke-virtual {v6, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 349
    .line 350
    .line 351
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    int-to-float v2, v2

    .line 356
    add-float/2addr v1, v2

    .line 357
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lzue;

    .line 365
    .line 366
    iget v4, v0, Lave;->Q:F

    .line 367
    .line 368
    div-float/2addr v4, v8

    .line 369
    sub-float v4, v9, v4

    .line 370
    .line 371
    move/from16 v18, v8

    .line 372
    .line 373
    invoke-static {v13}, Lgm;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    int-to-float v8, v8

    .line 378
    add-float/2addr v4, v8

    .line 379
    iget v8, v0, Lave;->w:F

    .line 380
    .line 381
    add-float/2addr v4, v8

    .line 382
    move v8, v1

    .line 383
    iget-object v1, v2, Lzue;->a:Lm4e;

    .line 384
    .line 385
    move/from16 v19, v12

    .line 386
    .line 387
    iget-boolean v12, v2, Lzue;->c:Z

    .line 388
    .line 389
    move/from16 v20, v13

    .line 390
    .line 391
    iget-object v13, v2, Lzue;->d:Landroid/graphics/RectF;

    .line 392
    .line 393
    move/from16 v21, v14

    .line 394
    .line 395
    iget v14, v1, Lm4e;->c:F

    .line 396
    .line 397
    sub-float/2addr v4, v14

    .line 398
    iget v14, v0, Lave;->Q:F

    .line 399
    .line 400
    div-float v14, v14, v18

    .line 401
    .line 402
    sub-float v14, v9, v14

    .line 403
    .line 404
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    int-to-float v15, v15

    .line 409
    add-float/2addr v14, v15

    .line 410
    iget v15, v0, Lave;->w:F

    .line 411
    .line 412
    add-float/2addr v14, v15

    .line 413
    const v22, 0x40f51eb8    # 7.66f

    .line 414
    .line 415
    .line 416
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    int-to-float v15, v15

    .line 421
    add-float/2addr v14, v15

    .line 422
    sub-float v15, v14, v4

    .line 423
    .line 424
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    int-to-float v10, v10

    .line 429
    sub-float/2addr v15, v10

    .line 430
    iput v15, v1, Lm4e;->p:F

    .line 431
    .line 432
    invoke-virtual {v1}, Lm4e;->h()F

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    div-float v10, v10, v18

    .line 437
    .line 438
    move-object v15, v2

    .line 439
    move v2, v4

    .line 440
    const v4, 0x3f333333    # 0.7f

    .line 441
    .line 442
    .line 443
    move/from16 v24, v8

    .line 444
    .line 445
    move v8, v3

    .line 446
    move v3, v10

    .line 447
    move/from16 v10, v24

    .line 448
    .line 449
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 450
    .line 451
    .line 452
    iget v1, v0, Lave;->Q:F

    .line 453
    .line 454
    div-float v1, v1, v18

    .line 455
    .line 456
    sub-float v1, v9, v1

    .line 457
    .line 458
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    int-to-float v2, v2

    .line 463
    add-float/2addr v1, v2

    .line 464
    iget v2, v0, Lave;->w:F

    .line 465
    .line 466
    add-float/2addr v1, v2

    .line 467
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    int-to-float v2, v2

    .line 472
    add-float/2addr v1, v2

    .line 473
    iget v2, v0, Lave;->Q:F

    .line 474
    .line 475
    div-float v2, v2, v18

    .line 476
    .line 477
    sub-float v2, v9, v2

    .line 478
    .line 479
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    int-to-float v3, v3

    .line 484
    add-float/2addr v2, v3

    .line 485
    iget v3, v0, Lave;->w:F

    .line 486
    .line 487
    add-float/2addr v2, v3

    .line 488
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    int-to-float v3, v3

    .line 493
    add-float/2addr v2, v3

    .line 494
    iget-object v3, v15, Lzue;->b:Lm4e;

    .line 495
    .line 496
    iget v3, v3, Lm4e;->c:F

    .line 497
    .line 498
    add-float/2addr v2, v3

    .line 499
    iget-object v3, v0, Lave;->L:Lra0;

    .line 500
    .line 501
    const v16, 0x3f4ccccd    # 0.8f

    .line 502
    .line 503
    .line 504
    if-eqz v12, :cond_3

    .line 505
    .line 506
    const/high16 v4, 0x40a00000    # 5.0f

    .line 507
    .line 508
    invoke-static {v4}, Lgm;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    int-to-float v4, v4

    .line 513
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    int-to-float v11, v11

    .line 518
    mul-float v11, v11, v16

    .line 519
    .line 520
    add-float/2addr v11, v4

    .line 521
    iget v4, v3, Lra0;->A:F

    .line 522
    .line 523
    add-float/2addr v4, v11

    .line 524
    goto :goto_3

    .line 525
    :cond_3
    const/4 v4, 0x0

    .line 526
    :goto_3
    add-float/2addr v2, v4

    .line 527
    iget-object v4, v15, Lzue;->b:Lm4e;

    .line 528
    .line 529
    invoke-virtual {v4}, Lm4e;->h()F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    add-float/2addr v4, v10

    .line 534
    invoke-virtual {v13, v1, v10, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lave;->r:Lzue;

    .line 538
    .line 539
    const/high16 v11, 0x40800000    # 4.0f

    .line 540
    .line 541
    if-ne v1, v15, :cond_4

    .line 542
    .line 543
    iget-object v1, v0, Lave;->I:Landroid/graphics/RectF;

    .line 544
    .line 545
    invoke-virtual {v1, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v11}, Lgm;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    neg-int v2, v2

    .line 553
    int-to-float v2, v2

    .line 554
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    neg-int v4, v4

    .line 559
    int-to-float v4, v4

    .line 560
    invoke-virtual {v1, v2, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 561
    .line 562
    .line 563
    iget-object v2, v0, Lave;->K:Li21;

    .line 564
    .line 565
    const v13, 0x3ccccccd    # 0.025f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v13}, Li21;->a(F)F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    move/from16 v23, v11

    .line 577
    .line 578
    iget-object v11, v15, Lzue;->b:Lm4e;

    .line 579
    .line 580
    invoke-virtual {v11}, Lm4e;->h()F

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    div-float v11, v11, v18

    .line 585
    .line 586
    invoke-virtual {v6, v2, v2, v4, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v0, Lave;->J:Luk9;

    .line 590
    .line 591
    if-eqz v2, :cond_5

    .line 592
    .line 593
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 594
    .line 595
    float-to-int v4, v4

    .line 596
    iget v11, v1, Landroid/graphics/RectF;->top:F

    .line 597
    .line 598
    sub-float/2addr v11, v10

    .line 599
    float-to-int v11, v11

    .line 600
    iget v13, v1, Landroid/graphics/RectF;->right:F

    .line 601
    .line 602
    float-to-int v13, v13

    .line 603
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 604
    .line 605
    sub-float/2addr v1, v10

    .line 606
    float-to-int v1, v1

    .line 607
    invoke-virtual {v2, v4, v11, v13, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v6}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 611
    .line 612
    .line 613
    goto :goto_4

    .line 614
    :cond_4
    move/from16 v23, v11

    .line 615
    .line 616
    :cond_5
    :goto_4
    iget-object v1, v15, Lzue;->b:Lm4e;

    .line 617
    .line 618
    iget v2, v0, Lave;->Q:F

    .line 619
    .line 620
    div-float v2, v2, v18

    .line 621
    .line 622
    add-float/2addr v2, v9

    .line 623
    const/high16 v4, 0x41000000    # 8.0f

    .line 624
    .line 625
    invoke-static {v4}, Lgm;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    int-to-float v4, v4

    .line 630
    sub-float/2addr v2, v4

    .line 631
    sub-float/2addr v2, v14

    .line 632
    iput v2, v1, Lm4e;->p:F

    .line 633
    .line 634
    iget-object v2, v15, Lzue;->b:Lm4e;

    .line 635
    .line 636
    invoke-virtual {v2}, Lm4e;->h()F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    div-float v2, v2, v18

    .line 641
    .line 642
    const/high16 v4, 0x3f800000    # 1.0f

    .line 643
    .line 644
    move-object v11, v3

    .line 645
    move v3, v2

    .line 646
    move v2, v14

    .line 647
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 648
    .line 649
    .line 650
    if-eqz v12, :cond_6

    .line 651
    .line 652
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 653
    .line 654
    .line 655
    iget v1, v0, Lave;->Q:F

    .line 656
    .line 657
    div-float v1, v1, v18

    .line 658
    .line 659
    sub-float v1, v9, v1

    .line 660
    .line 661
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    int-to-float v2, v2

    .line 666
    add-float/2addr v1, v2

    .line 667
    iget v2, v0, Lave;->w:F

    .line 668
    .line 669
    add-float/2addr v1, v2

    .line 670
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    int-to-float v2, v2

    .line 675
    add-float/2addr v1, v2

    .line 676
    iget-object v2, v15, Lzue;->b:Lm4e;

    .line 677
    .line 678
    iget v2, v2, Lm4e;->c:F

    .line 679
    .line 680
    add-float/2addr v1, v2

    .line 681
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    int-to-float v2, v2

    .line 686
    add-float/2addr v1, v2

    .line 687
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    int-to-float v2, v2

    .line 692
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v6}, Lra0;->g(Landroid/graphics/Canvas;)V

    .line 696
    .line 697
    .line 698
    iget v1, v11, Lra0;->A:F

    .line 699
    .line 700
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    int-to-float v2, v2

    .line 705
    add-float/2addr v1, v2

    .line 706
    const/high16 v2, 0x41500000    # 13.0f

    .line 707
    .line 708
    invoke-static {v2}, Lgm;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    int-to-float v2, v2

    .line 713
    div-float v2, v2, v18

    .line 714
    .line 715
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    neg-int v1, v1

    .line 723
    int-to-float v1, v1

    .line 724
    mul-float v1, v1, v16

    .line 725
    .line 726
    div-float v1, v1, v18

    .line 727
    .line 728
    float-to-int v1, v1

    .line 729
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    int-to-float v2, v2

    .line 734
    mul-float v2, v2, v16

    .line 735
    .line 736
    float-to-int v2, v2

    .line 737
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    int-to-float v3, v3

    .line 742
    mul-float v3, v3, v16

    .line 743
    .line 744
    div-float v3, v3, v18

    .line 745
    .line 746
    float-to-int v3, v3

    .line 747
    const/4 v4, 0x0

    .line 748
    invoke-virtual {v7, v4, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 755
    .line 756
    .line 757
    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 758
    .line 759
    .line 760
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    int-to-float v1, v1

    .line 765
    const/4 v2, 0x0

    .line 766
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 767
    .line 768
    .line 769
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    int-to-float v1, v1

    .line 774
    add-float/2addr v1, v10

    .line 775
    add-int/lit8 v3, v8, 0x1

    .line 776
    .line 777
    move/from16 v8, v18

    .line 778
    .line 779
    move/from16 v12, v19

    .line 780
    .line 781
    move/from16 v13, v20

    .line 782
    .line 783
    move/from16 v14, v21

    .line 784
    .line 785
    const/4 v10, 0x0

    .line 786
    goto/16 :goto_2

    .line 787
    .line 788
    :cond_7
    move/from16 v18, v8

    .line 789
    .line 790
    const/4 v4, 0x0

    .line 791
    iget-object v1, v0, Lave;->h:Lm4e;

    .line 792
    .line 793
    if-eqz v1, :cond_a

    .line 794
    .line 795
    const/high16 v1, 0x41400000    # 12.0f

    .line 796
    .line 797
    invoke-static {v1}, Lgm;->M(F)I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    int-to-float v1, v1

    .line 802
    const/4 v2, 0x0

    .line 803
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 804
    .line 805
    .line 806
    move-object v1, v0

    .line 807
    iget-object v0, v1, Lave;->h:Lm4e;

    .line 808
    .line 809
    iget v2, v0, Lm4e;->f:I

    .line 810
    .line 811
    const/4 v3, 0x1

    .line 812
    if-le v2, v3, :cond_8

    .line 813
    .line 814
    move v15, v3

    .line 815
    goto :goto_5

    .line 816
    :cond_8
    move v15, v4

    .line 817
    :goto_5
    if-eqz v15, :cond_9

    .line 818
    .line 819
    invoke-virtual {v0}, Lm4e;->j()F

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    div-float v1, v1, v18

    .line 824
    .line 825
    sub-float v1, v9, v1

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    const v3, 0x3f333333    # 0.7f

    .line 829
    .line 830
    .line 831
    move v4, v5

    .line 832
    move-object v5, v6

    .line 833
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 834
    .line 835
    .line 836
    goto :goto_6

    .line 837
    :cond_9
    iget v2, v1, Lave;->Q:F

    .line 838
    .line 839
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    int-to-float v3, v3

    .line 844
    sub-float/2addr v2, v3

    .line 845
    iput v2, v0, Lm4e;->p:F

    .line 846
    .line 847
    iget-object v2, v1, Lave;->h:Lm4e;

    .line 848
    .line 849
    invoke-virtual {v2}, Lm4e;->j()F

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    div-float v2, v2, v18

    .line 854
    .line 855
    sub-float/2addr v9, v2

    .line 856
    iget-object v1, v1, Lave;->h:Lm4e;

    .line 857
    .line 858
    invoke-virtual {v1}, Lm4e;->h()F

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    div-float v2, v1, v18

    .line 863
    .line 864
    const v3, 0x3f333333    # 0.7f

    .line 865
    .line 866
    .line 867
    move v4, v5

    .line 868
    move v1, v9

    .line 869
    move-object/from16 v5, p1

    .line 870
    .line 871
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 872
    .line 873
    .line 874
    :cond_a
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 875
    .line 876
    .line 877
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lave;->P:F

    .line 6
    .line 7
    float-to-int p2, p2

    .line 8
    const/high16 v0, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p2, v1}, Lfk6;->e(FII)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lave;->r:Lzue;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lave;->I:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v4, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Lave;->y:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v5, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lave;->J:Luk9;

    .line 52
    .line 53
    iget-object v6, p0, Lave;->K:Li21;

    .line 54
    .line 55
    iget-object v7, p0, Lave;->H:Li21;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Li21;->c(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Li21;->c(Z)V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x2

    .line 68
    new-array p0, p0, [I

    .line 69
    .line 70
    const p1, 0x10100a7

    .line 71
    .line 72
    .line 73
    aput p1, p0, v2

    .line 74
    .line 75
    const p1, 0x101009e

    .line 76
    .line 77
    .line 78
    aput p1, p0, v1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    new-array p0, v2, [I

    .line 82
    .line 83
    :goto_2
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v1, :cond_8

    .line 92
    .line 93
    iget-boolean p1, v7, Li21;->i:Z

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    instance-of p1, p0, Lpr1;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    check-cast p0, Lpr1;

    .line 106
    .line 107
    iget-object p0, p0, Lpr1;->t1:Lpn1;

    .line 108
    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2}, Lm52;->e(ZZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    iget-boolean p1, v6, Li21;->i:Z

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance v0, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-wide v3, p0, Lave;->d:J

    .line 131
    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    cmp-long v8, v3, v8

    .line 135
    .line 136
    if-ltz v8, :cond_5

    .line 137
    .line 138
    const-string v8, "user_id"

    .line 139
    .line 140
    invoke-virtual {v0, v8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const-string v8, "chat_id"

    .line 145
    .line 146
    neg-long v3, v3

    .line 147
    invoke-virtual {v0, v8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    :goto_3
    const-string v3, "open_common"

    .line 151
    .line 152
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lorg/telegram/ui/ProfileActivity;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_4
    invoke-virtual {v6, v2}, Li21;->c(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v2}, Li21;->c(Z)V

    .line 171
    .line 172
    .line 173
    new-array p0, v2, [I

    .line 174
    .line 175
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    const/4 p1, 0x3

    .line 184
    if-ne p0, p1, :cond_9

    .line 185
    .line 186
    invoke-virtual {v6, v2}, Li21;->c(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v2}, Li21;->c(Z)V

    .line 190
    .line 191
    .line 192
    new-array p0, v2, [I

    .line 193
    .line 194
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_5
    iget-boolean p0, v6, Li21;->i:Z

    .line 198
    .line 199
    if-nez p0, :cond_a

    .line 200
    .line 201
    iget-boolean p0, v7, Li21;->i:Z

    .line 202
    .line 203
    if-nez p0, :cond_a

    .line 204
    .line 205
    return v2

    .line 206
    :cond_a
    return v1
.end method

.method public setAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lave;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lave;->J:Luk9;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
