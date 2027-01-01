.class public final Ltl5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/Thread;

.field public final b:Ljava/lang/Object;

.field public final c:Lsl5;

.field public d:Z

.field public final synthetic e:Lem5;


# direct methods
.method public constructor <init>(Lem5;Lsl5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl5;->e:Lem5;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltl5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Ltl5;->c:Lsl5;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Lkqc;)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    iget-boolean v0, p1, Lkqc;->pattern:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p1, Lkqc;->settings:Llqc;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lkqc;->settings:Llqc;

    .line 29
    .line 30
    iget v3, v2, Llqc;->second_background_color:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/16 v5, 0xff

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget v2, v2, Llqc;->background_color:I

    .line 39
    .line 40
    invoke-static {v2, v6}, Lgm;->X0(IZ)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p1, Lkqc;->settings:Llqc;

    .line 45
    .line 46
    iget v3, v3, Llqc;->background_color:I

    .line 47
    .line 48
    invoke-static {v3, v5}, Ljk2;->p(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    iget v3, v2, Llqc;->third_background_color:I

    .line 58
    .line 59
    iget v2, v2, Llqc;->background_color:I

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-static {v2, v5}, Ljk2;->p(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, p1, Lkqc;->settings:Llqc;

    .line 68
    .line 69
    iget v3, v3, Llqc;->second_background_color:I

    .line 70
    .line 71
    invoke-static {v3, v5}, Ljk2;->p(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v2, v3}, Lgm;->y0(II)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 80
    .line 81
    iget-object v8, p1, Lkqc;->settings:Llqc;

    .line 82
    .line 83
    iget v8, v8, Llqc;->rotation:I

    .line 84
    .line 85
    invoke-static {v8}, Lgc0;->c(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    filled-new-array {v2, v3}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v7, v8, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v7, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    move v2, v5

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    invoke-static {v2, v5}, Ljk2;->p(II)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget-object v2, p1, Lkqc;->settings:Llqc;

    .line 117
    .line 118
    iget v2, v2, Llqc;->second_background_color:I

    .line 119
    .line 120
    invoke-static {v2, v5}, Ljk2;->p(II)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    iget-object v2, p1, Lkqc;->settings:Llqc;

    .line 125
    .line 126
    iget v2, v2, Llqc;->third_background_color:I

    .line 127
    .line 128
    invoke-static {v2, v5}, Ljk2;->p(II)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    iget-object v2, p1, Lkqc;->settings:Llqc;

    .line 133
    .line 134
    iget v2, v2, Llqc;->fourth_background_color:I

    .line 135
    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    move v13, v6

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-static {v2, v5}, Ljk2;->p(II)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move v13, v2

    .line 145
    :goto_0
    invoke-static {v10, v11, v12, v13}, Lcf7;->j(IIII)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    const/4 v2, -0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/high16 v2, -0x1000000

    .line 154
    .line 155
    :goto_1
    new-instance v8, Lcf7;

    .line 156
    .line 157
    invoke-direct {v8}, Lcf7;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    invoke-virtual/range {v8 .. v13}, Lcf7;->q(ZIIII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v8, v6, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p1, Lkqc;->settings:Llqc;

    .line 176
    .line 177
    iget v3, v3, Llqc;->intensity:I

    .line 178
    .line 179
    invoke-virtual {v8, v3, p0}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v1}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    move v4, v6

    .line 186
    :goto_2
    if-eqz v4, :cond_4

    .line 187
    .line 188
    new-instance v3, Landroid/graphics/Paint;

    .line 189
    .line 190
    const/4 v4, 0x2

    .line 191
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 195
    .line 196
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Lkqc;->settings:Llqc;

    .line 205
    .line 206
    iget p1, p1, Llqc;->intensity:I

    .line 207
    .line 208
    int-to-float p1, p1

    .line 209
    const/high16 v2, 0x42c80000    # 100.0f

    .line 210
    .line 211
    div-float/2addr p1, v2

    .line 212
    const/high16 v2, 0x437f0000    # 255.0f

    .line 213
    .line 214
    mul-float/2addr p1, v2

    .line 215
    float-to-int p1, p1

    .line 216
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 217
    .line 218
    .line 219
    const/4 p1, 0x0

    .line 220
    invoke-virtual {v1, p0, p1, p1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    return-object v0

    .line 224
    :cond_5
    iget-object p1, p1, Lkqc;->settings:Llqc;

    .line 225
    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    iget-boolean p1, p1, Llqc;->blur:Z

    .line 229
    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :cond_6
    return-object p0
.end method


# virtual methods
.method public final b(Lu09;IIZZ)V
    .locals 8

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    int-to-float v1, p2

    .line 8
    const v2, 0x3f99999a    # 1.2f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-int v3, v1

    .line 13
    int-to-float v4, p3

    .line 14
    mul-float/2addr v4, v2

    .line 15
    float-to-int v2, v4

    .line 16
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Landroid/graphics/Canvas;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    div-float/2addr v1, v0

    .line 28
    div-float/2addr v4, v0

    .line 29
    invoke-virtual {v3, v0, v0, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {p2, p3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1}, Lu09;->b()V

    .line 45
    .line 46
    .line 47
    iget v1, p1, Lu09;->b:I

    .line 48
    .line 49
    iget v4, p1, Lu09;->c:I

    .line 50
    .line 51
    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    iget-object v6, p1, Lu09;->e:[I

    .line 60
    .line 61
    aget v6, v6, v5

    .line 62
    .line 63
    sub-int/2addr v6, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v6, v5

    .line 66
    :goto_1
    iput v6, p1, Lu09;->E0:I

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lu09;->a(Landroid/graphics/Bitmap;)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lu09;->c()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 75
    .line 76
    .line 77
    if-eqz p4, :cond_2

    .line 78
    .line 79
    if-nez p5, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    div-int/2addr v6, p2

    .line 86
    int-to-float v6, v6

    .line 87
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    div-int/2addr v7, p3

    .line 92
    int-to-float v7, v7

    .line 93
    int-to-float p2, p2

    .line 94
    div-float/2addr p2, v0

    .line 95
    int-to-float p3, p3

    .line 96
    div-float/2addr p3, v0

    .line 97
    invoke-virtual {v3, v6, v7, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance p2, Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-direct {p2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 106
    .line 107
    .line 108
    if-eqz p4, :cond_4

    .line 109
    .line 110
    if-eqz p5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    sub-int/2addr p3, p4

    .line 121
    int-to-float p3, p3

    .line 122
    div-float/2addr p3, v0

    .line 123
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    sub-int/2addr p4, p5

    .line 132
    int-to-float p4, p4

    .line 133
    div-float/2addr p4, v0

    .line 134
    invoke-virtual {v3, v1, p3, p4, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Llm5;

    .line 138
    .line 139
    invoke-direct {p2, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const/4 p3, 0x0

    .line 144
    invoke-virtual {v3, v1, p3, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 148
    .line 149
    invoke-direct {p2, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {p1, v5}, Lu09;->y(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final c(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 2

    .line 1
    new-instance v0, Lg55;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ltl5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, v1, Ltl5;->a:Ljava/lang/Thread;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 13
    .line 14
    .line 15
    iget-boolean v0, v1, Ltl5;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    monitor-exit v2

    .line 20
    return-void

    .line 21
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_28

    .line 22
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 23
    .line 24
    iget-object v2, v0, Lsl5;->i:Lfm5;

    .line 25
    .line 26
    iget-object v3, v2, Lfm5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 27
    .line 28
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 33
    .line 34
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 35
    .line 36
    const-string v2, "b"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lem5;->B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    invoke-direct {v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v5, 0x0

    .line 51
    :goto_0
    invoke-virtual {v1, v5}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-byte v3, v0, Lsl5;->l:B

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    :try_start_1
    new-instance v0, Lpae;

    .line 61
    .line 62
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 63
    .line 64
    iget-object v3, v2, Lsl5;->p:Ljava/io/File;

    .line 65
    .line 66
    iget-object v2, v2, Lsl5;->i:Lfm5;

    .line 67
    .line 68
    iget-object v2, v2, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    .line 70
    check-cast v2, Lnm3;

    .line 71
    .line 72
    invoke-direct {v0, v3, v2}, Lpae;-><init>(Ljava/io/File;Lnm3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v5, v0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_1
    invoke-virtual {v1, v5}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7e

    .line 86
    .line 87
    :cond_3
    const/4 v6, 0x3

    .line 88
    const/4 v7, 0x4

    .line 89
    const/4 v8, 0x2

    .line 90
    const/4 v9, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    if-eq v3, v6, :cond_ae

    .line 93
    .line 94
    if-eq v3, v7, :cond_ae

    .line 95
    .line 96
    if-ne v3, v9, :cond_24

    .line 97
    .line 98
    const v0, 0x432a999a    # 170.6f

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/16 v3, 0x200

    .line 106
    .line 107
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v0}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v13, v1, Ltl5;->c:Lsl5;

    .line 120
    .line 121
    iget-object v13, v13, Lsl5;->f:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v13, :cond_14

    .line 124
    .line 125
    const-string v14, "_"

    .line 126
    .line 127
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    array-length v14, v13

    .line 132
    if-lt v14, v8, :cond_a

    .line 133
    .line 134
    aget-object v0, v13, v10

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    aget-object v2, v13, v9

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    sget v14, Lgm;->p:F

    .line 147
    .line 148
    mul-float/2addr v14, v0

    .line 149
    float-to-int v14, v14

    .line 150
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    sget v16, Lgm;->p:F

    .line 155
    .line 156
    const/high16 v17, 0x42b40000    # 90.0f

    .line 157
    .line 158
    mul-float v12, v2, v16

    .line 159
    .line 160
    float-to-int v12, v12

    .line 161
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    cmpg-float v0, v0, v17

    .line 166
    .line 167
    if-gtz v0, :cond_4

    .line 168
    .line 169
    cmpg-float v0, v2, v17

    .line 170
    .line 171
    if-gtz v0, :cond_4

    .line 172
    .line 173
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 174
    .line 175
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 176
    .line 177
    const-string v2, "nolimit"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    const/16 v0, 0xa0

    .line 186
    .line 187
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    move v3, v9

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move v0, v3

    .line 198
    move v3, v10

    .line 199
    move v2, v15

    .line 200
    :goto_2
    array-length v12, v13

    .line 201
    if-lt v12, v6, :cond_5

    .line 202
    .line 203
    const-string v12, "pcache"

    .line 204
    .line 205
    aget-object v14, v13, v8

    .line 206
    .line 207
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_7

    .line 212
    .line 213
    :cond_5
    iget-object v12, v1, Ltl5;->c:Lsl5;

    .line 214
    .line 215
    iget-object v12, v12, Lsl5;->f:Ljava/lang/String;

    .line 216
    .line 217
    const-string v14, "pcache"

    .line 218
    .line 219
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-nez v12, :cond_7

    .line 224
    .line 225
    iget-object v12, v1, Ltl5;->c:Lsl5;

    .line 226
    .line 227
    iget-object v12, v12, Lsl5;->f:Ljava/lang/String;

    .line 228
    .line 229
    const-string v14, "nolimit"

    .line 230
    .line 231
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-nez v12, :cond_6

    .line 236
    .line 237
    invoke-static {}, Lgca;->o()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-ne v12, v8, :cond_7

    .line 242
    .line 243
    :cond_6
    move v12, v10

    .line 244
    goto :goto_3

    .line 245
    :cond_7
    move v12, v9

    .line 246
    :goto_3
    iget-object v14, v1, Ltl5;->c:Lsl5;

    .line 247
    .line 248
    iget-object v14, v14, Lsl5;->f:Ljava/lang/String;

    .line 249
    .line 250
    const-string v15, "lastframe"

    .line 251
    .line 252
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    iget-object v15, v1, Ltl5;->c:Lsl5;

    .line 257
    .line 258
    iget-object v15, v15, Lsl5;->f:Ljava/lang/String;

    .line 259
    .line 260
    move/from16 v16, v7

    .line 261
    .line 262
    const-string v7, "lastreactframe"

    .line 263
    .line 264
    invoke-virtual {v15, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_8

    .line 269
    .line 270
    move v14, v9

    .line 271
    :cond_8
    iget-object v15, v1, Ltl5;->c:Lsl5;

    .line 272
    .line 273
    iget-object v15, v15, Lsl5;->f:Ljava/lang/String;

    .line 274
    .line 275
    const-string v5, "firstframe"

    .line 276
    .line 277
    invoke-virtual {v15, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_9

    .line 282
    .line 283
    move v5, v9

    .line 284
    goto :goto_4

    .line 285
    :cond_9
    move v5, v10

    .line 286
    goto :goto_4

    .line 287
    :cond_a
    move/from16 v16, v7

    .line 288
    .line 289
    move v3, v10

    .line 290
    move v5, v3

    .line 291
    move v7, v5

    .line 292
    move v12, v7

    .line 293
    move v14, v12

    .line 294
    :goto_4
    array-length v15, v13

    .line 295
    if-lt v15, v6, :cond_d

    .line 296
    .line 297
    const-string v15, "nr"

    .line 298
    .line 299
    move/from16 v18, v6

    .line 300
    .line 301
    aget-object v6, v13, v8

    .line 302
    .line 303
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_b

    .line 308
    .line 309
    move v15, v8

    .line 310
    :goto_5
    const/4 v6, 0x0

    .line 311
    goto :goto_6

    .line 312
    :cond_b
    const-string v6, "nrs"

    .line 313
    .line 314
    aget-object v15, v13, v8

    .line 315
    .line 316
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_c

    .line 321
    .line 322
    move/from16 v15, v18

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    const-string v6, "dice"

    .line 326
    .line 327
    aget-object v15, v13, v8

    .line 328
    .line 329
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_e

    .line 334
    .line 335
    aget-object v6, v13, v18

    .line 336
    .line 337
    move v15, v8

    .line 338
    goto :goto_6

    .line 339
    :cond_d
    move/from16 v18, v6

    .line 340
    .line 341
    :cond_e
    move v15, v9

    .line 342
    goto :goto_5

    .line 343
    :goto_6
    array-length v11, v13

    .line 344
    if-lt v11, v4, :cond_13

    .line 345
    .line 346
    const-string v11, "c1"

    .line 347
    .line 348
    aget-object v4, v13, v16

    .line 349
    .line 350
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_f

    .line 355
    .line 356
    const/16 v4, 0xc

    .line 357
    .line 358
    :goto_7
    move/from16 v26, v3

    .line 359
    .line 360
    move/from16 v27, v4

    .line 361
    .line 362
    move v3, v0

    .line 363
    move v4, v2

    .line 364
    :goto_8
    move-object v0, v6

    .line 365
    move v6, v7

    .line 366
    goto/16 :goto_a

    .line 367
    .line 368
    :cond_f
    const-string v4, "c2"

    .line 369
    .line 370
    aget-object v11, v13, v16

    .line 371
    .line 372
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_10

    .line 377
    .line 378
    move v4, v2

    .line 379
    move/from16 v26, v3

    .line 380
    .line 381
    move/from16 v27, v18

    .line 382
    .line 383
    :goto_9
    move v3, v0

    .line 384
    goto :goto_8

    .line 385
    :cond_10
    const-string v4, "c3"

    .line 386
    .line 387
    aget-object v11, v13, v16

    .line 388
    .line 389
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_11

    .line 394
    .line 395
    move v4, v2

    .line 396
    move/from16 v26, v3

    .line 397
    .line 398
    move/from16 v27, v16

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_11
    const-string v4, "c4"

    .line 402
    .line 403
    aget-object v11, v13, v16

    .line 404
    .line 405
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_12

    .line 410
    .line 411
    move v4, v2

    .line 412
    move/from16 v26, v3

    .line 413
    .line 414
    const/16 v27, 0x5

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_12
    const-string v4, "c5"

    .line 418
    .line 419
    aget-object v11, v13, v16

    .line 420
    .line 421
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_13

    .line 426
    .line 427
    const/4 v4, 0x6

    .line 428
    goto :goto_7

    .line 429
    :cond_13
    move v4, v2

    .line 430
    move/from16 v26, v3

    .line 431
    .line 432
    move/from16 v27, v10

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_14
    move v3, v0

    .line 436
    move v4, v2

    .line 437
    move v15, v9

    .line 438
    move v5, v10

    .line 439
    move v6, v5

    .line 440
    move v12, v6

    .line 441
    move v14, v12

    .line 442
    move/from16 v26, v14

    .line 443
    .line 444
    move/from16 v27, v26

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    :goto_a
    if-eqz v0, :cond_16

    .line 448
    .line 449
    const-string v2, "\ud83c\udfb0"

    .line 450
    .line 451
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_15

    .line 456
    .line 457
    new-instance v2, Ljka;

    .line 458
    .line 459
    invoke-direct {v2, v0, v4, v3}, Ljka;-><init>(Ljava/lang/String;II)V

    .line 460
    .line 461
    .line 462
    :goto_b
    move/from16 v24, v3

    .line 463
    .line 464
    move/from16 v23, v4

    .line 465
    .line 466
    goto/16 :goto_15

    .line 467
    .line 468
    :cond_15
    new-instance v2, Lt09;

    .line 469
    .line 470
    invoke-direct {v2, v0, v4, v3}, Lt09;-><init>(Ljava/lang/String;II)V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_16
    :try_start_2
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 475
    .line 476
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 477
    .line 478
    iget-object v0, v0, Lsl5;->p:Ljava/io/File;

    .line 479
    .line 480
    const-string v7, "r"

    .line 481
    .line 482
    invoke-direct {v2, v0, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 483
    .line 484
    .line 485
    :try_start_3
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 486
    .line 487
    iget v0, v0, Lsl5;->m:I

    .line 488
    .line 489
    if-ne v0, v9, :cond_17

    .line 490
    .line 491
    sget-object v0, Lem5;->L:[B

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_17
    sget-object v0, Lem5;->K:[B

    .line 495
    .line 496
    :goto_c
    invoke-virtual {v2, v0, v10, v8}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 497
    .line 498
    .line 499
    aget-byte v7, v0, v10

    .line 500
    .line 501
    const/16 v8, 0x1f

    .line 502
    .line 503
    if-ne v7, v8, :cond_18

    .line 504
    .line 505
    aget-byte v0, v0, v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 506
    .line 507
    const/16 v7, -0x75

    .line 508
    .line 509
    if-ne v0, v7, :cond_18

    .line 510
    .line 511
    move v7, v9

    .line 512
    goto :goto_d

    .line 513
    :cond_18
    move v7, v10

    .line 514
    :goto_d
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :catch_0
    move-exception v0

    .line 519
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    goto :goto_10

    .line 523
    :catch_1
    move-exception v0

    .line 524
    goto :goto_e

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    move-object v1, v0

    .line 527
    const/4 v5, 0x0

    .line 528
    goto/16 :goto_16

    .line 529
    .line 530
    :catch_2
    move-exception v0

    .line 531
    const/4 v2, 0x0

    .line 532
    :goto_e
    :try_start_5
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 533
    .line 534
    .line 535
    if-eqz v2, :cond_19

    .line 536
    .line 537
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :catch_3
    move-exception v0

    .line 542
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    :cond_19
    :goto_f
    move v7, v10

    .line 546
    :goto_10
    if-nez v14, :cond_1a

    .line 547
    .line 548
    if-eqz v5, :cond_1b

    .line 549
    .line 550
    :cond_1a
    move v12, v10

    .line 551
    :cond_1b
    if-nez v12, :cond_1c

    .line 552
    .line 553
    if-nez v14, :cond_1c

    .line 554
    .line 555
    if-nez v5, :cond_1c

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_1c
    new-instance v0, Lhi0;

    .line 561
    .line 562
    invoke-direct {v0}, Lhi0;-><init>()V

    .line 563
    .line 564
    .line 565
    if-nez v14, :cond_1e

    .line 566
    .line 567
    if-nez v5, :cond_1e

    .line 568
    .line 569
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 570
    .line 571
    iget-object v2, v2, Lsl5;->f:Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v2, :cond_1d

    .line 574
    .line 575
    const-string v8, "compress"

    .line 576
    .line 577
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_1d

    .line 582
    .line 583
    const/16 v2, 0x3c

    .line 584
    .line 585
    iput-byte v2, v0, Lhi0;->a:B

    .line 586
    .line 587
    :cond_1d
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 588
    .line 589
    iget-object v2, v2, Lsl5;->f:Ljava/lang/String;

    .line 590
    .line 591
    if-eqz v2, :cond_1f

    .line 592
    .line 593
    const-string v8, "flbk"

    .line 594
    .line 595
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_1f

    .line 600
    .line 601
    iput-boolean v9, v0, Lhi0;->b:Z

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_1e
    iput-boolean v9, v0, Lhi0;->c:Z

    .line 605
    .line 606
    :cond_1f
    :goto_11
    move-object/from16 v25, v0

    .line 607
    .line 608
    :goto_12
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 609
    .line 610
    iget-object v0, v0, Lsl5;->i:Lfm5;

    .line 611
    .line 612
    if-eqz v0, :cond_20

    .line 613
    .line 614
    iget-object v0, v0, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 615
    .line 616
    invoke-static {v0}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_20

    .line 621
    .line 622
    move/from16 v28, v9

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_20
    move/from16 v28, v10

    .line 626
    .line 627
    :goto_13
    if-eqz v7, :cond_21

    .line 628
    .line 629
    new-instance v20, Lu09;

    .line 630
    .line 631
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 632
    .line 633
    iget-object v0, v0, Lsl5;->p:Ljava/io/File;

    .line 634
    .line 635
    invoke-static {v0}, Lem5;->k(Ljava/io/File;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v22

    .line 639
    move-object/from16 v21, v0

    .line 640
    .line 641
    move/from16 v24, v3

    .line 642
    .line 643
    move/from16 v23, v4

    .line 644
    .line 645
    invoke-direct/range {v20 .. v28}, Lu09;-><init>(Ljava/io/File;Ljava/lang/String;IILhi0;ZIZ)V

    .line 646
    .line 647
    .line 648
    :goto_14
    move-object/from16 v2, v20

    .line 649
    .line 650
    goto :goto_15

    .line 651
    :cond_21
    move/from16 v24, v3

    .line 652
    .line 653
    move/from16 v23, v4

    .line 654
    .line 655
    new-instance v20, Lu09;

    .line 656
    .line 657
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 658
    .line 659
    iget-object v0, v0, Lsl5;->p:Ljava/io/File;

    .line 660
    .line 661
    const/16 v22, 0x0

    .line 662
    .line 663
    move-object/from16 v21, v0

    .line 664
    .line 665
    invoke-direct/range {v20 .. v28}, Lu09;-><init>(Ljava/io/File;Ljava/lang/String;IILhi0;ZIZ)V

    .line 666
    .line 667
    .line 668
    goto :goto_14

    .line 669
    :goto_15
    if-nez v14, :cond_22

    .line 670
    .line 671
    if-nez v5, :cond_22

    .line 672
    .line 673
    invoke-virtual {v2, v15}, Lu09;->G(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_7e

    .line 680
    .line 681
    :cond_22
    move v5, v14

    .line 682
    move/from16 v4, v23

    .line 683
    .line 684
    move/from16 v3, v24

    .line 685
    .line 686
    invoke-virtual/range {v1 .. v6}, Ltl5;->b(Lu09;IIZZ)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_7e

    .line 690
    .line 691
    :catchall_2
    move-exception v0

    .line 692
    move-object v1, v0

    .line 693
    move-object v5, v2

    .line 694
    :goto_16
    if-eqz v5, :cond_23

    .line 695
    .line 696
    :try_start_7
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 697
    .line 698
    .line 699
    goto :goto_17

    .line 700
    :catch_4
    move-exception v0

    .line 701
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    :cond_23
    :goto_17
    throw v1

    .line 705
    :cond_24
    move/from16 v18, v6

    .line 706
    .line 707
    move/from16 v16, v7

    .line 708
    .line 709
    const/high16 v17, 0x42b40000    # 90.0f

    .line 710
    .line 711
    if-ne v3, v8, :cond_48

    .line 712
    .line 713
    iget-wide v2, v2, Lfm5;->j:J

    .line 714
    .line 715
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 716
    .line 717
    if-eqz v0, :cond_2c

    .line 718
    .line 719
    const-string v6, "_"

    .line 720
    .line 721
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    array-length v6, v0

    .line 726
    if-lt v6, v8, :cond_25

    .line 727
    .line 728
    aget-object v6, v0, v10

    .line 729
    .line 730
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    aget-object v7, v0, v9

    .line 735
    .line 736
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    cmpg-float v6, v6, v17

    .line 741
    .line 742
    if-gtz v6, :cond_25

    .line 743
    .line 744
    cmpg-float v6, v7, v17

    .line 745
    .line 746
    if-gtz v6, :cond_25

    .line 747
    .line 748
    iget-object v6, v1, Ltl5;->c:Lsl5;

    .line 749
    .line 750
    iget-object v6, v6, Lsl5;->f:Ljava/lang/String;

    .line 751
    .line 752
    const-string v7, "nolimit"

    .line 753
    .line 754
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-nez v6, :cond_25

    .line 759
    .line 760
    move v6, v9

    .line 761
    goto :goto_18

    .line 762
    :cond_25
    move v6, v10

    .line 763
    :goto_18
    move v7, v10

    .line 764
    move v11, v7

    .line 765
    move v12, v11

    .line 766
    move v13, v12

    .line 767
    move v14, v13

    .line 768
    :goto_19
    array-length v15, v0

    .line 769
    if-ge v7, v15, :cond_2a

    .line 770
    .line 771
    const-string v15, "pcache"

    .line 772
    .line 773
    aget-object v4, v0, v7

    .line 774
    .line 775
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_26

    .line 780
    .line 781
    move v12, v9

    .line 782
    :cond_26
    const-string v4, "firstframe"

    .line 783
    .line 784
    aget-object v5, v0, v7

    .line 785
    .line 786
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_27

    .line 791
    .line 792
    move v11, v9

    .line 793
    :cond_27
    const-string v4, "nostream"

    .line 794
    .line 795
    aget-object v5, v0, v7

    .line 796
    .line 797
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    if-eqz v4, :cond_28

    .line 802
    .line 803
    move v14, v9

    .line 804
    :cond_28
    const-string v4, "pframe"

    .line 805
    .line 806
    aget-object v5, v0, v7

    .line 807
    .line 808
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-eqz v4, :cond_29

    .line 813
    .line 814
    move v13, v9

    .line 815
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_2a
    if-eqz v11, :cond_2b

    .line 819
    .line 820
    move v14, v9

    .line 821
    :cond_2b
    move/from16 v22, v11

    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_2c
    move v6, v10

    .line 825
    move v12, v6

    .line 826
    move v13, v12

    .line 827
    move v14, v13

    .line 828
    move/from16 v22, v14

    .line 829
    .line 830
    :goto_1a
    if-eqz v13, :cond_2e

    .line 831
    .line 832
    :try_start_8
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 833
    .line 834
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 835
    .line 836
    .line 837
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 838
    .line 839
    iget-object v2, v2, Lsl5;->p:Ljava/io/File;

    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const-wide/16 v2, 0x2

    .line 849
    .line 850
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 851
    .line 852
    .line 853
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 854
    :try_start_9
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 855
    .line 856
    .line 857
    goto :goto_1c

    .line 858
    :catch_5
    move-exception v0

    .line 859
    goto :goto_1b

    .line 860
    :catch_6
    move-exception v0

    .line 861
    const/4 v2, 0x0

    .line 862
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 863
    .line 864
    .line 865
    :goto_1c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 866
    .line 867
    .line 868
    if-nez v2, :cond_2d

    .line 869
    .line 870
    const/4 v3, 0x0

    .line 871
    invoke-virtual {v1, v3}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_7e

    .line 875
    .line 876
    :cond_2d
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 877
    .line 878
    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v0}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_7e

    .line 885
    .line 886
    :cond_2e
    if-eqz v12, :cond_30

    .line 887
    .line 888
    if-nez v22, :cond_30

    .line 889
    .line 890
    new-instance v0, Lhi0;

    .line 891
    .line 892
    invoke-direct {v0}, Lhi0;-><init>()V

    .line 893
    .line 894
    .line 895
    iget-object v4, v1, Ltl5;->c:Lsl5;

    .line 896
    .line 897
    iget-object v4, v4, Lsl5;->f:Ljava/lang/String;

    .line 898
    .line 899
    if-eqz v4, :cond_2f

    .line 900
    .line 901
    const-string v5, "compress"

    .line 902
    .line 903
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_2f

    .line 908
    .line 909
    const/16 v4, 0x3c

    .line 910
    .line 911
    iput-byte v4, v0, Lhi0;->a:B

    .line 912
    .line 913
    :cond_2f
    move-object/from16 v35, v0

    .line 914
    .line 915
    goto :goto_1d

    .line 916
    :cond_30
    const/16 v35, 0x0

    .line 917
    .line 918
    :goto_1d
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 919
    .line 920
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v0}, Lem5;->E(Ljava/lang/String;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-nez v0, :cond_31

    .line 927
    .line 928
    const-string v0, "g"

    .line 929
    .line 930
    iget-object v4, v1, Ltl5;->c:Lsl5;

    .line 931
    .line 932
    iget-object v4, v4, Lsl5;->f:Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-nez v0, :cond_31

    .line 939
    .line 940
    const-string v0, "gl"

    .line 941
    .line 942
    iget-object v4, v1, Ltl5;->c:Lsl5;

    .line 943
    .line 944
    iget-object v4, v4, Lsl5;->f:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_3b

    .line 951
    .line 952
    :cond_31
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 953
    .line 954
    iget-object v0, v0, Lsl5;->i:Lfm5;

    .line 955
    .line 956
    iget-object v0, v0, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 957
    .line 958
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 959
    .line 960
    if-nez v4, :cond_3b

    .line 961
    .line 962
    if-nez v12, :cond_3b

    .line 963
    .line 964
    invoke-static {v0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_32

    .line 969
    .line 970
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 971
    .line 972
    iget-object v0, v0, Lsl5;->i:Lfm5;

    .line 973
    .line 974
    iget-object v0, v0, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 975
    .line 976
    goto :goto_1e

    .line 977
    :cond_32
    const/4 v0, 0x0

    .line 978
    :goto_1e
    iget-object v4, v1, Ltl5;->c:Lsl5;

    .line 979
    .line 980
    if-eqz v0, :cond_33

    .line 981
    .line 982
    iget-wide v7, v4, Lsl5;->k:J

    .line 983
    .line 984
    move v5, v9

    .line 985
    goto :goto_1f

    .line 986
    :cond_33
    iget-object v5, v4, Lsl5;->i:Lfm5;

    .line 987
    .line 988
    iget-wide v7, v5, Lfm5;->r:J

    .line 989
    .line 990
    move v5, v10

    .line 991
    :goto_1f
    iget v4, v4, Lsl5;->n:I

    .line 992
    .line 993
    if-le v4, v9, :cond_34

    .line 994
    .line 995
    move/from16 v36, v4

    .line 996
    .line 997
    goto :goto_20

    .line 998
    :cond_34
    move/from16 v36, v5

    .line 999
    .line 1000
    :goto_20
    new-instance v20, Lkn;

    .line 1001
    .line 1002
    iget-object v4, v1, Ltl5;->c:Lsl5;

    .line 1003
    .line 1004
    iget-object v5, v4, Lsl5;->p:Ljava/io/File;

    .line 1005
    .line 1006
    if-eqz v14, :cond_35

    .line 1007
    .line 1008
    const-wide/16 v23, 0x0

    .line 1009
    .line 1010
    goto :goto_21

    .line 1011
    :cond_35
    move-wide/from16 v23, v7

    .line 1012
    .line 1013
    :goto_21
    iget-boolean v7, v4, Lsl5;->a:Z

    .line 1014
    .line 1015
    if-eqz v14, :cond_36

    .line 1016
    .line 1017
    const/16 v26, 0x0

    .line 1018
    .line 1019
    goto :goto_22

    .line 1020
    :cond_36
    move-object/from16 v26, v0

    .line 1021
    .line 1022
    :goto_22
    if-nez v0, :cond_37

    .line 1023
    .line 1024
    if-nez v14, :cond_37

    .line 1025
    .line 1026
    iget-object v8, v4, Lsl5;->i:Lfm5;

    .line 1027
    .line 1028
    move-object/from16 v27, v8

    .line 1029
    .line 1030
    goto :goto_23

    .line 1031
    :cond_37
    const/16 v27, 0x0

    .line 1032
    .line 1033
    :goto_23
    iget-object v8, v4, Lsl5;->j:Ljava/lang/Object;

    .line 1034
    .line 1035
    iget v11, v4, Lsl5;->o:I

    .line 1036
    .line 1037
    const-string v12, "gl"

    .line 1038
    .line 1039
    iget-object v4, v4, Lsl5;->f:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    xor-int/lit8 v37, v4, 0x1

    .line 1046
    .line 1047
    const/16 v32, 0x0

    .line 1048
    .line 1049
    const/16 v33, 0x0

    .line 1050
    .line 1051
    const/16 v34, 0x0

    .line 1052
    .line 1053
    move-wide/from16 v29, v2

    .line 1054
    .line 1055
    move-object/from16 v21, v5

    .line 1056
    .line 1057
    move/from16 v25, v7

    .line 1058
    .line 1059
    move-object/from16 v28, v8

    .line 1060
    .line 1061
    move/from16 v31, v11

    .line 1062
    .line 1063
    invoke-direct/range {v20 .. v37}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZIILhi0;IZ)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v2, v20

    .line 1067
    .line 1068
    move/from16 v11, v22

    .line 1069
    .line 1070
    if-eqz v0, :cond_38

    .line 1071
    .line 1072
    const-string v3, "video/webm"

    .line 1073
    .line 1074
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-nez v3, :cond_39

    .line 1081
    .line 1082
    :cond_38
    invoke-static {v0}, Lh27;->a5(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-nez v0, :cond_39

    .line 1087
    .line 1088
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1089
    .line 1090
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static {v0}, Lem5;->E(Ljava/lang/String;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_39

    .line 1097
    .line 1098
    move v0, v10

    .line 1099
    goto :goto_24

    .line 1100
    :cond_39
    move v0, v9

    .line 1101
    :goto_24
    iput-boolean v0, v2, Lkn;->r0:Z

    .line 1102
    .line 1103
    if-eqz v0, :cond_3a

    .line 1104
    .line 1105
    iput-boolean v10, v2, Lkn;->b:Z

    .line 1106
    .line 1107
    iput-boolean v9, v2, Lkn;->x0:Z

    .line 1108
    .line 1109
    :cond_3a
    move-object v0, v2

    .line 1110
    goto/16 :goto_2c

    .line 1111
    .line 1112
    :cond_3b
    move-wide/from16 v29, v2

    .line 1113
    .line 1114
    move/from16 v11, v22

    .line 1115
    .line 1116
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1117
    .line 1118
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1119
    .line 1120
    if-eqz v0, :cond_3c

    .line 1121
    .line 1122
    const-string v2, "_"

    .line 1123
    .line 1124
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    array-length v2, v0

    .line 1129
    if-lt v2, v8, :cond_3c

    .line 1130
    .line 1131
    aget-object v2, v0, v10

    .line 1132
    .line 1133
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    aget-object v0, v0, v9

    .line 1138
    .line 1139
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    sget v3, Lgm;->p:F

    .line 1144
    .line 1145
    mul-float/2addr v2, v3

    .line 1146
    float-to-int v2, v2

    .line 1147
    mul-float/2addr v0, v3

    .line 1148
    float-to-int v0, v0

    .line 1149
    move/from16 v34, v0

    .line 1150
    .line 1151
    move/from16 v33, v2

    .line 1152
    .line 1153
    goto :goto_25

    .line 1154
    :cond_3c
    move/from16 v33, v10

    .line 1155
    .line 1156
    move/from16 v34, v33

    .line 1157
    .line 1158
    :goto_25
    if-nez v11, :cond_3e

    .line 1159
    .line 1160
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1161
    .line 1162
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1163
    .line 1164
    if-eqz v0, :cond_3d

    .line 1165
    .line 1166
    const-string v2, "d"

    .line 1167
    .line 1168
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-nez v0, :cond_3e

    .line 1173
    .line 1174
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1175
    .line 1176
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1177
    .line 1178
    const-string v2, "_d"

    .line 1179
    .line 1180
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-nez v0, :cond_3e

    .line 1185
    .line 1186
    :cond_3d
    move/from16 v22, v10

    .line 1187
    .line 1188
    goto :goto_26

    .line 1189
    :cond_3e
    move/from16 v22, v9

    .line 1190
    .line 1191
    :goto_26
    if-eqz v14, :cond_3f

    .line 1192
    .line 1193
    const/4 v0, 0x0

    .line 1194
    goto :goto_27

    .line 1195
    :cond_3f
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1196
    .line 1197
    iget-object v0, v0, Lsl5;->i:Lfm5;

    .line 1198
    .line 1199
    iget-object v0, v0, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1200
    .line 1201
    :goto_27
    if-eqz v0, :cond_40

    .line 1202
    .line 1203
    move v0, v9

    .line 1204
    goto :goto_28

    .line 1205
    :cond_40
    move v0, v10

    .line 1206
    :goto_28
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 1207
    .line 1208
    iget v2, v2, Lsl5;->n:I

    .line 1209
    .line 1210
    if-le v2, v9, :cond_41

    .line 1211
    .line 1212
    move/from16 v36, v2

    .line 1213
    .line 1214
    goto :goto_29

    .line 1215
    :cond_41
    move/from16 v36, v0

    .line 1216
    .line 1217
    :goto_29
    new-instance v20, Lkn;

    .line 1218
    .line 1219
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1220
    .line 1221
    iget-object v2, v0, Lsl5;->p:Ljava/io/File;

    .line 1222
    .line 1223
    iget-boolean v3, v0, Lsl5;->a:Z

    .line 1224
    .line 1225
    if-eqz v14, :cond_42

    .line 1226
    .line 1227
    const/16 v26, 0x0

    .line 1228
    .line 1229
    goto :goto_2a

    .line 1230
    :cond_42
    iget-object v4, v0, Lsl5;->i:Lfm5;

    .line 1231
    .line 1232
    iget-object v4, v4, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1233
    .line 1234
    move-object/from16 v26, v4

    .line 1235
    .line 1236
    :goto_2a
    iget v0, v0, Lsl5;->o:I

    .line 1237
    .line 1238
    const/16 v32, 0x0

    .line 1239
    .line 1240
    const/16 v37, 0x1

    .line 1241
    .line 1242
    const-wide/16 v23, 0x0

    .line 1243
    .line 1244
    const/16 v27, 0x0

    .line 1245
    .line 1246
    const/16 v28, 0x0

    .line 1247
    .line 1248
    move/from16 v31, v0

    .line 1249
    .line 1250
    move-object/from16 v21, v2

    .line 1251
    .line 1252
    move/from16 v25, v3

    .line 1253
    .line 1254
    invoke-direct/range {v20 .. v37}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZIILhi0;IZ)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v0, v20

    .line 1258
    .line 1259
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 1260
    .line 1261
    iget-object v2, v2, Lsl5;->i:Lfm5;

    .line 1262
    .line 1263
    iget-object v2, v2, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1264
    .line 1265
    if-eqz v2, :cond_43

    .line 1266
    .line 1267
    const-string v3, "video/webm"

    .line 1268
    .line 1269
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-nez v2, :cond_44

    .line 1276
    .line 1277
    :cond_43
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 1278
    .line 1279
    iget-object v2, v2, Lsl5;->i:Lfm5;

    .line 1280
    .line 1281
    iget-object v2, v2, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1282
    .line 1283
    invoke-static {v2}, Lh27;->a5(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-nez v2, :cond_44

    .line 1288
    .line 1289
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 1290
    .line 1291
    iget-object v2, v2, Lsl5;->f:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-static {v2}, Lem5;->E(Ljava/lang/String;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-nez v2, :cond_44

    .line 1298
    .line 1299
    move v2, v10

    .line 1300
    goto :goto_2b

    .line 1301
    :cond_44
    move v2, v9

    .line 1302
    :goto_2b
    iput-boolean v2, v0, Lkn;->r0:Z

    .line 1303
    .line 1304
    if-eqz v2, :cond_45

    .line 1305
    .line 1306
    iput-boolean v10, v0, Lkn;->b:Z

    .line 1307
    .line 1308
    iput-boolean v9, v0, Lkn;->x0:Z

    .line 1309
    .line 1310
    :cond_45
    :goto_2c
    if-eqz v11, :cond_47

    .line 1311
    .line 1312
    const-wide/16 v2, 0x0

    .line 1313
    .line 1314
    invoke-virtual {v0, v2, v3, v10}, Lkn;->q(JZ)Landroid/graphics/Bitmap;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0}, Lkn;->u()V

    .line 1322
    .line 1323
    .line 1324
    if-nez v2, :cond_46

    .line 1325
    .line 1326
    const/4 v3, 0x0

    .line 1327
    invoke-virtual {v1, v3}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 1328
    .line 1329
    .line 1330
    return-void

    .line 1331
    :cond_46
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1332
    .line 1333
    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1, v0}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :cond_47
    invoke-virtual {v0, v6}, Lkn;->A(Z)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1, v0}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 1347
    .line 1348
    .line 1349
    return-void

    .line 1350
    :cond_48
    iget-object v2, v0, Lsl5;->p:Ljava/io/File;

    .line 1351
    .line 1352
    iget-object v3, v0, Lsl5;->h:Ldx9;

    .line 1353
    .line 1354
    if-nez v3, :cond_4a

    .line 1355
    .line 1356
    iget-object v0, v0, Lsl5;->r:Ljava/io/File;

    .line 1357
    .line 1358
    if-eqz v0, :cond_49

    .line 1359
    .line 1360
    if-eqz v2, :cond_49

    .line 1361
    .line 1362
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    const-string v3, ".enc"

    .line 1367
    .line 1368
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-nez v0, :cond_4a

    .line 1373
    .line 1374
    :cond_49
    move v3, v10

    .line 1375
    goto :goto_2d

    .line 1376
    :cond_4a
    move v3, v9

    .line 1377
    :goto_2d
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1378
    .line 1379
    iget-object v4, v0, Lsl5;->h:Ldx9;

    .line 1380
    .line 1381
    if-eqz v4, :cond_4c

    .line 1382
    .line 1383
    iget-object v5, v4, Ldx9;->a:Lex9;

    .line 1384
    .line 1385
    iget-object v6, v4, Ldx9;->b:Ljbc;

    .line 1386
    .line 1387
    if-eqz v6, :cond_4b

    .line 1388
    .line 1389
    iget-object v6, v6, Ljbc;->file_hash:[B

    .line 1390
    .line 1391
    if-eqz v6, :cond_4b

    .line 1392
    .line 1393
    move-object v4, v6

    .line 1394
    goto :goto_2e

    .line 1395
    :cond_4b
    iget-object v4, v4, Ldx9;->f:[B

    .line 1396
    .line 1397
    goto :goto_2e

    .line 1398
    :cond_4c
    const/4 v4, 0x0

    .line 1399
    const/4 v5, 0x0

    .line 1400
    :goto_2e
    iget-object v0, v0, Lsl5;->i:Lfm5;

    .line 1401
    .line 1402
    iget-object v0, v0, Lfm5;->g:Ljava/lang/String;

    .line 1403
    .line 1404
    if-eqz v0, :cond_51

    .line 1405
    .line 1406
    const-string v6, "thumb://"

    .line 1407
    .line 1408
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v6

    .line 1412
    if-eqz v6, :cond_4e

    .line 1413
    .line 1414
    const-string v6, ":"

    .line 1415
    .line 1416
    const/16 v7, 0x8

    .line 1417
    .line 1418
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    if-ltz v6, :cond_4d

    .line 1423
    .line 1424
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v11

    .line 1432
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v7

    .line 1436
    add-int/2addr v6, v9

    .line 1437
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    goto :goto_2f

    .line 1442
    :cond_4d
    const/4 v0, 0x0

    .line 1443
    const/4 v7, 0x0

    .line 1444
    :goto_2f
    move-object v6, v0

    .line 1445
    move v11, v10

    .line 1446
    move v12, v11

    .line 1447
    goto :goto_32

    .line 1448
    :cond_4e
    const-string v6, "vthumb://"

    .line 1449
    .line 1450
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    if-eqz v6, :cond_50

    .line 1455
    .line 1456
    const-string v6, ":"

    .line 1457
    .line 1458
    const/16 v7, 0x9

    .line 1459
    .line 1460
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1461
    .line 1462
    .line 1463
    move-result v6

    .line 1464
    if-ltz v6, :cond_4f

    .line 1465
    .line 1466
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v6

    .line 1474
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    move v6, v9

    .line 1479
    goto :goto_30

    .line 1480
    :cond_4f
    move v6, v10

    .line 1481
    const/4 v0, 0x0

    .line 1482
    :goto_30
    move-object v7, v0

    .line 1483
    move v11, v6

    .line 1484
    move v12, v10

    .line 1485
    const/4 v6, 0x0

    .line 1486
    goto :goto_32

    .line 1487
    :cond_50
    const-string v6, "http"

    .line 1488
    .line 1489
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-nez v0, :cond_51

    .line 1494
    .line 1495
    move v11, v10

    .line 1496
    move v12, v11

    .line 1497
    :goto_31
    const/4 v6, 0x0

    .line 1498
    const/4 v7, 0x0

    .line 1499
    goto :goto_32

    .line 1500
    :cond_51
    move v12, v9

    .line 1501
    move v11, v10

    .line 1502
    goto :goto_31

    .line 1503
    :goto_32
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 1504
    .line 1505
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    iput v9, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1509
    .line 1510
    iget-object v0, v1, Ltl5;->e:Lem5;

    .line 1511
    .line 1512
    iget-boolean v14, v0, Lem5;->z:Z

    .line 1513
    .line 1514
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1515
    .line 1516
    const v19, 0x3f99999a    # 1.2f

    .line 1517
    .line 1518
    .line 1519
    :try_start_a
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1520
    .line 1521
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    .line 1522
    .line 1523
    if-eqz v0, :cond_68

    .line 1524
    .line 1525
    const/16 v32, 0x0

    .line 1526
    .line 1527
    :try_start_b
    const-string v15, "_"

    .line 1528
    .line 1529
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    array-length v15, v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 1534
    if-lt v15, v8, :cond_52

    .line 1535
    .line 1536
    :try_start_c
    aget-object v15, v0, v10

    .line 1537
    .line 1538
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1539
    .line 1540
    .line 1541
    move-result v15

    .line 1542
    sget v20, Lgm;->p:F
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1543
    .line 1544
    mul-float v15, v15, v20

    .line 1545
    .line 1546
    :try_start_d
    aget-object v0, v0, v9

    .line 1547
    .line 1548
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    sget v20, Lgm;->p:F
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1553
    .line 1554
    mul-float v0, v0, v20

    .line 1555
    .line 1556
    move/from16 v20, v0

    .line 1557
    .line 1558
    goto :goto_34

    .line 1559
    :catchall_3
    move-exception v0

    .line 1560
    move/from16 v35, v3

    .line 1561
    .line 1562
    move-object/from16 v22, v6

    .line 1563
    .line 1564
    move-object/from16 v23, v7

    .line 1565
    .line 1566
    move/from16 v21, v8

    .line 1567
    .line 1568
    move v8, v10

    .line 1569
    move/from16 v20, v32

    .line 1570
    .line 1571
    :goto_33
    const/4 v6, 0x0

    .line 1572
    goto/16 :goto_4a

    .line 1573
    .line 1574
    :catchall_4
    move-exception v0

    .line 1575
    move/from16 v35, v3

    .line 1576
    .line 1577
    move-object/from16 v22, v6

    .line 1578
    .line 1579
    move-object/from16 v23, v7

    .line 1580
    .line 1581
    move/from16 v21, v8

    .line 1582
    .line 1583
    move v8, v10

    .line 1584
    move/from16 v15, v32

    .line 1585
    .line 1586
    move/from16 v20, v15

    .line 1587
    .line 1588
    goto :goto_33

    .line 1589
    :cond_52
    move/from16 v15, v32

    .line 1590
    .line 1591
    move/from16 v20, v15

    .line 1592
    .line 1593
    :goto_34
    :try_start_e
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1594
    .line 1595
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 1596
    .line 1597
    move/from16 v21, v8

    .line 1598
    .line 1599
    :try_start_f
    const-string v8, "b2r"

    .line 1600
    .line 1601
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    if-eqz v0, :cond_53

    .line 1606
    .line 1607
    move/from16 v8, v16

    .line 1608
    .line 1609
    goto :goto_35

    .line 1610
    :cond_53
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1611
    .line 1612
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1613
    .line 1614
    const-string v8, "b2"

    .line 1615
    .line 1616
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-eqz v0, :cond_54

    .line 1621
    .line 1622
    move/from16 v8, v18

    .line 1623
    .line 1624
    goto :goto_35

    .line 1625
    :cond_54
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1626
    .line 1627
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1628
    .line 1629
    const-string v8, "b1"

    .line 1630
    .line 1631
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-eqz v0, :cond_55

    .line 1636
    .line 1637
    move/from16 v8, v21

    .line 1638
    .line 1639
    goto :goto_35

    .line 1640
    :cond_55
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1641
    .line 1642
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1643
    .line 1644
    const-string v8, "b"

    .line 1645
    .line 1646
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1650
    if-eqz v0, :cond_56

    .line 1651
    .line 1652
    move v8, v9

    .line 1653
    goto :goto_35

    .line 1654
    :cond_56
    move v8, v10

    .line 1655
    :goto_35
    :try_start_10
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1656
    .line 1657
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1658
    .line 1659
    const-string v10, "i"

    .line 1660
    .line 1661
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1665
    :try_start_11
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1666
    .line 1667
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1668
    .line 1669
    const-string v9, "f"

    .line 1670
    .line 1671
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-eqz v0, :cond_57

    .line 1676
    .line 1677
    const/4 v14, 0x1

    .line 1678
    goto :goto_36

    .line 1679
    :cond_57
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 1680
    .line 1681
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 1682
    .line 1683
    const-string v9, "F"

    .line 1684
    .line 1685
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-eqz v0, :cond_58

    .line 1690
    .line 1691
    const/4 v14, 0x0

    .line 1692
    :cond_58
    :goto_36
    cmpl-float v0, v15, v32

    .line 1693
    .line 1694
    if-eqz v0, :cond_67

    .line 1695
    .line 1696
    cmpl-float v0, v20, v32

    .line 1697
    .line 1698
    if-eqz v0, :cond_67

    .line 1699
    .line 1700
    const/4 v9, 0x1

    .line 1701
    iput-boolean v9, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1702
    .line 1703
    if-eqz v7, :cond_5a

    .line 1704
    .line 1705
    if-nez v6, :cond_5a

    .line 1706
    .line 1707
    if-eqz v11, :cond_59

    .line 1708
    .line 1709
    :try_start_12
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1710
    .line 1711
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1715
    move-object/from16 v22, v6

    .line 1716
    .line 1717
    move-object/from16 v23, v7

    .line 1718
    .line 1719
    :try_start_13
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v6

    .line 1723
    invoke-static {v0, v6, v7, v9, v13}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1724
    .line 1725
    .line 1726
    goto :goto_38

    .line 1727
    :catchall_5
    move-exception v0

    .line 1728
    move-object/from16 v22, v6

    .line 1729
    .line 1730
    move-object/from16 v23, v7

    .line 1731
    .line 1732
    :goto_37
    move/from16 v35, v3

    .line 1733
    .line 1734
    goto/16 :goto_33

    .line 1735
    .line 1736
    :cond_59
    move-object/from16 v22, v6

    .line 1737
    .line 1738
    move-object/from16 v23, v7

    .line 1739
    .line 1740
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v6

    .line 1750
    const/4 v9, 0x1

    .line 1751
    invoke-static {v0, v6, v7, v9, v13}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1752
    .line 1753
    .line 1754
    :goto_38
    move/from16 v35, v3

    .line 1755
    .line 1756
    move/from16 v24, v8

    .line 1757
    .line 1758
    goto/16 :goto_3d

    .line 1759
    .line 1760
    :cond_5a
    move-object/from16 v22, v6

    .line 1761
    .line 1762
    move-object/from16 v23, v7

    .line 1763
    .line 1764
    if-eqz v5, :cond_5f

    .line 1765
    .line 1766
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 1767
    .line 1768
    const-string v6, "r"

    .line 1769
    .line 1770
    invoke-direct {v0, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v6

    .line 1777
    long-to-int v6, v6

    .line 1778
    sget-object v7, Lem5;->I:Ljava/lang/ThreadLocal;

    .line 1779
    .line 1780
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v9

    .line 1784
    check-cast v9, [B
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1785
    .line 1786
    if-eqz v9, :cond_5b

    .line 1787
    .line 1788
    move/from16 v35, v3

    .line 1789
    .line 1790
    :try_start_14
    array-length v3, v9

    .line 1791
    if-lt v3, v6, :cond_5c

    .line 1792
    .line 1793
    goto :goto_39

    .line 1794
    :cond_5b
    move/from16 v35, v3

    .line 1795
    .line 1796
    :cond_5c
    const/4 v9, 0x0

    .line 1797
    :goto_39
    if-nez v9, :cond_5d

    .line 1798
    .line 1799
    new-array v9, v6, [B

    .line 1800
    .line 1801
    invoke-virtual {v7, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_5d
    const/4 v3, 0x0

    .line 1805
    invoke-virtual {v0, v9, v3, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v9, v3, v6, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;->decryptBytesWithKeyFile([BIILex9;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1812
    .line 1813
    .line 1814
    move/from16 v24, v8

    .line 1815
    .line 1816
    int-to-long v7, v6

    .line 1817
    :try_start_15
    invoke-static {v7, v8, v9, v3}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    if-eqz v4, :cond_5e

    .line 1822
    .line 1823
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    if-eqz v0, :cond_5e

    .line 1828
    .line 1829
    const/4 v0, 0x0

    .line 1830
    :goto_3a
    const/16 v33, 0x0

    .line 1831
    .line 1832
    goto :goto_3b

    .line 1833
    :cond_5e
    const/4 v0, 0x1

    .line 1834
    goto :goto_3a

    .line 1835
    :goto_3b
    aget-byte v3, v9, v33

    .line 1836
    .line 1837
    and-int/lit16 v3, v3, 0xff

    .line 1838
    .line 1839
    sub-int/2addr v6, v3

    .line 1840
    if-nez v0, :cond_61

    .line 1841
    .line 1842
    invoke-static {v9, v3, v6, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1843
    .line 1844
    .line 1845
    goto :goto_3d

    .line 1846
    :catchall_6
    move-exception v0

    .line 1847
    goto/16 :goto_33

    .line 1848
    .line 1849
    :catchall_7
    move-exception v0

    .line 1850
    goto :goto_37

    .line 1851
    :cond_5f
    move/from16 v35, v3

    .line 1852
    .line 1853
    move/from16 v24, v8

    .line 1854
    .line 1855
    if-eqz v35, :cond_60

    .line 1856
    .line 1857
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 1858
    .line 1859
    iget-object v3, v1, Ltl5;->c:Lsl5;

    .line 1860
    .line 1861
    iget-object v3, v3, Lsl5;->r:Ljava/io/File;

    .line 1862
    .line 1863
    invoke-direct {v0, v2, v3}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_3c

    .line 1867
    :cond_60
    new-instance v0, Ljava/io/FileInputStream;

    .line 1868
    .line 1869
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1870
    .line 1871
    .line 1872
    :goto_3c
    const/4 v3, 0x0

    .line 1873
    invoke-static {v0, v3, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 1877
    .line 1878
    .line 1879
    :cond_61
    :goto_3d
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1880
    .line 1881
    int-to-float v0, v0

    .line 1882
    iget v3, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1883
    .line 1884
    int-to-float v3, v3

    .line 1885
    cmpl-float v6, v15, v20

    .line 1886
    .line 1887
    if-ltz v6, :cond_62

    .line 1888
    .line 1889
    cmpl-float v6, v0, v3

    .line 1890
    .line 1891
    if-lez v6, :cond_62

    .line 1892
    .line 1893
    div-float v6, v0, v15

    .line 1894
    .line 1895
    div-float v7, v3, v20

    .line 1896
    .line 1897
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1898
    .line 1899
    .line 1900
    move-result v6

    .line 1901
    goto :goto_3e

    .line 1902
    :cond_62
    div-float v6, v0, v15

    .line 1903
    .line 1904
    div-float v7, v3, v20

    .line 1905
    .line 1906
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 1907
    .line 1908
    .line 1909
    move-result v6

    .line 1910
    :goto_3e
    cmpg-float v7, v6, v19

    .line 1911
    .line 1912
    if-gez v7, :cond_63

    .line 1913
    .line 1914
    move/from16 v6, v17

    .line 1915
    .line 1916
    :cond_63
    const/4 v7, 0x0

    .line 1917
    iput-boolean v7, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1918
    .line 1919
    cmpl-float v7, v6, v17

    .line 1920
    .line 1921
    if-lez v7, :cond_66

    .line 1922
    .line 1923
    cmpl-float v0, v0, v15

    .line 1924
    .line 1925
    if-gtz v0, :cond_64

    .line 1926
    .line 1927
    cmpl-float v0, v3, v20

    .line 1928
    .line 1929
    if-lez v0, :cond_66

    .line 1930
    .line 1931
    :cond_64
    const/4 v0, 0x1

    .line 1932
    :goto_3f
    shl-int/lit8 v3, v0, 0x1

    .line 1933
    .line 1934
    shl-int/lit8 v0, v0, 0x2

    .line 1935
    .line 1936
    int-to-float v0, v0

    .line 1937
    cmpg-float v0, v0, v6

    .line 1938
    .line 1939
    if-ltz v0, :cond_65

    .line 1940
    .line 1941
    iput v3, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1942
    .line 1943
    goto :goto_40

    .line 1944
    :cond_65
    move v0, v3

    .line 1945
    goto :goto_3f

    .line 1946
    :cond_66
    float-to-int v0, v6

    .line 1947
    iput v0, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1948
    .line 1949
    goto :goto_40

    .line 1950
    :catchall_8
    move-exception v0

    .line 1951
    move/from16 v8, v24

    .line 1952
    .line 1953
    goto/16 :goto_33

    .line 1954
    .line 1955
    :cond_67
    move/from16 v35, v3

    .line 1956
    .line 1957
    move-object/from16 v22, v6

    .line 1958
    .line 1959
    move-object/from16 v23, v7

    .line 1960
    .line 1961
    move/from16 v24, v8

    .line 1962
    .line 1963
    :goto_40
    move/from16 v8, v24

    .line 1964
    .line 1965
    const/4 v6, 0x0

    .line 1966
    goto/16 :goto_49

    .line 1967
    .line 1968
    :catchall_9
    move-exception v0

    .line 1969
    move/from16 v35, v3

    .line 1970
    .line 1971
    move-object/from16 v22, v6

    .line 1972
    .line 1973
    move-object/from16 v23, v7

    .line 1974
    .line 1975
    goto/16 :goto_33

    .line 1976
    .line 1977
    :catchall_a
    move-exception v0

    .line 1978
    move/from16 v35, v3

    .line 1979
    .line 1980
    move-object/from16 v22, v6

    .line 1981
    .line 1982
    move-object/from16 v23, v7

    .line 1983
    .line 1984
    const/4 v6, 0x0

    .line 1985
    :goto_41
    const/4 v10, 0x0

    .line 1986
    goto/16 :goto_4a

    .line 1987
    .line 1988
    :catchall_b
    move-exception v0

    .line 1989
    move/from16 v35, v3

    .line 1990
    .line 1991
    move-object/from16 v22, v6

    .line 1992
    .line 1993
    move-object/from16 v23, v7

    .line 1994
    .line 1995
    :goto_42
    const/4 v6, 0x0

    .line 1996
    :goto_43
    const/4 v8, 0x0

    .line 1997
    goto :goto_41

    .line 1998
    :catchall_c
    move-exception v0

    .line 1999
    move/from16 v35, v3

    .line 2000
    .line 2001
    move-object/from16 v22, v6

    .line 2002
    .line 2003
    move-object/from16 v23, v7

    .line 2004
    .line 2005
    move/from16 v21, v8

    .line 2006
    .line 2007
    goto :goto_42

    .line 2008
    :catchall_d
    move-exception v0

    .line 2009
    move/from16 v35, v3

    .line 2010
    .line 2011
    move-object/from16 v22, v6

    .line 2012
    .line 2013
    move-object/from16 v23, v7

    .line 2014
    .line 2015
    move/from16 v21, v8

    .line 2016
    .line 2017
    :goto_44
    move/from16 v15, v32

    .line 2018
    .line 2019
    move/from16 v20, v15

    .line 2020
    .line 2021
    goto :goto_42

    .line 2022
    :cond_68
    move/from16 v35, v3

    .line 2023
    .line 2024
    move-object/from16 v22, v6

    .line 2025
    .line 2026
    move-object/from16 v23, v7

    .line 2027
    .line 2028
    move/from16 v21, v8

    .line 2029
    .line 2030
    const/16 v32, 0x0

    .line 2031
    .line 2032
    if-eqz v22, :cond_6d

    .line 2033
    .line 2034
    const/4 v9, 0x1

    .line 2035
    :try_start_16
    iput-boolean v9, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2036
    .line 2037
    if-eqz v14, :cond_69

    .line 2038
    .line 2039
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2040
    .line 2041
    goto :goto_45

    .line 2042
    :cond_69
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2043
    .line 2044
    :goto_45
    iput-object v0, v13, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 2045
    .line 2046
    new-instance v0, Ljava/io/FileInputStream;

    .line 2047
    .line 2048
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2049
    .line 2050
    .line 2051
    const/4 v3, 0x0

    .line 2052
    invoke-static {v0, v3, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 2056
    :try_start_17
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 2057
    .line 2058
    .line 2059
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2060
    .line 2061
    iget v3, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2062
    .line 2063
    const/4 v7, 0x0

    .line 2064
    iput-boolean v7, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2065
    .line 2066
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v7

    .line 2070
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 2071
    .line 2072
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v8

    .line 2076
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 2077
    .line 2078
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 2079
    .line 2080
    .line 2081
    move-result v7

    .line 2082
    const/16 v8, 0x42

    .line 2083
    .line 2084
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 2085
    .line 2086
    .line 2087
    move-result v7

    .line 2088
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 2089
    .line 2090
    .line 2091
    move-result v0

    .line 2092
    int-to-float v0, v0

    .line 2093
    int-to-float v3, v7

    .line 2094
    div-float/2addr v0, v3

    .line 2095
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2096
    .line 2097
    mul-float/2addr v0, v3

    .line 2098
    cmpg-float v3, v0, v17

    .line 2099
    .line 2100
    if-gez v3, :cond_6a

    .line 2101
    .line 2102
    move/from16 v0, v17

    .line 2103
    .line 2104
    :cond_6a
    cmpl-float v3, v0, v17

    .line 2105
    .line 2106
    if-lez v3, :cond_6c

    .line 2107
    .line 2108
    const/4 v3, 0x1

    .line 2109
    :goto_46
    shl-int/lit8 v7, v3, 0x1

    .line 2110
    .line 2111
    shl-int/lit8 v3, v3, 0x2

    .line 2112
    .line 2113
    int-to-float v3, v3

    .line 2114
    cmpg-float v3, v3, v0

    .line 2115
    .line 2116
    if-lez v3, :cond_6b

    .line 2117
    .line 2118
    iput v7, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2119
    .line 2120
    goto :goto_47

    .line 2121
    :cond_6b
    move v3, v7

    .line 2122
    goto :goto_46

    .line 2123
    :cond_6c
    float-to-int v0, v0

    .line 2124
    iput v0, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 2125
    .line 2126
    :goto_47
    move/from16 v15, v32

    .line 2127
    .line 2128
    move/from16 v20, v15

    .line 2129
    .line 2130
    :goto_48
    const/4 v8, 0x0

    .line 2131
    const/4 v10, 0x0

    .line 2132
    goto :goto_49

    .line 2133
    :catchall_e
    move-exception v0

    .line 2134
    move/from16 v15, v32

    .line 2135
    .line 2136
    move/from16 v20, v15

    .line 2137
    .line 2138
    goto/16 :goto_43

    .line 2139
    .line 2140
    :catchall_f
    move-exception v0

    .line 2141
    goto :goto_44

    .line 2142
    :cond_6d
    move/from16 v15, v32

    .line 2143
    .line 2144
    move/from16 v20, v15

    .line 2145
    .line 2146
    const/4 v6, 0x0

    .line 2147
    goto :goto_48

    .line 2148
    :goto_49
    move/from16 v3, v20

    .line 2149
    .line 2150
    goto :goto_4b

    .line 2151
    :catchall_10
    move-exception v0

    .line 2152
    move/from16 v35, v3

    .line 2153
    .line 2154
    move-object/from16 v22, v6

    .line 2155
    .line 2156
    move-object/from16 v23, v7

    .line 2157
    .line 2158
    move/from16 v21, v8

    .line 2159
    .line 2160
    const/16 v32, 0x0

    .line 2161
    .line 2162
    goto/16 :goto_44

    .line 2163
    .line 2164
    :goto_4a
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_49

    .line 2168
    :goto_4b
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 2169
    .line 2170
    iget v0, v0, Lsl5;->m:I

    .line 2171
    .line 2172
    const/4 v9, 0x1

    .line 2173
    if-ne v0, v9, :cond_81

    .line 2174
    .line 2175
    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2176
    .line 2177
    .line 2178
    iget-object v3, v1, Ltl5;->b:Ljava/lang/Object;

    .line 2179
    .line 2180
    monitor-enter v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 2181
    :try_start_19
    iget-boolean v0, v1, Ltl5;->d:Z

    .line 2182
    .line 2183
    if-eqz v0, :cond_6e

    .line 2184
    .line 2185
    monitor-exit v3

    .line 2186
    goto/16 :goto_7e

    .line 2187
    .line 2188
    :cond_6e
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 2189
    if-eqz v5, :cond_73

    .line 2190
    .line 2191
    :try_start_1a
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2192
    .line 2193
    const-string v3, "r"

    .line 2194
    .line 2195
    invoke-direct {v0, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v11

    .line 2202
    long-to-int v3, v11

    .line 2203
    sget-object v9, Lem5;->J:Ljava/lang/ThreadLocal;

    .line 2204
    .line 2205
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v11

    .line 2209
    check-cast v11, [B

    .line 2210
    .line 2211
    if-eqz v11, :cond_6f

    .line 2212
    .line 2213
    array-length v12, v11

    .line 2214
    if-ge v12, v3, :cond_70

    .line 2215
    .line 2216
    :cond_6f
    const/4 v11, 0x0

    .line 2217
    :cond_70
    if-nez v11, :cond_71

    .line 2218
    .line 2219
    new-array v11, v3, [B

    .line 2220
    .line 2221
    invoke-virtual {v9, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    :cond_71
    const/4 v9, 0x0

    .line 2225
    invoke-virtual {v0, v11, v9, v3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v11, v9, v3, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;->decryptBytesWithKeyFile([BIILex9;)V

    .line 2232
    .line 2233
    .line 2234
    move/from16 v36, v8

    .line 2235
    .line 2236
    const/high16 v37, 0x41a00000    # 20.0f

    .line 2237
    .line 2238
    int-to-long v7, v3

    .line 2239
    invoke-static {v7, v8, v11, v9}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    if-eqz v4, :cond_72

    .line 2244
    .line 2245
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v0

    .line 2249
    if-eqz v0, :cond_72

    .line 2250
    .line 2251
    const/4 v0, 0x0

    .line 2252
    :goto_4c
    const/16 v33, 0x0

    .line 2253
    .line 2254
    goto :goto_4d

    .line 2255
    :cond_72
    const/4 v0, 0x1

    .line 2256
    goto :goto_4c

    .line 2257
    :goto_4d
    aget-byte v4, v11, v33

    .line 2258
    .line 2259
    and-int/lit16 v4, v4, 0xff

    .line 2260
    .line 2261
    sub-int/2addr v3, v4

    .line 2262
    if-nez v0, :cond_75

    .line 2263
    .line 2264
    invoke-static {v11, v4, v3, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v6

    .line 2268
    goto :goto_4f

    .line 2269
    :cond_73
    move/from16 v36, v8

    .line 2270
    .line 2271
    const/high16 v37, 0x41a00000    # 20.0f

    .line 2272
    .line 2273
    if-eqz v35, :cond_74

    .line 2274
    .line 2275
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2276
    .line 2277
    iget-object v3, v1, Ltl5;->c:Lsl5;

    .line 2278
    .line 2279
    iget-object v3, v3, Lsl5;->r:Ljava/io/File;

    .line 2280
    .line 2281
    invoke-direct {v0, v2, v3}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 2282
    .line 2283
    .line 2284
    goto :goto_4e

    .line 2285
    :cond_74
    new-instance v0, Ljava/io/FileInputStream;

    .line 2286
    .line 2287
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2288
    .line 2289
    .line 2290
    :goto_4e
    const/4 v3, 0x0

    .line 2291
    invoke-static {v0, v3, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v6

    .line 2295
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 2296
    .line 2297
    .line 2298
    :cond_75
    :goto_4f
    if-nez v6, :cond_78

    .line 2299
    .line 2300
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 2301
    .line 2302
    .line 2303
    move-result-wide v3

    .line 2304
    const-wide/16 v38, 0x0

    .line 2305
    .line 2306
    cmp-long v0, v3, v38

    .line 2307
    .line 2308
    if-eqz v0, :cond_76

    .line 2309
    .line 2310
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 2311
    .line 2312
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 2313
    .line 2314
    if-nez v0, :cond_77

    .line 2315
    .line 2316
    :cond_76
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2317
    .line 2318
    .line 2319
    :cond_77
    const/4 v3, 0x0

    .line 2320
    goto/16 :goto_54

    .line 2321
    .line 2322
    :cond_78
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 2323
    .line 2324
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 2325
    .line 2326
    if-eqz v0, :cond_79

    .line 2327
    .line 2328
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2329
    .line 2330
    .line 2331
    move-result v0

    .line 2332
    int-to-float v0, v0

    .line 2333
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2334
    .line 2335
    .line 2336
    move-result v3

    .line 2337
    int-to-float v3, v3

    .line 2338
    cmpl-float v4, v15, v32

    .line 2339
    .line 2340
    if-eqz v4, :cond_79

    .line 2341
    .line 2342
    cmpl-float v4, v0, v15

    .line 2343
    .line 2344
    if-eqz v4, :cond_79

    .line 2345
    .line 2346
    add-float v7, v15, v37

    .line 2347
    .line 2348
    cmpl-float v4, v0, v7

    .line 2349
    .line 2350
    if-lez v4, :cond_79

    .line 2351
    .line 2352
    div-float/2addr v0, v15

    .line 2353
    float-to-int v4, v15

    .line 2354
    div-float/2addr v3, v0

    .line 2355
    float-to-int v0, v3

    .line 2356
    const/4 v9, 0x1

    .line 2357
    invoke-static {v6, v4, v0, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    if-eq v6, v0, :cond_79

    .line 2362
    .line 2363
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 2364
    .line 2365
    .line 2366
    move-object v6, v0

    .line 2367
    :cond_79
    if-eqz v10, :cond_7b

    .line 2368
    .line 2369
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->needInvert(Ljava/lang/Object;)I

    .line 2370
    .line 2371
    .line 2372
    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 2373
    if-eqz v0, :cond_7a

    .line 2374
    .line 2375
    const/4 v0, 0x1

    .line 2376
    goto :goto_50

    .line 2377
    :cond_7a
    const/4 v0, 0x0

    .line 2378
    :goto_50
    move v3, v0

    .line 2379
    :goto_51
    move/from16 v8, v36

    .line 2380
    .line 2381
    const/4 v9, 0x1

    .line 2382
    goto :goto_52

    .line 2383
    :cond_7b
    const/4 v3, 0x0

    .line 2384
    goto :goto_51

    .line 2385
    :goto_52
    if-ne v8, v9, :cond_7c

    .line 2386
    .line 2387
    :try_start_1b
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2392
    .line 2393
    if-ne v0, v4, :cond_80

    .line 2394
    .line 2395
    move/from16 v4, v18

    .line 2396
    .line 2397
    invoke-static {v6, v4}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 2398
    .line 2399
    .line 2400
    goto/16 :goto_54

    .line 2401
    .line 2402
    :cond_7c
    move/from16 v4, v21

    .line 2403
    .line 2404
    if-ne v8, v4, :cond_7d

    .line 2405
    .line 2406
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2411
    .line 2412
    if-ne v0, v4, :cond_80

    .line 2413
    .line 2414
    const/4 v9, 0x1

    .line 2415
    invoke-static {v6, v9}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 2416
    .line 2417
    .line 2418
    goto/16 :goto_54

    .line 2419
    .line 2420
    :cond_7d
    const/4 v4, 0x3

    .line 2421
    if-eq v8, v4, :cond_7e

    .line 2422
    .line 2423
    move/from16 v4, v16

    .line 2424
    .line 2425
    if-ne v8, v4, :cond_80

    .line 2426
    .line 2427
    goto :goto_53

    .line 2428
    :cond_7e
    move/from16 v4, v16

    .line 2429
    .line 2430
    :goto_53
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2435
    .line 2436
    if-ne v0, v5, :cond_80

    .line 2437
    .line 2438
    if-ne v8, v4, :cond_7f

    .line 2439
    .line 2440
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2441
    .line 2442
    .line 2443
    move-result v0

    .line 2444
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2445
    .line 2446
    .line 2447
    move-result v4

    .line 2448
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v5

    .line 2452
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    new-instance v4, Landroid/graphics/Canvas;

    .line 2457
    .line 2458
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2465
    .line 2466
    .line 2467
    move-result v5

    .line 2468
    int-to-float v5, v5

    .line 2469
    const/high16 v7, 0x40000000    # 2.0f

    .line 2470
    .line 2471
    div-float/2addr v5, v7

    .line 2472
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2473
    .line 2474
    .line 2475
    move-result v8

    .line 2476
    int-to-float v8, v8

    .line 2477
    div-float/2addr v8, v7

    .line 2478
    move/from16 v9, v19

    .line 2479
    .line 2480
    invoke-virtual {v4, v9, v9, v5, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2481
    .line 2482
    .line 2483
    move/from16 v5, v32

    .line 2484
    .line 2485
    const/4 v8, 0x0

    .line 2486
    invoke-virtual {v4, v6, v5, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 2490
    .line 2491
    .line 2492
    new-instance v5, Landroid/graphics/Path;

    .line 2493
    .line 2494
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2498
    .line 2499
    .line 2500
    move-result v8

    .line 2501
    int-to-float v8, v8

    .line 2502
    div-float/2addr v8, v7

    .line 2503
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2504
    .line 2505
    .line 2506
    move-result v9

    .line 2507
    int-to-float v9, v9

    .line 2508
    div-float/2addr v9, v7

    .line 2509
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2510
    .line 2511
    .line 2512
    move-result v10

    .line 2513
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2514
    .line 2515
    .line 2516
    move-result v11

    .line 2517
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 2518
    .line 2519
    .line 2520
    move-result v10

    .line 2521
    int-to-float v10, v10

    .line 2522
    div-float/2addr v10, v7

    .line 2523
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2524
    .line 2525
    invoke-virtual {v5, v8, v9, v10, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2529
    .line 2530
    .line 2531
    const/4 v5, 0x0

    .line 2532
    const/4 v8, 0x0

    .line 2533
    invoke-virtual {v4, v6, v5, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 2537
    .line 2538
    .line 2539
    move-object v6, v0

    .line 2540
    :cond_7f
    const/4 v0, 0x7

    .line 2541
    invoke-static {v6, v0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 2542
    .line 2543
    .line 2544
    invoke-static {v6, v0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 2545
    .line 2546
    .line 2547
    invoke-static {v6, v0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 2548
    .line 2549
    .line 2550
    :cond_80
    :goto_54
    const/4 v0, 0x0

    .line 2551
    const/4 v5, 0x0

    .line 2552
    goto/16 :goto_75

    .line 2553
    .line 2554
    :catchall_11
    move-exception v0

    .line 2555
    goto :goto_56

    .line 2556
    :goto_55
    :try_start_1c
    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 2557
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 2558
    :catchall_12
    move-exception v0

    .line 2559
    goto :goto_55

    .line 2560
    :catchall_13
    move-exception v0

    .line 2561
    const/4 v3, 0x0

    .line 2562
    :goto_56
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_54

    .line 2566
    :cond_81
    const/high16 v37, 0x41a00000    # 20.0f

    .line 2567
    .line 2568
    :try_start_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2569
    .line 2570
    .line 2571
    iget-object v7, v1, Ltl5;->b:Ljava/lang/Object;

    .line 2572
    .line 2573
    monitor-enter v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_25

    .line 2574
    :try_start_1f
    iget-boolean v0, v1, Ltl5;->d:Z

    .line 2575
    .line 2576
    if-eqz v0, :cond_82

    .line 2577
    .line 2578
    monitor-exit v7

    .line 2579
    goto/16 :goto_7e

    .line 2580
    .line 2581
    :cond_82
    monitor-exit v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_22

    .line 2582
    if-nez v14, :cond_83

    .line 2583
    .line 2584
    :try_start_20
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 2585
    .line 2586
    iget-object v7, v0, Lsl5;->f:Ljava/lang/String;

    .line 2587
    .line 2588
    if-eqz v7, :cond_83

    .line 2589
    .line 2590
    if-nez v8, :cond_83

    .line 2591
    .line 2592
    iget-object v0, v0, Lsl5;->i:Lfm5;

    .line 2593
    .line 2594
    iget-object v0, v0, Lfm5;->g:Ljava/lang/String;

    .line 2595
    .line 2596
    if-nez v0, :cond_83

    .line 2597
    .line 2598
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2599
    .line 2600
    iput-object v0, v13, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 2601
    .line 2602
    goto :goto_57

    .line 2603
    :cond_83
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2604
    .line 2605
    iput-object v0, v13, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 2606
    .line 2607
    :goto_57
    const/4 v7, 0x0

    .line 2608
    iput-boolean v7, v13, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 2609
    .line 2610
    if-eqz v23, :cond_86

    .line 2611
    .line 2612
    if-nez v22, :cond_86

    .line 2613
    .line 2614
    if-eqz v11, :cond_85

    .line 2615
    .line 2616
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 2617
    .line 2618
    .line 2619
    move-result-wide v19

    .line 2620
    const-wide/16 v38, 0x0

    .line 2621
    .line 2622
    cmp-long v0, v19, v38

    .line 2623
    .line 2624
    if-nez v0, :cond_84

    .line 2625
    .line 2626
    new-instance v19, Lkn;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_25

    .line 2627
    .line 2628
    const/16 v30, 0x0

    .line 2629
    .line 2630
    const/16 v31, 0x1

    .line 2631
    .line 2632
    const/16 v21, 0x1

    .line 2633
    .line 2634
    const-wide/16 v22, 0x0

    .line 2635
    .line 2636
    const/16 v24, 0x0

    .line 2637
    .line 2638
    const/16 v25, 0x0

    .line 2639
    .line 2640
    const/16 v26, 0x0

    .line 2641
    .line 2642
    const/16 v27, 0x0

    .line 2643
    .line 2644
    const-wide/16 v28, 0x0

    .line 2645
    .line 2646
    move-object/from16 v20, v2

    .line 2647
    .line 2648
    :try_start_21
    invoke-direct/range {v19 .. v31}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZ)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 2649
    .line 2650
    .line 2651
    move-object/from16 v0, v19

    .line 2652
    .line 2653
    move-object v9, v6

    .line 2654
    const-wide/16 v6, 0x0

    .line 2655
    .line 2656
    const/4 v11, 0x1

    .line 2657
    :try_start_22
    invoke-virtual {v0, v6, v7, v11}, Lkn;->q(JZ)Landroid/graphics/Bitmap;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v9

    .line 2661
    invoke-virtual {v0}, Lkn;->u()V

    .line 2662
    .line 2663
    .line 2664
    goto :goto_5a

    .line 2665
    :catchall_14
    move-exception v0

    .line 2666
    move-object/from16 v2, v20

    .line 2667
    .line 2668
    :goto_58
    const/4 v3, 0x0

    .line 2669
    const/4 v5, 0x0

    .line 2670
    :goto_59
    const/16 v16, 0x0

    .line 2671
    .line 2672
    goto/16 :goto_74

    .line 2673
    .line 2674
    :cond_84
    move-object v9, v6

    .line 2675
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2676
    .line 2677
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 2682
    .line 2683
    .line 2684
    move-result-wide v6

    .line 2685
    const/4 v11, 0x1

    .line 2686
    invoke-static {v0, v6, v7, v11, v13}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v6

    .line 2690
    goto :goto_5b

    .line 2691
    :cond_85
    move-object v9, v6

    .line 2692
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2693
    .line 2694
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 2699
    .line 2700
    .line 2701
    move-result-wide v6

    .line 2702
    const/4 v11, 0x1

    .line 2703
    invoke-static {v0, v6, v7, v11, v13}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_23

    .line 2707
    goto :goto_5b

    .line 2708
    :cond_86
    move-object v9, v6

    .line 2709
    :goto_5a
    move-object v6, v9

    .line 2710
    :goto_5b
    if-nez v6, :cond_98

    .line 2711
    .line 2712
    if-nez v6, :cond_8e

    .line 2713
    .line 2714
    if-eqz v5, :cond_87

    .line 2715
    .line 2716
    :try_start_23
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2717
    .line 2718
    invoke-direct {v0, v2, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Lex9;)V

    .line 2719
    .line 2720
    .line 2721
    goto :goto_5c

    .line 2722
    :cond_87
    if-eqz v35, :cond_88

    .line 2723
    .line 2724
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2725
    .line 2726
    iget-object v7, v1, Ltl5;->c:Lsl5;

    .line 2727
    .line 2728
    iget-object v7, v7, Lsl5;->r:Ljava/io/File;

    .line 2729
    .line 2730
    invoke-direct {v0, v2, v7}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Ljava/io/File;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_25

    .line 2731
    .line 2732
    .line 2733
    goto :goto_5c

    .line 2734
    :cond_88
    :try_start_24
    new-instance v0, Ljava/io/FileInputStream;

    .line 2735
    .line 2736
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2737
    .line 2738
    .line 2739
    :goto_5c
    iget-object v7, v1, Ltl5;->c:Lsl5;

    .line 2740
    .line 2741
    iget-object v9, v7, Lsl5;->i:Lfm5;

    .line 2742
    .line 2743
    iget-object v9, v9, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2744
    .line 2745
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_document;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    .line 2746
    .line 2747
    if-nez v9, :cond_8a

    .line 2748
    .line 2749
    :try_start_25
    iget-object v7, v7, Lsl5;->f:Ljava/lang/String;

    .line 2750
    .line 2751
    if-eqz v7, :cond_89

    .line 2752
    .line 2753
    const-string v9, "exif"

    .line 2754
    .line 2755
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2756
    .line 2757
    .line 2758
    move-result v7
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_25

    .line 2759
    if-nez v7, :cond_8a

    .line 2760
    .line 2761
    :cond_89
    move-object v14, v6

    .line 2762
    const/4 v6, 0x0

    .line 2763
    const/4 v9, 0x0

    .line 2764
    const/16 v16, 0x0

    .line 2765
    .line 2766
    goto :goto_60

    .line 2767
    :cond_8a
    :try_start_26
    invoke-static {v0}, Lgm;->O0(Ljava/io/InputStream;)Landroid/util/Pair;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v7

    .line 2771
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2772
    .line 2773
    check-cast v9, Ljava/lang/Integer;

    .line 2774
    .line 2775
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2776
    .line 2777
    .line 2778
    move-result v9
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 2779
    :try_start_27
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2780
    .line 2781
    check-cast v7, Ljava/lang/Integer;

    .line 2782
    .line 2783
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2784
    .line 2785
    .line 2786
    move-result v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 2787
    if-nez v5, :cond_8b

    .line 2788
    .line 2789
    :try_start_28
    iget-object v11, v1, Ltl5;->c:Lsl5;

    .line 2790
    .line 2791
    iget-object v11, v11, Lsl5;->r:Ljava/io/File;

    .line 2792
    .line 2793
    if-nez v11, :cond_8b

    .line 2794
    .line 2795
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v11
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    .line 2799
    move-object v14, v6

    .line 2800
    move/from16 v16, v7

    .line 2801
    .line 2802
    const-wide/16 v6, 0x0

    .line 2803
    .line 2804
    :try_start_29
    invoke-virtual {v11, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 2805
    .line 2806
    .line 2807
    goto :goto_5f

    .line 2808
    :catchall_15
    move-exception v0

    .line 2809
    move/from16 v16, v7

    .line 2810
    .line 2811
    :goto_5d
    move v5, v9

    .line 2812
    :goto_5e
    const/4 v3, 0x0

    .line 2813
    goto/16 :goto_74

    .line 2814
    .line 2815
    :cond_8b
    move-object v14, v6

    .line 2816
    move/from16 v16, v7

    .line 2817
    .line 2818
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 2819
    .line 2820
    .line 2821
    if-eqz v5, :cond_8c

    .line 2822
    .line 2823
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2824
    .line 2825
    invoke-direct {v0, v2, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Lex9;)V

    .line 2826
    .line 2827
    .line 2828
    goto :goto_5f

    .line 2829
    :cond_8c
    if-eqz v35, :cond_8d

    .line 2830
    .line 2831
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2832
    .line 2833
    iget-object v6, v1, Ltl5;->c:Lsl5;

    .line 2834
    .line 2835
    iget-object v6, v6, Lsl5;->r:Ljava/io/File;

    .line 2836
    .line 2837
    invoke-direct {v0, v2, v6}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 2838
    .line 2839
    .line 2840
    :cond_8d
    :goto_5f
    const/4 v6, 0x0

    .line 2841
    :goto_60
    invoke-static {v0, v6, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v7
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    .line 2845
    :try_start_2a
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    .line 2846
    .line 2847
    .line 2848
    goto :goto_61

    .line 2849
    :catchall_16
    move-exception v0

    .line 2850
    move-object v6, v7

    .line 2851
    goto :goto_5d

    .line 2852
    :catchall_17
    move-exception v0

    .line 2853
    move v5, v9

    .line 2854
    move-object v6, v14

    .line 2855
    goto :goto_5e

    .line 2856
    :catchall_18
    move-exception v0

    .line 2857
    move-object v14, v6

    .line 2858
    move v5, v9

    .line 2859
    move-object v6, v14

    .line 2860
    const/4 v3, 0x0

    .line 2861
    goto/16 :goto_59

    .line 2862
    .line 2863
    :catchall_19
    move-exception v0

    .line 2864
    move-object v14, v6

    .line 2865
    move-object v6, v14

    .line 2866
    goto/16 :goto_58

    .line 2867
    .line 2868
    :cond_8e
    move-object v14, v6

    .line 2869
    move-object v7, v14

    .line 2870
    const/4 v9, 0x0

    .line 2871
    const/16 v16, 0x0

    .line 2872
    .line 2873
    :goto_61
    if-nez v7, :cond_97

    .line 2874
    .line 2875
    if-nez v5, :cond_8f

    .line 2876
    .line 2877
    if-eqz v35, :cond_97

    .line 2878
    .line 2879
    :cond_8f
    :try_start_2b
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2880
    .line 2881
    const-string v11, "r"

    .line 2882
    .line 2883
    invoke-direct {v0, v2, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1d

    .line 2884
    .line 2885
    .line 2886
    move-object v11, v7

    .line 2887
    :try_start_2c
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 2888
    .line 2889
    .line 2890
    move-result-wide v6

    .line 2891
    long-to-int v6, v6

    .line 2892
    sget-object v7, Lem5;->I:Ljava/lang/ThreadLocal;

    .line 2893
    .line 2894
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v14

    .line 2898
    check-cast v14, [B
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    .line 2899
    .line 2900
    if-eqz v14, :cond_90

    .line 2901
    .line 2902
    move/from16 v36, v8

    .line 2903
    .line 2904
    :try_start_2d
    array-length v8, v14

    .line 2905
    if-lt v8, v6, :cond_91

    .line 2906
    .line 2907
    goto :goto_62

    .line 2908
    :cond_90
    move/from16 v36, v8

    .line 2909
    .line 2910
    :cond_91
    const/4 v14, 0x0

    .line 2911
    :goto_62
    if-nez v14, :cond_92

    .line 2912
    .line 2913
    new-array v14, v6, [B

    .line 2914
    .line 2915
    invoke-virtual {v7, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 2916
    .line 2917
    .line 2918
    :cond_92
    const/4 v7, 0x0

    .line 2919
    invoke-virtual {v0, v14, v7, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 2923
    .line 2924
    .line 2925
    if-eqz v5, :cond_94

    .line 2926
    .line 2927
    invoke-static {v14, v7, v6, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;->decryptBytesWithKeyFile([BIILex9;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1b

    .line 2928
    .line 2929
    .line 2930
    move v5, v9

    .line 2931
    int-to-long v8, v6

    .line 2932
    :try_start_2e
    invoke-static {v8, v9, v14, v7}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 2933
    .line 2934
    .line 2935
    move-result-object v0

    .line 2936
    if-eqz v4, :cond_93

    .line 2937
    .line 2938
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v0

    .line 2942
    if-eqz v0, :cond_93

    .line 2943
    .line 2944
    const/4 v0, 0x0

    .line 2945
    :goto_63
    const/16 v33, 0x0

    .line 2946
    .line 2947
    goto :goto_64

    .line 2948
    :cond_93
    const/4 v0, 0x1

    .line 2949
    goto :goto_63

    .line 2950
    :goto_64
    aget-byte v4, v14, v33

    .line 2951
    .line 2952
    and-int/lit16 v4, v4, 0xff

    .line 2953
    .line 2954
    sub-int/2addr v6, v4

    .line 2955
    goto :goto_65

    .line 2956
    :cond_94
    move v5, v9

    .line 2957
    if-eqz v35, :cond_95

    .line 2958
    .line 2959
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 2960
    .line 2961
    iget-object v0, v0, Lsl5;->r:Ljava/io/File;

    .line 2962
    .line 2963
    const/4 v7, 0x0

    .line 2964
    invoke-static {v14, v7, v6, v0}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;->decryptBytesWithKeyFile([BIILjava/io/File;)V

    .line 2965
    .line 2966
    .line 2967
    :cond_95
    const/4 v0, 0x0

    .line 2968
    const/4 v4, 0x0

    .line 2969
    :goto_65
    if-nez v0, :cond_96

    .line 2970
    .line 2971
    invoke-static {v14, v4, v6, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v7
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    .line 2975
    goto :goto_66

    .line 2976
    :catchall_1a
    move-exception v0

    .line 2977
    goto :goto_69

    .line 2978
    :cond_96
    move-object v7, v11

    .line 2979
    :goto_66
    move-object v6, v7

    .line 2980
    goto :goto_6b

    .line 2981
    :catchall_1b
    move-exception v0

    .line 2982
    :goto_67
    move v5, v9

    .line 2983
    goto :goto_69

    .line 2984
    :catchall_1c
    move-exception v0

    .line 2985
    :goto_68
    move/from16 v36, v8

    .line 2986
    .line 2987
    goto :goto_67

    .line 2988
    :catchall_1d
    move-exception v0

    .line 2989
    move-object v11, v7

    .line 2990
    goto :goto_68

    .line 2991
    :goto_69
    :try_start_2f
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1e

    .line 2992
    .line 2993
    .line 2994
    goto :goto_6a

    .line 2995
    :catchall_1e
    move-exception v0

    .line 2996
    move-object v6, v11

    .line 2997
    goto/16 :goto_5e

    .line 2998
    .line 2999
    :cond_97
    move-object v11, v7

    .line 3000
    move/from16 v36, v8

    .line 3001
    .line 3002
    move v5, v9

    .line 3003
    :goto_6a
    move-object v6, v11

    .line 3004
    goto :goto_6b

    .line 3005
    :cond_98
    move/from16 v36, v8

    .line 3006
    .line 3007
    const/4 v5, 0x0

    .line 3008
    const/16 v16, 0x0

    .line 3009
    .line 3010
    :goto_6b
    if-nez v6, :cond_9a

    .line 3011
    .line 3012
    if-eqz v12, :cond_a4

    .line 3013
    .line 3014
    :try_start_30
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 3015
    .line 3016
    .line 3017
    move-result-wide v3

    .line 3018
    const-wide/16 v38, 0x0

    .line 3019
    .line 3020
    cmp-long v0, v3, v38

    .line 3021
    .line 3022
    if-eqz v0, :cond_99

    .line 3023
    .line 3024
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 3025
    .line 3026
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 3027
    .line 3028
    if-nez v0, :cond_a4

    .line 3029
    .line 3030
    :cond_99
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 3031
    .line 3032
    .line 3033
    goto/16 :goto_71

    .line 3034
    .line 3035
    :cond_9a
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 3036
    .line 3037
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 3038
    .line 3039
    if-eqz v0, :cond_a4

    .line 3040
    .line 3041
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3042
    .line 3043
    .line 3044
    move-result v0

    .line 3045
    int-to-float v0, v0

    .line 3046
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 3047
    .line 3048
    .line 3049
    move-result v4

    .line 3050
    int-to-float v4, v4

    .line 3051
    const/16 v32, 0x0

    .line 3052
    .line 3053
    cmpl-float v7, v15, v32

    .line 3054
    .line 3055
    if-eqz v7, :cond_9d

    .line 3056
    .line 3057
    cmpl-float v7, v0, v15

    .line 3058
    .line 3059
    if-eqz v7, :cond_9d

    .line 3060
    .line 3061
    add-float v7, v15, v37

    .line 3062
    .line 3063
    cmpl-float v7, v0, v7

    .line 3064
    .line 3065
    if-lez v7, :cond_9d

    .line 3066
    .line 3067
    cmpl-float v7, v0, v4

    .line 3068
    .line 3069
    if-lez v7, :cond_9b

    .line 3070
    .line 3071
    cmpl-float v7, v15, v3

    .line 3072
    .line 3073
    if-lez v7, :cond_9b

    .line 3074
    .line 3075
    div-float v3, v0, v15

    .line 3076
    .line 3077
    cmpl-float v7, v3, v17

    .line 3078
    .line 3079
    if-lez v7, :cond_9c

    .line 3080
    .line 3081
    float-to-int v7, v15

    .line 3082
    div-float v3, v4, v3

    .line 3083
    .line 3084
    float-to-int v3, v3

    .line 3085
    const/4 v9, 0x1

    .line 3086
    invoke-static {v6, v7, v3, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v3

    .line 3090
    goto :goto_6c

    .line 3091
    :cond_9b
    div-float v7, v4, v3

    .line 3092
    .line 3093
    cmpl-float v8, v7, v17

    .line 3094
    .line 3095
    if-lez v8, :cond_9c

    .line 3096
    .line 3097
    div-float v7, v0, v7

    .line 3098
    .line 3099
    float-to-int v7, v7

    .line 3100
    float-to-int v3, v3

    .line 3101
    const/4 v9, 0x1

    .line 3102
    invoke-static {v6, v7, v3, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v3

    .line 3106
    goto :goto_6c

    .line 3107
    :cond_9c
    move-object v3, v6

    .line 3108
    :goto_6c
    if-eq v6, v3, :cond_9d

    .line 3109
    .line 3110
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 3111
    .line 3112
    .line 3113
    move-object v6, v3

    .line 3114
    :cond_9d
    if-eqz v6, :cond_a4

    .line 3115
    .line 3116
    if-eqz v10, :cond_a1

    .line 3117
    .line 3118
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3119
    .line 3120
    .line 3121
    move-result v3

    .line 3122
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 3123
    .line 3124
    .line 3125
    move-result v7

    .line 3126
    mul-int/2addr v3, v7

    .line 3127
    const/16 v7, 0x57e4

    .line 3128
    .line 3129
    if-le v3, v7, :cond_9e

    .line 3130
    .line 3131
    const/16 v3, 0x64

    .line 3132
    .line 3133
    const/4 v7, 0x0

    .line 3134
    invoke-static {v6, v3, v3, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v3

    .line 3138
    goto :goto_6d

    .line 3139
    :cond_9e
    move-object v3, v6

    .line 3140
    :goto_6d
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->needInvert(Ljava/lang/Object;)I

    .line 3141
    .line 3142
    .line 3143
    move-result v7
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_21

    .line 3144
    if-eqz v7, :cond_9f

    .line 3145
    .line 3146
    const/4 v7, 0x1

    .line 3147
    goto :goto_6e

    .line 3148
    :cond_9f
    const/4 v7, 0x0

    .line 3149
    :goto_6e
    if-eq v3, v6, :cond_a0

    .line 3150
    .line 3151
    :try_start_31
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1f

    .line 3152
    .line 3153
    .line 3154
    goto :goto_6f

    .line 3155
    :catchall_1f
    move-exception v0

    .line 3156
    move v3, v7

    .line 3157
    goto :goto_74

    .line 3158
    :cond_a0
    :goto_6f
    move v3, v7

    .line 3159
    goto :goto_70

    .line 3160
    :cond_a1
    const/4 v3, 0x0

    .line 3161
    :goto_70
    const/high16 v7, 0x42c80000    # 100.0f

    .line 3162
    .line 3163
    if-eqz v36, :cond_a3

    .line 3164
    .line 3165
    cmpl-float v8, v4, v7

    .line 3166
    .line 3167
    if-gtz v8, :cond_a2

    .line 3168
    .line 3169
    cmpl-float v8, v0, v7

    .line 3170
    .line 3171
    if-lez v8, :cond_a3

    .line 3172
    .line 3173
    :cond_a2
    const/16 v0, 0x50

    .line 3174
    .line 3175
    const/4 v9, 0x0

    .line 3176
    :try_start_32
    invoke-static {v6, v0, v0, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v0

    .line 3180
    const/high16 v4, 0x42a00000    # 80.0f

    .line 3181
    .line 3182
    move-object v6, v0

    .line 3183
    move v0, v4

    .line 3184
    :cond_a3
    if-eqz v36, :cond_a5

    .line 3185
    .line 3186
    cmpg-float v4, v4, v7

    .line 3187
    .line 3188
    if-gez v4, :cond_a5

    .line 3189
    .line 3190
    cmpg-float v0, v0, v7

    .line 3191
    .line 3192
    if-gez v0, :cond_a5

    .line 3193
    .line 3194
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v0

    .line 3198
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3199
    .line 3200
    if-ne v0, v4, :cond_a5

    .line 3201
    .line 3202
    const/4 v4, 0x3

    .line 3203
    invoke-static {v6, v4}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    .line 3204
    .line 3205
    .line 3206
    goto :goto_72

    .line 3207
    :catchall_20
    move-exception v0

    .line 3208
    goto :goto_74

    .line 3209
    :cond_a4
    :goto_71
    const/4 v3, 0x0

    .line 3210
    :cond_a5
    :goto_72
    move/from16 v0, v16

    .line 3211
    .line 3212
    goto :goto_75

    .line 3213
    :catchall_21
    move-exception v0

    .line 3214
    goto/16 :goto_5e

    .line 3215
    .line 3216
    :catchall_22
    move-exception v0

    .line 3217
    move-object v9, v6

    .line 3218
    :goto_73
    :try_start_33
    monitor-exit v7
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_24

    .line 3219
    :try_start_34
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_23

    .line 3220
    :catchall_23
    move-exception v0

    .line 3221
    move-object v6, v9

    .line 3222
    goto/16 :goto_58

    .line 3223
    .line 3224
    :catchall_24
    move-exception v0

    .line 3225
    goto :goto_73

    .line 3226
    :catchall_25
    move-exception v0

    .line 3227
    goto/16 :goto_58

    .line 3228
    .line 3229
    :goto_74
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 3230
    .line 3231
    .line 3232
    goto :goto_72

    .line 3233
    :goto_75
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 3234
    .line 3235
    .line 3236
    sget-boolean v4, Luy0;->a:Z

    .line 3237
    .line 3238
    if-eqz v4, :cond_a7

    .line 3239
    .line 3240
    if-eqz v35, :cond_a7

    .line 3241
    .line 3242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3243
    .line 3244
    const-string v7, "Image Loader image is empty = "

    .line 3245
    .line 3246
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    if-nez v6, :cond_a6

    .line 3250
    .line 3251
    const/4 v9, 0x1

    .line 3252
    goto :goto_76

    .line 3253
    :cond_a6
    const/4 v9, 0x0

    .line 3254
    :goto_76
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3255
    .line 3256
    .line 3257
    const-string v7, " "

    .line 3258
    .line 3259
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3260
    .line 3261
    .line 3262
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3263
    .line 3264
    .line 3265
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v2

    .line 3269
    invoke-static {v2}, Lu94;->d(Ljava/lang/String;)V

    .line 3270
    .line 3271
    .line 3272
    :cond_a7
    if-eqz v6, :cond_a8

    .line 3273
    .line 3274
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 3275
    .line 3276
    iget-object v2, v2, Lsl5;->f:Ljava/lang/String;

    .line 3277
    .line 3278
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3279
    .line 3280
    .line 3281
    move-result v2

    .line 3282
    if-nez v2, :cond_a8

    .line 3283
    .line 3284
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 3285
    .line 3286
    iget-object v2, v2, Lsl5;->f:Ljava/lang/String;

    .line 3287
    .line 3288
    const-string v4, "wallpaper"

    .line 3289
    .line 3290
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3291
    .line 3292
    .line 3293
    move-result v2

    .line 3294
    if-eqz v2, :cond_a8

    .line 3295
    .line 3296
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 3297
    .line 3298
    iget-object v2, v2, Lsl5;->j:Ljava/lang/Object;

    .line 3299
    .line 3300
    instance-of v4, v2, Lkqc;

    .line 3301
    .line 3302
    if-eqz v4, :cond_a8

    .line 3303
    .line 3304
    check-cast v2, Lkqc;

    .line 3305
    .line 3306
    invoke-static {v6, v2}, Ltl5;->a(Landroid/graphics/Bitmap;Lkqc;)Landroid/graphics/Bitmap;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v6

    .line 3310
    :cond_a8
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 3311
    .line 3312
    iget-object v2, v2, Lsl5;->f:Ljava/lang/String;

    .line 3313
    .line 3314
    if-eqz v2, :cond_a9

    .line 3315
    .line 3316
    const-string v4, "ignoreOrientation"

    .line 3317
    .line 3318
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3319
    .line 3320
    .line 3321
    move-result v2

    .line 3322
    if-nez v2, :cond_aa

    .line 3323
    .line 3324
    :cond_a9
    if-nez v3, :cond_ac

    .line 3325
    .line 3326
    if-nez v5, :cond_ac

    .line 3327
    .line 3328
    if-nez v0, :cond_ac

    .line 3329
    .line 3330
    :cond_aa
    if-eqz v6, :cond_ab

    .line 3331
    .line 3332
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 3333
    .line 3334
    invoke-direct {v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 3335
    .line 3336
    .line 3337
    goto :goto_77

    .line 3338
    :cond_ab
    const/4 v5, 0x0

    .line 3339
    :goto_77
    invoke-virtual {v1, v5}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 3340
    .line 3341
    .line 3342
    goto/16 :goto_7e

    .line 3343
    .line 3344
    :cond_ac
    if-eqz v6, :cond_ad

    .line 3345
    .line 3346
    new-instance v2, Lk44;

    .line 3347
    .line 3348
    invoke-direct {v2, v6, v5, v0}, Lk44;-><init>(Landroid/graphics/Bitmap;II)V

    .line 3349
    .line 3350
    .line 3351
    move-object v5, v2

    .line 3352
    goto :goto_78

    .line 3353
    :cond_ad
    const/4 v5, 0x0

    .line 3354
    :goto_78
    invoke-virtual {v1, v5}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 3355
    .line 3356
    .line 3357
    goto/16 :goto_7e

    .line 3358
    .line 3359
    :cond_ae
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 3360
    .line 3361
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 3362
    .line 3363
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 3364
    .line 3365
    iget-object v0, v0, Lsl5;->f:Ljava/lang/String;

    .line 3366
    .line 3367
    if-eqz v0, :cond_af

    .line 3368
    .line 3369
    const-string v4, "_"

    .line 3370
    .line 3371
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v0

    .line 3375
    array-length v4, v0

    .line 3376
    const/4 v5, 0x2

    .line 3377
    if-lt v4, v5, :cond_af

    .line 3378
    .line 3379
    const/16 v33, 0x0

    .line 3380
    .line 3381
    aget-object v2, v0, v33

    .line 3382
    .line 3383
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 3384
    .line 3385
    .line 3386
    move-result v2

    .line 3387
    const/16 v34, 0x1

    .line 3388
    .line 3389
    aget-object v0, v0, v34

    .line 3390
    .line 3391
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 3392
    .line 3393
    .line 3394
    move-result v0

    .line 3395
    sget v3, Lgm;->p:F

    .line 3396
    .line 3397
    mul-float/2addr v2, v3

    .line 3398
    float-to-int v2, v2

    .line 3399
    mul-float/2addr v0, v3

    .line 3400
    float-to-int v0, v0

    .line 3401
    move v3, v2

    .line 3402
    move v2, v0

    .line 3403
    goto :goto_79

    .line 3404
    :cond_af
    const/16 v33, 0x0

    .line 3405
    .line 3406
    const/16 v34, 0x1

    .line 3407
    .line 3408
    :goto_79
    :try_start_35
    iget-object v0, v1, Ltl5;->c:Lsl5;

    .line 3409
    .line 3410
    iget-object v4, v0, Lsl5;->p:Ljava/io/File;

    .line 3411
    .line 3412
    iget-byte v0, v0, Lsl5;->l:B

    .line 3413
    .line 3414
    const/4 v5, 0x4

    .line 3415
    if-ne v0, v5, :cond_b0

    .line 3416
    .line 3417
    move/from16 v9, v34

    .line 3418
    .line 3419
    goto :goto_7a

    .line 3420
    :cond_b0
    move/from16 v9, v33

    .line 3421
    .line 3422
    :goto_7a
    invoke-static {v4, v3, v2, v9}, Lddb;->l(Ljava/io/File;IIZ)Ladb;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_27

    .line 3426
    :try_start_36
    invoke-virtual {v3}, Ladb;->d()Landroid/graphics/Bitmap;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_26

    .line 3430
    move-object/from16 v40, v3

    .line 3431
    .line 3432
    move-object v3, v0

    .line 3433
    move-object/from16 v0, v40

    .line 3434
    .line 3435
    goto :goto_7c

    .line 3436
    :catchall_26
    move-exception v0

    .line 3437
    goto :goto_7b

    .line 3438
    :catchall_27
    move-exception v0

    .line 3439
    const/4 v3, 0x0

    .line 3440
    :goto_7b
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 3441
    .line 3442
    .line 3443
    move-object v0, v3

    .line 3444
    const/4 v3, 0x0

    .line 3445
    :goto_7c
    if-eqz v3, :cond_b1

    .line 3446
    .line 3447
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 3448
    .line 3449
    iget-object v2, v2, Lsl5;->f:Ljava/lang/String;

    .line 3450
    .line 3451
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3452
    .line 3453
    .line 3454
    move-result v2

    .line 3455
    if-nez v2, :cond_b1

    .line 3456
    .line 3457
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 3458
    .line 3459
    iget-object v2, v2, Lsl5;->f:Ljava/lang/String;

    .line 3460
    .line 3461
    const-string v4, "wallpaper"

    .line 3462
    .line 3463
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3464
    .line 3465
    .line 3466
    move-result v2

    .line 3467
    if-eqz v2, :cond_b1

    .line 3468
    .line 3469
    iget-object v2, v1, Ltl5;->c:Lsl5;

    .line 3470
    .line 3471
    iget-object v2, v2, Lsl5;->j:Ljava/lang/Object;

    .line 3472
    .line 3473
    instance-of v4, v2, Lkqc;

    .line 3474
    .line 3475
    if-eqz v4, :cond_b1

    .line 3476
    .line 3477
    check-cast v2, Lkqc;

    .line 3478
    .line 3479
    invoke-static {v3, v2}, Ltl5;->a(Landroid/graphics/Bitmap;Lkqc;)Landroid/graphics/Bitmap;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v3

    .line 3483
    :cond_b1
    if-eqz v0, :cond_b2

    .line 3484
    .line 3485
    invoke-virtual {v0}, Ladb;->e()Ljava/util/List;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v5

    .line 3489
    goto :goto_7d

    .line 3490
    :cond_b2
    const/4 v5, 0x0

    .line 3491
    :goto_7d
    invoke-static {v3, v5}, Lihf;->a(Landroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/drawable/BitmapDrawable;

    .line 3492
    .line 3493
    .line 3494
    move-result-object v0

    .line 3495
    invoke-virtual {v1, v0}, Ltl5;->c(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 3496
    .line 3497
    .line 3498
    :goto_7e
    return-void

    .line 3499
    :goto_7f
    :try_start_37
    monitor-exit v2
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_28

    .line 3500
    throw v0

    .line 3501
    :catchall_28
    move-exception v0

    .line 3502
    goto :goto_7f
.end method

.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ltl5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ltl5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_1
    iput-object v0, p0, Ltl5;->a:Ljava/lang/Thread;

    .line 9
    .line 10
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception v1

    .line 20
    iget-object v2, p0, Ltl5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_3
    iput-object v0, p0, Ltl5;->a:Ljava/lang/Thread;

    .line 24
    .line 25
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 31
    throw p0

    .line 32
    :catchall_2
    move-exception p0

    .line 33
    goto :goto_1
.end method
