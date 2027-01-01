.class public Lorg/scilab/forge/jlatexmath/RotateBox;
.super Lorg/scilab/forge/jlatexmath/Box;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final BBC:I = 0x8

.field public static final BBL:I = 0x6

.field public static final BBR:I = 0x7

.field public static final BC:I = 0x1

.field public static final BL:I = 0x0

.field public static final BR:I = 0x2

.field public static final CC:I = 0xa

.field public static final CL:I = 0x9

.field public static final CR:I = 0xb

.field public static final TC:I = 0x4

.field public static final TL:I = 0x3

.field public static final TR:I = 0x5


# instance fields
.field protected angle:D

.field private box:Lorg/scilab/forge/jlatexmath/Box;

.field private shiftX:F

.field private shiftY:F

.field private xmax:F

.field private xmin:F

.field private ymax:F

.field private ymin:F


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;DFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/Box;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 9
    .line 10
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double v2, v2, p2

    .line 16
    .line 17
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v2, v4

    .line 23
    iput-wide v2, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->angle:D

    .line 24
    .line 25
    iget v4, v1, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 26
    .line 27
    iput v4, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 28
    .line 29
    iget v4, v1, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 30
    .line 31
    iput v4, v0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 32
    .line 33
    iget v1, v1, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 34
    .line 35
    iput v1, v0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-wide v3, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->angle:D

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    float-to-double v5, v5

    .line 50
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    sub-double/2addr v7, v3

    .line 53
    mul-double v9, v5, v7

    .line 54
    .line 55
    move/from16 v11, p5

    .line 56
    .line 57
    float-to-double v11, v11

    .line 58
    mul-double v13, v11, v1

    .line 59
    .line 60
    add-double/2addr v13, v9

    .line 61
    double-to-float v9, v13

    .line 62
    iput v9, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->shiftX:F

    .line 63
    .line 64
    mul-double/2addr v11, v7

    .line 65
    mul-double/2addr v5, v1

    .line 66
    sub-double/2addr v11, v5

    .line 67
    double-to-float v5, v11

    .line 68
    iput v5, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->shiftY:F

    .line 69
    .line 70
    iget v5, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 71
    .line 72
    neg-float v6, v5

    .line 73
    float-to-double v6, v6

    .line 74
    mul-double/2addr v6, v1

    .line 75
    iget v8, v0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 76
    .line 77
    float-to-double v9, v8

    .line 78
    mul-double/2addr v9, v1

    .line 79
    iget v11, v0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 80
    .line 81
    float-to-double v12, v11

    .line 82
    mul-double/2addr v12, v3

    .line 83
    float-to-double v14, v8

    .line 84
    mul-double/2addr v14, v1

    .line 85
    add-double/2addr v14, v12

    .line 86
    float-to-double v11, v11

    .line 87
    mul-double/2addr v11, v3

    .line 88
    move-wide/from16 p1, v1

    .line 89
    .line 90
    float-to-double v1, v5

    .line 91
    mul-double v1, v1, p1

    .line 92
    .line 93
    sub-double/2addr v11, v1

    .line 94
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    double-to-float v1, v1

    .line 107
    iget v2, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->shiftX:F

    .line 108
    .line 109
    add-float/2addr v1, v2

    .line 110
    iput v1, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->xmax:F

    .line 111
    .line 112
    iget v1, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 113
    .line 114
    neg-float v2, v1

    .line 115
    float-to-double v5, v2

    .line 116
    mul-double v5, v5, p1

    .line 117
    .line 118
    iget v2, v0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 119
    .line 120
    float-to-double v7, v2

    .line 121
    mul-double v7, v7, p1

    .line 122
    .line 123
    iget v9, v0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 124
    .line 125
    float-to-double v10, v9

    .line 126
    mul-double/2addr v10, v3

    .line 127
    float-to-double v12, v2

    .line 128
    mul-double v12, v12, p1

    .line 129
    .line 130
    add-double/2addr v12, v10

    .line 131
    float-to-double v9, v9

    .line 132
    mul-double/2addr v9, v3

    .line 133
    float-to-double v1, v1

    .line 134
    mul-double v1, v1, p1

    .line 135
    .line 136
    sub-double/2addr v9, v1

    .line 137
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    double-to-float v1, v1

    .line 150
    iget v2, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->shiftX:F

    .line 151
    .line 152
    add-float/2addr v1, v2

    .line 153
    iput v1, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->xmin:F

    .line 154
    .line 155
    iget v1, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 156
    .line 157
    float-to-double v5, v1

    .line 158
    mul-double/2addr v5, v3

    .line 159
    iget v2, v0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 160
    .line 161
    neg-float v7, v2

    .line 162
    float-to-double v7, v7

    .line 163
    mul-double/2addr v7, v3

    .line 164
    iget v9, v0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 165
    .line 166
    float-to-double v10, v9

    .line 167
    mul-double v10, v10, p1

    .line 168
    .line 169
    float-to-double v12, v2

    .line 170
    mul-double/2addr v12, v3

    .line 171
    sub-double/2addr v10, v12

    .line 172
    float-to-double v12, v9

    .line 173
    mul-double v12, v12, p1

    .line 174
    .line 175
    float-to-double v1, v1

    .line 176
    mul-double/2addr v1, v3

    .line 177
    add-double/2addr v1, v12

    .line 178
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    double-to-float v1, v1

    .line 191
    iput v1, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->ymax:F

    .line 192
    .line 193
    iget v1, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 194
    .line 195
    float-to-double v5, v1

    .line 196
    mul-double/2addr v5, v3

    .line 197
    iget v2, v0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 198
    .line 199
    neg-float v7, v2

    .line 200
    float-to-double v7, v7

    .line 201
    mul-double/2addr v7, v3

    .line 202
    iget v9, v0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 203
    .line 204
    float-to-double v10, v9

    .line 205
    mul-double v10, v10, p1

    .line 206
    .line 207
    float-to-double v12, v2

    .line 208
    mul-double/2addr v12, v3

    .line 209
    sub-double/2addr v10, v12

    .line 210
    float-to-double v12, v9

    .line 211
    mul-double v12, v12, p1

    .line 212
    .line 213
    float-to-double v1, v1

    .line 214
    mul-double/2addr v1, v3

    .line 215
    add-double/2addr v1, v12

    .line 216
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    double-to-float v1, v1

    .line 229
    iput v1, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->ymin:F

    .line 230
    .line 231
    iget v2, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->xmax:F

    .line 232
    .line 233
    iget v3, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->xmin:F

    .line 234
    .line 235
    sub-float/2addr v2, v3

    .line 236
    iput v2, v0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 237
    .line 238
    iget v2, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->ymax:F

    .line 239
    .line 240
    iget v3, v0, Lorg/scilab/forge/jlatexmath/RotateBox;->shiftY:F

    .line 241
    .line 242
    add-float/2addr v2, v3

    .line 243
    iput v2, v0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 244
    .line 245
    neg-float v1, v1

    .line 246
    sub-float/2addr v1, v3

    .line 247
    iput v1, v0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 248
    .line 249
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;DI)V
    .locals 0

    .line 251
    invoke-static {p1, p4}, Lorg/scilab/forge/jlatexmath/RotateBox;->calculateShift(Lorg/scilab/forge/jlatexmath/Box;I)Lru/noties/jlatexmath/awt/geom/Point2D$Float;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/scilab/forge/jlatexmath/RotateBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;DLru/noties/jlatexmath/awt/geom/Point2D$Float;)V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Box;DLru/noties/jlatexmath/awt/geom/Point2D$Float;)V
    .locals 6

    .line 250
    iget v4, p4, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    iget v5, p4, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/RotateBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;DFF)V

    return-void
