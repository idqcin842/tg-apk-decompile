.class public final Lyka;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ljava/lang/String;

.field public final F:Lmh0;

.field public final G:Lmh0;

.field public H:J

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field private final f:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final r:I

.field public final s:Z

.field public w:Landroid/graphics/LinearGradient;

.field public x:Landroid/graphics/LinearGradient;

.field public y:I


# direct methods
.method public constructor <init>(ILckb;Landroid/app/Activity;)V
    .locals 9

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyka;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lyka;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v4, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lyka;->c:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v5, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v5, p0, Lyka;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v5, Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v5, p0, Lyka;->e:Landroid/text/TextPaint;

    .line 44
    .line 45
    new-instance v6, Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v6, p0, Lyka;->f:Landroid/graphics/Path;

    .line 51
    .line 52
    new-instance v6, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v6, p0, Lyka;->h:Landroid/graphics/Paint;

    .line 58
    .line 59
    const v6, 0x7f0fd83e

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, " \u00b7 "

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, p0, Lyka;->E:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v6, Lmh0;

    .line 76
    .line 77
    const/16 v7, 0xc

    .line 78
    .line 79
    const/4 v8, -0x1

    .line 80
    invoke-direct {v6, v7, v8}, Lmh0;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iput-object v6, p0, Lyka;->F:Lmh0;

    .line 84
    .line 85
    new-instance v6, Lmh0;

    .line 86
    .line 87
    const/16 v7, 0xb

    .line 88
    .line 89
    invoke-direct {v6, v7, v8}, Lmh0;-><init>(II)V

    .line 90
    .line 91
    .line 92
    iput-object v6, p0, Lyka;->G:Lmh0;

    .line 93
    .line 94
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lyka;->r:I

    .line 99
    .line 100
    sget v6, Lgkb;->d6:I

    .line 101
    .line 102
    invoke-static {v6, p2}, Lgkb;->w0(ILckb;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v6}, Lnl;->B(I)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/high16 v7, 0x3f000000    # 0.5f

    .line 111
    .line 112
    cmpl-float v6, v6, v7

    .line 113
    .line 114
    if-gez v6, :cond_0

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :cond_0
    iput-boolean v1, p0, Lyka;->s:Z

    .line 118
    .line 119
    sget v1, Lgkb;->j5:I

    .line 120
    .line 121
    invoke-static {v1, p2}, Lgkb;->w0(ILckb;)I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 128
    .line 129
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 130
    .line 131
    .line 132
    const p2, 0x3fcccccd    # 1.6f

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lnl;->O(F)F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 146
    .line 147
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 148
    .line 149
    .line 150
    const/high16 p1, 0x40400000    # 3.0f

    .line 151
    .line 152
    invoke-static {p1}, Lnl;->O(F)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 157
    .line 158
    .line 159
    const/high16 p1, 0x41880000    # 17.0f

    .line 160
    .line 161
    invoke-static {p1}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    int-to-float p1, p1

    .line 166
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const p2, 0x7f08031a

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lyka;->n:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 187
    .line 188
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 189
    .line 190
    invoke-direct {p0, v8, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 197
    .line 198
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 199
    .line 200
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static a(F)F
    .locals 5

    .line 1
    const v0, 0x3cac0831    # 0.021f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p0

    .line 5
    float-to-double v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float v0, v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    add-float/2addr v0, v1

    .line 15
    const v2, 0x3d591687    # 0.053f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v2, p0

    .line 19
    const v3, 0x3fd9999a    # 1.7f

    .line 20
    .line 21
    .line 22
    add-float/2addr v2, v3

    .line 23
    float-to-double v2, v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    double-to-float v2, v2

    .line 29
    mul-float/2addr v2, v1

    .line 30
    add-float/2addr v2, v1

    .line 31
    const v3, 0x3de76c8b    # 0.113f

    .line 32
    .line 33
    .line 34
    mul-float/2addr p0, v3

    .line 35
    const v3, 0x3ecccccd    # 0.4f

    .line 36
    .line 37
    .line 38
    add-float/2addr p0, v3

    .line 39
    float-to-double v3, p0

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-float p0, v3

    .line 45
    mul-float/2addr p0, v1

    .line 46
    add-float/2addr p0, v1

    .line 47
    const v1, 0x3ee66666    # 0.45f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v0, v1

    .line 51
    const v1, 0x3eb33333    # 0.35f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, v1

    .line 55
    add-float/2addr v2, v0

    .line 56
    const v0, 0x3e4ccccd    # 0.2f

    .line 57
    .line 58
    .line 59
    const v1, 0x3f51eb85    # 0.82f

    .line 60
    .line 61
    .line 62
    const v3, 0x3e3851ec    # 0.18f

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, v2, v1, v3}, Lgc1;->h(FFFFF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyka;->s:Z

    .line 2
    .line 3
    iget p0, p0, Lyka;->r:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, -0x1000000

    .line 8
    .line 9
    const v1, 0x3e3851ec    # 0.18f

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lfk2;->f(FII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    const v1, 0x3e6147ae    # 0.22f

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0, v0}, Lfk2;->f(FII)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v7, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/32 v4, 0xf4240

    .line 19
    .line 20
    .line 21
    rem-long/2addr v2, v4

    .line 22
    long-to-float v2, v2

    .line 23
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 24
    .line 25
    div-float v8, v2, v3

    .line 26
    .line 27
    int-to-float v4, v7

    .line 28
    const/high16 v9, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v10, v4, v9

    .line 31
    .line 32
    int-to-float v5, v1

    .line 33
    div-float v11, v5, v9

    .line 34
    .line 35
    const/high16 v1, 0x42100000    # 36.0f

    .line 36
    .line 37
    invoke-static {v1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v12, v1

    .line 42
    const v1, 0x42113333    # 36.3f

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    mul-float v13, v8, v1

    .line 51
    .line 52
    sub-float v1, v10, v12

    .line 53
    .line 54
    const/high16 v17, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    sub-float v18, v1, v2

    .line 62
    .line 63
    add-float v1, v10, v12

    .line 64
    .line 65
    const/high16 v19, 0x41200000    # 10.0f

    .line 66
    .line 67
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    add-float v21, v1, v2

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    move v15, v5

    .line 84
    move/from16 v16, v12

    .line 85
    .line 86
    move v12, v4

    .line 87
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    rem-float v2, v13, v1

    .line 93
    .line 94
    sub-float v3, v18, v1

    .line 95
    .line 96
    add-float/2addr v3, v2

    .line 97
    move v2, v3

    .line 98
    :goto_0
    neg-float v3, v1

    .line 99
    cmpl-float v3, v2, v3

    .line 100
    .line 101
    const/high16 v28, 0x41f00000    # 30.0f

    .line 102
    .line 103
    const v4, 0x3e4ccccd    # 0.2f

    .line 104
    .line 105
    .line 106
    const/high16 v29, 0x42080000    # 34.0f

    .line 107
    .line 108
    const/high16 v30, 0x41000000    # 8.0f

    .line 109
    .line 110
    const v31, 0x3eb33333    # 0.35f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x437f0000    # 255.0f

    .line 114
    .line 115
    const/high16 v32, 0x40800000    # 4.0f

    .line 116
    .line 117
    move/from16 v20, v2

    .line 118
    .line 119
    move/from16 v22, v3

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    move/from16 v33, v10

    .line 123
    .line 124
    move/from16 v34, v13

    .line 125
    .line 126
    const v35, 0x3f19999a    # 0.6f

    .line 127
    .line 128
    .line 129
    const/high16 v13, 0x3f000000    # 0.5f

    .line 130
    .line 131
    const/high16 v10, 0x3f800000    # 1.0f

    .line 132
    .line 133
    if-lez v22, :cond_7

    .line 134
    .line 135
    sub-float v22, v20, v34

    .line 136
    .line 137
    const v37, 0x3ecccccd    # 0.4f

    .line 138
    .line 139
    .line 140
    sub-float v5, v18, v20

    .line 141
    .line 142
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    invoke-static {v5, v2, v10, v3}, Lws6;->d(FFFF)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/high16 v23, 0x40a00000    # 5.0f

    .line 152
    .line 153
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    int-to-float v9, v9

    .line 158
    const/high16 v23, 0x41c00000    # 24.0f

    .line 159
    .line 160
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    int-to-float v3, v3

    .line 165
    invoke-static/range {v22 .. v22}, Lyka;->a(F)F

    .line 166
    .line 167
    .line 168
    move-result v23

    .line 169
    mul-float v23, v23, v3

    .line 170
    .line 171
    add-float v3, v23, v9

    .line 172
    .line 173
    invoke-static {v2, v13, v13, v3}, Leqb;->f(FFFF)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const v9, 0x3f4ccccd    # 0.8f

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v9, v4, v6}, Leqb;->f(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    float-to-int v4, v4

    .line 185
    iget-object v6, v0, Lyka;->b:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    .line 189
    .line 190
    cmpl-float v4, v2, v31

    .line 191
    .line 192
    if-lez v4, :cond_4

    .line 193
    .line 194
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    div-float/2addr v5, v2

    .line 200
    sub-float v2, v10, v5

    .line 201
    .line 202
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    mul-float v4, v2, v2

    .line 212
    .line 213
    const/high16 v5, 0x40400000    # 3.0f

    .line 214
    .line 215
    const/high16 v9, 0x40000000    # 2.0f

    .line 216
    .line 217
    invoke-static {v2, v9, v5, v4}, Leqb;->y(FFFF)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const v4, 0x3c23d70a    # 0.01f

    .line 222
    .line 223
    .line 224
    cmpg-float v4, v2, v4

    .line 225
    .line 226
    if-gez v4, :cond_1

    .line 227
    .line 228
    div-float/2addr v3, v9

    .line 229
    move v2, v3

    .line 230
    sub-float v3, v11, v2

    .line 231
    .line 232
    add-float v5, v11, v2

    .line 233
    .line 234
    move/from16 v4, v20

    .line 235
    .line 236
    move/from16 v2, v20

    .line 237
    .line 238
    move/from16 v20, v1

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    move v4, v2

    .line 246
    move/from16 v42, v8

    .line 247
    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :cond_1
    move/from16 v4, v20

    .line 251
    .line 252
    move/from16 v20, v1

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    int-to-float v5, v5

    .line 261
    sub-float v10, v33, v4

    .line 262
    .line 263
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iget-object v9, v0, Lyka;->f:Landroid/graphics/Path;

    .line 268
    .line 269
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 270
    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    :goto_1
    const/16 v9, 0x8

    .line 274
    .line 275
    if-gt v10, v9, :cond_3

    .line 276
    .line 277
    int-to-float v9, v10

    .line 278
    div-float v9, v9, v30

    .line 279
    .line 280
    sub-float/2addr v9, v13

    .line 281
    mul-float/2addr v9, v3

    .line 282
    move/from16 v41, v13

    .line 283
    .line 284
    div-float v13, v9, v5

    .line 285
    .line 286
    move/from16 v42, v8

    .line 287
    .line 288
    move/from16 v22, v9

    .line 289
    .line 290
    float-to-double v8, v13

    .line 291
    move-wide/from16 v23, v8

    .line 292
    .line 293
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    double-to-float v8, v8

    .line 298
    mul-float/2addr v8, v5

    .line 299
    sub-float v8, v33, v8

    .line 300
    .line 301
    move v13, v10

    .line 302
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    double-to-float v9, v9

    .line 307
    mul-float/2addr v9, v5

    .line 308
    add-float/2addr v9, v11

    .line 309
    invoke-static {v8, v4, v2, v4}, Lxf4;->z(FFFF)F

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    add-float v10, v11, v22

    .line 314
    .line 315
    sub-float/2addr v9, v11

    .line 316
    sub-float v9, v9, v22

    .line 317
    .line 318
    mul-float/2addr v9, v2

    .line 319
    add-float/2addr v9, v10

    .line 320
    iget-object v10, v0, Lyka;->f:Landroid/graphics/Path;

    .line 321
    .line 322
    if-nez v13, :cond_2

    .line 323
    .line 324
    invoke-virtual {v10, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_2
    invoke-virtual {v10, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 329
    .line 330
    .line 331
    :goto_2
    add-int/lit8 v10, v13, 0x1

    .line 332
    .line 333
    move/from16 v13, v41

    .line 334
    .line 335
    move/from16 v8, v42

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_3
    move/from16 v42, v8

    .line 339
    .line 340
    iget-object v2, v0, Lyka;->h:Landroid/graphics/Paint;

    .line 341
    .line 342
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 348
    .line 349
    .line 350
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lyka;->f:Landroid/graphics/Path;

    .line 361
    .line 362
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_4
    move/from16 v42, v8

    .line 368
    .line 369
    move/from16 v41, v13

    .line 370
    .line 371
    move/from16 v4, v20

    .line 372
    .line 373
    move/from16 v20, v1

    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    div-float v2, v2, v31

    .line 378
    .line 379
    sub-float v2, v10, v2

    .line 380
    .line 381
    mul-float v5, v2, v2

    .line 382
    .line 383
    const/high16 v8, 0x40400000    # 3.0f

    .line 384
    .line 385
    const/high16 v13, 0x40000000    # 2.0f

    .line 386
    .line 387
    invoke-static {v2, v13, v8, v5}, Leqb;->y(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    int-to-float v5, v5

    .line 396
    invoke-static {v9}, Lnl;->O(F)F

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    div-float/2addr v9, v13

    .line 405
    mul-float v23, v2, v41

    .line 406
    .line 407
    sub-float v23, v10, v23

    .line 408
    .line 409
    mul-float v9, v9, v23

    .line 410
    .line 411
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    move/from16 v38, v10

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    :goto_3
    const/4 v10, 0x5

    .line 419
    if-ge v9, v10, :cond_6

    .line 420
    .line 421
    int-to-float v10, v9

    .line 422
    div-float v23, v10, v32

    .line 423
    .line 424
    mul-float v23, v23, v13

    .line 425
    .line 426
    sub-float v13, v23, v38

    .line 427
    .line 428
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 429
    .line 430
    .line 431
    move-result v23

    .line 432
    const v24, 0x3ebd70a4    # 0.37f

    .line 433
    .line 434
    .line 435
    mul-float v24, v24, v22

    .line 436
    .line 437
    const v25, 0x40066666    # 2.1f

    .line 438
    .line 439
    .line 440
    mul-float v10, v10, v25

    .line 441
    .line 442
    add-float v10, v10, v24

    .line 443
    .line 444
    move/from16 v24, v9

    .line 445
    .line 446
    float-to-double v9, v10

    .line 447
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 448
    .line 449
    .line 450
    move-result-wide v9

    .line 451
    double-to-float v9, v9

    .line 452
    const/high16 v10, 0x40000000    # 2.0f

    .line 453
    .line 454
    invoke-static {v13, v3, v10, v11}, Lxf4;->A(FFFF)F

    .line 455
    .line 456
    .line 457
    move-result v25

    .line 458
    mul-float v23, v23, v2

    .line 459
    .line 460
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    int-to-float v10, v10

    .line 465
    move/from16 v26, v3

    .line 466
    .line 467
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    int-to-float v3, v3

    .line 472
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 473
    .line 474
    .line 475
    move-result v27

    .line 476
    mul-float v27, v27, v3

    .line 477
    .line 478
    add-float v27, v27, v10

    .line 479
    .line 480
    mul-float v27, v27, v23

    .line 481
    .line 482
    add-float v3, v27, v25

    .line 483
    .line 484
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 485
    .line 486
    invoke-static {v10}, Lnl;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    int-to-float v10, v10

    .line 491
    invoke-static {v9, v10, v2, v3}, Lpw;->y(FFFF)F

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    int-to-float v9, v9

    .line 500
    mul-float/2addr v9, v2

    .line 501
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    mul-float v10, v10, v37

    .line 506
    .line 507
    add-float v10, v10, v35

    .line 508
    .line 509
    mul-float/2addr v10, v9

    .line 510
    add-float/2addr v10, v4

    .line 511
    const/16 v40, 0x0

    .line 512
    .line 513
    cmpl-float v9, v13, v40

    .line 514
    .line 515
    if-nez v9, :cond_5

    .line 516
    .line 517
    sub-float v9, v38, v2

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_5
    mul-float v13, v2, v35

    .line 521
    .line 522
    sub-float v9, v38, v13

    .line 523
    .line 524
    :goto_4
    mul-float/2addr v9, v5

    .line 525
    float-to-int v9, v9

    .line 526
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v10, v3, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 530
    .line 531
    .line 532
    add-int/lit8 v9, v24, 0x1

    .line 533
    .line 534
    move/from16 v3, v26

    .line 535
    .line 536
    const/high16 v13, 0x40000000    # 2.0f

    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_6
    float-to-int v2, v5

    .line 540
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 541
    .line 542
    .line 543
    :goto_5
    sub-float v2, v4, v20

    .line 544
    .line 545
    move/from16 v1, v20

    .line 546
    .line 547
    move/from16 v10, v33

    .line 548
    .line 549
    move/from16 v13, v34

    .line 550
    .line 551
    move/from16 v8, v42

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :cond_7
    move-object/from16 v1, p1

    .line 556
    .line 557
    move/from16 v42, v8

    .line 558
    .line 559
    move/from16 v38, v10

    .line 560
    .line 561
    iget-object v2, v0, Lyka;->x:Landroid/graphics/LinearGradient;

    .line 562
    .line 563
    iget-object v3, v0, Lyka;->e:Landroid/text/TextPaint;

    .line 564
    .line 565
    if-eqz v2, :cond_8

    .line 566
    .line 567
    iget v2, v0, Lyka;->y:I

    .line 568
    .line 569
    if-ne v2, v7, :cond_8

    .line 570
    .line 571
    move/from16 v2, v21

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_8
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 575
    .line 576
    add-float v23, v21, v38

    .line 577
    .line 578
    invoke-virtual {v0}, Lyka;->b()I

    .line 579
    .line 580
    .line 581
    move-result v25

    .line 582
    invoke-virtual {v0}, Lyka;->b()I

    .line 583
    .line 584
    .line 585
    move-result v26

    .line 586
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v5, v20

    .line 596
    .line 597
    move/from16 v2, v21

    .line 598
    .line 599
    iput-object v5, v0, Lyka;->x:Landroid/graphics/LinearGradient;

    .line 600
    .line 601
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 602
    .line 603
    .line 604
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 605
    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    invoke-virtual {v1, v2, v5, v12, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 609
    .line 610
    .line 611
    iget-object v9, v0, Lyka;->E:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 622
    .line 623
    .line 624
    move-result v20

    .line 625
    add-float v20, v20, v13

    .line 626
    .line 627
    const/high16 v39, 0x40000000    # 2.0f

    .line 628
    .line 629
    div-float v20, v20, v39

    .line 630
    .line 631
    sub-float v13, v11, v20

    .line 632
    .line 633
    const/high16 v20, 0x425c0000    # 55.0f

    .line 634
    .line 635
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    int-to-float v4, v4

    .line 640
    mul-float v4, v4, v42

    .line 641
    .line 642
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    int-to-float v5, v5

    .line 647
    add-float v21, v2, v5

    .line 648
    .line 649
    rem-float/2addr v4, v10

    .line 650
    sub-float v4, v10, v4

    .line 651
    .line 652
    sub-float v21, v21, v4

    .line 653
    .line 654
    move/from16 v4, v21

    .line 655
    .line 656
    :goto_7
    cmpg-float v5, v4, v12

    .line 657
    .line 658
    if-gez v5, :cond_9

    .line 659
    .line 660
    invoke-virtual {v1, v9, v4, v13, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 661
    .line 662
    .line 663
    add-float/2addr v4, v10

    .line 664
    goto :goto_7

    .line 665
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 666
    .line 667
    .line 668
    iget-object v4, v0, Lyka;->w:Landroid/graphics/LinearGradient;

    .line 669
    .line 670
    iget-object v6, v0, Lyka;->c:Landroid/graphics/Paint;

    .line 671
    .line 672
    const/high16 v9, -0x1000000

    .line 673
    .line 674
    if-eqz v4, :cond_a

    .line 675
    .line 676
    iget v4, v0, Lyka;->y:I

    .line 677
    .line 678
    if-ne v4, v7, :cond_a

    .line 679
    .line 680
    move/from16 v21, v2

    .line 681
    .line 682
    move v4, v11

    .line 683
    move/from16 v44, v14

    .line 684
    .line 685
    move v5, v15

    .line 686
    move/from16 v8, v16

    .line 687
    .line 688
    move/from16 v7, v34

    .line 689
    .line 690
    move/from16 v41, v39

    .line 691
    .line 692
    move/from16 v39, v13

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_a
    iput v7, v0, Lyka;->y:I

    .line 696
    .line 697
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 698
    .line 699
    move v10, v14

    .line 700
    const/4 v7, 0x0

    .line 701
    filled-new-array {v7, v9, v9, v7}, [I

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    const/4 v5, 0x4

    .line 706
    new-array v5, v5, [F

    .line 707
    .line 708
    fill-array-data v5, :array_0

    .line 709
    .line 710
    .line 711
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 712
    .line 713
    move/from16 v20, v10

    .line 714
    .line 715
    const/4 v10, 0x0

    .line 716
    move/from16 v21, v11

    .line 717
    .line 718
    const/4 v11, 0x0

    .line 719
    move/from16 v22, v13

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    move v7, v15

    .line 723
    move-object v15, v5

    .line 724
    move v5, v7

    .line 725
    move-object v9, v4

    .line 726
    move/from16 v8, v16

    .line 727
    .line 728
    move/from16 v44, v20

    .line 729
    .line 730
    move/from16 v4, v21

    .line 731
    .line 732
    move-object/from16 v16, v27

    .line 733
    .line 734
    move/from16 v7, v34

    .line 735
    .line 736
    move/from16 v41, v39

    .line 737
    .line 738
    move/from16 v39, v22

    .line 739
    .line 740
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 741
    .line 742
    .line 743
    iput-object v9, v0, Lyka;->w:Landroid/graphics/LinearGradient;

    .line 744
    .line 745
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 746
    .line 747
    .line 748
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 749
    .line 750
    add-float v23, v2, v38

    .line 751
    .line 752
    invoke-virtual {v0}, Lyka;->b()I

    .line 753
    .line 754
    .line 755
    move-result v25

    .line 756
    invoke-virtual {v0}, Lyka;->b()I

    .line 757
    .line 758
    .line 759
    move-result v26

    .line 760
    const/16 v22, 0x0

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    move/from16 v21, v2

    .line 765
    .line 766
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v2, v20

    .line 770
    .line 771
    iput-object v2, v0, Lyka;->x:Landroid/graphics/LinearGradient;

    .line 772
    .line 773
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 774
    .line 775
    .line 776
    :goto_8
    const/4 v2, 0x0

    .line 777
    const/4 v3, 0x0

    .line 778
    move v10, v4

    .line 779
    move v4, v12

    .line 780
    move/from16 v9, v33

    .line 781
    .line 782
    move/from16 v13, v38

    .line 783
    .line 784
    const/high16 v36, 0x437f0000    # 255.0f

    .line 785
    .line 786
    const v40, 0x3e4ccccd    # 0.2f

    .line 787
    .line 788
    .line 789
    const/16 v43, 0x0

    .line 790
    .line 791
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 792
    .line 793
    .line 794
    move/from16 v2, v44

    .line 795
    .line 796
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    iget-wide v4, v0, Lyka;->H:J

    .line 804
    .line 805
    const-wide/16 v14, 0x0

    .line 806
    .line 807
    cmp-long v6, v4, v14

    .line 808
    .line 809
    if-nez v6, :cond_b

    .line 810
    .line 811
    const-wide/16 v4, 0x10

    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_b
    const-wide/16 v14, 0x40

    .line 815
    .line 816
    sub-long v4, v2, v4

    .line 817
    .line 818
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 819
    .line 820
    .line 821
    move-result-wide v4

    .line 822
    :goto_9
    iput-wide v2, v0, Lyka;->H:J

    .line 823
    .line 824
    iget-object v2, v0, Lyka;->F:Lmh0;

    .line 825
    .line 826
    iget v3, v2, Lmh0;->a:F

    .line 827
    .line 828
    iget-object v6, v2, Lmh0;->d:Landroid/graphics/Paint;

    .line 829
    .line 830
    cmpl-float v3, v3, v43

    .line 831
    .line 832
    iget v14, v0, Lyka;->r:I

    .line 833
    .line 834
    const/high16 v16, 0x41400000    # 12.0f

    .line 835
    .line 836
    const/high16 v20, 0x40e00000    # 7.0f

    .line 837
    .line 838
    iget-boolean v15, v0, Lyka;->s:Z

    .line 839
    .line 840
    iget-object v12, v0, Lyka;->G:Lmh0;

    .line 841
    .line 842
    if-nez v3, :cond_e

    .line 843
    .line 844
    invoke-static {v13}, Lnl;->M(F)I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    int-to-float v3, v3

    .line 849
    add-float/2addr v3, v8

    .line 850
    iput v3, v12, Lmh0;->a:F

    .line 851
    .line 852
    invoke-static {v13}, Lnl;->M(F)I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    int-to-float v3, v3

    .line 857
    add-float/2addr v3, v8

    .line 858
    move/from16 v22, v13

    .line 859
    .line 860
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 861
    .line 862
    .line 863
    move-result v13

    .line 864
    int-to-float v13, v13

    .line 865
    const v11, 0x3f19999a    # 0.6f

    .line 866
    .line 867
    .line 868
    mul-float/2addr v13, v11

    .line 869
    add-float/2addr v13, v3

    .line 870
    iput v13, v12, Lmh0;->b:F

    .line 871
    .line 872
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    int-to-float v3, v3

    .line 877
    add-float/2addr v3, v8

    .line 878
    iput v3, v2, Lmh0;->a:F

    .line 879
    .line 880
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    int-to-float v3, v3

    .line 885
    add-float/2addr v3, v8

    .line 886
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 887
    .line 888
    .line 889
    move-result v13

    .line 890
    int-to-float v13, v13

    .line 891
    mul-float/2addr v13, v11

    .line 892
    add-float/2addr v13, v3

    .line 893
    iput v13, v2, Lmh0;->b:F

    .line 894
    .line 895
    invoke-virtual {v12}, Lmh0;->b()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2}, Lmh0;->b()V

    .line 899
    .line 900
    .line 901
    if-eqz v15, :cond_c

    .line 902
    .line 903
    const/16 v3, 0x14

    .line 904
    .line 905
    goto :goto_a

    .line 906
    :cond_c
    const/16 v3, 0x30

    .line 907
    .line 908
    :goto_a
    invoke-static {v14, v3}, Lfk2;->o(II)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 913
    .line 914
    .line 915
    iget-object v3, v12, Lmh0;->d:Landroid/graphics/Paint;

    .line 916
    .line 917
    if-eqz v15, :cond_d

    .line 918
    .line 919
    const/16 v13, 0x20

    .line 920
    .line 921
    goto :goto_b

    .line 922
    :cond_d
    const/16 v13, 0x48

    .line 923
    .line 924
    :goto_b
    invoke-static {v14, v13}, Lfk2;->o(II)I

    .line 925
    .line 926
    .line 927
    move-result v13

    .line 928
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 929
    .line 930
    .line 931
    goto :goto_c

    .line 932
    :cond_e
    move/from16 v22, v13

    .line 933
    .line 934
    const v11, 0x3f19999a    # 0.6f

    .line 935
    .line 936
    .line 937
    :goto_c
    neg-float v3, v7

    .line 938
    invoke-static {v3}, Lyka;->a(F)F

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    mul-float/2addr v3, v11

    .line 943
    const/high16 v7, 0x3e800000    # 0.25f

    .line 944
    .line 945
    add-float/2addr v3, v7

    .line 946
    const/4 v13, 0x1

    .line 947
    invoke-virtual {v2, v13, v3}, Lmh0;->d(ZF)V

    .line 948
    .line 949
    .line 950
    move/from16 v23, v7

    .line 951
    .line 952
    const/4 v7, 0x0

    .line 953
    invoke-virtual {v12, v7, v3}, Lmh0;->d(ZF)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v4, v5}, Lmh0;->f(J)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v12, v4, v5}, Lmh0;->f(J)V

    .line 960
    .line 961
    .line 962
    iget v3, v2, Lmh0;->t:F

    .line 963
    .line 964
    const/high16 v4, 0x3f000000    # 0.5f

    .line 965
    .line 966
    invoke-virtual {v2, v3, v4}, Lmh0;->e(FF)V

    .line 967
    .line 968
    .line 969
    iget v3, v12, Lmh0;->t:F

    .line 970
    .line 971
    invoke-virtual {v12, v3, v4}, Lmh0;->e(FF)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 975
    .line 976
    .line 977
    iget v3, v2, Lmh0;->t:F

    .line 978
    .line 979
    mul-float/2addr v3, v4

    .line 980
    const v5, 0x3f60c49c    # 0.878f

    .line 981
    .line 982
    .line 983
    add-float/2addr v3, v5

    .line 984
    invoke-virtual {v1, v3, v3, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v9, v10, v1, v6}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 994
    .line 995
    .line 996
    iget v2, v12, Lmh0;->t:F

    .line 997
    .line 998
    mul-float/2addr v2, v4

    .line 999
    const v3, 0x3f6d0e56    # 0.926f

    .line 1000
    .line 1001
    .line 1002
    add-float/2addr v2, v3

    .line 1003
    invoke-virtual {v1, v2, v2, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v2, v12, Lmh0;->d:Landroid/graphics/Paint;

    .line 1007
    .line 1008
    invoke-virtual {v12, v9, v10, v1, v2}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1012
    .line 1013
    .line 1014
    move v12, v7

    .line 1015
    :goto_d
    const/16 v2, 0x60

    .line 1016
    .line 1017
    if-ge v12, v2, :cond_17

    .line 1018
    .line 1019
    int-to-double v2, v12

    .line 1020
    const-wide v5, 0x40538ee978d4fdf4L    # 78.233

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    mul-double/2addr v5, v2

    .line 1026
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v5

    .line 1030
    const-wide v24, 0x40e55dd17318fc50L    # 43758.5453

    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    mul-double v5, v5, v24

    .line 1036
    .line 1037
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v5

    .line 1041
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1042
    .line 1043
    rem-double v5, v5, v26

    .line 1044
    .line 1045
    double-to-float v5, v5

    .line 1046
    const-wide v33, 0x4029fac710cb295fL    # 12.9898

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    mul-double v2, v2, v33

    .line 1052
    .line 1053
    const-wide v33, 0x4010666666666666L    # 4.1

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    add-double v2, v2, v33

    .line 1059
    .line 1060
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v2

    .line 1064
    mul-double v2, v2, v24

    .line 1065
    .line 1066
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v2

    .line 1070
    rem-double v2, v2, v26

    .line 1071
    .line 1072
    double-to-float v2, v2

    .line 1073
    const v3, 0x3fcccccd    # 1.6f

    .line 1074
    .line 1075
    .line 1076
    mul-float/2addr v3, v5

    .line 1077
    const v6, 0x4019999a    # 2.4f

    .line 1078
    .line 1079
    .line 1080
    add-float/2addr v3, v6

    .line 1081
    mul-float v6, v2, v20

    .line 1082
    .line 1083
    add-float v6, v6, v42

    .line 1084
    .line 1085
    div-float/2addr v6, v3

    .line 1086
    rem-float v6, v6, v22

    .line 1087
    .line 1088
    cmpl-float v3, v2, v4

    .line 1089
    .line 1090
    if-lez v3, :cond_f

    .line 1091
    .line 1092
    move/from16 v3, v22

    .line 1093
    .line 1094
    goto :goto_e

    .line 1095
    :cond_f
    const/high16 v3, -0x40800000    # -1.0f

    .line 1096
    .line 1097
    :goto_e
    const v7, 0x3f0ccccd    # 0.55f

    .line 1098
    .line 1099
    .line 1100
    cmpg-float v24, v6, v7

    .line 1101
    .line 1102
    const v25, 0x3e19999a    # 0.15f

    .line 1103
    .line 1104
    .line 1105
    move/from16 v46, v4

    .line 1106
    .line 1107
    const v4, 0x40490fdb    # (float)Math.PI

    .line 1108
    .line 1109
    .line 1110
    if-gez v24, :cond_10

    .line 1111
    .line 1112
    div-float v27, v6, v7

    .line 1113
    .line 1114
    move/from16 v33, v7

    .line 1115
    .line 1116
    mul-float v7, v27, v27

    .line 1117
    .line 1118
    const/high16 v34, 0x3fa00000    # 1.25f

    .line 1119
    .line 1120
    mul-float v34, v34, v7

    .line 1121
    .line 1122
    add-float v34, v34, v25

    .line 1123
    .line 1124
    mul-float v34, v34, v3

    .line 1125
    .line 1126
    const v43, 0x3ee66666    # 0.45f

    .line 1127
    .line 1128
    .line 1129
    mul-float v13, v34, v4

    .line 1130
    .line 1131
    move/from16 v34, v15

    .line 1132
    .line 1133
    const v15, 0x3ecccccd    # 0.4f

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v5, v15, v11, v13, v4}, Lgc1;->h(FFFFF)F

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1141
    .line 1142
    .line 1143
    move-result v13

    .line 1144
    int-to-float v13, v13

    .line 1145
    add-float/2addr v13, v8

    .line 1146
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v15

    .line 1150
    int-to-float v15, v15

    .line 1151
    const/high16 v44, 0x41900000    # 18.0f

    .line 1152
    .line 1153
    invoke-static/range {v44 .. v44}, Lnl;->M(F)I

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    int-to-float v11, v11

    .line 1158
    mul-float/2addr v11, v5

    .line 1159
    add-float/2addr v11, v15

    .line 1160
    move/from16 v15, v22

    .line 1161
    .line 1162
    invoke-static {v15, v7, v11, v13}, Lxf4;->z(FFFF)F

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    move v13, v7

    .line 1167
    move v11, v8

    .line 1168
    float-to-double v7, v4

    .line 1169
    move-wide/from16 v47, v7

    .line 1170
    .line 1171
    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->cos(D)D

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v7

    .line 1175
    double-to-float v4, v7

    .line 1176
    mul-float/2addr v4, v13

    .line 1177
    add-float/2addr v4, v9

    .line 1178
    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->sin(D)D

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v7

    .line 1182
    double-to-float v7, v7

    .line 1183
    mul-float/2addr v7, v13

    .line 1184
    const v8, 0x3f1eb852    # 0.62f

    .line 1185
    .line 1186
    .line 1187
    mul-float v13, v5, v40

    .line 1188
    .line 1189
    add-float/2addr v13, v8

    .line 1190
    mul-float/2addr v13, v7

    .line 1191
    sub-float v7, v10, v13

    .line 1192
    .line 1193
    invoke-static/range {v41 .. v41}, Lnl;->M(F)I

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    int-to-float v8, v8

    .line 1198
    sub-float v8, v18, v8

    .line 1199
    .line 1200
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v13

    .line 1204
    int-to-float v13, v13

    .line 1205
    mul-float/2addr v13, v5

    .line 1206
    sub-float/2addr v8, v13

    .line 1207
    invoke-static/range {v41 .. v41}, Lnl;->M(F)I

    .line 1208
    .line 1209
    .line 1210
    move-result v13

    .line 1211
    int-to-float v13, v13

    .line 1212
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1213
    .line 1214
    .line 1215
    move-result v15

    .line 1216
    int-to-float v15, v15

    .line 1217
    invoke-static {v15, v2, v13, v3, v10}, Lgc1;->h(FFFFF)F

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    div-float v13, v27, v31

    .line 1222
    .line 1223
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1224
    .line 1225
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 1226
    .line 1227
    .line 1228
    move-result v13

    .line 1229
    mul-float v15, v13, v13

    .line 1230
    .line 1231
    move/from16 v27, v41

    .line 1232
    .line 1233
    move/from16 v41, v11

    .line 1234
    .line 1235
    move/from16 v11, v27

    .line 1236
    .line 1237
    move/from16 v27, v2

    .line 1238
    .line 1239
    const/high16 v2, 0x40400000    # 3.0f

    .line 1240
    .line 1241
    invoke-static {v13, v11, v2, v15}, Leqb;->y(FFFF)F

    .line 1242
    .line 1243
    .line 1244
    move-result v13

    .line 1245
    invoke-static {v4, v8, v13, v8}, Lxf4;->z(FFFF)F

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    invoke-static {v7, v3, v13, v3}, Lxf4;->z(FFFF)F

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    move v7, v2

    .line 1254
    move v15, v11

    .line 1255
    move v13, v12

    .line 1256
    goto :goto_f

    .line 1257
    :cond_10
    move/from16 v27, v2

    .line 1258
    .line 1259
    move/from16 v33, v7

    .line 1260
    .line 1261
    move/from16 v34, v15

    .line 1262
    .line 1263
    move/from16 v11, v41

    .line 1264
    .line 1265
    const v43, 0x3ee66666    # 0.45f

    .line 1266
    .line 1267
    .line 1268
    move/from16 v41, v8

    .line 1269
    .line 1270
    sub-float v2, v6, v33

    .line 1271
    .line 1272
    div-float v2, v2, v43

    .line 1273
    .line 1274
    sub-float v7, v22, v2

    .line 1275
    .line 1276
    mul-float/2addr v7, v7

    .line 1277
    sub-float v7, v22, v7

    .line 1278
    .line 1279
    sub-float v8, v22, v7

    .line 1280
    .line 1281
    mul-float/2addr v8, v3

    .line 1282
    mul-float v8, v8, v33

    .line 1283
    .line 1284
    mul-float/2addr v8, v4

    .line 1285
    const/high16 v38, 0x40400000    # 3.0f

    .line 1286
    .line 1287
    invoke-static/range {v38 .. v38}, Lnl;->M(F)I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    int-to-float v3, v3

    .line 1292
    add-float v3, v41, v3

    .line 1293
    .line 1294
    const/high16 v4, 0x41800000    # 16.0f

    .line 1295
    .line 1296
    invoke-static {v4}, Lnl;->M(F)I

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    int-to-float v4, v4

    .line 1301
    mul-float/2addr v4, v7

    .line 1302
    add-float/2addr v4, v3

    .line 1303
    float-to-double v7, v8

    .line 1304
    move v15, v11

    .line 1305
    move v13, v12

    .line 1306
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v11

    .line 1310
    double-to-float v3, v11

    .line 1311
    mul-float/2addr v3, v4

    .line 1312
    add-float/2addr v3, v9

    .line 1313
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v7

    .line 1317
    double-to-float v7, v7

    .line 1318
    const v8, 0x3f333333    # 0.7f

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v7, v4, v8, v10}, Lgc1;->g(FFFF)F

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    mul-float/2addr v2, v2

    .line 1326
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    int-to-float v7, v7

    .line 1331
    add-float v7, v21, v7

    .line 1332
    .line 1333
    const/high16 v8, 0x41d00000    # 26.0f

    .line 1334
    .line 1335
    invoke-static {v8}, Lnl;->M(F)I

    .line 1336
    .line 1337
    .line 1338
    move-result v8

    .line 1339
    int-to-float v8, v8

    .line 1340
    mul-float/2addr v8, v5

    .line 1341
    add-float/2addr v8, v7

    .line 1342
    sub-float/2addr v8, v3

    .line 1343
    mul-float/2addr v8, v2

    .line 1344
    add-float/2addr v3, v8

    .line 1345
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1346
    .line 1347
    .line 1348
    move-result v7

    .line 1349
    int-to-float v7, v7

    .line 1350
    sub-float v7, v39, v7

    .line 1351
    .line 1352
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    int-to-float v8, v8

    .line 1357
    sub-float v11, v27, v46

    .line 1358
    .line 1359
    mul-float/2addr v11, v8

    .line 1360
    add-float/2addr v11, v7

    .line 1361
    sub-float/2addr v11, v4

    .line 1362
    mul-float/2addr v11, v2

    .line 1363
    add-float v2, v11, v4

    .line 1364
    .line 1365
    move v7, v3

    .line 1366
    move v3, v2

    .line 1367
    :goto_f
    const-wide v47, 0x400921fb54442d18L    # Math.PI

    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    float-to-double v11, v6

    .line 1373
    mul-double v11, v11, v47

    .line 1374
    .line 1375
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v11

    .line 1379
    double-to-float v2, v11

    .line 1380
    if-gez v24, :cond_11

    .line 1381
    .line 1382
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    goto :goto_10

    .line 1387
    :cond_11
    sub-float v6, v6, v33

    .line 1388
    .line 1389
    div-float v6, v6, v43

    .line 1390
    .line 1391
    mul-float v6, v6, v46

    .line 1392
    .line 1393
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1394
    .line 1395
    sub-float v4, v22, v6

    .line 1396
    .line 1397
    :goto_10
    mul-float v8, v2, v4

    .line 1398
    .line 1399
    if-eqz v34, :cond_12

    .line 1400
    .line 1401
    mul-float v2, v27, v25

    .line 1402
    .line 1403
    const/high16 v11, -0x1000000

    .line 1404
    .line 1405
    invoke-static {v2, v14, v11}, Lfk2;->f(FII)I

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    goto :goto_11

    .line 1410
    :cond_12
    const v2, 0x3df5c28f    # 0.12f

    .line 1411
    .line 1412
    .line 1413
    mul-float v4, v27, v23

    .line 1414
    .line 1415
    add-float/2addr v4, v2

    .line 1416
    const/4 v2, -0x1

    .line 1417
    invoke-static {v4, v14, v2}, Lfk2;->f(FII)I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    :goto_11
    iget-object v6, v0, Lyka;->d:Landroid/graphics/Paint;

    .line 1422
    .line 1423
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1424
    .line 1425
    .line 1426
    const v2, 0x3f5eb852    # 0.87f

    .line 1427
    .line 1428
    .line 1429
    cmpl-float v2, v5, v2

    .line 1430
    .line 1431
    if-lez v2, :cond_13

    .line 1432
    .line 1433
    const/4 v2, 0x1

    .line 1434
    goto :goto_12

    .line 1435
    :cond_13
    const/4 v2, 0x0

    .line 1436
    :goto_12
    if-eqz v2, :cond_14

    .line 1437
    .line 1438
    const v4, 0x3f8ccccd    # 1.1f

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v4}, Lnl;->O(F)F

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    const v12, 0x3f19999a    # 0.6f

    .line 1446
    .line 1447
    .line 1448
    goto :goto_13

    .line 1449
    :cond_14
    invoke-static/range {v46 .. v46}, Lnl;->O(F)F

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    const v12, 0x3f19999a    # 0.6f

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v12, v5, v4}, Lgc1;->f(FFF)F

    .line 1457
    .line 1458
    .line 1459
    move-result v4

    .line 1460
    :goto_13
    if-eqz v2, :cond_16

    .line 1461
    .line 1462
    mul-float v2, v42, v17

    .line 1463
    .line 1464
    int-to-float v11, v13

    .line 1465
    add-float/2addr v2, v11

    .line 1466
    move/from16 v45, v12

    .line 1467
    .line 1468
    move v11, v13

    .line 1469
    float-to-double v12, v2

    .line 1470
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v12

    .line 1474
    double-to-float v2, v12

    .line 1475
    const v37, 0x3ecccccd    # 0.4f

    .line 1476
    .line 1477
    .line 1478
    mul-float v2, v2, v37

    .line 1479
    .line 1480
    add-float v2, v2, v45

    .line 1481
    .line 1482
    if-nez v34, :cond_15

    .line 1483
    .line 1484
    const/high16 v12, 0x428c0000    # 70.0f

    .line 1485
    .line 1486
    mul-float/2addr v12, v8

    .line 1487
    mul-float/2addr v12, v2

    .line 1488
    float-to-int v12, v12

    .line 1489
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1490
    .line 1491
    .line 1492
    const v12, 0x404ccccd    # 3.2f

    .line 1493
    .line 1494
    .line 1495
    mul-float/2addr v12, v4

    .line 1496
    invoke-virtual {v1, v7, v3, v12, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_15
    mul-float v12, v8, v36

    .line 1500
    .line 1501
    mul-float/2addr v12, v2

    .line 1502
    float-to-int v12, v12

    .line 1503
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1504
    .line 1505
    .line 1506
    const v45, 0x3f19999a    # 0.6f

    .line 1507
    .line 1508
    .line 1509
    invoke-static/range {v45 .. v45}, Lnl;->O(F)F

    .line 1510
    .line 1511
    .line 1512
    move-result v12

    .line 1513
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1514
    .line 1515
    .line 1516
    const/high16 v38, 0x40400000    # 3.0f

    .line 1517
    .line 1518
    mul-float v12, v4, v38

    .line 1519
    .line 1520
    mul-float/2addr v12, v2

    .line 1521
    sub-float v2, v7, v12

    .line 1522
    .line 1523
    move v13, v4

    .line 1524
    add-float v4, v7, v12

    .line 1525
    .line 1526
    move/from16 v24, v5

    .line 1527
    .line 1528
    move v5, v3

    .line 1529
    move/from16 v49, v15

    .line 1530
    .line 1531
    move v15, v13

    .line 1532
    move/from16 v13, v24

    .line 1533
    .line 1534
    move/from16 v24, v49

    .line 1535
    .line 1536
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1537
    .line 1538
    .line 1539
    sub-float v1, v3, v12

    .line 1540
    .line 1541
    add-float v5, v3, v12

    .line 1542
    .line 1543
    move v4, v7

    .line 1544
    move v2, v7

    .line 1545
    move v7, v3

    .line 1546
    move v3, v1

    .line 1547
    move-object/from16 v1, p1

    .line 1548
    .line 1549
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_14

    .line 1553
    :cond_16
    move v2, v7

    .line 1554
    move/from16 v45, v12

    .line 1555
    .line 1556
    move v11, v13

    .line 1557
    move/from16 v24, v15

    .line 1558
    .line 1559
    move v7, v3

    .line 1560
    move v15, v4

    .line 1561
    move v13, v5

    .line 1562
    :goto_14
    mul-float v8, v8, v36

    .line 1563
    .line 1564
    move/from16 v4, v33

    .line 1565
    .line 1566
    move/from16 v3, v43

    .line 1567
    .line 1568
    invoke-static {v13, v4, v3, v8}, Leqb;->f(FFFF)F

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    float-to-int v3, v3

    .line 1573
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1, v2, v7, v15, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1577
    .line 1578
    .line 1579
    add-int/lit8 v12, v11, 0x1

    .line 1580
    .line 1581
    move/from16 v15, v34

    .line 1582
    .line 1583
    move/from16 v8, v41

    .line 1584
    .line 1585
    move/from16 v11, v45

    .line 1586
    .line 1587
    move/from16 v4, v46

    .line 1588
    .line 1589
    move/from16 v41, v24

    .line 1590
    .line 1591
    goto/16 :goto_d

    .line 1592
    .line 1593
    :cond_17
    move/from16 v24, v41

    .line 1594
    .line 1595
    iget-object v2, v0, Lyka;->a:Landroid/graphics/Paint;

    .line 1596
    .line 1597
    invoke-virtual {v1, v9, v10, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    int-to-float v2, v2

    .line 1605
    div-float v2, v2, v24

    .line 1606
    .line 1607
    sub-float v3, v9, v2

    .line 1608
    .line 1609
    float-to-int v3, v3

    .line 1610
    sub-float v11, v10, v2

    .line 1611
    .line 1612
    float-to-int v4, v11

    .line 1613
    add-float v5, v9, v2

    .line 1614
    .line 1615
    float-to-int v5, v5

    .line 1616
    add-float v11, v10, v2

    .line 1617
    .line 1618
    float-to-int v2, v11

    .line 1619
    iget-object v6, v0, Lyka;->n:Landroid/graphics/drawable/Drawable;

    .line 1620
    .line 1621
    invoke-virtual {v6, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1628
    .line 1629
    .line 1630
    return-void

    .line 1631
    :array_0
    .array-data 4
        0x0
        0x3e6147ae    # 0.22f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data
.end method
