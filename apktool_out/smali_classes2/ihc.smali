.class public final Lihc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final synthetic f:Ljhc;


# direct methods
.method public constructor <init>(Ljhc;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lihc;->f:Ljhc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iput p1, p0, Lihc;->a:F

    .line 16
    .line 17
    new-instance p1, Lij;

    .line 18
    .line 19
    const/16 p2, 0x16

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lij;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lihc;->f:Ljhc;

    .line 2
    .line 3
    iget-object v1, v0, Ljhc;->r:Lnic;

    .line 4
    .line 5
    iget-object v2, v0, Ljhc;->s:Lnic;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-float v3, v3

    .line 12
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    neg-int v3, v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    div-float v4, v5, v4

    .line 38
    .line 39
    mul-float/2addr v4, v3

    .line 40
    iget v3, v0, Ljhc;->w:F

    .line 41
    .line 42
    mul-float/2addr v4, v3

    .line 43
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    neg-int v2, v2

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    div-float v3, v5, v3

    .line 57
    .line 58
    mul-float/2addr v3, v2

    .line 59
    iget v2, v0, Ljhc;->w:F

    .line 60
    .line 61
    mul-float/2addr v3, v2

    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {v2}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    div-float v3, v5, v3

    .line 77
    .line 78
    mul-float/2addr v3, v2

    .line 79
    iget v2, v0, Ljhc;->w:F

    .line 80
    .line 81
    mul-float/2addr v3, v2

    .line 82
    invoke-virtual {v1, v3}, Lnic;->setRoundCorners(F)V

    .line 83
    .line 84
    .line 85
    iget v2, v0, Ljhc;->w:F

    .line 86
    .line 87
    sub-float v2, v5, v2

    .line 88
    .line 89
    const v3, 0x3f19999a    # 0.6f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v2, v3

    .line 93
    const v4, 0x3ecccccd    # 0.4f

    .line 94
    .line 95
    .line 96
    add-float/2addr v2, v4

    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 98
    .line 99
    .line 100
    iget v2, v0, Ljhc;->w:F

    .line 101
    .line 102
    sub-float v2, v5, v2

    .line 103
    .line 104
    mul-float/2addr v2, v3

    .line 105
    add-float/2addr v2, v4

    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 107
    .line 108
    .line 109
    iget v0, v0, Ljhc;->w:F

    .line 110
    .line 111
    sub-float v0, v5, v0

    .line 112
    .line 113
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41800000    # 16.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    iput p2, p0, Lihc;->b:F

    .line 12
    .line 13
    invoke-static {p1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    iput p2, p0, Lihc;->c:F

    .line 19
    .line 20
    const/high16 p2, 0x42700000    # 60.0f

    .line 21
    .line 22
    invoke-static {p2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    iput p2, p0, Lihc;->d:F

    .line 28
    .line 29
    invoke-static {p1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    iput p1, p0, Lihc;->e:F

    .line 35
    .line 36
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lihc;->f:Ljhc;

    .line 2
    .line 3
    sget-boolean v1, Ljhc;->T:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_f

    .line 7
    .line 8
    sget-object v1, Ljhc;->U:Ljhc;

    .line 9
    .line 10
    if-eqz v1, :cond_f

    .line 11
    .line 12
    iget-object v0, v0, Ljhc;->O:Lfw;

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_d

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-eq v4, v5, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq v4, v0, :cond_3

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lihc;->f:Ljhc;

    .line 47
    .line 48
    iget v2, p1, Ljhc;->J:F

    .line 49
    .line 50
    sub-float v2, v0, v2

    .line 51
    .line 52
    iget v4, p1, Ljhc;->K:F

    .line 53
    .line 54
    sub-float v4, v1, v4

    .line 55
    .line 56
    iget-boolean v6, p1, Ljhc;->L:Z

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    mul-float v6, v2, v2

    .line 61
    .line 62
    mul-float v7, v4, v4

    .line 63
    .line 64
    add-float/2addr v7, v6

    .line 65
    iget v6, p0, Lihc;->a:F

    .line 66
    .line 67
    mul-float/2addr v6, v6

    .line 68
    cmpl-float v6, v7, v6

    .line 69
    .line 70
    if-lez v6, :cond_2

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lihc;->f:Ljhc;

    .line 78
    .line 79
    iput-boolean v5, p1, Ljhc;->L:Z

    .line 80
    .line 81
    iput v0, p1, Ljhc;->J:F

    .line 82
    .line 83
    iput v1, p1, Ljhc;->K:F

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    move v4, v2

    .line 87
    :cond_2
    iget-boolean p0, p1, Ljhc;->L:Z

    .line 88
    .line 89
    if-eqz p0, :cond_e

    .line 90
    .line 91
    iget-object p0, p1, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    iget v3, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 94
    .line 95
    int-to-float v3, v3

    .line 96
    add-float/2addr v3, v2

    .line 97
    float-to-int v2, v3

    .line 98
    iput v2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 99
    .line 100
    iget v2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 101
    .line 102
    int-to-float v2, v2

    .line 103
    add-float/2addr v2, v4

    .line 104
    float-to-int v2, v2

    .line 105
    iput v2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 106
    .line 107
    iput v0, p1, Ljhc;->J:F

    .line 108
    .line 109
    iput v1, p1, Ljhc;->K:F

    .line 110
    .line 111
    iget-object v0, p1, Ljhc;->c:Landroid/view/WindowManager;

    .line 112
    .line 113
    iget-object p1, p1, Ljhc;->a:Lara;

    .line 114
    .line 115
    invoke-static {v0, p1, p0}, Lnl;->P3(Landroid/view/WindowManager;Lara;Landroid/view/WindowManager$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    return v5

    .line 119
    :cond_3
    iget-object v0, p0, Lihc;->f:Ljhc;

    .line 120
    .line 121
    iget-object v0, v0, Ljhc;->P:Landroid/animation/AnimatorSet;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const-wide/16 v0, 0x96

    .line 133
    .line 134
    if-ne p1, v5, :cond_7

    .line 135
    .line 136
    iget-object p1, p0, Lihc;->f:Ljhc;

    .line 137
    .line 138
    iget-boolean p1, p1, Ljhc;->L:Z

    .line 139
    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    iget-object p1, p0, Lihc;->f:Ljhc;

    .line 147
    .line 148
    iget-wide v9, p1, Ljhc;->M:J

    .line 149
    .line 150
    sub-long/2addr v7, v9

    .line 151
    cmp-long p1, v7, v0

    .line 152
    .line 153
    if-gez p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    instance-of v0, p1, Lorg/telegram/ui/LaunchActivity;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    sget-boolean v0, Lorg/telegram/messenger/a;->x:Z

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    check-cast p1, Landroid/app/Activity;

    .line 168
    .line 169
    iget-object v0, p0, Lihc;->f:Ljhc;

    .line 170
    .line 171
    iget v0, v0, Ljhc;->N:I

    .line 172
    .line 173
    invoke-static {p1, v0}, Lsgc;->n(Landroid/app/Activity;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 178
    .line 179
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 180
    .line 181
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "voip"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_0
    iget-object p0, p0, Lihc;->f:Ljhc;

    .line 193
    .line 194
    iput-boolean v2, p0, Ljhc;->L:Z

    .line 195
    .line 196
    return v2

    .line 197
    :cond_7
    if-eqz v3, :cond_c

    .line 198
    .line 199
    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 203
    .line 204
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 205
    .line 206
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 207
    .line 208
    sget v4, Ljhc;->W:I

    .line 209
    .line 210
    add-int/2addr p1, v4

    .line 211
    iget v4, p0, Lihc;->d:F

    .line 212
    .line 213
    iget v7, p0, Lihc;->e:F

    .line 214
    .line 215
    iget-object v8, p0, Lihc;->f:Ljhc;

    .line 216
    .line 217
    iget-object v9, v8, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 218
    .line 219
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 220
    .line 221
    iget-object v8, v8, Ljhc;->b:Lihc;

    .line 222
    .line 223
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    add-int/2addr v8, v9

    .line 228
    int-to-float v8, v8

    .line 229
    iget-object v9, p0, Lihc;->f:Ljhc;

    .line 230
    .line 231
    iget-object v9, v9, Ljhc;->b:Lihc;

    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    int-to-float v9, v9

    .line 238
    add-float/2addr v9, v8

    .line 239
    iget-object v10, p0, Lihc;->f:Ljhc;

    .line 240
    .line 241
    iget-object v11, v10, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 242
    .line 243
    iget v11, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 244
    .line 245
    iget-object v10, v10, Ljhc;->b:Lihc;

    .line 246
    .line 247
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    add-int/2addr v10, v11

    .line 252
    int-to-float v10, v10

    .line 253
    iget-object v11, p0, Lihc;->f:Ljhc;

    .line 254
    .line 255
    iget-object v11, v11, Ljhc;->b:Lihc;

    .line 256
    .line 257
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    int-to-float v11, v11

    .line 262
    add-float/2addr v11, v10

    .line 263
    iget-object v12, p0, Lihc;->f:Ljhc;

    .line 264
    .line 265
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 266
    .line 267
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v13, v12, Ljhc;->P:Landroid/animation/AnimatorSet;

    .line 271
    .line 272
    iget v12, p0, Lihc;->b:F

    .line 273
    .line 274
    cmpg-float v8, v8, v12

    .line 275
    .line 276
    if-gez v8, :cond_8

    .line 277
    .line 278
    iget-object v3, p0, Lihc;->f:Ljhc;

    .line 279
    .line 280
    iget-object v8, v3, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 281
    .line 282
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 283
    .line 284
    int-to-float v8, v8

    .line 285
    iget-object v3, v3, Ljhc;->b:Lihc;

    .line 286
    .line 287
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    int-to-float v3, v3

    .line 292
    sub-float/2addr v12, v3

    .line 293
    new-array v3, v6, [F

    .line 294
    .line 295
    aput v8, v3, v2

    .line 296
    .line 297
    aput v12, v3, v5

    .line 298
    .line 299
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v8, p0, Lihc;->f:Ljhc;

    .line 304
    .line 305
    iget-object v8, v8, Ljhc;->Q:Lghc;

    .line 306
    .line 307
    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 308
    .line 309
    .line 310
    iget-object v8, p0, Lihc;->f:Ljhc;

    .line 311
    .line 312
    iget-object v8, v8, Ljhc;->P:Landroid/animation/AnimatorSet;

    .line 313
    .line 314
    new-array v9, v5, [Landroid/animation/Animator;

    .line 315
    .line 316
    aput-object v3, v9, v2

    .line 317
    .line 318
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_8
    int-to-float v8, v3

    .line 323
    iget v12, p0, Lihc;->c:F

    .line 324
    .line 325
    sub-float/2addr v8, v12

    .line 326
    cmpl-float v8, v9, v8

    .line 327
    .line 328
    if-lez v8, :cond_9

    .line 329
    .line 330
    iget-object v8, p0, Lihc;->f:Ljhc;

    .line 331
    .line 332
    iget-object v9, v8, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 333
    .line 334
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 335
    .line 336
    int-to-float v9, v9

    .line 337
    iget-object v8, v8, Ljhc;->b:Lihc;

    .line 338
    .line 339
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    sub-int/2addr v3, v8

    .line 344
    int-to-float v3, v3

    .line 345
    iget v8, p0, Lihc;->c:F

    .line 346
    .line 347
    sub-float/2addr v3, v8

    .line 348
    new-array v8, v6, [F

    .line 349
    .line 350
    aput v9, v8, v2

    .line 351
    .line 352
    aput v3, v8, v5

    .line 353
    .line 354
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v8, p0, Lihc;->f:Ljhc;

    .line 359
    .line 360
    iget-object v8, v8, Ljhc;->Q:Lghc;

    .line 361
    .line 362
    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 363
    .line 364
    .line 365
    iget-object v8, p0, Lihc;->f:Ljhc;

    .line 366
    .line 367
    iget-object v8, v8, Ljhc;->P:Landroid/animation/AnimatorSet;

    .line 368
    .line 369
    new-array v9, v5, [Landroid/animation/Animator;

    .line 370
    .line 371
    aput-object v3, v9, v2

    .line 372
    .line 373
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    :goto_1
    cmpg-float v3, v10, v4

    .line 377
    .line 378
    if-gez v3, :cond_a

    .line 379
    .line 380
    iget-object p1, p0, Lihc;->f:Ljhc;

    .line 381
    .line 382
    iget-object v3, p1, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 383
    .line 384
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 385
    .line 386
    int-to-float v3, v3

    .line 387
    iget-object p1, p1, Ljhc;->b:Lihc;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    int-to-float p1, p1

    .line 394
    sub-float/2addr v4, p1

    .line 395
    new-array p1, v6, [F

    .line 396
    .line 397
    aput v3, p1, v2

    .line 398
    .line 399
    aput v4, p1, v5

    .line 400
    .line 401
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iget-object v3, p0, Lihc;->f:Ljhc;

    .line 406
    .line 407
    iget-object v3, v3, Ljhc;->R:Lghc;

    .line 408
    .line 409
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 410
    .line 411
    .line 412
    iget-object v3, p0, Lihc;->f:Ljhc;

    .line 413
    .line 414
    iget-object v3, v3, Ljhc;->P:Landroid/animation/AnimatorSet;

    .line 415
    .line 416
    new-array v4, v5, [Landroid/animation/Animator;

    .line 417
    .line 418
    aput-object p1, v4, v2

    .line 419
    .line 420
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_a
    int-to-float v3, p1

    .line 425
    sub-float/2addr v3, v7

    .line 426
    cmpl-float v3, v11, v3

    .line 427
    .line 428
    if-lez v3, :cond_b

    .line 429
    .line 430
    iget-object v3, p0, Lihc;->f:Ljhc;

    .line 431
    .line 432
    iget-object v4, v3, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 433
    .line 434
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 435
    .line 436
    int-to-float v4, v4

    .line 437
    iget-object v3, v3, Ljhc;->b:Lihc;

    .line 438
    .line 439
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    sub-int/2addr p1, v3

    .line 444
    int-to-float p1, p1

    .line 445
    sub-float/2addr p1, v7

    .line 446
    new-array v3, v6, [F

    .line 447
    .line 448
    aput v4, v3, v2

    .line 449
    .line 450
    aput p1, v3, v5

    .line 451
    .line 452
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iget-object v3, p0, Lihc;->f:Ljhc;

    .line 457
    .line 458
    iget-object v3, v3, Ljhc;->R:Lghc;

    .line 459
    .line 460
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 461
    .line 462
    .line 463
    iget-object v3, p0, Lihc;->f:Ljhc;

    .line 464
    .line 465
    iget-object v3, v3, Ljhc;->P:Landroid/animation/AnimatorSet;

    .line 466
    .line 467
    new-array v4, v5, [Landroid/animation/Animator;

    .line 468
    .line 469
    aput-object p1, v4, v2

    .line 470
    .line 471
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 472
    .line 473
    .line 474
    :cond_b
    :goto_2
    iget-object p1, p0, Lihc;->f:Ljhc;

    .line 475
    .line 476
    iget-object p1, p1, Ljhc;->P:Landroid/animation/AnimatorSet;

    .line 477
    .line 478
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    sget-object v0, Ld03;->f:Ld03;

    .line 483
    .line 484
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 485
    .line 486
    .line 487
    iget-object p1, p0, Lihc;->f:Ljhc;

    .line 488
    .line 489
    iget-object p1, p1, Ljhc;->P:Landroid/animation/AnimatorSet;

    .line 490
    .line 491
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 492
    .line 493
    .line 494
    :cond_c
    iget-object p0, p0, Lihc;->f:Ljhc;

    .line 495
    .line 496
    iput-boolean v2, p0, Ljhc;->L:Z

    .line 497
    .line 498
    sget-object p0, Ljhc;->U:Ljhc;

    .line 499
    .line 500
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    return v5

    .line 504
    :cond_d
    iget-object p1, p0, Lihc;->f:Ljhc;

    .line 505
    .line 506
    iput v0, p1, Ljhc;->J:F

    .line 507
    .line 508
    iput v1, p1, Ljhc;->K:F

    .line 509
    .line 510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 511
    .line 512
    .line 513
    move-result-wide v0

    .line 514
    iput-wide v0, p1, Ljhc;->M:J

    .line 515
    .line 516
    iget-object p0, p0, Lihc;->f:Ljhc;

    .line 517
    .line 518
    iget-object p0, p0, Ljhc;->P:Landroid/animation/AnimatorSet;

    .line 519
    .line 520
    if-eqz p0, :cond_e

    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 523
    .line 524
    .line 525
    :cond_e
    :goto_3
    return v5

    .line 526
    :cond_f
    return v2
.end method
