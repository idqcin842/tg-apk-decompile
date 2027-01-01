.class public Lo78;
.super Landroid/graphics/Path;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    iget v1, v0, Lo78;->a:I

    .line 10
    .line 11
    if-ne v1, v7, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lo78;->b:I

    .line 14
    .line 15
    if-ne v1, v8, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lo78;->c:I

    .line 18
    .line 19
    if-ne v1, v9, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 26
    .line 27
    sub-int v2, v7, v9

    .line 28
    .line 29
    int-to-float v10, v2

    .line 30
    sub-int v2, v8, v9

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    add-int v3, v7, v9

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    add-int v4, v8, v9

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    invoke-virtual {v1, v10, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x43870000    # 270.0f

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 46
    .line 47
    invoke-virtual {v0, v1, v5, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 48
    .line 49
    .line 50
    int-to-float v1, v9

    .line 51
    const/high16 v11, 0x42a20000    # 81.0f

    .line 52
    .line 53
    div-float v12, v1, v11

    .line 54
    .line 55
    int-to-float v13, v7

    .line 56
    const/high16 v1, 0x41500000    # 13.0f

    .line 57
    .line 58
    mul-float/2addr v1, v12

    .line 59
    sub-float v1, v13, v1

    .line 60
    .line 61
    const/high16 v2, 0x41c80000    # 25.0f

    .line 62
    .line 63
    mul-float/2addr v2, v12

    .line 64
    sub-float v3, v13, v2

    .line 65
    .line 66
    const/high16 v2, 0x40400000    # 3.0f

    .line 67
    .line 68
    mul-float/2addr v2, v12

    .line 69
    sub-float v2, v4, v2

    .line 70
    .line 71
    const/high16 v5, 0x42100000    # 36.0f

    .line 72
    .line 73
    mul-float/2addr v5, v12

    .line 74
    sub-float v5, v13, v5

    .line 75
    .line 76
    const v6, 0x4106b852    # 8.42f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v6, v12

    .line 80
    sub-float v6, v4, v6

    .line 81
    .line 82
    move/from16 v16, v4

    .line 83
    .line 84
    move v4, v2

    .line 85
    move/from16 v2, v16

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    .line 89
    .line 90
    move v14, v2

    .line 91
    move v15, v4

    .line 92
    const/high16 v0, 0x42500000    # 52.0f

    .line 93
    .line 94
    mul-float/2addr v0, v12

    .line 95
    sub-float v1, v13, v0

    .line 96
    .line 97
    sub-float v2, v14, v12

    .line 98
    .line 99
    const/high16 v0, 0x42620000    # 56.5f

    .line 100
    .line 101
    mul-float/2addr v0, v12

    .line 102
    sub-float v3, v13, v0

    .line 103
    .line 104
    const v0, 0x429c0a3d    # 78.02f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v0, v12

    .line 108
    sub-float v5, v13, v0

    .line 109
    .line 110
    move v4, v2

    .line 111
    move v6, v2

    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x42a00000    # 80.0f

    .line 118
    .line 119
    mul-float/2addr v0, v12

    .line 120
    sub-float v1, v13, v0

    .line 121
    .line 122
    mul-float/2addr v11, v12

    .line 123
    sub-float v3, v13, v11

    .line 124
    .line 125
    const v0, 0x429f0a3d    # 79.52f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v0, v12

    .line 129
    sub-float v5, v13, v0

    .line 130
    .line 131
    const/high16 v0, 0x40900000    # 4.5f

    .line 132
    .line 133
    mul-float/2addr v0, v12

    .line 134
    sub-float v6, v14, v0

    .line 135
    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move v4, v15

    .line 139
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x429c0000    # 78.0f

    .line 143
    .line 144
    mul-float/2addr v0, v12

    .line 145
    sub-float v1, v13, v0

    .line 146
    .line 147
    const/high16 v0, 0x40c00000    # 6.0f

    .line 148
    .line 149
    mul-float/2addr v0, v12

    .line 150
    sub-float v2, v14, v0

    .line 151
    .line 152
    const v0, 0x427eeb85    # 63.73f

    .line 153
    .line 154
    .line 155
    mul-float/2addr v0, v12

    .line 156
    sub-float v3, v13, v0

    .line 157
    .line 158
    const/high16 v0, 0x41700000    # 15.0f

    .line 159
    .line 160
    mul-float/2addr v0, v12

    .line 161
    sub-float v4, v14, v0

    .line 162
    .line 163
    const/high16 v0, 0x41f80000    # 31.0f

    .line 164
    .line 165
    mul-float/2addr v0, v12

    .line 166
    sub-float v6, v14, v0

    .line 167
    .line 168
    move v5, v3

    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x42950000    # 74.5f

    .line 175
    .line 176
    mul-float/2addr v0, v12

    .line 177
    sub-float v1, v13, v0

    .line 178
    .line 179
    const/high16 v0, 0x42330000    # 44.75f

    .line 180
    .line 181
    mul-float/2addr v0, v12

    .line 182
    sub-float v2, v14, v0

    .line 183
    .line 184
    int-to-float v6, v8

    .line 185
    const v0, 0x4196f5c3    # 18.87f

    .line 186
    .line 187
    .line 188
    mul-float/2addr v12, v0

    .line 189
    add-float v4, v12, v6

    .line 190
    .line 191
    move v5, v10

    .line 192
    move-object/from16 v0, p0

    .line 193
    .line 194
    move v3, v10

    .line 195
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 199
    .line 200
    .line 201
    iput v7, v0, Lo78;->a:I

    .line 202
    .line 203
    iput v8, v0, Lo78;->b:I

    .line 204
    .line 205
    iput v9, v0, Lo78;->c:I

    .line 206
    .line 207
    return-void
.end method