.end method

.method private static calculateShift(Lorg/scilab/forge/jlatexmath/Box;I)Lru/noties/jlatexmath/awt/geom/Point2D$Float;
    .locals 3

    .line 1
    new-instance v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;

    .line 2
    .line 3
    iget v1, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 4
    .line 5
    neg-float v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v2, v1}, Lru/noties/jlatexmath/awt/geom/Point2D$Float;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 17
    .line 18
    iput p1, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 19
    .line 20
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 21
    .line 22
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 23
    .line 24
    sub-float/2addr p1, p0

    .line 25
    div-float/2addr p1, v1

    .line 26
    iput p1, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 30
    .line 31
    div-float/2addr p1, v1

    .line 32
    iput p1, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 33
    .line 34
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 35
    .line 36
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    div-float/2addr p1, v1

    .line 40
    iput p1, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    iput v2, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 44
    .line 45
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 46
    .line 47
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 48
    .line 49
    sub-float/2addr p1, p0

    .line 50
    div-float/2addr p1, v1

    .line 51
    iput p1, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 55
    .line 56
    div-float/2addr p0, v1

    .line 57
    iput p0, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 58
    .line 59
    iput v2, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_4
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 63
    .line 64
    iput p0, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 65
    .line 66
    iput v2, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_5
    iput v2, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 70
    .line 71
    iput v2, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_6
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 75
    .line 76
    iput p1, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 77
    .line 78
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 79
    .line 80
    iput p0, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_7
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 84
    .line 85
    div-float/2addr p1, v1

    .line 86
    iput p1, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 87
    .line 88
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 89
    .line 90
    iput p0, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_8
    iput v2, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 94
    .line 95
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->height:F

    .line 96
    .line 97
    iput p0, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_9
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 101
    .line 102
    iput p1, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 103
    .line 104
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 105
    .line 106
    neg-float p0, p0

    .line 107
    iput p0, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_a
    iget p1, p0, Lorg/scilab/forge/jlatexmath/Box;->width:F

    .line 111
    .line 112
    div-float/2addr p1, v1

    .line 113
    iput p1, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 114
    .line 115
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 116
    .line 117
    neg-float p0, p0

    .line 118
    iput p0, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_b
    iput v2, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->x:F

    .line 122
    .line 123
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Box;->depth:F

    .line 124
    .line 125
    neg-float p0, p0

    .line 126
    iput p0, v0, Lru/noties/jlatexmath/awt/geom/Point2D$Float;->y:F

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static getOrigin(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eqz p0, :cond_d

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const-string v1, "c"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    const-string v1, "bl"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_c

    .line 30
    .line 31
    const-string v1, "lb"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_c

    .line 38
    .line 39
    const-string v1, "bc"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_b

    .line 46
    .line 47
    const-string v1, "cb"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_b

    .line 54
    .line 55
    const-string v1, "br"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_a

    .line 62
    .line 63
    const-string v1, "rb"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_a

    .line 70
    .line 71
    const-string v1, "cl"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_9

    .line 78
    .line 79
    const-string v1, "lc"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_9

    .line 86
    .line 87
    const-string v1, "cc"

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const/16 p0, 0xa

    .line 96
    .line 97
    return p0

    .line 98
    :cond_1
    const-string v1, "cr"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    const-string v1, "tl"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    const-string v1, "lt"

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    const-string v1, "tc"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    const-string v1, "ct"

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    const-string v1, "tr"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    const-string v1, "rt"

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    const-string v1, "Bl"

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    const-string v1, "lB"

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    const-string v1, "Bc"

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_3

    .line 183
    .line 184
    const-string v1, "cB"

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    const-string v1, "Br"

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_2

    .line 199
    .line 200
    const-string v1, "rB"

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_2

    .line 207
    .line 208
    return v0

    .line 209
    :cond_2
    const/4 p0, 0x7

    .line 210
    return p0

    .line 211
    :cond_3
    const/16 p0, 0x8

    .line 212
    .line 213
    return p0

    .line 214
    :cond_4
    return v0

    .line 215
    :cond_5
    const/4 p0, 0x5

    .line 216
    return p0

    .line 217
    :cond_6
    const/4 p0, 0x4

    .line 218
    return p0

    .line 219
    :cond_7
    const/4 p0, 0x3

    .line 220
    return p0

    .line 221
    :cond_8
    const/16 p0, 0xb

    .line 222
    .line 223
    return p0

    .line 224
    :cond_9
    const/16 p0, 0x9

    .line 225
    .line 226
    return p0

    .line 227
    :cond_a
    const/4 p0, 0x2

    .line 228
    return p0

    .line 229
    :cond_b
    return v2

    .line 230
    :cond_c
    const/4 p0, 0x0

    .line 231
    return p0

    .line 232
    :cond_d
    return v0
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V
    .locals 11

    .line 1
    invoke-virtual/range {p0 .. p3}, Lorg/scilab/forge/jlatexmath/Box;->drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/RotateBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 5
    .line 6
    const/4 v8, 0x1

    .line 7
    invoke-virtual {v4, p1, p2, p3, v8}, Lorg/scilab/forge/jlatexmath/Box;->drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FFZ)V

    .line 8
    .line 9
    .line 10
    iget v4, p0, Lorg/scilab/forge/jlatexmath/RotateBox;->shiftY:F

    .line 11
    .line 12
    sub-float v9, p3, v4

    .line 13
    .line 14
    iget v3, p0, Lorg/scilab/forge/jlatexmath/RotateBox;->shiftX:F

    .line 15
    .line 16
    iget v4, p0, Lorg/scilab/forge/jlatexmath/RotateBox;->xmin:F

    .line 17
    .line 18
    sub-float/2addr v3, v4

    .line 19
    add-float v10, v3, p2

    .line 20
    .line 21
    iget-wide v2, p0, Lorg/scilab/forge/jlatexmath/RotateBox;->angle:D

    .line 22
    .line 23
    neg-double v2, v2

    .line 24
    float-to-double v4, v10

    .line 25
    float-to-double v6, v9

    .line 26
    move-object v1, p1

    .line 27
    invoke-interface/range {v1 .. v7}, Lru/noties/jlatexmath/awt/Graphics2D;->rotate(DDD)V

    .line 28
    .line 29
    .line 30
    move-wide v3, v4

    .line 31
    move-wide v5, v6

    .line 32
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/RotateBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v10, v9}, Lorg/scilab/forge/jlatexmath/Box;->draw(Lru/noties/jlatexmath/awt/Graphics2D;FF)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/RotateBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 38
    .line 39
    invoke-virtual {v2, p1, v10, v9, v8}, Lorg/scilab/forge/jlatexmath/Box;->drawDebug(Lru/noties/jlatexmath/awt/Graphics2D;FFZ)V

    .line 40
    .line 41
    .line 42
    iget-wide v7, p0, Lorg/scilab/forge/jlatexmath/RotateBox;->angle:D

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    move-wide v1, v7

    .line 46
    invoke-interface/range {v0 .. v6}, Lru/noties/jlatexmath/awt/Graphics2D;->rotate(DDD)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getLastFontId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/RotateBox;->box:Lorg/scilab/forge/jlatexmath/Box;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getLastFontId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
