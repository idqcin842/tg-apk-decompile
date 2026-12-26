.class public final Liy0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Lsz0;

.field public final a:Lwy0;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/view/GestureDetector;

.field public d:Z

.field public e:Z

.field public f:F

.field public h:F

.field public n:F

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:Z

.field public final synthetic y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lsz0;Lwy0;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    iput-object p1, p0, Liy0;->E:Lsz0;

    .line 2
    .line 3
    iput-object p3, p0, Liy0;->y:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Liy0;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput-object p2, p0, Liy0;->a:Lwy0;

    .line 20
    .line 21
    new-instance p1, Landroid/view/GestureDetector;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v0, Lhz0;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lhz0;-><init>(Liy0;Lwy0;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Liy0;->c:Landroid/view/GestureDetector;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p1, p3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Liy0;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Liy0;->a:Lwy0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Liy0;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    float-to-int v0, v0

    .line 22
    float-to-int v3, v3

    .line 23
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    iget-object v0, p0, Liy0;->c:Landroid/view/GestureDetector;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Liy0;->y:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iget-object v3, p0, Liy0;->E:Lsz0;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-boolean p1, p0, Liy0;->e:Z

    .line 48
    .line 49
    if-nez p1, :cond_d

    .line 50
    .line 51
    iget-boolean p1, p0, Liy0;->s:Z

    .line 52
    .line 53
    if-nez p1, :cond_d

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 60
    .line 61
    .line 62
    iput v4, p0, Liy0;->n:F

    .line 63
    .line 64
    iput v4, p0, Liy0;->h:F

    .line 65
    .line 66
    iput-boolean v1, p0, Liy0;->r:Z

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Liy0;->f:F

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    iget-object p1, v2, Lwy0;->bulletin:Lsz0;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-boolean p1, p1, Lsz0;->n:Z

    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    move p1, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move p1, v5

    .line 88
    :goto_0
    iput-boolean p1, p0, Liy0;->d:Z

    .line 89
    .line 90
    iput-boolean v5, p0, Liy0;->e:Z

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lsz0;->i(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p0, v2, Lwy0;->onClickListener:Landroid/view/View$OnClickListener;

    .line 109
    .line 110
    if-eqz p0, :cond_d

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroid/view/View;->setPressed(Z)V

    .line 113
    .line 114
    .line 115
    return v5

    .line 116
    :cond_3
    if-eq p1, v5, :cond_4

    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    if-ne p1, v6, :cond_d

    .line 120
    .line 121
    :cond_4
    iget-boolean v6, p0, Liy0;->e:Z

    .line 122
    .line 123
    if-eqz v6, :cond_d

    .line 124
    .line 125
    iget-boolean v6, p0, Liy0;->s:Z

    .line 126
    .line 127
    if-nez v6, :cond_a

    .line 128
    .line 129
    iget v6, p0, Liy0;->f:F

    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    int-to-float v7, v7

    .line 140
    const/high16 v8, 0x40400000    # 3.0f

    .line 141
    .line 142
    div-float/2addr v7, v8

    .line 143
    cmpl-float v6, v6, v7

    .line 144
    .line 145
    const-wide/16 v7, 0xc8

    .line 146
    .line 147
    const/high16 v9, 0x3f800000    # 1.0f

    .line 148
    .line 149
    if-lez v6, :cond_9

    .line 150
    .line 151
    iget p1, p0, Liy0;->f:F

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    int-to-float v6, v6

    .line 162
    mul-float/2addr p1, v6

    .line 163
    iget v6, p0, Liy0;->f:F

    .line 164
    .line 165
    cmpg-float v10, v6, v4

    .line 166
    .line 167
    if-gez v10, :cond_5

    .line 168
    .line 169
    iget-boolean v10, p0, Liy0;->w:Z

    .line 170
    .line 171
    if-nez v10, :cond_6

    .line 172
    .line 173
    :cond_5
    cmpl-float v6, v6, v4

    .line 174
    .line 175
    if-lez v6, :cond_7

    .line 176
    .line 177
    iget-boolean v6, p0, Liy0;->x:Z

    .line 178
    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    :cond_6
    move v6, v5

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move v6, v1

    .line 184
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v10, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-nez v6, :cond_8

    .line 193
    .line 194
    move v4, v9

    .line 195
    :cond_8
    invoke-virtual {v10, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v6, Lnl;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 204
    .line 205
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-instance v6, Lvt;

    .line 210
    .line 211
    invoke-direct {v6, p0, p1, v5}, Lvt;-><init>(Ljava/lang/Object;FB)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 239
    .line 240
    .line 241
    :cond_a
    if-ne p1, v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/view/View;->isPressed()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    iget-object p1, v2, Lwy0;->onClickListener:Landroid/view/View$OnClickListener;

    .line 250
    .line 251
    if-eqz p1, :cond_b

    .line 252
    .line 253
    iget-boolean v4, p0, Liy0;->r:Z

    .line 254
    .line 255
    if-nez v4, :cond_b

    .line 256
    .line 257
    invoke-interface {p1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_2
    iput-boolean v1, p0, Liy0;->e:Z

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Lsz0;->i(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-eqz p0, :cond_c

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 276
    .line 277
    .line 278
    :cond_c
    iget-object p0, v2, Lwy0;->onClickListener:Landroid/view/View$OnClickListener;

    .line 279
    .line 280
    if-eqz p0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 283
    .line 284
    .line 285
    :cond_d
    return v5
.end method
