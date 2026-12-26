.class public final Lvj3;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvj3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvj3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lvj3;->a:B

    .line 6
    .line 7
    const v3, 0x3f0ccccd    # 0.55f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/high16 v5, 0x40400000    # 3.0f

    .line 13
    .line 14
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 15
    .line 16
    const/high16 v10, 0x43b40000    # 360.0f

    .line 17
    .line 18
    const/high16 v11, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v0, v0, Lvj3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-wide v13, Lckc;->e2:J

    .line 27
    .line 28
    check-cast v0, Lbkc;

    .line 29
    .line 30
    const v2, 0x3f4ccccd    # 0.8f

    .line 31
    .line 32
    .line 33
    const v15, 0x3e4ccccd    # 0.2f

    .line 34
    .line 35
    .line 36
    iget-wide v6, v0, Lbkc;->c:J

    .line 37
    .line 38
    sub-long/2addr v13, v6

    .line 39
    long-to-float v6, v13

    .line 40
    div-float/2addr v6, v10

    .line 41
    cmpg-float v7, v6, v12

    .line 42
    .line 43
    if-gtz v7, :cond_0

    .line 44
    .line 45
    iget v6, v0, Lbkc;->d:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    cmpl-float v7, v6, v11

    .line 49
    .line 50
    if-ltz v7, :cond_1

    .line 51
    .line 52
    move v6, v11

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v7, v0, Lbkc;->d:F

    .line 55
    .line 56
    sub-float v10, v11, v7

    .line 57
    .line 58
    sub-float v6, v11, v6

    .line 59
    .line 60
    float-to-double v13, v6

    .line 61
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    double-to-float v6, v8

    .line 66
    invoke-static {v11, v6, v10, v7}, Lxf4;->z(FFFF)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_0
    sget-wide v7, Lckc;->e2:J

    .line 71
    .line 72
    iget-wide v9, v0, Lbkc;->c:J

    .line 73
    .line 74
    sub-long/2addr v7, v9

    .line 75
    long-to-float v0, v7

    .line 76
    const v7, 0x44ed8000    # 1900.0f

    .line 77
    .line 78
    .line 79
    div-float/2addr v0, v7

    .line 80
    sub-float/2addr v0, v15

    .line 81
    div-float/2addr v0, v2

    .line 82
    invoke-static {v0}, Lckc;->b(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    mul-float v2, v0, v0

    .line 87
    .line 88
    invoke-static {v0, v4, v5, v2}, Leqb;->y(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sget v4, Lckc;->a2:I

    .line 97
    .line 98
    sget v5, Lckc;->b2:I

    .line 99
    .line 100
    invoke-static {v0, v4, v5}, Lfk2;->f(FII)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    int-to-float v2, v2

    .line 108
    mul-float/2addr v2, v6

    .line 109
    float-to-int v2, v2

    .line 110
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    cmpg-float v2, v0, v11

    .line 114
    .line 115
    if-gez v2, :cond_2

    .line 116
    .line 117
    sget v2, Lckc;->c2:F

    .line 118
    .line 119
    sget v4, Lckc;->a2:I

    .line 120
    .line 121
    sub-float/2addr v11, v0

    .line 122
    mul-float/2addr v11, v3

    .line 123
    mul-float/2addr v11, v6

    .line 124
    invoke-static {v11, v4}, Lgkb;->r1(FI)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v1, v2, v12, v12, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :pswitch_0
    const v2, 0x3f4ccccd    # 0.8f

    .line 133
    .line 134
    .line 135
    const v15, 0x3e4ccccd    # 0.2f

    .line 136
    .line 137
    .line 138
    sget-wide v6, Lrjc;->P3:J

    .line 139
    .line 140
    check-cast v0, Lpjc;

    .line 141
    .line 142
    iget-wide v13, v0, Lpjc;->c:J

    .line 143
    .line 144
    sub-long/2addr v6, v13

    .line 145
    long-to-float v6, v6

    .line 146
    div-float/2addr v6, v10

    .line 147
    cmpg-float v7, v6, v12

    .line 148
    .line 149
    if-gtz v7, :cond_3

    .line 150
    .line 151
    iget v6, v0, Lpjc;->d:F

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    cmpl-float v7, v6, v11

    .line 155
    .line 156
    if-ltz v7, :cond_4

    .line 157
    .line 158
    move v6, v11

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iget v7, v0, Lpjc;->d:F

    .line 161
    .line 162
    sub-float v10, v11, v7

    .line 163
    .line 164
    sub-float v6, v11, v6

    .line 165
    .line 166
    float-to-double v13, v6

    .line 167
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    double-to-float v6, v8

    .line 172
    invoke-static {v11, v6, v10, v7}, Lxf4;->z(FFFF)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    :goto_1
    sget-wide v7, Lrjc;->P3:J

    .line 177
    .line 178
    iget-wide v9, v0, Lpjc;->c:J

    .line 179
    .line 180
    sub-long/2addr v7, v9

    .line 181
    long-to-float v0, v7

    .line 182
    const v7, 0x44bb8000    # 1500.0f

    .line 183
    .line 184
    .line 185
    div-float/2addr v0, v7

    .line 186
    sub-float/2addr v0, v15

    .line 187
    div-float/2addr v0, v2

    .line 188
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    mul-float v2, v0, v0

    .line 197
    .line 198
    invoke-static {v0, v4, v5, v2}, Leqb;->y(FFFF)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    sget v4, Lrjc;->Q3:I

    .line 207
    .line 208
    sget v5, Lrjc;->R3:I

    .line 209
    .line 210
    invoke-static {v0, v4, v5}, Lfk2;->f(FII)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    .line 216
    .line 217
    int-to-float v2, v2

    .line 218
    mul-float/2addr v2, v6

    .line 219
    float-to-int v2, v2

    .line 220
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 221
    .line 222
    .line 223
    sget v2, Lrjc;->S3:F

    .line 224
    .line 225
    cmpl-float v4, v2, v12

    .line 226
    .line 227
    if-lez v4, :cond_5

    .line 228
    .line 229
    cmpg-float v4, v0, v11

    .line 230
    .line 231
    if-gez v4, :cond_5

    .line 232
    .line 233
    sget v4, Lrjc;->Q3:I

    .line 234
    .line 235
    sub-float/2addr v11, v0

    .line 236
    mul-float/2addr v11, v3

    .line 237
    mul-float/2addr v11, v6

    .line 238
    invoke-static {v11, v4}, Lgkb;->r1(FI)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v1, v2, v12, v12, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 243
    .line 244
    .line 245
    :cond_5
    return-void

    .line 246
    :pswitch_1
    check-cast v0, Lwj3;

    .line 247
    .line 248
    iget-object v2, v0, Lwj3;->k:Landroid/graphics/LinearGradient;

    .line 249
    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    iget v0, v0, Lwj3;->m:F

    .line 253
    .line 254
    cmpg-float v0, v0, v12

    .line 255
    .line 256
    if-lez v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 259
    .line 260
    .line 261
    const/4 v0, -0x1

    .line 262
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    .line 264
    .line 265
    :cond_6
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
