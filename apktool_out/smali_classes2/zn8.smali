.class public final Lzn8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Ljava/util/HashSet;

.field public I:B

.field public J:Z

.field public K:Z

.field public L:Lwn8;

.field public M:Lwn8;

.field public N:Lwn8;

.field public final O:F

.field public final P:F

.field public final Q:F

.field public R:I

.field public S:Z

.field public T:Landroid/graphics/RadialGradient;

.field public final U:Landroid/graphics/Matrix;

.field public V:I

.field public W:Landroid/graphics/PorterDuffColorFilter;

.field public final a:Ljava/util/ArrayList;

.field public a0:Lwn8;

.field public final b:Landroid/graphics/Paint;

.field public b0:F

.field public final c:Landroid/graphics/Paint;

.field public c0:F

.field public d:F

.field public d0:J

.field public e:Z

.field public e0:Lu4;

.field public f:F

.field public h:Lpj0;

.field public final n:Ljava/util/ArrayList;

.field public r:I

.field public s:I

.field public final w:I

.field public x:F

.field public y:Lyn8;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzn8;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzn8;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzn8;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lzn8;->e:Z

    .line 27
    .line 28
    const/high16 v1, -0x40800000    # -1.0f

    .line 29
    .line 30
    iput v1, p0, Lzn8;->f:F

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lzn8;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Lzn8;->s:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput v2, p0, Lzn8;->x:F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-object v2, p0, Lzn8;->y:Lyn8;

    .line 47
    .line 48
    new-instance v3, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lzn8;->H:Ljava/util/HashSet;

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    iput-byte v3, p0, Lzn8;->I:B

    .line 57
    .line 58
    iput-object v2, p0, Lzn8;->L:Lwn8;

    .line 59
    .line 60
    iput v1, p0, Lzn8;->R:I

    .line 61
    .line 62
    new-instance v3, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lzn8;->U:Landroid/graphics/Matrix;

    .line 68
    .line 69
    iput-object v2, p0, Lzn8;->a0:Lwn8;

    .line 70
    .line 71
    const/high16 v2, -0x1000000

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x28

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    const/high16 p1, 0x41600000    # 14.0f

    .line 82
    .line 83
    invoke-static {p1}, Lgm;->O(F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lzn8;->O:F

    .line 88
    .line 89
    const/high16 p1, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-static {p1}, Lgm;->O(F)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lzn8;->P:F

    .line 96
    .line 97
    const/high16 v2, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v2}, Lgm;->O(F)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, p0, Lzn8;->Q:F

    .line 104
    .line 105
    int-to-float p2, p2

    .line 106
    sub-float/2addr p2, p1

    .line 107
    sub-float/2addr p2, v2

    .line 108
    float-to-int p1, p2

    .line 109
    iput p1, p0, Lzn8;->w:I

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private getItemWidth()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lzn8;->O:F

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v3, v1, v2

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget p0, p0, Lzn8;->s:I

    .line 13
    .line 14
    add-int/lit8 v4, p0, -0x1

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    mul-float/2addr v3, v4

    .line 18
    sub-float/2addr v0, v3

    .line 19
    mul-float/2addr v1, v2

    .line 20
    sub-float/2addr v0, v1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr v0, p0

    .line 23
    return v0
.end method

