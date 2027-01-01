.class public final Lc65;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld69;


# instance fields
.field public final a:Lo59;

.field public final b:Lb65;

.field public final c:F

.field public final d:F

.field public e:B

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public final j:[J

.field public final k:[F

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Lo59;Lb65;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lc65;->e:B

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lc65;->f:I

    .line 9
    .line 10
    iput v0, p0, Lc65;->g:I

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    new-array v1, v0, [J

    .line 14
    .line 15
    iput-object v1, p0, Lc65;->j:[J

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Lc65;->k:[F

    .line 20
    .line 21
    iput-object p1, p0, Lc65;->a:Lo59;

    .line 22
    .line 23
    iput-object p2, p0, Lc65;->b:Lb65;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    iput p1, p0, Lc65;->c:F

    .line 39
    .line 40
    const/high16 p1, 0x42400000    # 48.0f

    .line 41
    .line 42
    invoke-static {p1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    iput p1, p0, Lc65;->d:F

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lc65;->b:Lb65;

    .line 2
    .line 3
    iget-object v0, p1, Lb65;->b:La65;

    .line 4
    .line 5
    iget-byte v1, p0, Lc65;->e:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lc65;->a:Lo59;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v1, v3, :cond_8

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-eq v1, v2, :cond_3

    .line 32
    .line 33
    if-eq v1, v4, :cond_8

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    if-ne v1, p1, :cond_9

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget p2, p0, Lc65;->f:I

    .line 47
    .line 48
    if-eq p1, p2, :cond_2

    .line 49
    .line 50
    iget p2, p0, Lc65;->g:I

    .line 51
    .line 52
    if-ne p1, p2, :cond_9

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lc65;->e()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-byte v1, p0, Lc65;->e:B

    .line 59
    .line 60
    if-eq v1, v3, :cond_4

    .line 61
    .line 62
    if-ne v1, v2, :cond_9

    .line 63
    .line 64
    :cond_4
    iget v1, p0, Lc65;->f:I

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v5, p0, Lc65;->g:I

    .line 71
    .line 72
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ltz v1, :cond_7

    .line 77
    .line 78
    if-ltz v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    sub-float/2addr v6, v7

    .line 89
    float-to-double v6, v6

    .line 90
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-float/2addr v8, v9

    .line 99
    float-to-double v8, v8

    .line 100
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    double-to-float v6, v6

    .line 105
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    add-float/2addr v8, v7

    .line 114
    const/high16 v7, 0x40000000    # 2.0f

    .line 115
    .line 116
    div-float/2addr v8, v7

    .line 117
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-float/2addr p2, v1

    .line 126
    div-float/2addr p2, v7

    .line 127
    iget-byte v1, p0, Lc65;->e:B

    .line 128
    .line 129
    iget v5, p0, Lc65;->d:F

    .line 130
    .line 131
    if-ne v1, v3, :cond_6

    .line 132
    .line 133
    iget v1, p0, Lc65;->h:F

    .line 134
    .line 135
    const v3, 0x3d23d70a    # 0.04f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v1, v3

    .line 139
    iget v3, p0, Lc65;->c:F

    .line 140
    .line 141
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v3, p0, Lc65;->h:F

    .line 146
    .line 147
    sub-float v3, v6, v3

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    cmpl-float v1, v3, v1

    .line 154
    .line 155
    if-lez v1, :cond_9

    .line 156
    .line 157
    iget-byte v1, p1, Lb65;->e:B

    .line 158
    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    invoke-interface {v0, p2}, La65;->T(F)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p1, v8, p2}, Lb65;->b(FF)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    iput-byte v2, p0, Lc65;->e:B

    .line 174
    .line 175
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lc65;->i:F

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    iput p1, p0, Lc65;->l:I

    .line 183
    .line 184
    iput p1, p0, Lc65;->m:I

    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    invoke-virtual {p0, p1}, Lc65;->d(F)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    iput-byte v4, p0, Lc65;->e:B

    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget v1, p0, Lc65;->i:F

    .line 199
    .line 200
    div-float/2addr v0, v1

    .line 201
    float-to-double v1, v0

    .line 202
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    double-to-float v1, v1

    .line 207
    invoke-virtual {p0, v1}, Lc65;->d(F)V

    .line 208
    .line 209
    .line 210
    iget-byte p0, p1, Lb65;->e:B

    .line 211
    .line 212
    if-ne p0, v3, :cond_9

    .line 213
    .line 214
    iget-object p0, p1, Lb65;->c:Ld65;

    .line 215
    .line 216
    iput v8, p0, Ld65;->r:F

    .line 217
    .line 218
    iput p2, p0, Ld65;->s:F

    .line 219
    .line 220
    iget p0, p1, Lb65;->i:F

    .line 221
    .line 222
    mul-float/2addr p0, v0

    .line 223
    invoke-virtual {p1, v3, p0}, Lb65;->o(ZF)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    invoke-virtual {p0}, Lc65;->e()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-virtual {p0}, Lc65;->e()V

    .line 232
    .line 233
    .line 234
    iget-byte p0, p1, Lb65;->e:B

    .line 235
    .line 236
    if-nez p0, :cond_9

    .line 237
    .line 238
    invoke-interface {v0}, La65;->B()V

    .line 239
    .line 240
    .line 241
    :cond_9
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lc65;->b:Lb65;

    .line 2
    .line 3
    iget-object v0, p1, Lb65;->b:La65;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    if-ne v1, v3, :cond_3

    .line 21
    .line 22
    iget-byte v1, p0, Lc65;->e:B

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-float/2addr v2, v1

    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v2, v1

    .line 50
    iget-byte p1, p1, Lb65;->e:B

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0, v2}, La65;->T(F)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lc65;->f:I

    .line 65
    .line 66
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lc65;->g:I

    .line 71
    .line 72
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-float/2addr p1, v1

    .line 81
    float-to-double v1, p1

    .line 82
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-float/2addr p1, p2

    .line 91
    float-to-double p1, p1

    .line 92
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    double-to-float p1, p1

    .line 97
    iput p1, p0, Lc65;->h:F

    .line 98
    .line 99
    iput-byte v4, p0, Lc65;->e:B

    .line 100
    .line 101
    iget-object p0, p0, Lc65;->a:Lo59;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-interface {v0}, La65;->p0()V

    .line 113
    .line 114
    .line 115
    return v4

    .line 116
    :cond_1
    iput-byte v5, p0, Lc65;->e:B

    .line 117
    .line 118
    return v5

    .line 119
    :cond_2
    iput-byte v5, p0, Lc65;->e:B

    .line 120
    .line 121
    iget-byte p2, p1, Lb65;->e:B

    .line 122
    .line 123
    if-eq p2, v2, :cond_4

    .line 124
    .line 125
    if-eq p2, v4, :cond_4

    .line 126
    .line 127
    if-eq p2, v3, :cond_5

    .line 128
    .line 129
    :cond_3
    return v5

    .line 130
    :cond_4
    invoke-virtual {p1}, Lb65;->f()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iput-byte v3, p0, Lc65;->e:B

    .line 134
    .line 135
    return v4
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(F)V
    .locals 4

    .line 1
    iget v0, p0, Lc65;->m:I

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lc65;->j:[J

    .line 8
    .line 9
    aput-wide v1, v3, v0

    .line 10
    .line 11
    iget v0, p0, Lc65;->m:I

    .line 12
    .line 13
    iget-object v1, p0, Lc65;->k:[F

    .line 14
    .line 15
    aput p1, v1, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    rem-int/2addr v0, p1

    .line 21
    iput v0, p0, Lc65;->m:I

    .line 22
    .line 23
    iget v0, p0, Lc65;->l:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lc65;->l:I

    .line 32
    .line 33
    return-void
.end method

.method public final e()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lc65;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iput-byte v1, p0, Lc65;->e:B

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v3, 0x2

    .line 11
    if-ne v0, v3, :cond_3

    .line 12
    .line 13
    iput-byte v1, p0, Lc65;->e:B

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lc65;->g:I

    .line 17
    .line 18
    iput v0, p0, Lc65;->f:I

    .line 19
    .line 20
    iget v0, p0, Lc65;->l:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-lt v0, v3, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lc65;->m:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x5

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x6

    .line 30
    .line 31
    iget-object v3, p0, Lc65;->j:[J

    .line 32
    .line 33
    aget-wide v4, v3, v0

    .line 34
    .line 35
    move v7, v0

    .line 36
    move v6, v2

    .line 37
    :goto_0
    iget v8, p0, Lc65;->l:I

    .line 38
    .line 39
    const-wide/32 v9, 0x5f5e100

    .line 40
    .line 41
    .line 42
    if-ge v6, v8, :cond_1

    .line 43
    .line 44
    sub-int v8, v0, v6

    .line 45
    .line 46
    add-int/lit8 v8, v8, 0x6

    .line 47
    .line 48
    rem-int/lit8 v8, v8, 0x6

    .line 49
    .line 50
    aget-wide v11, v3, v8

    .line 51
    .line 52
    sub-long v11, v4, v11

    .line 53
    .line 54
    cmp-long v11, v11, v9

    .line 55
    .line 56
    if-gtz v11, :cond_1

    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    move v7, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    aget-wide v11, v3, v7

    .line 63
    .line 64
    sub-long v11, v4, v11

    .line 65
    .line 66
    const-wide/32 v13, 0x7a1200

    .line 67
    .line 68
    .line 69
    cmp-long v3, v11, v13

    .line 70
    .line 71
    if-ltz v3, :cond_2

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-long/2addr v13, v4

    .line 78
    cmp-long v3, v13, v9

    .line 79
    .line 80
    if-gtz v3, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lc65;->k:[F

    .line 83
    .line 84
    aget v0, v1, v0

    .line 85
    .line 86
    aget v1, v1, v7

    .line 87
    .line 88
    sub-float/2addr v0, v1

    .line 89
    long-to-float v1, v11

    .line 90
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 91
    .line 92
    .line 93
    div-float/2addr v1, v3

    .line 94
    div-float v1, v0, v1

    .line 95
    .line 96
    :cond_2
    iget-object p0, p0, Lc65;->b:Lb65;

    .line 97
    .line 98
    iget-byte v0, p0, Lb65;->e:B

    .line 99
    .line 100
    if-eq v0, v2, :cond_4

    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    const v0, 0x3df5c28f    # 0.12f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v1, v0

    .line 107
    const v0, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const v1, -0x41333333    # -0.4f

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v1, p0, Lb65;->c:Ld65;

    .line 122
    .line 123
    iget v2, v1, Ld65;->B:F

    .line 124
    .line 125
    float-to-double v2, v2

    .line 126
    float-to-double v4, v0

    .line 127
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    mul-double/2addr v4, v2

    .line 132
    double-to-float v0, v4

    .line 133
    invoke-virtual {v1, v0}, Ld65;->j(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0, v0}, Lb65;->l(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
