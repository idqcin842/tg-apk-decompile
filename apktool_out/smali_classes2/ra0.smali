.class public final Lra0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:F

.field public B:Z

.field public a:Z

.field public final b:[Lqa0;

.field public final c:[Lqa0;

.field public d:Z

.field public e:F

.field public f:Landroid/animation/ValueAnimator;

.field public g:Z

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public j:Ljava/lang/Runnable;

.field public k:I

.field public l:Z

.field public final m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Landroid/view/View;

.field public s:I

.field public t:F

.field public u:F

.field public v:S

.field public w:Z

.field public x:Z

.field public y:Lv2b;

.field public final z:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Lqa0;

    .line 6
    .line 7
    iput-object v1, p0, Lra0;->b:[Lqa0;

    .line 8
    .line 9
    new-array v1, v0, [Lqa0;

    .line 10
    .line 11
    iput-object v1, p0, Lra0;->c:[Lqa0;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, p0, Lra0;->e:F

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lra0;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lra0;->i:Landroid/graphics/Paint;

    .line 31
    .line 32
    const v2, 0x3fd5c28f    # 1.67f

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lra0;->q:I

    .line 40
    .line 41
    const v2, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lra0;->t:F

    .line 45
    .line 46
    iput v1, p0, Lra0;->u:F

    .line 47
    .line 48
    const/16 v1, 0xdc

    .line 49
    .line 50
    iput-short v1, p0, Lra0;->v:S

    .line 51
    .line 52
    sget-object v1, Lb03;->f:Lb03;

    .line 53
    .line 54
    new-instance v1, Ljava/util/Random;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lra0;->z:Ljava/util/Random;

    .line 60
    .line 61
    iput-object p1, p0, Lra0;->r:Landroid/view/View;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    move v2, v1

    .line 65
    :goto_0
    if-ge v2, v0, :cond_0

    .line 66
    .line 67
    iget-object v4, p0, Lra0;->b:[Lqa0;

    .line 68
    .line 69
    new-instance v5, Lqa0;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    aput-object v5, v4, v2

    .line 75
    .line 76
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 77
    .line 78
    invoke-direct {v4, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v5, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 82
    .line 83
    iget-object v4, p0, Lra0;->b:[Lqa0;

    .line 84
    .line 85
    aget-object v4, v4, v2

    .line 86
    .line 87
    iget-object v4, v4, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    iput-boolean v3, v4, Lorg/telegram/messenger/ImageReceiver;->N0:Z

    .line 90
    .line 91
    const/high16 v5, 0x41400000    # 12.0f

    .line 92
    .line 93
    invoke-static {v5}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lra0;->b:[Lqa0;

    .line 101
    .line 102
    aget-object v4, v4, v2

    .line 103
    .line 104
    new-instance v6, Lca0;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct {v6, v7}, Lca0;-><init>(Ls7e;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, v4, Lqa0;->a:Lca0;

    .line 111
    .line 112
    iget-object v4, p0, Lra0;->b:[Lqa0;

    .line 113
    .line 114
    aget-object v4, v4, v2

    .line 115
    .line 116
    iget-object v4, v4, Lqa0;->a:Lca0;

    .line 117
    .line 118
    invoke-static {v5}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v4, v6}, Lca0;->s(I)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lra0;->c:[Lqa0;

    .line 126
    .line 127
    new-instance v6, Lqa0;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    aput-object v6, v4, v2

    .line 133
    .line 134
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 135
    .line 136
    invoke-direct {v4, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v6, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 140
    .line 141
    iget-object v4, p0, Lra0;->c:[Lqa0;

    .line 142
    .line 143
    aget-object v4, v4, v2

    .line 144
    .line 145
    iget-object v4, v4, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 146
    .line 147
    iput-boolean v3, v4, Lorg/telegram/messenger/ImageReceiver;->N0:Z

    .line 148
    .line 149
    invoke-static {v5}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lra0;->c:[Lqa0;

    .line 157
    .line 158
    aget-object v4, v4, v2

    .line 159
    .line 160
    new-instance v6, Lca0;

    .line 161
    .line 162
    invoke-direct {v6, v7}, Lca0;-><init>(Ls7e;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v4, Lqa0;->a:Lca0;

    .line 166
    .line 167
    iget-object v4, p0, Lra0;->c:[Lqa0;

    .line 168
    .line 169
    aget-object v4, v4, v2

    .line 170
    .line 171
    iget-object v4, v4, Lqa0;->a:Lca0;

    .line 172
    .line 173
    invoke-static {v5}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v4, v5}, Lca0;->s(I)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    iput-boolean p2, p0, Lra0;->m:Z

    .line 184
    .line 185
    iget-object p1, p0, Lra0;->i:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lra0;->i:Landroid/graphics/Paint;

    .line 191
    .line 192
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 193
    .line 194
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 195
    .line 196
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 200
    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lra0;->d:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    new-array v0, p1, [Lqa0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, p0, Lra0;->b:[Lqa0;

    .line 16
    .line 17
    iget-object v6, p0, Lra0;->c:[Lqa0;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-ge v3, p1, :cond_1

    .line 21
    .line 22
    aget-object v8, v5, v3

    .line 23
    .line 24
    aput-object v8, v0, v3

    .line 25
    .line 26
    aget-object v5, v5, v3

    .line 27
    .line 28
    iget-wide v8, v5, Lqa0;->g:J

    .line 29
    .line 30
    aget-object v6, v6, v3

    .line 31
    .line 32
    iget-wide v10, v6, Lqa0;->g:J

    .line 33
    .line 34
    cmp-long v8, v8, v10

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    move v4, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-wide v6, v6, Lqa0;->d:J

    .line 41
    .line 42
    iput-wide v6, v5, Lqa0;->d:J

    .line 43
    .line 44
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v4, :cond_2

    .line 48
    .line 49
    iput v1, p0, Lra0;->e:F

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :goto_2
    const/4 v3, 0x2

    .line 54
    if-ge v1, p1, :cond_6

    .line 55
    .line 56
    move v4, v2

    .line 57
    :goto_3
    if-ge v4, p1, :cond_5

    .line 58
    .line 59
    aget-object v8, v5, v4

    .line 60
    .line 61
    iget-wide v8, v8, Lqa0;->g:J

    .line 62
    .line 63
    aget-object v10, v6, v1

    .line 64
    .line 65
    iget-wide v10, v10, Lqa0;->g:J

    .line 66
    .line 67
    cmp-long v8, v8, v10

    .line 68
    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    aput-object v8, v0, v4

    .line 73
    .line 74
    if-ne v1, v4, :cond_3

    .line 75
    .line 76
    aget-object v3, v6, v1

    .line 77
    .line 78
    const/4 v4, -0x1

    .line 79
    iput v4, v3, Lqa0;->i:I

    .line 80
    .line 81
    iget-object v4, v3, Lqa0;->b:Lab5;

    .line 82
    .line 83
    aget-object v8, v5, v1

    .line 84
    .line 85
    iget-object v9, v8, Lqa0;->b:Lab5;

    .line 86
    .line 87
    iput-object v9, v3, Lqa0;->b:Lab5;

    .line 88
    .line 89
    iput-object v4, v8, Lqa0;->b:Lab5;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    aget-object v8, v6, v1

    .line 93
    .line 94
    iput v3, v8, Lqa0;->i:I

    .line 95
    .line 96
    iput v4, v8, Lqa0;->j:I

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    aget-object v3, v6, v1

    .line 103
    .line 104
    iput v2, v3, Lqa0;->i:I

    .line 105
    .line 106
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move v1, v2

    .line 110
    :goto_5
    if-ge v1, p1, :cond_8

    .line 111
    .line 112
    aget-object v4, v0, v1

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    iput v7, v4, Lqa0;->i:I

    .line 117
    .line 118
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    iget-object p1, p0, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 131
    .line 132
    .line 133
    iget-boolean p1, p0, Lra0;->w:Z

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Lra0;->k()V

    .line 138
    .line 139
    .line 140
    iput-boolean v2, p0, Lra0;->w:Z

    .line 141
    .line 142
    :cond_9
    const/4 p1, 0x0

    .line 143
    iput p1, p0, Lra0;->e:F

    .line 144
    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    new-array p1, v3, [F

    .line 148
    .line 149
    fill-array-data p1, :array_0

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    new-instance p2, Lf0;

    .line 159
    .line 160
    const/16 v0, 0xe

    .line 161
    .line 162
    invoke-direct {p2, p0, v0}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    new-instance p2, Lg0;

    .line 171
    .line 172
    const/16 v0, 0x15

    .line 173
    .line 174
    invoke-direct {p2, p0, v0}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    iget-short p2, p0, Lra0;->v:S

    .line 183
    .line 184
    int-to-long v0, p2

    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    sget-object p2, Lb03;->f:Lb03;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lra0;->f:Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    iput-boolean v7, p0, Lra0;->w:Z

    .line 202
    .line 203
    :goto_6
    invoke-virtual {p0}, Lra0;->d()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    iput v1, p0, Lra0;->e:F

    .line 208
    .line 209
    invoke-virtual {p0}, Lra0;->k()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lra0;->s:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget p0, p0, Lra0;->k:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/high16 p0, 0x41c00000    # 24.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/high16 p0, 0x42000000    # 32.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final c()F
    .locals 8

    .line 1
    iget v0, p0, Lra0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    const/16 v3, 0xb

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x41400000    # 12.0f

    .line 19
    .line 20
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget v0, p0, Lra0;->s:I

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    iget v1, p0, Lra0;->t:F

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    float-to-int v0, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const/high16 v0, 0x41c00000    # 24.0f

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    .line 41
    .line 42
    :goto_1
    invoke-static {v0}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_2
    move v1, v2

    .line 47
    move v3, v1

    .line 48
    :goto_3
    const/4 v4, 0x3

    .line 49
    if-ge v1, v4, :cond_5

    .line 50
    .line 51
    iget-object v4, p0, Lra0;->b:[Lqa0;

    .line 52
    .line 53
    aget-object v4, v4, v1

    .line 54
    .line 55
    iget-wide v4, v4, Lqa0;->g:J

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    add-int/lit8 v1, v3, -0x1

    .line 69
    .line 70
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    mul-int/2addr v1, v0

    .line 75
    if-lez v3, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lra0;->b()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_6
    add-int/2addr v1, v2

    .line 82
    int-to-float p0, v1

    .line 83
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lra0;->r:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lra0;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lra0;->B:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x3

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lra0;->b:[Lqa0;

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    iget-object v1, v1, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lra0;->c:[Lqa0;

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    iget-object v1, v1, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lra0;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lra0;->B:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lra0;->d:Z

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x3

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lra0;->b:[Lqa0;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget-object v1, v1, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lra0;->c:[Lqa0;

    .line 23
    .line 24
    aget-object v1, v1, v0

    .line 25
    .line 26
    iget-object v1, v1, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget p0, p0, Lra0;->k:I

    .line 35
    .line 36
    if-ne p0, v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lw7e;->E0()Lorg/telegram/ui/Components/r;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/r;->a(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    iput-boolean v8, v0, Lra0;->d:Z

    .line 5
    .line 6
    iget v1, v0, Lra0;->k:I

    .line 7
    .line 8
    const/16 v9, 0xa

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x4

    .line 12
    if-eq v1, v11, :cond_0

    .line 13
    .line 14
    if-eq v1, v9, :cond_0

    .line 15
    .line 16
    move v12, v10

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v12, v8

    .line 19
    :goto_0
    invoke-virtual {v0}, Lra0;->b()I

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    iget v1, v0, Lra0;->k:I

    .line 24
    .line 25
    const/16 v14, 0xb

    .line 26
    .line 27
    if-ne v1, v14, :cond_1

    .line 28
    .line 29
    const/high16 v1, 0x41400000    # 12.0f

    .line 30
    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    move v15, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget v1, v0, Lra0;->s:I

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    iget v3, v0, Lra0;->t:F

    .line 43
    .line 44
    mul-float/2addr v1, v3

    .line 45
    float-to-int v1, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v12, :cond_3

    .line 48
    .line 49
    const/high16 v1, 0x41c00000    # 24.0f

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 53
    .line 54
    :goto_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_1

    .line 59
    :goto_3
    move v1, v10

    .line 60
    :goto_4
    iget-object v3, v0, Lra0;->b:[Lqa0;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-ge v1, v4, :cond_4

    .line 64
    .line 65
    aget-object v3, v3, v1

    .line 66
    .line 67
    iget-wide v3, v3, Lqa0;->g:J

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iget v1, v0, Lra0;->k:I

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    if-eq v1, v9, :cond_5

    .line 77
    .line 78
    if-eq v1, v14, :cond_5

    .line 79
    .line 80
    const/high16 v1, 0x41200000    # 10.0f

    .line 81
    .line 82
    invoke-static {v1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    move/from16 v16, v1

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move/from16 v16, v10

    .line 90
    .line 91
    :goto_5
    iget-boolean v1, v0, Lra0;->l:Z

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget v1, v0, Lra0;->p:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lra0;->c()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    float-to-int v6, v6

    .line 103
    sub-int/2addr v1, v6

    .line 104
    div-int/2addr v1, v5

    .line 105
    move/from16 v17, v1

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move/from16 v17, v16

    .line 109
    .line 110
    :goto_6
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    move v1, v8

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    move v1, v10

    .line 129
    :goto_7
    iget v6, v0, Lra0;->k:I

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    iget-object v14, v0, Lra0;->h:Landroid/graphics/Paint;

    .line 133
    .line 134
    if-ne v6, v11, :cond_8

    .line 135
    .line 136
    sget v1, Lw7e;->p7:I

    .line 137
    .line 138
    invoke-static {v7, v1, v10}, Lw7e;->v0([ZIZ)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_8
    if-eq v6, v4, :cond_a

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    sget v1, Lw7e;->t7:I

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_9
    sget v1, Lw7e;->s7:I

    .line 154
    .line 155
    :goto_8
    invoke-static {v7, v1, v10}, Lw7e;->v0([ZIZ)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    :cond_a
    :goto_9
    move v1, v10

    .line 163
    move/from16 v18, v1

    .line 164
    .line 165
    :goto_a
    iget-object v6, v0, Lra0;->c:[Lqa0;

    .line 166
    .line 167
    if-ge v1, v4, :cond_c

    .line 168
    .line 169
    aget-object v6, v6, v1

    .line 170
    .line 171
    move-object/from16 v20, v3

    .line 172
    .line 173
    iget-wide v2, v6, Lqa0;->g:J

    .line 174
    .line 175
    const-wide/16 v21, 0x0

    .line 176
    .line 177
    cmp-long v2, v2, v21

    .line 178
    .line 179
    if-eqz v2, :cond_b

    .line 180
    .line 181
    add-int/lit8 v18, v18, 0x1

    .line 182
    .line 183
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    move-object/from16 v3, v20

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_c
    move-object/from16 v20, v3

    .line 189
    .line 190
    const/high16 v19, 0x41a00000    # 20.0f

    .line 191
    .line 192
    iget v1, v0, Lra0;->k:I

    .line 193
    .line 194
    const/4 v2, 0x5

    .line 195
    if-eqz v1, :cond_d

    .line 196
    .line 197
    if-eq v1, v8, :cond_d

    .line 198
    .line 199
    if-eq v1, v4, :cond_d

    .line 200
    .line 201
    if-eq v1, v11, :cond_d

    .line 202
    .line 203
    if-eq v1, v2, :cond_d

    .line 204
    .line 205
    if-eq v1, v9, :cond_d

    .line 206
    .line 207
    const/16 v3, 0xb

    .line 208
    .line 209
    if-eq v1, v3, :cond_d

    .line 210
    .line 211
    move/from16 v21, v10

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_d
    move/from16 v21, v8

    .line 215
    .line 216
    :goto_b
    const/high16 v22, 0x41800000    # 16.0f

    .line 217
    .line 218
    if-eqz v21, :cond_10

    .line 219
    .line 220
    if-ne v1, v9, :cond_e

    .line 221
    .line 222
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    int-to-float v1, v1

    .line 227
    goto :goto_c

    .line 228
    :cond_e
    const/4 v1, 0x0

    .line 229
    :goto_c
    iget-boolean v2, v0, Lra0;->x:Z

    .line 230
    .line 231
    if-eqz v2, :cond_f

    .line 232
    .line 233
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    int-to-float v2, v2

    .line 238
    add-float/2addr v1, v2

    .line 239
    :cond_f
    neg-float v2, v1

    .line 240
    iget v3, v0, Lra0;->p:I

    .line 241
    .line 242
    int-to-float v3, v3

    .line 243
    add-float/2addr v3, v1

    .line 244
    iget v4, v0, Lra0;->o:I

    .line 245
    .line 246
    int-to-float v4, v4

    .line 247
    add-float/2addr v4, v1

    .line 248
    move-object v1, v6

    .line 249
    const/16 v6, 0xff

    .line 250
    .line 251
    const/16 v7, 0x1f

    .line 252
    .line 253
    move/from16 v25, v5

    .line 254
    .line 255
    move v5, v4

    .line 256
    move v4, v3

    .line 257
    move v3, v2

    .line 258
    move-object/from16 v23, v1

    .line 259
    .line 260
    move/from16 v10, v25

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 266
    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move-object/from16 v1, p1

    .line 270
    .line 271
    move v10, v5

    .line 272
    move-object/from16 v23, v6

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    :goto_d
    iput v11, v0, Lra0;->A:F

    .line 276
    .line 277
    iget-boolean v2, v0, Lra0;->x:Z

    .line 278
    .line 279
    iget-object v3, v0, Lra0;->r:Landroid/view/View;

    .line 280
    .line 281
    const/high16 v25, 0x40000000    # 2.0f

    .line 282
    .line 283
    const/high16 v5, 0x3f800000    # 1.0f

    .line 284
    .line 285
    if-eqz v2, :cond_24

    .line 286
    .line 287
    move v2, v10

    .line 288
    :goto_e
    if-ltz v2, :cond_24

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    const/high16 v27, 0x40800000    # 4.0f

    .line 292
    .line 293
    :goto_f
    if-ge v6, v10, :cond_23

    .line 294
    .line 295
    if-nez v6, :cond_11

    .line 296
    .line 297
    iget v7, v0, Lra0;->e:F

    .line 298
    .line 299
    cmpl-float v7, v7, v5

    .line 300
    .line 301
    if-eqz v7, :cond_13

    .line 302
    .line 303
    move-object/from16 v7, v23

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_11
    move-object/from16 v7, v20

    .line 307
    .line 308
    :goto_10
    if-ne v6, v8, :cond_12

    .line 309
    .line 310
    iget v11, v0, Lra0;->e:F

    .line 311
    .line 312
    cmpl-float v11, v11, v5

    .line 313
    .line 314
    if-eqz v11, :cond_12

    .line 315
    .line 316
    aget-object v11, v7, v2

    .line 317
    .line 318
    iget v11, v11, Lqa0;->i:I

    .line 319
    .line 320
    if-ne v11, v8, :cond_13

    .line 321
    .line 322
    :cond_12
    aget-object v11, v7, v2

    .line 323
    .line 324
    iget-object v11, v11, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 325
    .line 326
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 327
    .line 328
    .line 329
    move-result v29

    .line 330
    if-nez v29, :cond_14

    .line 331
    .line 332
    :cond_13
    move/from16 v31, v2

    .line 333
    .line 334
    goto/16 :goto_1d

    .line 335
    .line 336
    :cond_14
    if-nez v6, :cond_17

    .line 337
    .line 338
    iget-boolean v4, v0, Lra0;->l:Z

    .line 339
    .line 340
    if-eqz v4, :cond_16

    .line 341
    .line 342
    iget v4, v0, Lra0;->p:I

    .line 343
    .line 344
    mul-int v30, v18, v15

    .line 345
    .line 346
    sub-int v4, v4, v30

    .line 347
    .line 348
    move/from16 v30, v5

    .line 349
    .line 350
    if-eqz v12, :cond_15

    .line 351
    .line 352
    const/high16 v5, 0x41000000    # 8.0f

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_15
    move/from16 v5, v27

    .line 356
    .line 357
    :goto_11
    invoke-static {v5, v4, v10}, Ltj8;->E(FII)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    goto :goto_12

    .line 362
    :cond_16
    move/from16 v30, v5

    .line 363
    .line 364
    move/from16 v4, v16

    .line 365
    .line 366
    :goto_12
    mul-int v5, v15, v2

    .line 367
    .line 368
    add-int/2addr v5, v4

    .line 369
    int-to-float v4, v5

    .line 370
    iput v4, v11, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 371
    .line 372
    goto :goto_13

    .line 373
    :cond_17
    move/from16 v30, v5

    .line 374
    .line 375
    mul-int v4, v15, v2

    .line 376
    .line 377
    add-int v4, v4, v17

    .line 378
    .line 379
    int-to-float v4, v4

    .line 380
    iput v4, v11, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 381
    .line 382
    :goto_13
    iget v4, v0, Lra0;->k:I

    .line 383
    .line 384
    if-eqz v4, :cond_19

    .line 385
    .line 386
    if-eq v4, v9, :cond_19

    .line 387
    .line 388
    const/16 v5, 0xb

    .line 389
    .line 390
    if-eq v4, v5, :cond_19

    .line 391
    .line 392
    const/4 v5, 0x4

    .line 393
    if-ne v4, v5, :cond_18

    .line 394
    .line 395
    const/high16 v4, 0x41000000    # 8.0f

    .line 396
    .line 397
    goto :goto_14

    .line 398
    :cond_18
    const/high16 v4, 0x40c00000    # 6.0f

    .line 399
    .line 400
    :goto_14
    invoke-static {v4}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    int-to-float v4, v4

    .line 405
    iput v4, v11, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 406
    .line 407
    goto :goto_15

    .line 408
    :cond_19
    iget v4, v0, Lra0;->o:I

    .line 409
    .line 410
    sub-int/2addr v4, v13

    .line 411
    int-to-float v4, v4

    .line 412
    div-float v4, v4, v25

    .line 413
    .line 414
    iput v4, v11, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 415
    .line 416
    :goto_15
    iget v4, v0, Lra0;->e:F

    .line 417
    .line 418
    cmpl-float v4, v4, v30

    .line 419
    .line 420
    if-eqz v4, :cond_20

    .line 421
    .line 422
    aget-object v4, v7, v2

    .line 423
    .line 424
    iget v4, v4, Lqa0;->i:I

    .line 425
    .line 426
    if-ne v4, v8, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 429
    .line 430
    .line 431
    iget v4, v0, Lra0;->e:F

    .line 432
    .line 433
    sub-float v5, v30, v4

    .line 434
    .line 435
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-virtual {v1, v5, v5, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 444
    .line 445
    .line 446
    iget v4, v0, Lra0;->e:F

    .line 447
    .line 448
    sub-float v4, v30, v4

    .line 449
    .line 450
    :goto_16
    move v5, v4

    .line 451
    move v4, v8

    .line 452
    goto/16 :goto_1b

    .line 453
    .line 454
    :cond_1a
    if-nez v4, :cond_1b

    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 457
    .line 458
    .line 459
    iget v4, v0, Lra0;->e:F

    .line 460
    .line 461
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-virtual {v1, v4, v4, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 470
    .line 471
    .line 472
    iget v4, v0, Lra0;->e:F

    .line 473
    .line 474
    goto :goto_16

    .line 475
    :cond_1b
    if-ne v4, v10, :cond_1e

    .line 476
    .line 477
    iget-boolean v4, v0, Lra0;->l:Z

    .line 478
    .line 479
    if-eqz v4, :cond_1d

    .line 480
    .line 481
    iget v4, v0, Lra0;->p:I

    .line 482
    .line 483
    mul-int v5, v18, v15

    .line 484
    .line 485
    sub-int/2addr v4, v5

    .line 486
    if-eqz v12, :cond_1c

    .line 487
    .line 488
    const/high16 v5, 0x41000000    # 8.0f

    .line 489
    .line 490
    goto :goto_17

    .line 491
    :cond_1c
    move/from16 v5, v27

    .line 492
    .line 493
    :goto_17
    invoke-static {v5, v4, v10}, Ltj8;->E(FII)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    goto :goto_18

    .line 498
    :cond_1d
    move/from16 v4, v16

    .line 499
    .line 500
    :goto_18
    mul-int v5, v15, v2

    .line 501
    .line 502
    add-int/2addr v5, v4

    .line 503
    aget-object v4, v7, v2

    .line 504
    .line 505
    iget v4, v4, Lqa0;->j:I

    .line 506
    .line 507
    mul-int/2addr v4, v15

    .line 508
    add-int v4, v4, v17

    .line 509
    .line 510
    int-to-float v5, v5

    .line 511
    iget v7, v0, Lra0;->e:F

    .line 512
    .line 513
    mul-float/2addr v5, v7

    .line 514
    int-to-float v4, v4

    .line 515
    move/from16 v9, v30

    .line 516
    .line 517
    invoke-static {v9, v7, v4, v5}, Lhb4;->A(FFFF)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    float-to-int v4, v4

    .line 522
    int-to-float v4, v4

    .line 523
    iput v4, v11, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 524
    .line 525
    goto :goto_1a

    .line 526
    :cond_1e
    const/4 v5, -0x1

    .line 527
    if-ne v4, v5, :cond_20

    .line 528
    .line 529
    iget-boolean v4, v0, Lra0;->l:Z

    .line 530
    .line 531
    if-eqz v4, :cond_20

    .line 532
    .line 533
    iget v4, v0, Lra0;->p:I

    .line 534
    .line 535
    mul-int v5, v18, v15

    .line 536
    .line 537
    sub-int/2addr v4, v5

    .line 538
    if-eqz v12, :cond_1f

    .line 539
    .line 540
    const/high16 v5, 0x41000000    # 8.0f

    .line 541
    .line 542
    goto :goto_19

    .line 543
    :cond_1f
    move/from16 v5, v27

    .line 544
    .line 545
    :goto_19
    invoke-static {v5, v4, v10}, Ltj8;->E(FII)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    mul-int v5, v15, v2

    .line 550
    .line 551
    add-int/2addr v4, v5

    .line 552
    add-int v5, v17, v5

    .line 553
    .line 554
    int-to-float v4, v4

    .line 555
    iget v7, v0, Lra0;->e:F

    .line 556
    .line 557
    mul-float/2addr v4, v7

    .line 558
    int-to-float v5, v5

    .line 559
    const/high16 v9, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-static {v9, v7, v5, v4}, Lhb4;->A(FFFF)F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    float-to-int v4, v4

    .line 566
    int-to-float v4, v4

    .line 567
    iput v4, v11, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 568
    .line 569
    :cond_20
    :goto_1a
    const/4 v4, 0x0

    .line 570
    const/high16 v5, 0x3f800000    # 1.0f

    .line 571
    .line 572
    :goto_1b
    iget v7, v0, Lra0;->u:F

    .line 573
    .line 574
    mul-float/2addr v5, v7

    .line 575
    invoke-virtual {v0}, Lra0;->b()I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    int-to-float v7, v7

    .line 580
    div-float v7, v7, v25

    .line 581
    .line 582
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    int-to-float v9, v9

    .line 587
    add-float/2addr v7, v9

    .line 588
    iget-object v9, v0, Lra0;->y:Lv2b;

    .line 589
    .line 590
    if-nez v9, :cond_21

    .line 591
    .line 592
    new-instance v9, Lv2b;

    .line 593
    .line 594
    invoke-direct {v9}, Li15;-><init>()V

    .line 595
    .line 596
    .line 597
    sget v10, Lw7e;->Ch:I

    .line 598
    .line 599
    iput v10, v9, Lv2b;->n:I

    .line 600
    .line 601
    move/from16 v31, v2

    .line 602
    .line 603
    sget v2, Lw7e;->Eh:I

    .line 604
    .line 605
    iput v2, v9, Lv2b;->o:I

    .line 606
    .line 607
    iput-boolean v8, v9, Li15;->a:Z

    .line 608
    .line 609
    move/from16 v26, v4

    .line 610
    .line 611
    const/4 v4, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    invoke-static {v8, v10, v4}, Lw7e;->v0([ZIZ)I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    invoke-static {v8, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-virtual {v9, v10, v2, v4, v4}, Li15;->d(IIII)V

    .line 622
    .line 623
    .line 624
    iput-object v9, v0, Lra0;->y:Lv2b;

    .line 625
    .line 626
    goto :goto_1c

    .line 627
    :cond_21
    move/from16 v31, v2

    .line 628
    .line 629
    move/from16 v26, v4

    .line 630
    .line 631
    :goto_1c
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    int-to-float v2, v2

    .line 636
    const/high16 v4, 0x42200000    # 40.0f

    .line 637
    .line 638
    invoke-static {v4}, Lgm;->M(F)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    int-to-float v4, v4

    .line 643
    const/4 v10, 0x0

    .line 644
    invoke-virtual {v9, v10, v10, v2, v4}, Li15;->b(FFFF)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lra0;->y:Lv2b;

    .line 648
    .line 649
    iget-object v2, v2, Li15;->c:Landroid/graphics/Paint;

    .line 650
    .line 651
    const/high16 v4, 0x437f0000    # 255.0f

    .line 652
    .line 653
    mul-float/2addr v5, v4

    .line 654
    float-to-int v4, v5

    .line 655
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    iget-object v5, v0, Lra0;->y:Lv2b;

    .line 667
    .line 668
    iget-object v5, v5, Li15;->c:Landroid/graphics/Paint;

    .line 669
    .line 670
    invoke-virtual {v1, v2, v4, v7, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 671
    .line 672
    .line 673
    if-eqz v26, :cond_22

    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 676
    .line 677
    .line 678
    :cond_22
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 679
    .line 680
    move/from16 v2, v31

    .line 681
    .line 682
    const/high16 v5, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/4 v8, 0x1

    .line 685
    const/16 v9, 0xa

    .line 686
    .line 687
    const/4 v10, 0x2

    .line 688
    goto/16 :goto_f

    .line 689
    .line 690
    :cond_23
    move/from16 v31, v2

    .line 691
    .line 692
    add-int/lit8 v2, v31, -0x1

    .line 693
    .line 694
    const/high16 v5, 0x3f800000    # 1.0f

    .line 695
    .line 696
    const/4 v8, 0x1

    .line 697
    const/16 v9, 0xa

    .line 698
    .line 699
    const/4 v10, 0x2

    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :cond_24
    const/high16 v27, 0x40800000    # 4.0f

    .line 703
    .line 704
    const/4 v5, 0x2

    .line 705
    :goto_1e
    if-ltz v5, :cond_4a

    .line 706
    .line 707
    const/4 v4, 0x0

    .line 708
    :goto_1f
    const/4 v10, 0x2

    .line 709
    if-ge v4, v10, :cond_49

    .line 710
    .line 711
    if-nez v4, :cond_25

    .line 712
    .line 713
    iget v2, v0, Lra0;->e:F

    .line 714
    .line 715
    const/high16 v30, 0x3f800000    # 1.0f

    .line 716
    .line 717
    cmpl-float v2, v2, v30

    .line 718
    .line 719
    if-eqz v2, :cond_27

    .line 720
    .line 721
    move-object/from16 v2, v23

    .line 722
    .line 723
    :goto_20
    const/4 v6, 0x1

    .line 724
    goto :goto_21

    .line 725
    :cond_25
    const/high16 v30, 0x3f800000    # 1.0f

    .line 726
    .line 727
    move-object/from16 v2, v20

    .line 728
    .line 729
    goto :goto_20

    .line 730
    :goto_21
    if-ne v4, v6, :cond_26

    .line 731
    .line 732
    iget v7, v0, Lra0;->e:F

    .line 733
    .line 734
    cmpl-float v7, v7, v30

    .line 735
    .line 736
    if-eqz v7, :cond_26

    .line 737
    .line 738
    aget-object v7, v2, v5

    .line 739
    .line 740
    iget v7, v7, Lqa0;->i:I

    .line 741
    .line 742
    if-ne v7, v6, :cond_27

    .line 743
    .line 744
    :cond_26
    aget-object v6, v2, v5

    .line 745
    .line 746
    iget-object v6, v6, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 747
    .line 748
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-nez v7, :cond_28

    .line 753
    .line 754
    :cond_27
    move/from16 v35, v4

    .line 755
    .line 756
    goto/16 :goto_38

    .line 757
    .line 758
    :cond_28
    if-nez v4, :cond_2b

    .line 759
    .line 760
    iget-boolean v7, v0, Lra0;->l:Z

    .line 761
    .line 762
    if-eqz v7, :cond_2a

    .line 763
    .line 764
    iget v7, v0, Lra0;->p:I

    .line 765
    .line 766
    mul-int v9, v18, v15

    .line 767
    .line 768
    sub-int/2addr v7, v9

    .line 769
    if-eqz v12, :cond_29

    .line 770
    .line 771
    const/high16 v9, 0x41000000    # 8.0f

    .line 772
    .line 773
    :goto_22
    const/4 v10, 0x2

    .line 774
    goto :goto_23

    .line 775
    :cond_29
    move/from16 v9, v27

    .line 776
    .line 777
    goto :goto_22

    .line 778
    :goto_23
    invoke-static {v9, v7, v10}, Ltj8;->E(FII)I

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    goto :goto_24

    .line 783
    :cond_2a
    move/from16 v7, v16

    .line 784
    .line 785
    :goto_24
    mul-int v9, v15, v5

    .line 786
    .line 787
    add-int/2addr v9, v7

    .line 788
    int-to-float v7, v9

    .line 789
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 790
    .line 791
    goto :goto_25

    .line 792
    :cond_2b
    mul-int v7, v15, v5

    .line 793
    .line 794
    add-int v7, v7, v17

    .line 795
    .line 796
    int-to-float v7, v7

    .line 797
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 798
    .line 799
    :goto_25
    iget v7, v0, Lra0;->k:I

    .line 800
    .line 801
    if-eqz v7, :cond_2d

    .line 802
    .line 803
    const/16 v9, 0xa

    .line 804
    .line 805
    if-eq v7, v9, :cond_2d

    .line 806
    .line 807
    const/16 v9, 0xb

    .line 808
    .line 809
    if-eq v7, v9, :cond_2d

    .line 810
    .line 811
    const/4 v10, 0x4

    .line 812
    if-ne v7, v10, :cond_2c

    .line 813
    .line 814
    const/high16 v7, 0x41000000    # 8.0f

    .line 815
    .line 816
    goto :goto_26

    .line 817
    :cond_2c
    const/high16 v7, 0x40c00000    # 6.0f

    .line 818
    .line 819
    :goto_26
    invoke-static {v7}, Lgm;->M(F)I

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    int-to-float v7, v7

    .line 824
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 825
    .line 826
    goto :goto_27

    .line 827
    :cond_2d
    iget v7, v0, Lra0;->o:I

    .line 828
    .line 829
    sub-int/2addr v7, v13

    .line 830
    int-to-float v7, v7

    .line 831
    div-float v7, v7, v25

    .line 832
    .line 833
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 834
    .line 835
    :goto_27
    iget v7, v0, Lra0;->e:F

    .line 836
    .line 837
    const/high16 v30, 0x3f800000    # 1.0f

    .line 838
    .line 839
    cmpl-float v7, v7, v30

    .line 840
    .line 841
    if-eqz v7, :cond_34

    .line 842
    .line 843
    aget-object v7, v2, v5

    .line 844
    .line 845
    iget v7, v7, Lqa0;->i:I

    .line 846
    .line 847
    const/4 v10, 0x1

    .line 848
    if-ne v7, v10, :cond_2e

    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 851
    .line 852
    .line 853
    iget v7, v0, Lra0;->e:F

    .line 854
    .line 855
    sub-float v7, v30, v7

    .line 856
    .line 857
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    invoke-virtual {v1, v7, v7, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 866
    .line 867
    .line 868
    iget v7, v0, Lra0;->e:F

    .line 869
    .line 870
    sub-float v7, v30, v7

    .line 871
    .line 872
    :goto_28
    move v9, v7

    .line 873
    const/4 v7, 0x1

    .line 874
    goto/16 :goto_2e

    .line 875
    .line 876
    :cond_2e
    if-nez v7, :cond_2f

    .line 877
    .line 878
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 879
    .line 880
    .line 881
    iget v7, v0, Lra0;->e:F

    .line 882
    .line 883
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 888
    .line 889
    .line 890
    move-result v11

    .line 891
    invoke-virtual {v1, v7, v7, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 892
    .line 893
    .line 894
    iget v7, v0, Lra0;->e:F

    .line 895
    .line 896
    goto :goto_28

    .line 897
    :cond_2f
    const/4 v10, 0x2

    .line 898
    if-ne v7, v10, :cond_32

    .line 899
    .line 900
    iget-boolean v7, v0, Lra0;->l:Z

    .line 901
    .line 902
    if-eqz v7, :cond_31

    .line 903
    .line 904
    iget v7, v0, Lra0;->p:I

    .line 905
    .line 906
    mul-int v11, v18, v15

    .line 907
    .line 908
    sub-int/2addr v7, v11

    .line 909
    if-eqz v12, :cond_30

    .line 910
    .line 911
    const/high16 v11, 0x41000000    # 8.0f

    .line 912
    .line 913
    goto :goto_29

    .line 914
    :cond_30
    move/from16 v11, v27

    .line 915
    .line 916
    :goto_29
    invoke-static {v11, v7, v10}, Ltj8;->E(FII)I

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    goto :goto_2a

    .line 921
    :cond_31
    move/from16 v7, v16

    .line 922
    .line 923
    :goto_2a
    mul-int v10, v15, v5

    .line 924
    .line 925
    add-int/2addr v10, v7

    .line 926
    aget-object v7, v2, v5

    .line 927
    .line 928
    iget v7, v7, Lqa0;->j:I

    .line 929
    .line 930
    mul-int/2addr v7, v15

    .line 931
    add-int v7, v7, v17

    .line 932
    .line 933
    int-to-float v10, v10

    .line 934
    iget v11, v0, Lra0;->e:F

    .line 935
    .line 936
    mul-float/2addr v10, v11

    .line 937
    int-to-float v7, v7

    .line 938
    const/high16 v9, 0x3f800000    # 1.0f

    .line 939
    .line 940
    invoke-static {v9, v11, v7, v10}, Lhb4;->A(FFFF)F

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    float-to-int v7, v7

    .line 945
    int-to-float v7, v7

    .line 946
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 947
    .line 948
    goto :goto_2d

    .line 949
    :cond_32
    const/4 v9, -0x1

    .line 950
    if-ne v7, v9, :cond_34

    .line 951
    .line 952
    iget-boolean v7, v0, Lra0;->l:Z

    .line 953
    .line 954
    if-eqz v7, :cond_34

    .line 955
    .line 956
    iget v7, v0, Lra0;->p:I

    .line 957
    .line 958
    mul-int v10, v18, v15

    .line 959
    .line 960
    sub-int/2addr v7, v10

    .line 961
    if-eqz v12, :cond_33

    .line 962
    .line 963
    const/high16 v10, 0x41000000    # 8.0f

    .line 964
    .line 965
    :goto_2b
    const/4 v11, 0x2

    .line 966
    goto :goto_2c

    .line 967
    :cond_33
    move/from16 v10, v27

    .line 968
    .line 969
    goto :goto_2b

    .line 970
    :goto_2c
    invoke-static {v10, v7, v11}, Ltj8;->E(FII)I

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    mul-int v10, v15, v5

    .line 975
    .line 976
    add-int/2addr v7, v10

    .line 977
    add-int v10, v17, v10

    .line 978
    .line 979
    int-to-float v7, v7

    .line 980
    iget v9, v0, Lra0;->e:F

    .line 981
    .line 982
    mul-float/2addr v7, v9

    .line 983
    int-to-float v10, v10

    .line 984
    const/high16 v11, 0x3f800000    # 1.0f

    .line 985
    .line 986
    invoke-static {v11, v9, v10, v7}, Lhb4;->A(FFFF)F

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    float-to-int v7, v7

    .line 991
    int-to-float v7, v7

    .line 992
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 993
    .line 994
    :cond_34
    :goto_2d
    const/4 v7, 0x0

    .line 995
    const/high16 v9, 0x3f800000    # 1.0f

    .line 996
    .line 997
    :goto_2e
    iget v10, v0, Lra0;->u:F

    .line 998
    .line 999
    mul-float/2addr v9, v10

    .line 1000
    array-length v10, v2

    .line 1001
    const/16 v32, 0x1

    .line 1002
    .line 1003
    add-int/lit8 v10, v10, -0x1

    .line 1004
    .line 1005
    if-ne v5, v10, :cond_35

    .line 1006
    .line 1007
    iget-boolean v10, v0, Lra0;->x:Z

    .line 1008
    .line 1009
    if-nez v10, :cond_35

    .line 1010
    .line 1011
    :goto_2f
    move/from16 v35, v4

    .line 1012
    .line 1013
    goto :goto_30

    .line 1014
    :cond_35
    iget v10, v0, Lra0;->k:I

    .line 1015
    .line 1016
    const/high16 v26, 0x41a80000    # 21.0f

    .line 1017
    .line 1018
    const/high16 v31, 0x42990000    # 76.5f

    .line 1019
    .line 1020
    const/high16 v33, 0x41880000    # 17.0f

    .line 1021
    .line 1022
    const/high16 v34, 0x41700000    # 15.0f

    .line 1023
    .line 1024
    iget-object v11, v0, Lra0;->i:Landroid/graphics/Paint;

    .line 1025
    .line 1026
    const/4 v8, 0x1

    .line 1027
    if-eq v10, v8, :cond_40

    .line 1028
    .line 1029
    const/4 v8, 0x3

    .line 1030
    if-eq v10, v8, :cond_40

    .line 1031
    .line 1032
    const/4 v8, 0x5

    .line 1033
    if-eq v10, v8, :cond_40

    .line 1034
    .line 1035
    const/4 v8, 0x4

    .line 1036
    if-eq v10, v8, :cond_39

    .line 1037
    .line 1038
    const/16 v8, 0xa

    .line 1039
    .line 1040
    if-eq v10, v8, :cond_39

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lra0;->b()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    int-to-float v2, v2

    .line 1047
    div-float v2, v2, v25

    .line 1048
    .line 1049
    iget v8, v0, Lra0;->q:I

    .line 1050
    .line 1051
    int-to-float v8, v8

    .line 1052
    add-float/2addr v2, v8

    .line 1053
    if-eqz v21, :cond_36

    .line 1054
    .line 1055
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    invoke-virtual {v1, v8, v10, v2, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_2f

    .line 1067
    :cond_36
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    cmpl-float v10, v9, v30

    .line 1074
    .line 1075
    if-eqz v10, :cond_37

    .line 1076
    .line 1077
    int-to-float v11, v8

    .line 1078
    mul-float/2addr v11, v9

    .line 1079
    float-to-int v11, v11

    .line 1080
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1081
    .line 1082
    .line 1083
    :cond_37
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    move/from16 v35, v4

    .line 1088
    .line 1089
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-virtual {v1, v11, v4, v2, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1094
    .line 1095
    .line 1096
    if-eqz v10, :cond_38

    .line 1097
    .line 1098
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_38
    :goto_30
    move/from16 v36, v7

    .line 1102
    .line 1103
    move v7, v9

    .line 1104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1105
    .line 1106
    goto/16 :goto_36

    .line 1107
    .line 1108
    :cond_39
    move/from16 v35, v4

    .line 1109
    .line 1110
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    int-to-float v10, v10

    .line 1123
    invoke-virtual {v1, v4, v8, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1124
    .line 1125
    .line 1126
    aget-object v4, v2, v5

    .line 1127
    .line 1128
    iget-object v8, v4, Lqa0;->b:Lab5;

    .line 1129
    .line 1130
    if-nez v8, :cond_3a

    .line 1131
    .line 1132
    new-instance v8, Lab5;

    .line 1133
    .line 1134
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v10

    .line 1138
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1139
    .line 1140
    .line 1141
    move-result v11

    .line 1142
    invoke-direct {v8, v10, v11}, Lab5;-><init>(II)V

    .line 1143
    .line 1144
    .line 1145
    iput-object v8, v4, Lqa0;->b:Lab5;

    .line 1146
    .line 1147
    :cond_3a
    iget v4, v0, Lra0;->k:I

    .line 1148
    .line 1149
    const/16 v8, 0xa

    .line 1150
    .line 1151
    if-ne v4, v8, :cond_3b

    .line 1152
    .line 1153
    aget-object v4, v2, v5

    .line 1154
    .line 1155
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1156
    .line 1157
    sget v8, Lw7e;->Zg:I

    .line 1158
    .line 1159
    const/4 v10, 0x0

    .line 1160
    const/4 v11, 0x0

    .line 1161
    invoke-static {v10, v8, v11}, Lw7e;->v0([ZIZ)I

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    mul-float v10, v9, v31

    .line 1166
    .line 1167
    float-to-int v10, v10

    .line 1168
    invoke-static {v8, v10}, Ljk2;->p(II)I

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    invoke-virtual {v4, v8}, Lab5;->d(I)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_31

    .line 1176
    :cond_3b
    const/4 v11, 0x0

    .line 1177
    aget-object v4, v2, v5

    .line 1178
    .line 1179
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1180
    .line 1181
    sget v8, Lw7e;->Yg:I

    .line 1182
    .line 1183
    const/4 v10, 0x0

    .line 1184
    invoke-static {v10, v8, v11}, Lw7e;->v0([ZIZ)I

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    mul-float v10, v9, v31

    .line 1189
    .line 1190
    float-to-int v10, v10

    .line 1191
    invoke-static {v8, v10}, Ljk2;->p(II)I

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    invoke-virtual {v4, v8}, Lab5;->d(I)V

    .line 1196
    .line 1197
    .line 1198
    :goto_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v10

    .line 1202
    aget-object v4, v2, v5

    .line 1203
    .line 1204
    move/from16 v36, v7

    .line 1205
    .line 1206
    iget-wide v7, v4, Lqa0;->c:J

    .line 1207
    .line 1208
    sub-long v7, v10, v7

    .line 1209
    .line 1210
    const-wide/16 v37, 0x64

    .line 1211
    .line 1212
    cmp-long v7, v7, v37

    .line 1213
    .line 1214
    if-lez v7, :cond_3c

    .line 1215
    .line 1216
    iput-wide v10, v4, Lqa0;->c:J

    .line 1217
    .line 1218
    iget v7, v0, Lra0;->k:I

    .line 1219
    .line 1220
    const/16 v8, 0xa

    .line 1221
    .line 1222
    if-ne v7, v8, :cond_3e

    .line 1223
    .line 1224
    iget-object v7, v4, Lqa0;->f:Lupb;

    .line 1225
    .line 1226
    if-eqz v7, :cond_3d

    .line 1227
    .line 1228
    iget v7, v7, Lupb;->amplitude:F

    .line 1229
    .line 1230
    const/16 v28, 0x0

    .line 1231
    .line 1232
    cmpl-float v7, v7, v28

    .line 1233
    .line 1234
    if-lez v7, :cond_3d

    .line 1235
    .line 1236
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1237
    .line 1238
    const/4 v10, 0x1

    .line 1239
    invoke-virtual {v4, v3, v10}, Lab5;->e(Landroid/view/View;Z)V

    .line 1240
    .line 1241
    .line 1242
    aget-object v4, v2, v5

    .line 1243
    .line 1244
    iget-object v7, v4, Lqa0;->f:Lupb;

    .line 1245
    .line 1246
    iget v7, v7, Lupb;->amplitude:F

    .line 1247
    .line 1248
    mul-float v7, v7, v34

    .line 1249
    .line 1250
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1251
    .line 1252
    float-to-double v10, v7

    .line 1253
    invoke-virtual {v4, v10, v11}, Lab5;->c(D)V

    .line 1254
    .line 1255
    .line 1256
    :cond_3c
    :goto_32
    move v7, v9

    .line 1257
    goto :goto_33

    .line 1258
    :cond_3d
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1259
    .line 1260
    const/4 v11, 0x0

    .line 1261
    invoke-virtual {v4, v3, v11}, Lab5;->e(Landroid/view/View;Z)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_32

    .line 1265
    :cond_3e
    sget v4, Lsue;->w0:I

    .line 1266
    .line 1267
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    int-to-long v10, v4

    .line 1276
    aget-object v4, v2, v5

    .line 1277
    .line 1278
    move v7, v9

    .line 1279
    iget-wide v8, v4, Lqa0;->d:J

    .line 1280
    .line 1281
    sub-long/2addr v10, v8

    .line 1282
    const-wide/16 v8, 0x5

    .line 1283
    .line 1284
    cmp-long v8, v10, v8

    .line 1285
    .line 1286
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1287
    .line 1288
    if-gtz v8, :cond_3f

    .line 1289
    .line 1290
    const/4 v10, 0x1

    .line 1291
    invoke-virtual {v4, v3, v10}, Lab5;->e(Landroid/view/View;Z)V

    .line 1292
    .line 1293
    .line 1294
    aget-object v4, v2, v5

    .line 1295
    .line 1296
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1297
    .line 1298
    iget-object v8, v0, Lra0;->z:Ljava/util/Random;

    .line 1299
    .line 1300
    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    .line 1301
    .line 1302
    .line 1303
    move-result v8

    .line 1304
    rem-int/lit8 v8, v8, 0x64

    .line 1305
    .line 1306
    int-to-double v8, v8

    .line 1307
    invoke-virtual {v4, v8, v9}, Lab5;->c(D)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_33

    .line 1311
    :cond_3f
    const/4 v11, 0x0

    .line 1312
    invoke-virtual {v4, v3, v11}, Lab5;->e(Landroid/view/View;Z)V

    .line 1313
    .line 1314
    .line 1315
    aget-object v4, v2, v5

    .line 1316
    .line 1317
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1318
    .line 1319
    const-wide/16 v8, 0x0

    .line 1320
    .line 1321
    invoke-virtual {v4, v8, v9}, Lab5;->c(D)V

    .line 1322
    .line 1323
    .line 1324
    :goto_33
    aget-object v4, v2, v5

    .line 1325
    .line 1326
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1327
    .line 1328
    invoke-virtual {v4}, Lab5;->f()V

    .line 1329
    .line 1330
    .line 1331
    aget-object v4, v2, v5

    .line 1332
    .line 1333
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1334
    .line 1335
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1336
    .line 1337
    .line 1338
    move-result v8

    .line 1339
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1340
    .line 1341
    .line 1342
    move-result v9

    .line 1343
    invoke-virtual {v4, v1, v8, v9, v3}, Lab5;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 1344
    .line 1345
    .line 1346
    aget-object v2, v2, v5

    .line 1347
    .line 1348
    iget-object v2, v2, Lqa0;->b:Lab5;

    .line 1349
    .line 1350
    invoke-virtual {v2}, Lab5;->b()F

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    goto/16 :goto_36

    .line 1355
    .line 1356
    :cond_40
    move/from16 v35, v4

    .line 1357
    .line 1358
    move/from16 v36, v7

    .line 1359
    .line 1360
    move v7, v9

    .line 1361
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1366
    .line 1367
    .line 1368
    move-result v8

    .line 1369
    const/high16 v9, 0x41500000    # 13.0f

    .line 1370
    .line 1371
    invoke-static {v9}, Lgm;->M(F)I

    .line 1372
    .line 1373
    .line 1374
    move-result v9

    .line 1375
    int-to-float v9, v9

    .line 1376
    invoke-virtual {v1, v4, v8, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1377
    .line 1378
    .line 1379
    aget-object v4, v2, v5

    .line 1380
    .line 1381
    iget-object v8, v4, Lqa0;->b:Lab5;

    .line 1382
    .line 1383
    if-nez v8, :cond_42

    .line 1384
    .line 1385
    iget v8, v0, Lra0;->k:I

    .line 1386
    .line 1387
    const/4 v9, 0x5

    .line 1388
    if-ne v8, v9, :cond_41

    .line 1389
    .line 1390
    new-instance v8, Lab5;

    .line 1391
    .line 1392
    const/high16 v9, 0x41600000    # 14.0f

    .line 1393
    .line 1394
    invoke-static {v9}, Lgm;->M(F)I

    .line 1395
    .line 1396
    .line 1397
    move-result v9

    .line 1398
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1399
    .line 1400
    .line 1401
    move-result v10

    .line 1402
    invoke-direct {v8, v9, v10}, Lab5;-><init>(II)V

    .line 1403
    .line 1404
    .line 1405
    iput-object v8, v4, Lqa0;->b:Lab5;

    .line 1406
    .line 1407
    goto :goto_34

    .line 1408
    :cond_41
    new-instance v8, Lab5;

    .line 1409
    .line 1410
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1411
    .line 1412
    .line 1413
    move-result v9

    .line 1414
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1415
    .line 1416
    .line 1417
    move-result v10

    .line 1418
    invoke-direct {v8, v9, v10}, Lab5;-><init>(II)V

    .line 1419
    .line 1420
    .line 1421
    iput-object v8, v4, Lqa0;->b:Lab5;

    .line 1422
    .line 1423
    :cond_42
    :goto_34
    iget v4, v0, Lra0;->k:I

    .line 1424
    .line 1425
    const/4 v8, 0x5

    .line 1426
    if-ne v4, v8, :cond_43

    .line 1427
    .line 1428
    aget-object v4, v2, v5

    .line 1429
    .line 1430
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1431
    .line 1432
    sget v8, Lw7e;->Zg:I

    .line 1433
    .line 1434
    const/4 v10, 0x0

    .line 1435
    const/4 v11, 0x0

    .line 1436
    invoke-static {v10, v8, v11}, Lw7e;->v0([ZIZ)I

    .line 1437
    .line 1438
    .line 1439
    move-result v8

    .line 1440
    mul-float v9, v7, v31

    .line 1441
    .line 1442
    float-to-int v9, v9

    .line 1443
    invoke-static {v8, v9}, Ljk2;->p(II)I

    .line 1444
    .line 1445
    .line 1446
    move-result v8

    .line 1447
    invoke-virtual {v4, v8}, Lab5;->d(I)V

    .line 1448
    .line 1449
    .line 1450
    :cond_43
    aget-object v4, v2, v5

    .line 1451
    .line 1452
    iget-object v8, v4, Lqa0;->f:Lupb;

    .line 1453
    .line 1454
    if-eqz v8, :cond_44

    .line 1455
    .line 1456
    iget v8, v8, Lupb;->amplitude:F

    .line 1457
    .line 1458
    const/16 v28, 0x0

    .line 1459
    .line 1460
    cmpl-float v8, v8, v28

    .line 1461
    .line 1462
    if-lez v8, :cond_44

    .line 1463
    .line 1464
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1465
    .line 1466
    const/4 v8, 0x1

    .line 1467
    invoke-virtual {v4, v3, v8}, Lab5;->e(Landroid/view/View;Z)V

    .line 1468
    .line 1469
    .line 1470
    aget-object v4, v2, v5

    .line 1471
    .line 1472
    iget-object v9, v4, Lqa0;->f:Lupb;

    .line 1473
    .line 1474
    iget v9, v9, Lupb;->amplitude:F

    .line 1475
    .line 1476
    mul-float v9, v9, v34

    .line 1477
    .line 1478
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1479
    .line 1480
    float-to-double v8, v9

    .line 1481
    invoke-virtual {v4, v8, v9}, Lab5;->c(D)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_35

    .line 1485
    :cond_44
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1486
    .line 1487
    const/4 v11, 0x0

    .line 1488
    invoke-virtual {v4, v3, v11}, Lab5;->e(Landroid/view/View;Z)V

    .line 1489
    .line 1490
    .line 1491
    :goto_35
    iget v4, v0, Lra0;->k:I

    .line 1492
    .line 1493
    const/4 v8, 0x5

    .line 1494
    if-ne v4, v8, :cond_45

    .line 1495
    .line 1496
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v8

    .line 1500
    aget-object v4, v2, v5

    .line 1501
    .line 1502
    iget-object v4, v4, Lqa0;->f:Lupb;

    .line 1503
    .line 1504
    iget-wide v10, v4, Lupb;->lastSpeakTime:J

    .line 1505
    .line 1506
    sub-long/2addr v8, v10

    .line 1507
    const-wide/16 v10, 0x1f4

    .line 1508
    .line 1509
    cmp-long v4, v8, v10

    .line 1510
    .line 1511
    if-lez v4, :cond_45

    .line 1512
    .line 1513
    iget-object v4, v0, Lra0;->j:Ljava/lang/Runnable;

    .line 1514
    .line 1515
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 1516
    .line 1517
    .line 1518
    :cond_45
    aget-object v4, v2, v5

    .line 1519
    .line 1520
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1521
    .line 1522
    invoke-virtual {v4}, Lab5;->f()V

    .line 1523
    .line 1524
    .line 1525
    iget v4, v0, Lra0;->k:I

    .line 1526
    .line 1527
    const/4 v8, 0x5

    .line 1528
    if-ne v4, v8, :cond_46

    .line 1529
    .line 1530
    aget-object v4, v2, v5

    .line 1531
    .line 1532
    iget-object v4, v4, Lqa0;->b:Lab5;

    .line 1533
    .line 1534
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1535
    .line 1536
    .line 1537
    move-result v9

    .line 1538
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1539
    .line 1540
    .line 1541
    move-result v10

    .line 1542
    invoke-virtual {v4, v1, v9, v10, v3}, Lab5;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v0}, Lra0;->d()V

    .line 1546
    .line 1547
    .line 1548
    :cond_46
    aget-object v2, v2, v5

    .line 1549
    .line 1550
    iget-object v2, v2, Lqa0;->b:Lab5;

    .line 1551
    .line 1552
    invoke-virtual {v2}, Lab5;->b()F

    .line 1553
    .line 1554
    .line 1555
    move-result v9

    .line 1556
    :goto_36
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1557
    .line 1558
    .line 1559
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1560
    .line 1561
    cmpl-float v2, v9, v30

    .line 1562
    .line 1563
    if-eqz v2, :cond_47

    .line 1564
    .line 1565
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    invoke-virtual {v1, v9, v9, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_37

    .line 1586
    :cond_47
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1587
    .line 1588
    .line 1589
    :goto_37
    iget v2, v0, Lra0;->A:F

    .line 1590
    .line 1591
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 1596
    .line 1597
    div-float v6, v6, v25

    .line 1598
    .line 1599
    mul-float/2addr v6, v9

    .line 1600
    add-float/2addr v6, v4

    .line 1601
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    iput v2, v0, Lra0;->A:F

    .line 1606
    .line 1607
    if-eqz v36, :cond_48

    .line 1608
    .line 1609
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1610
    .line 1611
    .line 1612
    :cond_48
    :goto_38
    add-int/lit8 v4, v35, 0x1

    .line 1613
    .line 1614
    goto/16 :goto_1f

    .line 1615
    .line 1616
    :cond_49
    add-int/lit8 v5, v5, -0x1

    .line 1617
    .line 1618
    goto/16 :goto_1e

    .line 1619
    .line 1620
    :cond_4a
    if-eqz v21, :cond_4b

    .line 1621
    .line 1622
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1623
    .line 1624
    .line 1625
    :cond_4b
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lra0;->b:[Lqa0;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lqa0;->a:Lca0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lca0;->s(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lra0;->c:[Lqa0;

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lqa0;->a:Lca0;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lca0;->s(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lra0;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lra0;->r:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final j(IILorg/telegram/tgnet/TLObject;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lra0;->c:[Lqa0;

    .line 6
    .line 7
    aget-object v3, v2, p1

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    iput-wide v4, v3, Lqa0;->g:J

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iput-object v6, v3, Lqa0;->f:Lupb;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v3, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lra0;->d()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-wide/16 v7, -0x1

    .line 28
    .line 29
    iput-wide v7, v3, Lqa0;->d:J

    .line 30
    .line 31
    iput-object v1, v3, Lqa0;->h:Lorg/telegram/tgnet/TLObject;

    .line 32
    .line 33
    instance-of v7, v1, Lupb;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v7, :cond_5

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Lupb;

    .line 41
    .line 42
    iput-object v7, v3, Lqa0;->f:Lupb;

    .line 43
    .line 44
    iget-object v3, v7, Lupb;->peer:Lu6c;

    .line 45
    .line 46
    invoke-static {v3}, Lh27;->G1(Lu6c;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-static {v10, v11}, Luc3;->D(J)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-static/range {p2 .. p2}, Lra7;->w1(I)Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v3, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aget-object v12, v2, p1

    .line 69
    .line 70
    iget-object v12, v12, Lqa0;->a:Lca0;

    .line 71
    .line 72
    invoke-virtual {v12, v3}, Lca0;->p(Lioc;)V

    .line 73
    .line 74
    .line 75
    move-object v12, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static/range {p2 .. p2}, Lra7;->w1(I)Lra7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    neg-long v12, v10

    .line 82
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v3, v12}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aget-object v12, v2, p1

    .line 91
    .line 92
    iget-object v12, v12, Lqa0;->a:Lca0;

    .line 93
    .line 94
    invoke-virtual {v12, v3}, Lca0;->o(Lkjb;)V

    .line 95
    .line 96
    .line 97
    move-object v12, v3

    .line 98
    move-object v3, v6

    .line 99
    :goto_0
    iget v13, v0, Lra0;->k:I

    .line 100
    .line 101
    const/4 v14, 0x4

    .line 102
    if-ne v13, v14, :cond_4

    .line 103
    .line 104
    invoke-static/range {p2 .. p2}, Lh5;->a(I)Lh5;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    iget v13, v13, Lh5;->a:I

    .line 109
    .line 110
    invoke-static {v13}, Lsue;->h(I)Lsue;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v13}, Lsue;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    cmp-long v13, v10, v13

    .line 119
    .line 120
    if-nez v13, :cond_2

    .line 121
    .line 122
    aget-object v7, v2, p1

    .line 123
    .line 124
    iput-wide v4, v7, Lqa0;->d:J

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-boolean v4, v0, Lra0;->m:Z

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    aget-object v4, v2, p1

    .line 132
    .line 133
    iget-wide v13, v7, Lupb;->lastActiveDate:J

    .line 134
    .line 135
    iput-wide v13, v4, Lqa0;->d:J

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    aget-object v4, v2, p1

    .line 139
    .line 140
    iget v5, v7, Lupb;->active_date:I

    .line 141
    .line 142
    int-to-long v13, v5

    .line 143
    iput-wide v13, v4, Lqa0;->d:J

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    aget-object v4, v2, p1

    .line 147
    .line 148
    iget v5, v7, Lupb;->active_date:I

    .line 149
    .line 150
    int-to-long v13, v5

    .line 151
    iput-wide v13, v4, Lqa0;->d:J

    .line 152
    .line 153
    :goto_1
    aget-object v4, v2, p1

    .line 154
    .line 155
    iput-wide v10, v4, Lqa0;->g:J

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    instance-of v4, v1, Lioc;

    .line 159
    .line 160
    const/high16 v5, 0x3f800000    # 1.0f

    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    move-object v4, v1

    .line 165
    check-cast v4, Lioc;

    .line 166
    .line 167
    iget-boolean v7, v4, Lioc;->self:Z

    .line 168
    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    iget-boolean v7, v0, Lra0;->a:Z

    .line 172
    .line 173
    if-eqz v7, :cond_6

    .line 174
    .line 175
    iget-object v3, v3, Lqa0;->a:Lca0;

    .line 176
    .line 177
    invoke-virtual {v3, v9}, Lca0;->f(I)V

    .line 178
    .line 179
    .line 180
    aget-object v3, v2, p1

    .line 181
    .line 182
    iget-object v3, v3, Lqa0;->a:Lca0;

    .line 183
    .line 184
    const v5, 0x3f19999a    # 0.6f

    .line 185
    .line 186
    .line 187
    iput v5, v3, Lca0;->p:F

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget-object v3, v3, Lqa0;->a:Lca0;

    .line 191
    .line 192
    invoke-virtual {v3, v8}, Lca0;->f(I)V

    .line 193
    .line 194
    .line 195
    aget-object v3, v2, p1

    .line 196
    .line 197
    iget-object v3, v3, Lqa0;->a:Lca0;

    .line 198
    .line 199
    iput v5, v3, Lca0;->p:F

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Lca0;->p(Lioc;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    aget-object v3, v2, p1

    .line 205
    .line 206
    iget-wide v10, v4, Lioc;->id:J

    .line 207
    .line 208
    iput-wide v10, v3, Lqa0;->g:J

    .line 209
    .line 210
    move-object v3, v4

    .line 211
    move-object v12, v6

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    instance-of v4, v1, Lkjb;

    .line 214
    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    move-object v12, v1

    .line 218
    check-cast v12, Lkjb;

    .line 219
    .line 220
    iget-object v3, v3, Lqa0;->a:Lca0;

    .line 221
    .line 222
    invoke-virtual {v3, v8}, Lca0;->f(I)V

    .line 223
    .line 224
    .line 225
    aget-object v3, v2, p1

    .line 226
    .line 227
    iget-object v3, v3, Lqa0;->a:Lca0;

    .line 228
    .line 229
    iput v5, v3, Lca0;->p:F

    .line 230
    .line 231
    invoke-virtual {v3, v12}, Lca0;->o(Lkjb;)V

    .line 232
    .line 233
    .line 234
    aget-object v3, v2, p1

    .line 235
    .line 236
    iget-wide v4, v12, Lkjb;->id:J

    .line 237
    .line 238
    neg-long v4, v4

    .line 239
    iput-wide v4, v3, Lqa0;->g:J

    .line 240
    .line 241
    move-object v3, v6

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move-object v3, v6

    .line 244
    move-object v12, v3

    .line 245
    :goto_3
    invoke-virtual {v0}, Lra0;->b()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 250
    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 254
    .line 255
    aget-object v3, v2, p1

    .line 256
    .line 257
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 258
    .line 259
    int-to-long v10, v5

    .line 260
    iput-wide v10, v3, Lqa0;->g:J

    .line 261
    .line 262
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 263
    .line 264
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 265
    .line 266
    const-string v7, "_"

    .line 267
    .line 268
    const/16 v10, 0x32

    .line 269
    .line 270
    if-eqz v5, :cond_9

    .line 271
    .line 272
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v3, v10, v9, v6, v8}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 279
    .line 280
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 281
    .line 282
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static {v5, v10, v9, v3, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    aget-object v6, v2, p1

    .line 289
    .line 290
    iget-object v13, v6, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 291
    .line 292
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 293
    .line 294
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 295
    .line 296
    invoke-static {v5, v6}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v4, v4, v7}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 305
    .line 306
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 307
    .line 308
    invoke-static {v3, v5}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    invoke-static {v4, v4, v7}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const-wide/16 v19, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    move-object/from16 v22, v1

    .line 325
    .line 326
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_9
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 331
    .line 332
    if-eqz v3, :cond_d

    .line 333
    .line 334
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-static {v3, v10, v9, v6, v8}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 341
    .line 342
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 343
    .line 344
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v5, v10, v9, v3, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    aget-object v6, v2, p1

    .line 351
    .line 352
    iget-object v13, v6, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 353
    .line 354
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 355
    .line 356
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 357
    .line 358
    invoke-static {v5, v6}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-static {v4, v4, v7}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 367
    .line 368
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 369
    .line 370
    invoke-static {v3, v5}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    invoke-static {v4, v4, v7}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const-wide/16 v19, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    move-object/from16 v22, v1

    .line 387
    .line 388
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_a
    if-eqz v3, :cond_c

    .line 393
    .line 394
    iget-boolean v1, v3, Lioc;->self:Z

    .line 395
    .line 396
    if-eqz v1, :cond_b

    .line 397
    .line 398
    iget-boolean v1, v0, Lra0;->a:Z

    .line 399
    .line 400
    if-eqz v1, :cond_b

    .line 401
    .line 402
    aget-object v1, v2, p1

    .line 403
    .line 404
    iget-object v3, v1, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 405
    .line 406
    iget-object v1, v1, Lqa0;->a:Lca0;

    .line 407
    .line 408
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_b
    aget-object v1, v2, p1

    .line 413
    .line 414
    iget-object v5, v1, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 415
    .line 416
    iget-object v1, v1, Lqa0;->a:Lca0;

    .line 417
    .line 418
    invoke-virtual {v5, v3, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_c
    aget-object v1, v2, p1

    .line 423
    .line 424
    iget-object v3, v1, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 425
    .line 426
    iget-object v1, v1, Lqa0;->a:Lca0;

    .line 427
    .line 428
    invoke-virtual {v3, v12, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    :goto_4
    aget-object v1, v2, p1

    .line 432
    .line 433
    iget-object v1, v1, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 434
    .line 435
    div-int/lit8 v3, v4, 0x2

    .line 436
    .line 437
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 438
    .line 439
    .line 440
    aget-object v1, v2, p1

    .line 441
    .line 442
    iget-object v1, v1, Lqa0;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 443
    .line 444
    int-to-float v2, v4

    .line 445
    const/4 v3, 0x0

    .line 446
    invoke-virtual {v1, v3, v3, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lra0;->d()V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lra0;->b:[Lqa0;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    iget-object v3, p0, Lra0;->c:[Lqa0;

    .line 10
    .line 11
    aget-object v4, v3, v0

    .line 12
    .line 13
    aput-object v4, v1, v0

    .line 14
    .line 15
    aput-object v2, v3, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
