.class public final synthetic Lu28;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx38;


# direct methods
.method public synthetic constructor <init>(Lx38;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu28;->b:Lx38;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu28;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lu28;->b:Lx38;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lu28;->b:Lx38;

    .line 12
    .line 13
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    new-instance v7, Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-direct {v7, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v5, Lx38;->O:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v5, Lx38;->O:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v11, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v1, -0x1000000

    .line 68
    .line 69
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 73
    .line 74
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    invoke-direct {v1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 80
    .line 81
    .line 82
    new-instance v13, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v13, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    new-array v4, v1, [I

    .line 92
    .line 93
    iget-object v6, v5, Lx38;->O:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aget v6, v4, v6

    .line 100
    .line 101
    int-to-float v14, v6

    .line 102
    aget v4, v4, v3

    .line 103
    .line 104
    int-to-float v15, v4

    .line 105
    iget-object v4, v5, Lx38;->O:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    const/high16 v6, 0x40000000    # 2.0f

    .line 113
    .line 114
    div-float/2addr v4, v6

    .line 115
    add-float v8, v4, v14

    .line 116
    .line 117
    iget-object v4, v5, Lx38;->O:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    div-float/2addr v4, v6

    .line 125
    add-float v9, v4, v15

    .line 126
    .line 127
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    sget v6, Lgm;->n:I

    .line 140
    .line 141
    add-int/2addr v4, v6

    .line 142
    int-to-float v10, v4

    .line 143
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 144
    .line 145
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 146
    .line 147
    invoke-direct {v4, v12, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 151
    .line 152
    .line 153
    new-instance v4, Lqe1;

    .line 154
    .line 155
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    invoke-direct/range {v4 .. v16}, Lqe1;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FFB)V

    .line 162
    .line 163
    .line 164
    iput-object v4, v5, Lx38;->b0:Lqe1;

    .line 165
    .line 166
    new-instance v6, Li12;

    .line 167
    .line 168
    const/16 v7, 0xd

    .line 169
    .line 170
    invoke-direct {v6, v7}, Li12;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 174
    .line 175
    .line 176
    iput v2, v5, Lx38;->c0:F

    .line 177
    .line 178
    new-array v1, v1, [F

    .line 179
    .line 180
    fill-array-data v1, :array_0

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v5, Lx38;->d0:Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    new-instance v2, Lre1;

    .line 190
    .line 191
    invoke-direct {v2, v5, v3}, Lre1;-><init>(Ltm7;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v5, Lx38;->d0:Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    new-instance v2, Lfo7;

    .line 200
    .line 201
    const/16 v3, 0x8

    .line 202
    .line 203
    invoke-direct {v2, v5, v3}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v5, Lx38;->d0:Landroid/animation/ValueAnimator;

    .line 210
    .line 211
    const-wide/16 v2, 0x190

    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    .line 216
    iget-object v1, v5, Lx38;->d0:Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    sget-object v2, Laq3;->e:Lb03;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v5, Lx38;->d0:Landroid/animation/ValueAnimator;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v5, Lx38;->b0:Lqe1;

    .line 229
    .line 230
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    const/4 v3, -0x1

    .line 233
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lqq7;

    .line 240
    .line 241
    const/16 v1, 0x12

    .line 242
    .line 243
    invoke-direct {v0, v5, v1}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_0
    invoke-virtual {v2, v3}, Lx38;->onBackPressed(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_0

    .line 255
    .line 256
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 257
    .line 258
    .line 259
    :cond_0
    return-void

    .line 260
    :pswitch_1
    invoke-virtual {v2}, Lx38;->J0()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
