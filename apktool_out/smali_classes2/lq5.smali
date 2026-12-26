.class public final Llq5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public d:F

.field public e:Landroid/view/VelocityTracker;

.field public final synthetic f:Landroid/widget/OverScroller;

.field public final synthetic h:I

.field public final synthetic n:[Ljava/lang/Runnable;

.field public final synthetic r:Landroid/view/View$OnTouchListener;

.field public final synthetic s:Lrq5;


# direct methods
.method public constructor <init>(Lrq5;Landroid/widget/OverScroller;I[Ljava/lang/Runnable;Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq5;->s:Lrq5;

    .line 5
    .line 6
    iput-object p2, p0, Llq5;->f:Landroid/widget/OverScroller;

    .line 7
    .line 8
    iput p3, p0, Llq5;->h:I

    .line 9
    .line 10
    iput-object p4, p0, Llq5;->n:[Ljava/lang/Runnable;

    .line 11
    .line 12
    iput-object p5, p0, Llq5;->r:Landroid/view/View$OnTouchListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Llq5;->s:Lrq5;

    .line 6
    .line 7
    iget-object v3, v2, Lrq5;->E:Lnq5;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Llq5;->f:Landroid/widget/OverScroller;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x1

    .line 18
    if-nez v4, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    cmpl-float v2, v2, v6

    .line 25
    .line 26
    if-ltz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    cmpg-float v2, v2, v4

    .line 38
    .line 39
    if-gez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpl-float v2, v2, v6

    .line 46
    .line 47
    if-ltz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    cmpg-float v2, v2, v4

    .line 59
    .line 60
    if-gez v2, :cond_0

    .line 61
    .line 62
    move v2, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v2, v14

    .line 65
    :goto_0
    if-eqz v3, :cond_1

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    move v2, v15

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v2, v14

    .line 72
    :goto_1
    iput-boolean v2, v0, Llq5;->a:Z

    .line 73
    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    invoke-virtual {v5, v15}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 77
    .line 78
    .line 79
    iput-boolean v14, v0, Llq5;->b:Z

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, v0, Llq5;->d:F

    .line 86
    .line 87
    iput v2, v0, Llq5;->c:F

    .line 88
    .line 89
    iget-object v2, v0, Llq5;->e:Landroid/view/VelocityTracker;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Llq5;->e:Landroid/view/VelocityTracker;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 103
    .line 104
    .line 105
    return v15

    .line 106
    :cond_3
    iget-boolean v7, v0, Llq5;->a:Z

    .line 107
    .line 108
    if-eqz v7, :cond_a

    .line 109
    .line 110
    iget-object v7, v0, Llq5;->e:Landroid/view/VelocityTracker;

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    invoke-virtual {v7, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v7, 0x2

    .line 122
    if-ne v4, v7, :cond_6

    .line 123
    .line 124
    iget-boolean v4, v0, Llq5;->b:Z

    .line 125
    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    iget v4, v0, Llq5;->c:F

    .line 129
    .line 130
    sub-float v4, v1, v4

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget v5, v0, Llq5;->h:I

    .line 137
    .line 138
    int-to-float v5, v5

    .line 139
    cmpl-float v4, v4, v5

    .line 140
    .line 141
    if-lez v4, :cond_5

    .line 142
    .line 143
    iput-boolean v15, v0, Llq5;->b:Z

    .line 144
    .line 145
    iput v1, v0, Llq5;->d:F

    .line 146
    .line 147
    :cond_5
    iget-boolean v4, v0, Llq5;->b:Z

    .line 148
    .line 149
    if-eqz v4, :cond_b

    .line 150
    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    iget v4, v2, Lrq5;->d0:F

    .line 154
    .line 155
    iget v5, v2, Lrq5;->e0:F

    .line 156
    .line 157
    iget v7, v0, Llq5;->d:F

    .line 158
    .line 159
    add-float/2addr v5, v7

    .line 160
    sub-float/2addr v5, v1

    .line 161
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iput v4, v2, Lrq5;->e0:F

    .line 170
    .line 171
    iput v1, v0, Llq5;->d:F

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    return v15

    .line 177
    :cond_6
    if-eq v4, v15, :cond_7

    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    if-ne v4, v1, :cond_b

    .line 181
    .line 182
    :cond_7
    iput-boolean v14, v0, Llq5;->a:Z

    .line 183
    .line 184
    iget-boolean v1, v0, Llq5;->b:Z

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    iget-object v6, v0, Llq5;->e:Landroid/view/VelocityTracker;

    .line 189
    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    const/16 v1, 0x3e8

    .line 195
    .line 196
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 197
    .line 198
    .line 199
    iget v1, v2, Lrq5;->e0:F

    .line 200
    .line 201
    float-to-int v7, v1

    .line 202
    iget-object v1, v0, Llq5;->e:Landroid/view/VelocityTracker;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    neg-float v1, v1

    .line 209
    float-to-int v9, v1

    .line 210
    iget v1, v2, Lrq5;->d0:F

    .line 211
    .line 212
    float-to-int v13, v1

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-virtual/range {v5 .. v13}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Llq5;->n:[Ljava/lang/Runnable;

    .line 222
    .line 223
    aget-object v1, v1, v14

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    if-ne v4, v15, :cond_9

    .line 230
    .line 231
    if-nez v1, :cond_9

    .line 232
    .line 233
    invoke-virtual {v2}, Lrq5;->v()V

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_2
    iget-object v1, v0, Llq5;->e:Landroid/view/VelocityTracker;

    .line 237
    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    iput-object v1, v0, Llq5;->e:Landroid/view/VelocityTracker;

    .line 245
    .line 246
    return v15

    .line 247
    :cond_a
    iget-object v0, v0, Llq5;->r:Landroid/view/View$OnTouchListener;

    .line 248
    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    invoke-interface {v0, v2, v1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    :cond_b
    return v15

    .line 260
    :cond_c
    return v14
.end method