.method public static i(ILjava/util/ArrayList;)Lwn8;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lwn8;

    .line 13
    .line 14
    iget-boolean v3, v2, Lwn8;->o:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-byte v3, v2, Lwn8;->a:B

    .line 19
    .line 20
    if-ne v3, p0, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lwn8;

    .line 2
    .line 3
    sget-object v1, Lxn8;->M:Lxn8;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    iput-byte v1, v0, Lwn8;->a:B

    .line 11
    .line 12
    iget-object p0, p0, Lzn8;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lwn8;

    .line 2
    .line 3
    sget-object v1, Lxn8;->N:Lxn8;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    iput-byte v1, v0, Lwn8;->a:B

    .line 11
    .line 12
    iget-object p0, p0, Lzn8;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lwn8;

    .line 2
    .line 3
    sget-object v1, Lxn8;->O:Lxn8;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    iput-byte v1, v0, Lwn8;->a:B

    .line 11
    .line 12
    iget-object p0, p0, Lzn8;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lzn8;->J:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-byte v1, v0, Lzn8;->I:B

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lzn8;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lzn8;->s:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v0, Lzn8;->H:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v6, 0x9

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    move v4, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v4, v7

    .line 60
    :goto_0
    iget-byte v9, v0, Lzn8;->I:B

    .line 61
    .line 62
    const/4 v10, 0x5

    .line 63
    const/4 v11, 0x3

    .line 64
    if-eqz v9, :cond_b

    .line 65
    .line 66
    const/16 v2, 0xb

    .line 67
    .line 68
    const/16 v12, 0x8

    .line 69
    .line 70
    const/4 v13, 0x4

    .line 71
    const/4 v14, 0x2

    .line 72
    const/16 v15, 0xa

    .line 73
    .line 74
    const/16 v6, 0xc

    .line 75
    .line 76
    if-eq v9, v8, :cond_7

    .line 77
    .line 78
    if-eq v9, v14, :cond_6

    .line 79
    .line 80
    if-eq v9, v11, :cond_3

    .line 81
    .line 82
    if-eq v9, v13, :cond_3

    .line 83
    .line 84
    if-ne v9, v10, :cond_c

    .line 85
    .line 86
    invoke-virtual {v0, v7, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v8, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_3
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v3, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v0, v7, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0, v8, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v12}, Lzn8;->j(I)Lwn8;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v0, v15, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v15, v1}, Lzn8;->n(IILjava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_6
    invoke-virtual {v0, v7, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v13, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    const/16 v2, 0xd

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lzn8;->j(I)Lwn8;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    if-eqz v4, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0, v3, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    invoke-virtual {v0, v15, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v15, v1}, Lzn8;->n(IILjava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v0, v8, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    if-nez v4, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0, v14, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_9

    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0, v11}, Lzn8;->j(I)Lwn8;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_9
    invoke-virtual {v0, v13, v6, v1}, Lzn8;->n(IILjava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    if-eqz v4, :cond_a

    .line 213
    .line 214
    invoke-virtual {v0, v12}, Lzn8;->j(I)Lwn8;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    invoke-virtual {v0, v6, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    const/16 v2, 0x9

    .line 226
    .line 227
    invoke-virtual {v0, v2, v6, v1}, Lzn8;->n(IILjava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_b
    invoke-virtual {v0, v7, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v8, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v10, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Lzn8;->m(ILjava/util/ArrayList;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v11, v2, v1}, Lzn8;->n(IILjava/util/ArrayList;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_3
    new-instance v2, Ld98;

    .line 247
    .line 248
    const/16 v3, 0x1c

    .line 249
    .line 250
    invoke-direct {v2, v0, v1, v3}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzn8;->J:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lzn8;->I:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method

.method public final g()V
    .locals 10

    .line 1
    iget v0, p0, Lzn8;->R:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lzn8;->S:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzn8;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    iget v1, p0, Lzn8;->O:F

    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v3, v1, v2

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v4, p0, Lzn8;->s:I

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    sub-int/2addr v4, v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    mul-float/2addr v3, v4

    .line 40
    sub-float/2addr v0, v3

    .line 41
    mul-float/2addr v1, v2

    .line 42
    sub-float/2addr v0, v1

    .line 43
    iget v1, p0, Lzn8;->s:I

    .line 44
    .line 45
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr v0, v1

    .line 51
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 52
    .line 53
    div-float v4, v0, v2

    .line 54
    .line 55
    iget v1, p0, Lzn8;->w:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    div-float v5, v1, v2

    .line 59
    .line 60
    iget-boolean v1, p0, Lzn8;->S:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const v1, 0x3f266666    # 0.65f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v0, v1

    .line 68
    :goto_0
    move v6, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget v0, p0, Lzn8;->R:I

    .line 74
    .line 75
    const v1, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget v8, p0, Lzn8;->R:I

    .line 83
    .line 84
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 85
    .line 86
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lzn8;->T:Landroid/graphics/RadialGradient;

    .line 90
    .line 91
    iget-object p0, p0, Lzn8;->c:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lzn8;->e0:Lu4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lu4;-><init>(Lzn8;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzn8;->e0:Lu4;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getRoundRadius()F
    .locals 0

    .line 1
    const/high16 p0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    .line 6
    mul-float/2addr p3, v0

    .line 7
    float-to-int p3, p3

    .line 8
    iget-object p0, p0, Lzn8;->W:Landroid/graphics/PorterDuffColorFilter;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(I)Lwn8;
    .locals 6

    .line 1
    iget-object v0, p0, Lzn8;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzn8;->i(ILjava/util/ArrayList;)Lwn8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lzn8;->p(Lwn8;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    const v3, 0x7f0e00f9

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x12c

    .line 21
    .line 22
    const/16 v5, 0x1f4

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_0
    new-instance v0, Lwn8;

    .line 30
    .line 31
    sget-object v1, Lxn8;->L:Lxn8;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Lwn8;->t:Z

    .line 37
    .line 38
    iput-short v4, v0, Lwn8;->x:S

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_1
    new-instance v0, Lwn8;

    .line 43
    .line 44
    sget-object v1, Lxn8;->K:Lxn8;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_2
    new-instance v0, Lwn8;

    .line 52
    .line 53
    sget-object v1, Lxn8;->J:Lxn8;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, v0, Lwn8;->t:Z

    .line 59
    .line 60
    iput v3, v0, Lwn8;->u:I

    .line 61
    .line 62
    iput-short v5, v0, Lwn8;->x:S

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_3
    new-instance v0, Lwn8;

    .line 67
    .line 68
    sget-object v1, Lxn8;->I:Lxn8;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, v0, Lwn8;->t:Z

    .line 74
    .line 75
    iput v3, v0, Lwn8;->u:I

    .line 76
    .line 77
    iput-short v5, v0, Lwn8;->x:S

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_4
    new-instance v0, Lwn8;

    .line 82
    .line 83
    sget-object v1, Lxn8;->H:Lxn8;

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, v0, Lwn8;->t:Z

    .line 89
    .line 90
    const p0, 0x7f0e00f6

    .line 91
    .line 92
    .line 93
    iput p0, v0, Lwn8;->u:I

    .line 94
    .line 95
    iput-short v4, v0, Lwn8;->x:S

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    new-instance v0, Lwn8;

    .line 99
    .line 100
    sget-object v1, Lxn8;->y:Lxn8;

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, v0, Lwn8;->t:Z

    .line 106
    .line 107
    iput-short v5, v0, Lwn8;->x:S

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    new-instance v0, Lwn8;

    .line 111
    .line 112
    sget-object v1, Lxn8;->x:Lxn8;

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v2, v0, Lwn8;->t:Z

    .line 118
    .line 119
    iput-short v4, v0, Lwn8;->v:S

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    new-instance v0, Lwn8;

    .line 123
    .line 124
    sget-object v1, Lxn8;->w:Lxn8;

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, v0, Lwn8;->t:Z

    .line 130
    .line 131
    iput-short v5, v0, Lwn8;->x:S

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_8
    new-instance v0, Lwn8;

    .line 135
    .line 136
    sget-object v1, Lxn8;->s:Lxn8;

    .line 137
    .line 138
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lzn8;->L:Lwn8;

    .line 142
    .line 143
    iput-boolean v2, v0, Lwn8;->t:Z

    .line 144
    .line 145
    iput-short v5, v0, Lwn8;->x:S

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_9
    new-instance v0, Lwn8;

    .line 149
    .line 150
    sget-object v1, Lxn8;->r:Lxn8;

    .line 151
    .line 152
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_a
    new-instance v0, Lwn8;

    .line 157
    .line 158
    sget-object v1, Lxn8;->n:Lxn8;

    .line 159
    .line 160
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v2, v0, Lwn8;->t:Z

    .line 164
    .line 165
    const/16 p0, 0xc8

    .line 166
    .line 167
    iput-short p0, v0, Lwn8;->x:S

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_b
    new-instance v0, Lwn8;

    .line 171
    .line 172
    sget-object v1, Lxn8;->h:Lxn8;

    .line 173
    .line 174
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_c
    new-instance v0, Lwn8;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lwn8;-><init>(Lzn8;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lzn8;->p(Lwn8;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_d
    new-instance v0, Lwn8;

    .line 188
    .line 189
    sget-object v1, Lxn8;->d:Lxn8;

    .line 190
    .line 191
    invoke-direct {v0, p0, v1}, Lwn8;-><init>(Lzn8;Lxn8;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    if-eqz v0, :cond_2

    .line 195
    .line 196
    iput-byte p1, v0, Lwn8;->a:B

    .line 197
    .line 198
    :cond_2
    return-object v0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Z
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lzn8;->H:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lzn8;->L:Lwn8;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget v0, p0, Lzn8;->r:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lzn8;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lnj0;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final m(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzn8;->H:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzn8;->j(I)Lwn8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n(IILjava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzn8;->H:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lzn8;->j(I)Lwn8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final o(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn8;->H:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lzn8;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iput v7, v0, Lzn8;->r:I

    .line 7
    .line 8
    iget v1, v0, Lzn8;->f:F

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    cmpl-float v2, v1, v8

    .line 12
    .line 13
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-float/2addr v1, v2

    .line 20
    cmpg-float v2, v1, v8

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lzn8;->l()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v6, v8, v8, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v1, v0, Lzn8;->x:F

    .line 37
    .line 38
    iget v2, v0, Lzn8;->P:F

    .line 39
    .line 40
    sub-float/2addr v1, v2

    .line 41
    iget v2, v0, Lzn8;->Q:F

    .line 42
    .line 43
    sub-float/2addr v1, v2

    .line 44
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    cmpg-float v3, v1, v8

    .line 49
    .line 50
    if-gtz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lzn8;->l()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget v3, v0, Lzn8;->O:F

    .line 57
    .line 58
    const/high16 v9, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float v4, v3, v9

    .line 61
    .line 62
    invoke-direct {v0}, Lzn8;->getItemWidth()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v0}, Lzn8;->getRoundRadius()F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget-object v11, v0, Lzn8;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const/4 v13, 0x0

    .line 77
    move v15, v7

    .line 78
    move/from16 v16, v9

    .line 79
    .line 80
    move-object v14, v13

    .line 81
    :goto_0
    if-ge v15, v12, :cond_19

    .line 82
    .line 83
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    move-object/from16 v8, v18

    .line 88
    .line 89
    check-cast v8, Lwn8;

    .line 90
    .line 91
    iget-boolean v9, v8, Lwn8;->p:Z

    .line 92
    .line 93
    iget-object v7, v8, Lwn8;->d:Landroid/graphics/RectF;

    .line 94
    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    move/from16 v20, v1

    .line 98
    .line 99
    move/from16 v21, v2

    .line 100
    .line 101
    move/from16 v23, v4

    .line 102
    .line 103
    move/from16 v24, v5

    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_3
    iget-boolean v9, v8, Lwn8;->o:Z

    .line 108
    .line 109
    if-nez v9, :cond_5

    .line 110
    .line 111
    add-float v9, v3, v5

    .line 112
    .line 113
    add-float v14, v2, v1

    .line 114
    .line 115
    invoke-virtual {v7, v3, v2, v9, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 116
    .line 117
    .line 118
    add-float v9, v5, v4

    .line 119
    .line 120
    add-float/2addr v3, v9

    .line 121
    if-nez v13, :cond_4

    .line 122
    .line 123
    move-object v13, v8

    .line 124
    :cond_4
    move-object v14, v8

    .line 125
    :cond_5
    iget-object v9, v8, Lwn8;->e:Lln;

    .line 126
    .line 127
    move/from16 v20, v1

    .line 128
    .line 129
    iget-object v1, v8, Lwn8;->c:Landroid/graphics/RectF;

    .line 130
    .line 131
    move/from16 v21, v2

    .line 132
    .line 133
    iget-object v2, v8, Lwn8;->y:Lzn8;

    .line 134
    .line 135
    move/from16 v22, v3

    .line 136
    .line 137
    iget-object v3, v8, Lwn8;->g:Landroid/graphics/RectF;

    .line 138
    .line 139
    move/from16 v23, v4

    .line 140
    .line 141
    iget-object v4, v8, Lwn8;->f:Landroid/graphics/RectF;

    .line 142
    .line 143
    move/from16 v24, v5

    .line 144
    .line 145
    iget-boolean v5, v8, Lwn8;->o:Z

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v8}, Lwn8;->a()V

    .line 150
    .line 151
    .line 152
    :goto_1
    move-object/from16 v25, v13

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_6
    iget-boolean v5, v2, Lzn8;->e:Z

    .line 157
    .line 158
    move/from16 v25, v5

    .line 159
    .line 160
    iget v5, v2, Lzn8;->O:F

    .line 161
    .line 162
    if-eqz v25, :cond_7

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    iput-boolean v5, v8, Lwn8;->n:Z

    .line 166
    .line 167
    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    const/high16 v5, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {v9, v1, v5}, Lln;->f(ZF)F

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move/from16 v25, v5

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    const/high16 v18, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_17

    .line 193
    .line 194
    iput-boolean v5, v8, Lwn8;->n:Z

    .line 195
    .line 196
    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 200
    .line 201
    .line 202
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    sub-float v5, v5, v18

    .line 205
    .line 206
    cmpg-float v5, v5, v25

    .line 207
    .line 208
    if-gtz v5, :cond_8

    .line 209
    .line 210
    const/16 v26, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    const/16 v26, 0x0

    .line 214
    .line 215
    :goto_2
    iget v5, v7, Landroid/graphics/RectF;->right:F

    .line 216
    .line 217
    add-float v5, v5, v18

    .line 218
    .line 219
    move/from16 v18, v5

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    int-to-float v5, v5

    .line 226
    sub-float v5, v5, v25

    .line 227
    .line 228
    cmpl-float v5, v18, v5

    .line 229
    .line 230
    if-ltz v5, :cond_9

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    const/4 v5, 0x0

    .line 235
    :goto_3
    if-eqz v26, :cond_a

    .line 236
    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    move-object/from16 v25, v13

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move/from16 v18, v5

    .line 243
    .line 244
    iget-object v5, v2, Lzn8;->M:Lwn8;

    .line 245
    .line 246
    if-eqz v5, :cond_b

    .line 247
    .line 248
    iget-byte v5, v5, Lwn8;->a:B

    .line 249
    .line 250
    move-object/from16 v25, v13

    .line 251
    .line 252
    iget-byte v13, v8, Lwn8;->a:B

    .line 253
    .line 254
    if-eq v5, v13, :cond_c

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    move-object/from16 v25, v13

    .line 258
    .line 259
    :goto_4
    iget-object v5, v2, Lzn8;->N:Lwn8;

    .line 260
    .line 261
    if-eqz v5, :cond_d

    .line 262
    .line 263
    iget-byte v5, v5, Lwn8;->a:B

    .line 264
    .line 265
    iget-byte v13, v8, Lwn8;->a:B

    .line 266
    .line 267
    if-ne v5, v13, :cond_d

    .line 268
    .line 269
    :cond_c
    :goto_5
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    :cond_d
    iget-byte v5, v8, Lwn8;->a:B

    .line 274
    .line 275
    const/4 v13, 0x5

    .line 276
    if-eq v5, v13, :cond_e

    .line 277
    .line 278
    const/4 v13, 0x6

    .line 279
    if-ne v5, v13, :cond_f

    .line 280
    .line 281
    :cond_e
    iget-byte v13, v2, Lzn8;->I:B

    .line 282
    .line 283
    if-eqz v13, :cond_13

    .line 284
    .line 285
    :cond_f
    const/4 v13, 0x3

    .line 286
    if-eq v5, v13, :cond_10

    .line 287
    .line 288
    const/4 v13, 0x2

    .line 289
    if-ne v5, v13, :cond_11

    .line 290
    .line 291
    :cond_10
    iget-byte v5, v2, Lzn8;->I:B

    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    if-eq v5, v13, :cond_13

    .line 295
    .line 296
    :cond_11
    if-eqz v26, :cond_12

    .line 297
    .line 298
    iget-object v5, v2, Lzn8;->M:Lwn8;

    .line 299
    .line 300
    if-eqz v5, :cond_12

    .line 301
    .line 302
    iget-boolean v5, v5, Lwn8;->o:Z

    .line 303
    .line 304
    if-nez v5, :cond_12

    .line 305
    .line 306
    const/16 v18, 0x1

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_12
    if-eqz v18, :cond_14

    .line 312
    .line 313
    iget-object v2, v2, Lzn8;->N:Lwn8;

    .line 314
    .line 315
    if-eqz v2, :cond_14

    .line 316
    .line 317
    iget-boolean v2, v2, Lwn8;->o:Z

    .line 318
    .line 319
    if-nez v2, :cond_14

    .line 320
    .line 321
    :cond_13
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v26, 0x1

    .line 324
    .line 325
    :cond_14
    :goto_6
    if-eqz v26, :cond_15

    .line 326
    .line 327
    iget v2, v3, Landroid/graphics/RectF;->right:F

    .line 328
    .line 329
    iput v2, v3, Landroid/graphics/RectF;->left:F

    .line 330
    .line 331
    :goto_7
    const/4 v2, 0x0

    .line 332
    const/4 v5, 0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_15
    if-eqz v18, :cond_16

    .line 335
    .line 336
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 337
    .line 338
    iput v2, v3, Landroid/graphics/RectF;->right:F

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_16
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iput v2, v3, Landroid/graphics/RectF;->right:F

    .line 346
    .line 347
    iput v2, v3, Landroid/graphics/RectF;->left:F

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :goto_8
    invoke-virtual {v9, v5, v2}, Lln;->f(ZF)F

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_17
    move-object/from16 v25, v13

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    :goto_9
    invoke-virtual {v7, v4}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-nez v13, :cond_18

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v5, v2}, Lln;->f(ZF)F

    .line 370
    .line 371
    .line 372
    :cond_18
    invoke-virtual {v8}, Lwn8;->a()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 376
    .line 377
    .line 378
    :goto_a
    move/from16 v3, v22

    .line 379
    .line 380
    move-object/from16 v13, v25

    .line 381
    .line 382
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 383
    .line 384
    move/from16 v1, v20

    .line 385
    .line 386
    move/from16 v2, v21

    .line 387
    .line 388
    move/from16 v4, v23

    .line 389
    .line 390
    move/from16 v5, v24

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_19
    move/from16 v20, v1

    .line 395
    .line 396
    iput-object v13, v0, Lzn8;->M:Lwn8;

    .line 397
    .line 398
    iput-object v14, v0, Lzn8;->N:Lwn8;

    .line 399
    .line 400
    iget v1, v0, Lzn8;->w:I

    .line 401
    .line 402
    int-to-float v7, v1

    .line 403
    div-float v1, v20, v7

    .line 404
    .line 405
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    const v1, 0x3e4ccccd    # 0.2f

    .line 410
    .line 411
    .line 412
    sub-float v1, v8, v1

    .line 413
    .line 414
    const v9, 0x3f4ccccd    # 0.8f

    .line 415
    .line 416
    .line 417
    div-float/2addr v1, v9

    .line 418
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    cmpg-float v2, v1, v17

    .line 425
    .line 426
    if-gtz v2, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v0}, Lzn8;->l()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_1a
    const/4 v5, 0x0

    .line 433
    :goto_c
    const v13, 0x3d23d70a    # 0.04f

    .line 434
    .line 435
    .line 436
    if-ge v5, v12, :cond_20

    .line 437
    .line 438
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lwn8;

    .line 443
    .line 444
    iget-boolean v3, v2, Lwn8;->p:Z

    .line 445
    .line 446
    iget-object v4, v2, Lwn8;->b:Li21;

    .line 447
    .line 448
    const/high16 v20, 0x437f0000    # 255.0f

    .line 449
    .line 450
    iget-object v15, v2, Lwn8;->d:Landroid/graphics/RectF;

    .line 451
    .line 452
    if-eqz v3, :cond_1b

    .line 453
    .line 454
    move v15, v1

    .line 455
    :goto_d
    move/from16 v21, v5

    .line 456
    .line 457
    goto/16 :goto_10

    .line 458
    .line 459
    :cond_1b
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 460
    .line 461
    invoke-virtual {v3, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 465
    .line 466
    .line 467
    move-result v21

    .line 468
    div-float v21, v21, v16

    .line 469
    .line 470
    invoke-virtual {v4, v13}, Li21;->a(F)F

    .line 471
    .line 472
    .line 473
    move-result v22

    .line 474
    const/high16 v18, 0x3f800000    # 1.0f

    .line 475
    .line 476
    sub-float v22, v18, v22

    .line 477
    .line 478
    mul-float v9, v22, v21

    .line 479
    .line 480
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    div-float v15, v15, v16

    .line 485
    .line 486
    invoke-virtual {v4, v13}, Li21;->a(F)F

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    sub-float v4, v18, v4

    .line 491
    .line 492
    mul-float/2addr v4, v15

    .line 493
    invoke-virtual {v3, v9, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 494
    .line 495
    .line 496
    iget-object v4, v0, Lzn8;->h:Lpj0;

    .line 497
    .line 498
    if-eqz v4, :cond_1d

    .line 499
    .line 500
    invoke-virtual {v2}, Lwn8;->b()F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    mul-float/2addr v2, v1

    .line 505
    iget v4, v0, Lzn8;->r:I

    .line 506
    .line 507
    iget-object v9, v0, Lzn8;->n:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    if-ne v4, v13, :cond_1c

    .line 514
    .line 515
    iget-object v4, v0, Lzn8;->h:Lpj0;

    .line 516
    .line 517
    sget-object v13, Lqr8;->p:Lk3i;

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    invoke-virtual {v4, v0, v13, v14}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4, v10}, Lnj0;->s(F)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_1c
    iget v4, v0, Lzn8;->r:I

    .line 531
    .line 532
    add-int/lit8 v13, v4, 0x1

    .line 533
    .line 534
    iput v13, v0, Lzn8;->r:I

    .line 535
    .line 536
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Lnj0;

    .line 541
    .line 542
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 543
    .line 544
    float-to-int v9, v9

    .line 545
    iget v13, v3, Landroid/graphics/RectF;->top:F

    .line 546
    .line 547
    float-to-int v13, v13

    .line 548
    iget v14, v3, Landroid/graphics/RectF;->right:F

    .line 549
    .line 550
    float-to-double v14, v14

    .line 551
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 552
    .line 553
    .line 554
    move-result-wide v14

    .line 555
    double-to-int v14, v14

    .line 556
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 557
    .line 558
    move v15, v1

    .line 559
    move/from16 v21, v2

    .line 560
    .line 561
    float-to-double v1, v3

    .line 562
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 563
    .line 564
    .line 565
    move-result-wide v1

    .line 566
    double-to-int v1, v1

    .line 567
    invoke-virtual {v4, v9, v13, v14, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 568
    .line 569
    .line 570
    mul-float v2, v21, v20

    .line 571
    .line 572
    float-to-int v1, v2

    .line 573
    invoke-virtual {v4, v1}, Lay4;->setAlpha(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v6}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_1d
    move v15, v1

    .line 581
    iget-object v1, v0, Lzn8;->b:Landroid/graphics/Paint;

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    invoke-virtual {v2}, Lwn8;->b()F

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    mul-float/2addr v9, v15

    .line 592
    int-to-float v13, v4

    .line 593
    mul-float/2addr v9, v13

    .line 594
    float-to-int v9, v9

    .line 595
    int-to-float v9, v9

    .line 596
    iget-object v13, v0, Lzn8;->T:Landroid/graphics/RadialGradient;

    .line 597
    .line 598
    if-eqz v13, :cond_1e

    .line 599
    .line 600
    const v14, 0x3dcccccd    # 0.1f

    .line 601
    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_1e
    const/high16 v14, 0x3f800000    # 1.0f

    .line 605
    .line 606
    :goto_e
    mul-float/2addr v9, v14

    .line 607
    float-to-int v9, v9

    .line 608
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 609
    .line 610
    .line 611
    const/4 v9, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    invoke-virtual {v1, v9, v9, v9, v14}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v3, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 617
    .line 618
    .line 619
    iget-object v9, v0, Lzn8;->T:Landroid/graphics/RadialGradient;

    .line 620
    .line 621
    if-eqz v9, :cond_1f

    .line 622
    .line 623
    iget-object v9, v0, Lzn8;->c:Landroid/graphics/Paint;

    .line 624
    .line 625
    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    invoke-virtual {v2}, Lwn8;->b()F

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    mul-float/2addr v2, v15

    .line 634
    int-to-float v14, v13

    .line 635
    mul-float/2addr v2, v14

    .line 636
    float-to-int v2, v2

    .line 637
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 638
    .line 639
    .line 640
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 641
    .line 642
    iget v14, v3, Landroid/graphics/RectF;->top:F

    .line 643
    .line 644
    move/from16 v21, v5

    .line 645
    .line 646
    iget-object v5, v0, Lzn8;->U:Landroid/graphics/Matrix;

    .line 647
    .line 648
    invoke-virtual {v5, v2, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lzn8;->T:Landroid/graphics/RadialGradient;

    .line 652
    .line 653
    invoke-virtual {v2, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v3, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_1f
    move/from16 v21, v5

    .line 664
    .line 665
    :goto_f
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 666
    .line 667
    .line 668
    :goto_10
    add-int/lit8 v5, v21, 0x1

    .line 669
    .line 670
    move v1, v15

    .line 671
    goto/16 :goto_c

    .line 672
    .line 673
    :cond_20
    const/high16 v20, 0x437f0000    # 255.0f

    .line 674
    .line 675
    invoke-virtual {v0}, Lzn8;->l()V

    .line 676
    .line 677
    .line 678
    const v1, 0x3ecccccd    # 0.4f

    .line 679
    .line 680
    .line 681
    sub-float v1, v8, v1

    .line 682
    .line 683
    const v2, 0x3f19999a    # 0.6f

    .line 684
    .line 685
    .line 686
    div-float/2addr v1, v2

    .line 687
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    cmpl-float v1, v9, v17

    .line 694
    .line 695
    if-lez v1, :cond_34

    .line 696
    .line 697
    const/4 v10, 0x0

    .line 698
    :goto_11
    if-ge v10, v12, :cond_34

    .line 699
    .line 700
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object v15, v1

    .line 705
    check-cast v15, Lwn8;

    .line 706
    .line 707
    if-eqz v15, :cond_32

    .line 708
    .line 709
    iget-object v1, v15, Lwn8;->h:Landroid/graphics/Rect;

    .line 710
    .line 711
    iget-object v2, v15, Lwn8;->d:Landroid/graphics/RectF;

    .line 712
    .line 713
    iget-boolean v3, v15, Lwn8;->p:Z

    .line 714
    .line 715
    if-nez v3, :cond_32

    .line 716
    .line 717
    iget v3, v0, Lzn8;->R:I

    .line 718
    .line 719
    invoke-static {v3}, Lgm;->B(I)F

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    const v4, 0x3f3851ec    # 0.72f

    .line 724
    .line 725
    .line 726
    cmpl-float v3, v3, v4

    .line 727
    .line 728
    const/high16 v5, 0x3f400000    # 0.75f

    .line 729
    .line 730
    if-lez v3, :cond_21

    .line 731
    .line 732
    iget v3, v0, Lzn8;->d:F

    .line 733
    .line 734
    sub-float/2addr v3, v5

    .line 735
    const/high16 v4, 0x3e800000    # 0.25f

    .line 736
    .line 737
    div-float/2addr v3, v4

    .line 738
    const/high16 v4, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const/4 v5, 0x0

    .line 741
    invoke-static {v3, v5, v4}, Lgeh;->a(FFF)F

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    goto :goto_12

    .line 746
    :cond_21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 747
    .line 748
    :goto_12
    const/high16 v4, -0x1000000

    .line 749
    .line 750
    const/4 v5, -0x1

    .line 751
    invoke-static {v3, v4, v5}, Ljk2;->f(FII)I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    iget-object v5, v0, Lzn8;->W:Landroid/graphics/PorterDuffColorFilter;

    .line 756
    .line 757
    if-eqz v5, :cond_22

    .line 758
    .line 759
    iget v5, v0, Lzn8;->V:I

    .line 760
    .line 761
    if-eq v5, v4, :cond_23

    .line 762
    .line 763
    :cond_22
    iput v4, v0, Lzn8;->V:I

    .line 764
    .line 765
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 766
    .line 767
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 768
    .line 769
    invoke-direct {v5, v4, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 770
    .line 771
    .line 772
    iput-object v5, v0, Lzn8;->W:Landroid/graphics/PorterDuffColorFilter;

    .line 773
    .line 774
    :cond_23
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 775
    .line 776
    .line 777
    invoke-virtual {v15}, Lwn8;->b()F

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    mul-float/2addr v5, v9

    .line 782
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    move/from16 v25, v3

    .line 787
    .line 788
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    move/from16 v26, v4

    .line 793
    .line 794
    iget-object v4, v15, Lwn8;->b:Li21;

    .line 795
    .line 796
    invoke-virtual {v4, v13}, Li21;->a(F)F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    mul-float/2addr v4, v8

    .line 801
    invoke-virtual {v6, v4, v4, v14, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 812
    .line 813
    .line 814
    const/high16 v4, 0x41c00000    # 24.0f

    .line 815
    .line 816
    invoke-static {v4}, Lgm;->M(F)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    int-to-float v4, v4

    .line 821
    const/high16 v27, 0x3f000000    # 0.5f

    .line 822
    .line 823
    mul-float v27, v27, v4

    .line 824
    .line 825
    iget-object v13, v15, Lwn8;->l:Lm4e;

    .line 826
    .line 827
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 828
    .line 829
    .line 830
    move-result v28

    .line 831
    move-object/from16 v29, v2

    .line 832
    .line 833
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    int-to-float v2, v2

    .line 838
    sub-float v2, v28, v2

    .line 839
    .line 840
    invoke-virtual {v13, v2}, Lm4e;->o(F)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v15, Lwn8;->l:Lm4e;

    .line 844
    .line 845
    iget-object v2, v2, Lm4e;->b:Landroid/text/StaticLayout;

    .line 846
    .line 847
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    const/4 v13, 0x3

    .line 852
    if-lt v2, v13, :cond_24

    .line 853
    .line 854
    const/high16 v2, 0x3f400000    # 0.75f

    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_24
    iget-object v2, v15, Lwn8;->l:Lm4e;

    .line 858
    .line 859
    iget-object v2, v2, Lm4e;->b:Landroid/text/StaticLayout;

    .line 860
    .line 861
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    const/4 v13, 0x2

    .line 866
    if-lt v2, v13, :cond_25

    .line 867
    .line 868
    const v2, 0x3f59999a    # 0.85f

    .line 869
    .line 870
    .line 871
    goto :goto_13

    .line 872
    :cond_25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 873
    .line 874
    :goto_13
    iput v2, v15, Lwn8;->m:F

    .line 875
    .line 876
    iget-object v2, v15, Lwn8;->l:Lm4e;

    .line 877
    .line 878
    invoke-virtual {v2}, Lm4e;->h()F

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    iget v13, v15, Lwn8;->m:F

    .line 883
    .line 884
    move/from16 v21, v3

    .line 885
    .line 886
    const/high16 v3, 0x40400000    # 3.0f

    .line 887
    .line 888
    invoke-static {v2, v13, v7, v3}, Lhx;->d(FFFF)F

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    const v3, 0x3faa3d71    # 1.33f

    .line 893
    .line 894
    .line 895
    invoke-static {v3}, Lgm;->O(F)F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    add-float/2addr v3, v2

    .line 900
    const/4 v13, 0x0

    .line 901
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    sub-float v3, v21, v27

    .line 906
    .line 907
    float-to-int v3, v3

    .line 908
    float-to-int v13, v2

    .line 909
    move/from16 v28, v2

    .line 910
    .line 911
    add-float v2, v21, v27

    .line 912
    .line 913
    float-to-int v2, v2

    .line 914
    add-float v4, v28, v4

    .line 915
    .line 916
    float-to-int v4, v4

    .line 917
    invoke-virtual {v1, v3, v13, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 918
    .line 919
    .line 920
    iget-object v2, v15, Lwn8;->k:Lu09;

    .line 921
    .line 922
    if-eqz v2, :cond_26

    .line 923
    .line 924
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 925
    .line 926
    .line 927
    :cond_26
    iget-object v2, v15, Lwn8;->i:Landroid/graphics/drawable/Drawable;

    .line 928
    .line 929
    if-eqz v2, :cond_27

    .line 930
    .line 931
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 932
    .line 933
    .line 934
    :cond_27
    iget-object v2, v15, Lwn8;->j:Landroid/graphics/drawable/Drawable;

    .line 935
    .line 936
    if-eqz v2, :cond_28

    .line 937
    .line 938
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 939
    .line 940
    .line 941
    :cond_28
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 942
    .line 943
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 944
    .line 945
    add-int/2addr v2, v3

    .line 946
    int-to-float v2, v2

    .line 947
    iget-object v3, v15, Lwn8;->l:Lm4e;

    .line 948
    .line 949
    invoke-virtual {v3}, Lm4e;->h()F

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    iget v4, v15, Lwn8;->m:F

    .line 954
    .line 955
    mul-float/2addr v3, v4

    .line 956
    div-float v3, v3, v16

    .line 957
    .line 958
    sub-float/2addr v2, v3

    .line 959
    const v3, 0x40951eb8    # 4.66f

    .line 960
    .line 961
    .line 962
    invoke-static {v3}, Lgm;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    int-to-float v3, v3

    .line 967
    sub-float v3, v2, v3

    .line 968
    .line 969
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 970
    .line 971
    .line 972
    iget v2, v15, Lwn8;->m:F

    .line 973
    .line 974
    iget-object v4, v15, Lwn8;->l:Lm4e;

    .line 975
    .line 976
    invoke-virtual {v4}, Lm4e;->h()F

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    iget v13, v15, Lwn8;->m:F

    .line 981
    .line 982
    move/from16 v21, v7

    .line 983
    .line 984
    move/from16 v7, v16

    .line 985
    .line 986
    invoke-static {v4, v13, v7, v3}, Lfk6;->d(FFFF)F

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-virtual {v6, v2, v2, v14, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 991
    .line 992
    .line 993
    move-object v2, v1

    .line 994
    iget-object v1, v15, Lwn8;->l:Lm4e;

    .line 995
    .line 996
    invoke-virtual {v1}, Lm4e;->j()F

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    div-float/2addr v4, v7

    .line 1001
    sub-float/2addr v14, v4

    .line 1002
    move-object v13, v2

    .line 1003
    move v4, v5

    .line 1004
    move v2, v14

    .line 1005
    move/from16 v5, v26

    .line 1006
    .line 1007
    move-object/from16 v14, v29

    .line 1008
    .line 1009
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1013
    .line 1014
    .line 1015
    iget v1, v15, Lwn8;->q:F

    .line 1016
    .line 1017
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1018
    .line 1019
    cmpl-float v2, v1, v18

    .line 1020
    .line 1021
    if-eqz v2, :cond_29

    .line 1022
    .line 1023
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    int-to-float v2, v2

    .line 1028
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    int-to-float v3, v3

    .line 1033
    invoke-virtual {v6, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1034
    .line 1035
    .line 1036
    :cond_29
    sub-float v1, v18, v25

    .line 1037
    .line 1038
    mul-float/2addr v1, v4

    .line 1039
    mul-float v3, v25, v4

    .line 1040
    .line 1041
    iget-object v2, v15, Lwn8;->k:Lu09;

    .line 1042
    .line 1043
    if-eqz v2, :cond_2b

    .line 1044
    .line 1045
    iget-byte v5, v15, Lwn8;->a:B

    .line 1046
    .line 1047
    const/4 v13, 0x1

    .line 1048
    if-ne v5, v13, :cond_2a

    .line 1049
    .line 1050
    iget-object v2, v15, Lwn8;->j:Landroid/graphics/drawable/Drawable;

    .line 1051
    .line 1052
    invoke-virtual {v0, v6, v2, v1}, Lzn8;->h(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v1, v15, Lwn8;->k:Lu09;

    .line 1056
    .line 1057
    invoke-virtual {v0, v6, v1, v3}, Lzn8;->h(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :cond_2a
    invoke-virtual {v0, v6, v2, v4}, Lzn8;->h(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_14

    .line 1065
    :cond_2b
    iget-object v2, v15, Lwn8;->j:Landroid/graphics/drawable/Drawable;

    .line 1066
    .line 1067
    invoke-virtual {v0, v6, v2, v1}, Lzn8;->h(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v15, Lwn8;->i:Landroid/graphics/drawable/Drawable;

    .line 1071
    .line 1072
    invoke-virtual {v0, v6, v1, v3}, Lzn8;->h(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 1073
    .line 1074
    .line 1075
    :goto_14
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1076
    .line 1077
    .line 1078
    iget-short v1, v15, Lwn8;->x:S

    .line 1079
    .line 1080
    if-lez v1, :cond_2c

    .line 1081
    .line 1082
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v1

    .line 1086
    iget-short v3, v15, Lwn8;->x:S

    .line 1087
    .line 1088
    move v5, v8

    .line 1089
    int-to-long v7, v3

    .line 1090
    move-wide/from16 v25, v1

    .line 1091
    .line 1092
    iget-wide v1, v15, Lwn8;->w:J

    .line 1093
    .line 1094
    add-long/2addr v7, v1

    .line 1095
    cmp-long v1, v25, v7

    .line 1096
    .line 1097
    if-lez v1, :cond_2d

    .line 1098
    .line 1099
    const/4 v1, 0x0

    .line 1100
    iput-boolean v1, v15, Lwn8;->s:Z

    .line 1101
    .line 1102
    goto :goto_15

    .line 1103
    :cond_2c
    move v5, v8

    .line 1104
    :cond_2d
    :goto_15
    iget-boolean v2, v15, Lwn8;->s:Z

    .line 1105
    .line 1106
    iget-object v3, v15, Lwn8;->r:Lf96;

    .line 1107
    .line 1108
    if-eqz v2, :cond_30

    .line 1109
    .line 1110
    if-nez v3, :cond_2e

    .line 1111
    .line 1112
    new-instance v2, Lf96;

    .line 1113
    .line 1114
    invoke-direct {v2}, Lf96;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    iput-object v2, v15, Lwn8;->r:Lf96;

    .line 1118
    .line 1119
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v2, v15, Lwn8;->r:Lf96;

    .line 1123
    .line 1124
    const/4 v3, -0x1

    .line 1125
    const v7, 0x3dcccccd    # 0.1f

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v7, v3}, Lw7e;->q1(FI)I

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    const v13, 0x3e99999a    # 0.3f

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v13, v3}, Lw7e;->q1(FI)I

    .line 1136
    .line 1137
    .line 1138
    move-result v13

    .line 1139
    const v1, 0x3eb33333    # 0.35f

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v1, v3}, Lw7e;->q1(FI)I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    const v7, 0x3f4ccccd    # 0.8f

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v7, v3}, Lw7e;->q1(FI)I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    invoke-virtual {v2, v8, v13, v1, v3}, Lf96;->h(IIII)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v1, v15, Lwn8;->r:Lf96;

    .line 1157
    .line 1158
    const/4 v13, 0x1

    .line 1159
    iput-boolean v13, v1, Lf96;->D:Z

    .line 1160
    .line 1161
    iget-object v1, v1, Lf96;->x:Landroid/graphics/Paint;

    .line 1162
    .line 1163
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 1164
    .line 1165
    invoke-static {v2}, Lgm;->O(F)F

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_16

    .line 1173
    :cond_2e
    invoke-virtual {v3}, Lf96;->c()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-nez v1, :cond_2f

    .line 1178
    .line 1179
    iget-object v1, v15, Lwn8;->r:Lf96;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Lf96;->d()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    if-eqz v1, :cond_31

    .line 1186
    .line 1187
    :cond_2f
    iget-object v1, v15, Lwn8;->r:Lf96;

    .line 1188
    .line 1189
    const-wide/16 v2, -0x1

    .line 1190
    .line 1191
    iput-wide v2, v1, Lf96;->b:J

    .line 1192
    .line 1193
    iput-wide v2, v1, Lf96;->c:J

    .line 1194
    .line 1195
    goto :goto_16

    .line 1196
    :cond_30
    if-eqz v3, :cond_31

    .line 1197
    .line 1198
    invoke-virtual {v3}, Lf96;->d()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    if-nez v1, :cond_31

    .line 1203
    .line 1204
    iget-object v1, v15, Lwn8;->r:Lf96;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Lf96;->c()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-nez v1, :cond_31

    .line 1211
    .line 1212
    iget-object v1, v15, Lwn8;->r:Lf96;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lf96;->a()V

    .line 1215
    .line 1216
    .line 1217
    :cond_31
    :goto_16
    iget-object v1, v15, Lwn8;->r:Lf96;

    .line 1218
    .line 1219
    if-eqz v1, :cond_33

    .line 1220
    .line 1221
    invoke-virtual {v1, v14}, Lf96;->f(Landroid/graphics/RectF;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v1, v15, Lwn8;->r:Lf96;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Lzn8;->getRoundRadius()F

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    invoke-virtual {v1, v2}, Lf96;->i(F)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v1, v15, Lwn8;->r:Lf96;

    .line 1234
    .line 1235
    mul-float v2, v4, v20

    .line 1236
    .line 1237
    float-to-int v2, v2

    .line 1238
    invoke-virtual {v1, v2}, Lf96;->setAlpha(I)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v1, v15, Lwn8;->r:Lf96;

    .line 1242
    .line 1243
    invoke-virtual {v1, v6}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_17

    .line 1247
    :cond_32
    move/from16 v21, v7

    .line 1248
    .line 1249
    move v5, v8

    .line 1250
    :cond_33
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 1251
    .line 1252
    move v8, v5

    .line 1253
    move/from16 v7, v21

    .line 1254
    .line 1255
    const v13, 0x3d23d70a    # 0.04f

    .line 1256
    .line 1257
    .line 1258
    const/high16 v16, 0x40000000    # 2.0f

    .line 1259
    .line 1260
    goto/16 :goto_11

    .line 1261
    .line 1262
    :cond_34
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lzn8;->w:I

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    iget v0, p0, Lzn8;->Q:F

    .line 9
    .line 10
    add-float/2addr p2, v0

    .line 11
    iget v0, p0, Lzn8;->P:F

    .line 12
    .line 13
    add-float/2addr p2, v0

    .line 14
    float-to-int p2, p2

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
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Lzn8;->x:F

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ltz v0, :cond_b

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iput-object v3, p0, Lzn8;->a0:Lwn8;

    .line 32
    .line 33
    iget-object p1, p0, Lzn8;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    move v5, v1

    .line 40
    :goto_0
    if-ge v5, v3, :cond_a

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lwn8;

    .line 47
    .line 48
    iget-boolean v7, v6, Lwn8;->o:Z

    .line 49
    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    iget-object v7, v6, Lwn8;->d:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {v7, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    iput-object v6, p0, Lzn8;->a0:Lwn8;

    .line 61
    .line 62
    iput v0, p0, Lzn8;->b0:F

    .line 63
    .line 64
    iput v2, p0, Lzn8;->c0:F

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, p0, Lzn8;->d0:J

    .line 71
    .line 72
    iget-object p1, p0, Lzn8;->a0:Lwn8;

    .line 73
    .line 74
    iget-object p1, p1, Lwn8;->b:Li21;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Li21;->c(Z)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v5, 0x2

    .line 85
    if-ne p1, v5, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lzn8;->a0:Lwn8;

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iget p1, p0, Lzn8;->b0:F

    .line 92
    .line 93
    sub-float/2addr v0, p1

    .line 94
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/high16 v0, 0x41a00000    # 20.0f

    .line 99
    .line 100
    cmpl-float p1, p1, v0

    .line 101
    .line 102
    if-gtz p1, :cond_2

    .line 103
    .line 104
    iget p1, p0, Lzn8;->c0:F

    .line 105
    .line 106
    sub-float/2addr v2, p1

    .line 107
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    cmpl-float p1, p1, v0

    .line 112
    .line 113
    if-lez p1, :cond_a

    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Lzn8;->a0:Lwn8;

    .line 116
    .line 117
    iget-object p1, p1, Lwn8;->b:Li21;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, Lzn8;->a0:Lwn8;

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_3
    if-eq p1, v4, :cond_4

    .line 127
    .line 128
    const/4 v5, 0x3

    .line 129
    if-ne p1, v5, :cond_a

    .line 130
    .line 131
    :cond_4
    iget-object v5, p0, Lzn8;->a0:Lwn8;

    .line 132
    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    iget-object v5, v5, Lwn8;->b:Li21;

    .line 136
    .line 137
    invoke-virtual {v5, v1}, Li21;->c(Z)V

    .line 138
    .line 139
    .line 140
    if-ne p1, v4, :cond_9

    .line 141
    .line 142
    iget-object p1, p0, Lzn8;->a0:Lwn8;

    .line 143
    .line 144
    iget-object p1, p1, Lwn8;->d:Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-virtual {p1, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    iget-wide v7, p0, Lzn8;->d0:J

    .line 157
    .line 158
    sub-long/2addr v5, v7

    .line 159
    const-wide/16 v7, 0xfa

    .line 160
    .line 161
    cmp-long p1, v5, v7

    .line 162
    .line 163
    if-lez p1, :cond_5

    .line 164
    .line 165
    :try_start_0
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    :catch_0
    :cond_5
    iget-object p1, p0, Lzn8;->a0:Lwn8;

    .line 169
    .line 170
    iget-boolean v0, p1, Lwn8;->t:Z

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-boolean v0, p1, Lwn8;->s:Z

    .line 175
    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    iput-boolean v4, p1, Lwn8;->s:Z

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object p1, p0, Lzn8;->a0:Lwn8;

    .line 184
    .line 185
    iget v0, p1, Lwn8;->u:I

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v1}, Lwn8;->d(III)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object p1, p0, Lzn8;->a0:Lwn8;

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    iput-wide v0, p1, Lwn8;->w:J

    .line 199
    .line 200
    iget-object p1, p0, Lzn8;->a0:Lwn8;

    .line 201
    .line 202
    iget-object v0, p0, Lzn8;->y:Lyn8;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    iget-short v1, p1, Lwn8;->v:S

    .line 207
    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    iget-byte v1, p1, Lwn8;->a:B

    .line 211
    .line 212
    iget-object p1, p1, Lwn8;->d:Landroid/graphics/RectF;

    .line 213
    .line 214
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 215
    .line 216
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 217
    .line 218
    check-cast v0, Lao8;

    .line 219
    .line 220
    iget-object v0, v0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 221
    .line 222
    sget-object v5, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 223
    .line 224
    invoke-virtual {v0, v2, p1, v1}, Lorg/telegram/ui/ProfileActivity;->Q2(FFI)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    new-instance v0, Ld98;

    .line 229
    .line 230
    const/16 v2, 0x1d

    .line 231
    .line 232
    invoke-direct {v0, p0, p1, v2}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    int-to-long v1, v1

    .line 236
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_1
    iput-object v3, p0, Lzn8;->a0:Lwn8;

    .line 240
    .line 241
    return v4

    .line 242
    :cond_a
    :goto_2
    iget-object p0, p0, Lzn8;->a0:Lwn8;

    .line 243
    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    return v4

    .line 247
    :cond_b
    return v1
.end method

.method public final p(Lwn8;Z)V
    .locals 3

    .line 1
    iget-boolean p0, p0, Lzn8;->K:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const p0, 0x7f0fddcb

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lwn8;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const p0, 0x7f0801b9

    .line 19
    .line 20
    .line 21
    const p2, 0x7f080713

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0e00f8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p0, p2}, Lwn8;->d(III)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const p0, 0x7f0fddca

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Lwn8;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const p0, 0x7f0801bf

    .line 42
    .line 43
    .line 44
    const p2, 0x7f080718

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0e00f7

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p0, p2}, Lwn8;->d(III)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lxn8;->e:Lxn8;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p0, Lxn8;->f:Lxn8;

    .line 60
    .line 61
    :goto_0
    iget p2, p0, Lxn8;->b:I

    .line 62
    .line 63
    iget v1, p0, Lxn8;->c:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p1, v2, p2, v1}, Lwn8;->d(III)V

    .line 67
    .line 68
    .line 69
    iget p0, p0, Lxn8;->a:I

    .line 70
    .line 71
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Lwn8;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public setGlassFactory(Lpj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn8;->h:Lpj0;

    .line 2
    .line 3
    iget-object p1, p0, Lzn8;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lzn8;->r:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setNotifications(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzn8;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lzn8;->K:Z

    .line 10
    .line 11
    iget-object p1, p0, Lzn8;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lzn8;->i(ILjava/util/ArrayList;)Lwn8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lzn8;->p(Lwn8;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lzn8;->H:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lzn8;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setOnActionClickListener(Lyn8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn8;->y:Lyn8;

    .line 2
    .line 3
    return-void
.end method

.method public setParentExpanded(F)V
    .locals 1

    .line 1
    iget v0, p0, Lzn8;->d:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lzn8;->d:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    instance-of p0, p1, Lf96;

    .line 8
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
