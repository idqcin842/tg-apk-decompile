.class public final Lf5f;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lf5f;->a:B

    .line 31
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 32
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lf5f;->b:Ljava/lang/Object;

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lf5f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Landroid/view/View;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf5f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lb03;

    .line 8
    .line 9
    const-wide v6, 0x3fe570a3d70a3d71L    # 0.67

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lb03;-><init>(DDDD)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lf5f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p1, p0, Lf5f;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iget-byte v1, p0, Lf5f;->a:B

    .line 4
    .line 5
    iget-object v2, p0, Lf5f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lf5f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    int-to-float v0, v0

    .line 19
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22
    .line 23
    invoke-static {v4, v1, v3, v0}, Lhb4;->y(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    add-float v8, p5, v1

    .line 35
    .line 36
    check-cast p0, Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x3f8ccccd    # 1.1f

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x40f00000    # 7.5f

    .line 62
    .line 63
    invoke-static {v1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {p1, v8, v0, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v2

    .line 72
    check-cast v10, Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    const/high16 p0, 0x41280000    # 10.5f

    .line 82
    .line 83
    invoke-static {p0}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 92
    .line 93
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget v1, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 101
    .line 102
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 103
    .line 104
    invoke-static {v1, p0, v3, v0}, Lpp2;->A(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move-object v4, p1

    .line 109
    move-object v5, p2

    .line 110
    move/from16 v6, p3

    .line 111
    .line 112
    move/from16 v7, p4

    .line 113
    .line 114
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_0
    check-cast v2, Lb03;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 121
    .line 122
    .line 123
    const/high16 v1, 0x40800000    # 4.0f

    .line 124
    .line 125
    invoke-static {v1}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    add-float v1, p5, v1

    .line 131
    .line 132
    int-to-float v0, v0

    .line 133
    div-float/2addr v0, v3

    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    const-wide/16 v5, 0xfa

    .line 142
    .line 143
    rem-long/2addr v0, v5

    .line 144
    const-wide/16 v7, 0x1f4

    .line 145
    .line 146
    add-long/2addr v0, v7

    .line 147
    const/4 v7, 0x0

    .line 148
    move v8, v7

    .line 149
    :goto_0
    const/4 v9, 0x3

    .line 150
    if-ge v8, v9, :cond_1

    .line 151
    .line 152
    int-to-long v9, v8

    .line 153
    mul-long/2addr v9, v5

    .line 154
    add-long/2addr v9, v0

    .line 155
    const-wide/16 v11, 0x2ee

    .line 156
    .line 157
    rem-long/2addr v9, v11

    .line 158
    long-to-float v9, v9

    .line 159
    const v10, 0x4426c000    # 667.0f

    .line 160
    .line 161
    .line 162
    div-float/2addr v9, v10

    .line 163
    const/high16 v10, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    const v11, 0x3ed9999a    # 0.425f

    .line 170
    .line 171
    .line 172
    cmpg-float v12, v9, v11

    .line 173
    .line 174
    if-gtz v12, :cond_0

    .line 175
    .line 176
    div-float v10, v9, v11

    .line 177
    .line 178
    invoke-virtual {v2, v10}, Lb03;->getInterpolation(F)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    goto :goto_1

    .line 183
    :cond_0
    sub-float v11, v9, v11

    .line 184
    .line 185
    const v12, 0x3f133333    # 0.575f

    .line 186
    .line 187
    .line 188
    div-float/2addr v11, v12

    .line 189
    invoke-virtual {v2, v11}, Lb03;->getInterpolation(F)F

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    sub-float/2addr v10, v11

    .line 194
    :goto_1
    invoke-virtual {v2, v9}, Lb03;->getInterpolation(F)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/high16 v11, 0x41800000    # 16.0f

    .line 199
    .line 200
    mul-float/2addr v9, v11

    .line 201
    const v11, 0x3fd56042    # 1.667f

    .line 202
    .line 203
    .line 204
    add-float/2addr v9, v11

    .line 205
    invoke-static {v9}, Lgm;->O(F)F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    const/high16 v11, 0x40400000    # 3.0f

    .line 210
    .line 211
    invoke-static {v11}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    int-to-float v11, v11

    .line 216
    mul-float/2addr v10, v3

    .line 217
    invoke-static {v10}, Lgm;->O(F)F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    move-object/from16 v12, p9

    .line 222
    .line 223
    invoke-virtual {p1, v9, v11, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 230
    .line 231
    .line 232
    check-cast p0, [Landroid/view/View;

    .line 233
    .line 234
    array-length p1, p0

    .line 235
    :goto_2
    if-ge v7, p1, :cond_2

    .line 236
    .line 237
    aget-object v0, p0, v7

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lf5f;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {p0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const/high16 p0, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {p0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
