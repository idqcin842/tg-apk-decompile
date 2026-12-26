.class public final Le55;
.super Loia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public O0:Landroid/graphics/LinearGradient;

.field public P0:I

.field public final Q0:Landroid/graphics/Matrix;

.field public R0:F

.field public S0:F

.field public T0:F

.field public U0:F

.field public V0:F

.field public W0:J

.field public final synthetic X0:Lw55;


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le55;->X0:Lw55;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Loia;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le55;->Q0:Landroid/graphics/Matrix;

    .line 12
    .line 13
    const/high16 p1, -0x40800000    # -1.0f

    .line 14
    .line 15
    iput p1, p0, Le55;->R0:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Loia;->d(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loia;->getTextWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Le55;->P0:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    int-to-float v0, p1

    .line 13
    const v1, 0x3fa66666    # 1.3f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v0

    .line 17
    iput v1, p0, Le55;->V0:F

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 20
    .line 21
    invoke-virtual {p0}, Loia;->getTextHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v4, v1

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    mul-float v5, v0, v1

    .line 29
    .line 30
    sget v0, Lgkb;->Xh:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v1, v0, v3}, Lgkb;->x0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget v6, Lgkb;->Zh:I

    .line 39
    .line 40
    invoke-static {v1, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sget v7, Lgkb;->Yh:I

    .line 45
    .line 46
    invoke-static {v1, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v1, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    filled-new-array {v0, v6, v8, v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v0, 0x4

    .line 59
    new-array v8, v0, [F

    .line 60
    .line 61
    fill-array-data v8, :array_0

    .line 62
    .line 63
    .line 64
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Le55;->O0:Landroid/graphics/LinearGradient;

    .line 72
    .line 73
    invoke-virtual {p0}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Le55;->O0:Landroid/graphics/LinearGradient;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 80
    .line 81
    .line 82
    iput p1, p0, Le55;->P0:I

    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :array_0
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Le55;->O0:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Le55;->X0:Lw55;

    .line 6
    .line 7
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lfa2;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 21
    .line 22
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 23
    .line 24
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 25
    .line 26
    int-to-long v4, v1

    .line 27
    const-wide/16 v6, 0x3e8

    .line 28
    .line 29
    mul-long/2addr v4, v6

    .line 30
    iget-object v1, v0, Lw55;->j1:Li5;

    .line 31
    .line 32
    iget v1, v1, Li5;->a:I

    .line 33
    .line 34
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    sub-long/2addr v4, v6

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    cmp-long v1, v4, v6

    .line 46
    .line 47
    if-gez v1, :cond_0

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v6, 0x1388

    .line 52
    .line 53
    cmp-long v1, v4, v6

    .line 54
    .line 55
    if-gez v1, :cond_1

    .line 56
    .line 57
    long-to-float v1, v4

    .line 58
    const v4, 0x459c4000    # 5000.0f

    .line 59
    .line 60
    .line 61
    div-float/2addr v1, v4

    .line 62
    sub-float v1, v2, v1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v3

    .line 66
    :goto_0
    iget-object v4, p0, Le55;->Q0:Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 69
    .line 70
    .line 71
    iget v5, p0, Le55;->P0:I

    .line 72
    .line 73
    neg-int v5, v5

    .line 74
    int-to-float v5, v5

    .line 75
    const v6, 0x3f333333    # 0.7f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v5, v6

    .line 79
    mul-float/2addr v5, v1

    .line 80
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    iget-wide v7, p0, Le55;->W0:J

    .line 88
    .line 89
    sub-long v7, v5, v7

    .line 90
    .line 91
    const-wide/16 v9, 0x14

    .line 92
    .line 93
    cmp-long v1, v7, v9

    .line 94
    .line 95
    if-lez v1, :cond_2

    .line 96
    .line 97
    const-wide/16 v7, 0x11

    .line 98
    .line 99
    :cond_2
    iput-wide v5, p0, Le55;->W0:J

    .line 100
    .line 101
    iget v1, p0, Le55;->T0:F

    .line 102
    .line 103
    cmpl-float v5, v1, v3

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    iget v5, p0, Le55;->U0:F

    .line 108
    .line 109
    cmpl-float v1, v5, v1

    .line 110
    .line 111
    if-ltz v1, :cond_5

    .line 112
    .line 113
    :cond_3
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 114
    .line 115
    const/16 v5, 0xc8

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/util/Random;->nextInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    add-int/lit16 v5, v5, 0x5dc

    .line 122
    .line 123
    int-to-float v5, v5

    .line 124
    iput v5, p0, Le55;->T0:F

    .line 125
    .line 126
    iput v3, p0, Le55;->U0:F

    .line 127
    .line 128
    iget v5, p0, Le55;->R0:F

    .line 129
    .line 130
    const/high16 v6, -0x40800000    # -1.0f

    .line 131
    .line 132
    cmpl-float v6, v5, v6

    .line 133
    .line 134
    const/high16 v9, 0x42480000    # 50.0f

    .line 135
    .line 136
    const/16 v10, 0x64

    .line 137
    .line 138
    const v11, 0x3e4ccccd    # 0.2f

    .line 139
    .line 140
    .line 141
    if-nez v6, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1, v10}, Ljava/util/Random;->nextInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    add-int/lit8 v5, v5, -0x32

    .line 148
    .line 149
    int-to-float v5, v5

    .line 150
    mul-float/2addr v5, v11

    .line 151
    div-float/2addr v5, v9

    .line 152
    iput v5, p0, Le55;->R0:F

    .line 153
    .line 154
    :cond_4
    iput v5, p0, Le55;->S0:F

    .line 155
    .line 156
    invoke-virtual {v1, v10}, Ljava/util/Random;->nextInt(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/lit8 v1, v1, -0x32

    .line 161
    .line 162
    int-to-float v1, v1

    .line 163
    mul-float/2addr v1, v11

    .line 164
    div-float/2addr v1, v9

    .line 165
    iput v1, p0, Le55;->R0:F

    .line 166
    .line 167
    :cond_5
    iget v1, p0, Le55;->U0:F

    .line 168
    .line 169
    long-to-float v5, v7

    .line 170
    mul-float/2addr v2, v5

    .line 171
    const v6, 0x3ca3d70a    # 0.02f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v5, v6

    .line 175
    iget v0, v0, Lw55;->E2:F

    .line 176
    .line 177
    invoke-static {v5, v0, v2, v1}, Lop2;->g(FFFF)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Le55;->U0:F

    .line 182
    .line 183
    iget v1, p0, Le55;->T0:F

    .line 184
    .line 185
    cmpl-float v2, v0, v1

    .line 186
    .line 187
    if-lez v2, :cond_6

    .line 188
    .line 189
    iput v1, p0, Le55;->U0:F

    .line 190
    .line 191
    move v0, v1

    .line 192
    :cond_6
    sget-object v2, Ld03;->g:Ld03;

    .line 193
    .line 194
    div-float/2addr v0, v1

    .line 195
    invoke-virtual {v2, v0}, Ld03;->getInterpolation(F)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget v1, p0, Le55;->V0:F

    .line 200
    .line 201
    iget v2, p0, Le55;->S0:F

    .line 202
    .line 203
    iget v5, p0, Le55;->R0:F

    .line 204
    .line 205
    sub-float/2addr v5, v2

    .line 206
    mul-float/2addr v5, v0

    .line 207
    add-float/2addr v5, v2

    .line 208
    mul-float/2addr v5, v1

    .line 209
    const/high16 v0, 0x40000000    # 2.0f

    .line 210
    .line 211
    div-float/2addr v1, v0

    .line 212
    sub-float/2addr v5, v1

    .line 213
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Le55;->O0:Landroid/graphics/LinearGradient;

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-super {p0, p1}, Loia;->onDraw(Landroid/graphics/Canvas;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
