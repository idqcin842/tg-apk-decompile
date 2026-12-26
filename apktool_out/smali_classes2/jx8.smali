.class public final synthetic Ljx8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsx8;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsx8;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljx8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljx8;->b:Lsx8;

    .line 4
    .line 5
    iput p2, p0, Ljx8;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljx8;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljx8;->b:Lsx8;

    .line 9
    .line 10
    iget v0, v0, Ljx8;->c:I

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lsx8;->F0(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v1, v0, Ljx8;->b:Lsx8;

    .line 17
    .line 18
    iget v0, v0, Ljx8;->c:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lsx8;->F0(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object v3, v0, Ljx8;->b:Lsx8;

    .line 25
    .line 26
    iget v6, v0, Ljx8;->c:I

    .line 27
    .line 28
    const-class v1, Lsx8;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    sget-object v0, Lsx8;->N9:[B

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lsx8;->N9:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 41
    .line 42
    :try_start_1
    invoke-static {v0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    const v2, 0x3f13cd36

    .line 48
    .line 49
    .line 50
    mul-float/2addr v0, v2

    .line 51
    const/high16 v4, 0x3f000000    # 0.5f

    .line 52
    .line 53
    add-float/2addr v0, v4

    .line 54
    const/high16 v5, 0x40800000    # 4.0f

    .line 55
    .line 56
    div-float/2addr v0, v5

    .line 57
    const/high16 v7, 0x41f00000    # 30.0f

    .line 58
    .line 59
    invoke-static {v7}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    int-to-float v7, v7

    .line 64
    div-float v13, v7, v5

    .line 65
    .line 66
    const/high16 v5, 0x40400000    # 3.0f

    .line 67
    .line 68
    mul-float/2addr v5, v0

    .line 69
    float-to-double v7, v5

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    double-to-int v5, v7

    .line 75
    float-to-double v7, v13

    .line 76
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    double-to-int v7, v7

    .line 81
    add-int/2addr v7, v5

    .line 82
    const/4 v8, 0x1

    .line 83
    add-int/2addr v7, v8

    .line 84
    shl-int/lit8 v9, v7, 0x1

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x2

    .line 87
    .line 88
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 89
    .line 90
    invoke-static {v9, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v15, Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-direct {v15, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 100
    .line 101
    const v11, 0x3dcccccd    # 0.1f

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v4, v2, v11}, Lop2;->B(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 109
    .line 110
    invoke-direct {v8, v0, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 114
    .line 115
    .line 116
    new-instance v8, Landroid/graphics/Canvas;

    .line 117
    .line 118
    invoke-direct {v8, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    move v0, v9

    .line 122
    int-to-float v9, v5

    .line 123
    sub-int v2, v0, v5

    .line 124
    .line 125
    int-to-float v11, v2

    .line 126
    move-object v2, v10

    .line 127
    move v10, v9

    .line 128
    move v12, v11

    .line 129
    move v14, v13

    .line 130
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    mul-int v9, v2, v0

    .line 145
    .line 146
    new-array v8, v9, [B

    .line 147
    .line 148
    mul-int v9, v0, v0

    .line 149
    .line 150
    new-array v9, v9, [B

    .line 151
    .line 152
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v4, v10}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    :goto_0
    if-ge v4, v0, :cond_1

    .line 164
    .line 165
    mul-int v10, v4, v2

    .line 166
    .line 167
    mul-int v11, v4, v0

    .line 168
    .line 169
    invoke-static {v8, v10, v9, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    sput v0, Lsx8;->O9:I

    .line 176
    .line 177
    sput v5, Lsx8;->P9:I

    .line 178
    .line 179
    sput v7, Lsx8;->Q9:I

    .line 180
    .line 181
    sput-object v9, Lsx8;->N9:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    monitor-exit v1

    .line 184
    move-object v0, v9

    .line 185
    :goto_1
    sget v10, Lsx8;->O9:I

    .line 186
    .line 187
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 188
    .line 189
    invoke-static {v10, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    mul-int v1, v10, v10

    .line 194
    .line 195
    new-array v5, v1, [I

    .line 196
    .line 197
    invoke-static {v5, v0, v6}, Lsx8;->s([I[BI)V

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    move v13, v10

    .line 204
    move v14, v10

    .line 205
    move-object v7, v4

    .line 206
    move-object v8, v5

    .line 207
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lax5;

    .line 214
    .line 215
    const/16 v7, 0x18

    .line 216
    .line 217
    invoke-direct/range {v2 .. v7}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    throw v0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
