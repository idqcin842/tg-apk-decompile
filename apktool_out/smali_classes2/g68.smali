.class public final Lg68;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:F

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Li34;Landroid/graphics/Bitmap;Laja;Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Li34;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    move-object v1, v0

    .line 12
    move-object v2, v1

    .line 13
    move-object v3, v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lfv5;

    .line 25
    .line 26
    iget-object v5, v4, Lfv5;->a:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v4, v4, Lfv5;->b:I

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq v4, v6, :cond_3

    .line 32
    .line 33
    const/4 v6, 0x5

    .line 34
    if-eq v4, v6, :cond_2

    .line 35
    .line 36
    const/16 v6, 0xa

    .line 37
    .line 38
    if-eq v4, v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0xb

    .line 41
    .line 42
    if-ne v4, v6, :cond_0

    .line 43
    .line 44
    invoke-static {v5, p2, p3, p4}, Lg68;->b(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Laja;Z)Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5, p2, p3, p4}, Lg68;->b(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Laja;Z)Landroid/graphics/PointF;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v5, p2, p3, p4}, Lg68;->b(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Laja;Z)Landroid/graphics/PointF;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v5, p2, p3, p4}, Lg68;->b(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Laja;Z)Landroid/graphics/PointF;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/high16 p1, 0x42b40000    # 90.0f

    .line 65
    .line 66
    const/high16 p2, 0x3f000000    # 0.5f

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    iget p4, v1, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    cmpg-float p3, p3, p4

    .line 77
    .line 78
    if-gez p3, :cond_5

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    move-object v1, v0

    .line 82
    move-object v0, v8

    .line 83
    :cond_5
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    mul-float/2addr p3, p2

    .line 86
    iget p4, v1, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    mul-float/2addr p4, p2

    .line 89
    add-float/2addr p4, p3

    .line 90
    iget p3, v0, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    mul-float/2addr p3, p2

    .line 93
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 94
    .line 95
    mul-float/2addr v4, p2

    .line 96
    add-float/2addr v4, p3

    .line 97
    new-instance p3, Landroid/graphics/PointF;

    .line 98
    .line 99
    invoke-direct {p3, p4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    iput-object p3, p0, Lg68;->d:Landroid/graphics/PointF;

    .line 103
    .line 104
    iget p4, v1, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    sub-float/2addr p4, v4

    .line 109
    float-to-double v4, p4

    .line 110
    iget p4, v1, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    sub-float/2addr p4, v6

    .line 115
    float-to-double v6, p4

    .line 116
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    double-to-float p4, v4

    .line 121
    iput p4, p0, Lg68;->e:F

    .line 122
    .line 123
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    sub-float/2addr v4, v5

    .line 128
    float-to-double v4, v4

    .line 129
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 130
    .line 131
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    sub-float/2addr v1, v0

    .line 134
    float-to-double v0, v1

    .line 135
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    add-double/2addr v0, v4

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    double-to-float v0, v0

    .line 150
    iput v0, p0, Lg68;->b:F

    .line 151
    .line 152
    const v1, 0x40166666    # 2.35f

    .line 153
    .line 154
    .line 155
    mul-float/2addr v1, p4

    .line 156
    iput v1, p0, Lg68;->a:F

    .line 157
    .line 158
    const v1, 0x3f4ccccd    # 0.8f

    .line 159
    .line 160
    .line 161
    mul-float/2addr p4, v1

    .line 162
    sub-float/2addr v0, p1

    .line 163
    float-to-double v0, v0

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    double-to-float v0, v0

    .line 169
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 170
    .line 171
    float-to-double v4, v0

    .line 172
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    double-to-float v0, v6

    .line 177
    mul-float/2addr v0, p4

    .line 178
    add-float/2addr v0, v1

    .line 179
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 180
    .line 181
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    double-to-float v1, v4

    .line 186
    mul-float/2addr p4, v1

    .line 187
    add-float/2addr p4, p3

    .line 188
    new-instance p3, Landroid/graphics/PointF;

    .line 189
    .line 190
    invoke-direct {p3, v0, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    iput-object p3, p0, Lg68;->c:Landroid/graphics/PointF;

    .line 194
    .line 195
    :cond_6
    if-eqz v2, :cond_8

    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    iget p3, v2, Landroid/graphics/PointF;->x:F

    .line 200
    .line 201
    iget p4, v3, Landroid/graphics/PointF;->x:F

    .line 202
    .line 203
    cmpg-float p3, p3, p4

    .line 204
    .line 205
    if-gez p3, :cond_7

    .line 206
    .line 207
    move-object v8, v3

    .line 208
    move-object v3, v2

    .line 209
    move-object v2, v8

    .line 210
    :cond_7
    iget p3, v2, Landroid/graphics/PointF;->x:F

    .line 211
    .line 212
    mul-float/2addr p3, p2

    .line 213
    iget p4, v3, Landroid/graphics/PointF;->x:F

    .line 214
    .line 215
    mul-float/2addr p4, p2

    .line 216
    add-float/2addr p4, p3

    .line 217
    iget p3, v2, Landroid/graphics/PointF;->y:F

    .line 218
    .line 219
    mul-float/2addr p3, p2

    .line 220
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 221
    .line 222
    mul-float/2addr v0, p2

    .line 223
    add-float/2addr v0, p3

    .line 224
    new-instance p2, Landroid/graphics/PointF;

    .line 225
    .line 226
    invoke-direct {p2, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    iput-object p2, p0, Lg68;->f:Landroid/graphics/PointF;

    .line 230
    .line 231
    const p3, 0x3f333333    # 0.7f

    .line 232
    .line 233
    .line 234
    iget p4, p0, Lg68;->e:F

    .line 235
    .line 236
    mul-float/2addr p4, p3

    .line 237
    iget p3, p0, Lg68;->b:F

    .line 238
    .line 239
    add-float/2addr p3, p1

    .line 240
    float-to-double v0, p3

    .line 241
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    double-to-float p1, v0

    .line 246
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 247
    .line 248
    float-to-double v0, p1

    .line 249
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    double-to-float p1, v2

    .line 254
    mul-float/2addr p1, p4

    .line 255
    add-float/2addr p1, p3

    .line 256
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 257
    .line 258
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    double-to-float p3, v0

    .line 263
    mul-float/2addr p4, p3

    .line 264
    add-float/2addr p4, p2

    .line 265
    new-instance p2, Landroid/graphics/PointF;

    .line 266
    .line 267
    invoke-direct {p2, p1, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 268
    .line 269
    .line 270
    iput-object p2, p0, Lg68;->g:Landroid/graphics/PointF;

    .line 271
    .line 272
    :cond_8
    return-void
.end method

.method public static b(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Laja;Z)Landroid/graphics/PointF;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    int-to-float p3, p3

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    int-to-float p1, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    int-to-float p3, p3

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget v0, p2, Laja;->a:F

    .line 25
    .line 26
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    div-float/2addr v0, p3

    .line 30
    iget p2, p2, Laja;->b:F

    .line 31
    .line 32
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    mul-float/2addr p2, p0

    .line 35
    div-float/2addr p2, p1

    .line 36
    new-instance p0, Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-direct {p0, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final a(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lg68;->g:Landroid/graphics/PointF;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Lg68;->f:Landroid/graphics/PointF;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    iget-object p0, p0, Lg68;->d:Landroid/graphics/PointF;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    iget-object p0, p0, Lg68;->c:Landroid/graphics/PointF;

    .line 24
    .line 25
    return-object p0
.end method
