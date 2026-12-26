.class public final Lv90;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:F

.field public B:Z

.field public a:Z

.field public final b:[Lu90;

.field public final c:[Lu90;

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

.field public y:Lq2b;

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
    new-array v1, v0, [Lu90;

    .line 6
    .line 7
    iput-object v1, p0, Lv90;->b:[Lu90;

    .line 8
    .line 9
    new-array v1, v0, [Lu90;

    .line 10
    .line 11
    iput-object v1, p0, Lv90;->c:[Lu90;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, p0, Lv90;->e:F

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
    iput-object v2, p0, Lv90;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lv90;->i:Landroid/graphics/Paint;

    .line 31
    .line 32
    const v2, 0x3fd5c28f    # 1.67f

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lv90;->q:I

    .line 40
    .line 41
    const v2, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lv90;->t:F

    .line 45
    .line 46
    iput v1, p0, Lv90;->u:F

    .line 47
    .line 48
    const/16 v1, 0xdc

    .line 49
    .line 50
    iput-short v1, p0, Lv90;->v:S

    .line 51
    .line 52
    sget-object v1, Ld03;->f:Ld03;

    .line 53
    .line 54
    new-instance v1, Ljava/util/Random;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lv90;->z:Ljava/util/Random;

    .line 60
    .line 61
    iput-object p1, p0, Lv90;->r:Landroid/view/View;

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
    iget-object v4, p0, Lv90;->b:[Lu90;

    .line 68
    .line 69
    new-instance v5, Lu90;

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
    iput-object v4, v5, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 82
    .line 83
    iget-object v4, p0, Lv90;->b:[Lu90;

    .line 84
    .line 85
    aget-object v4, v4, v2

    .line 86
    .line 87
    iget-object v4, v4, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    iput-boolean v3, v4, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 90
    .line 91
    const/high16 v5, 0x41400000    # 12.0f

    .line 92
    .line 93
    invoke-static {v5}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lv90;->b:[Lu90;

    .line 101
    .line 102
    aget-object v4, v4, v2

    .line 103
    .line 104
    new-instance v6, Le90;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct {v6, v7}, Le90;-><init>(Lckb;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, v4, Lu90;->a:Le90;

    .line 111
    .line 112
    iget-object v4, p0, Lv90;->b:[Lu90;

    .line 113
    .line 114
    aget-object v4, v4, v2

    .line 115
    .line 116
    iget-object v4, v4, Lu90;->a:Le90;

    .line 117
    .line 118
    invoke-static {v5}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v4, v6}, Le90;->s(I)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lv90;->c:[Lu90;

    .line 126
    .line 127
    new-instance v6, Lu90;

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
    iput-object v4, v6, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 140
    .line 141
    iget-object v4, p0, Lv90;->c:[Lu90;

    .line 142
    .line 143
    aget-object v4, v4, v2

    .line 144
    .line 145
    iget-object v4, v4, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 146
    .line 147
    iput-boolean v3, v4, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 148
    .line 149
    invoke-static {v5}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lv90;->c:[Lu90;

    .line 157
    .line 158
    aget-object v4, v4, v2

    .line 159
    .line 160
    new-instance v6, Le90;

    .line 161
    .line 162
    invoke-direct {v6, v7}, Le90;-><init>(Lckb;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v4, Lu90;->a:Le90;

    .line 166
    .line 167
    iget-object v4, p0, Lv90;->c:[Lu90;

    .line 168
    .line 169
    aget-object v4, v4, v2

    .line 170
    .line 171
    iget-object v4, v4, Lu90;->a:Le90;

    .line 172
    .line 173
    invoke-static {v5}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v4, v5}, Le90;->s(I)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    iput-boolean p2, p0, Lv90;->m:Z

    .line 184
    .line 185
    iget-object p1, p0, Lv90;->i:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lv90;->i:Landroid/graphics/Paint;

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
    iget-boolean v0, p0, Lv90;->d:Z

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
    new-array v0, p1, [Lu90;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, p0, Lv90;->b:[Lu90;

    .line 16
    .line 17
    iget-object v6, p0, Lv90;->c:[Lu90;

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
    iget-wide v8, v5, Lu90;->g:J

    .line 29
    .line 30
    aget-object v6, v6, v3

    .line 31
    .line 32
    iget-wide v10, v6, Lu90;->g:J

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
    iget-wide v6, v6, Lu90;->d:J

    .line 41
    .line 42
    iput-wide v6, v5, Lu90;->d:J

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
    iput v1, p0, Lv90;->e:F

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
    iget-wide v8, v8, Lu90;->g:J

    .line 62
    .line 63
    aget-object v10, v6, v1

    .line 64
    .line 65
    iget-wide v10, v10, Lu90;->g:J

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
    iput v4, v3, Lu90;->i:I

    .line 80
    .line 81
    iget-object v4, v3, Lu90;->b:Ll85;

    .line 82
    .line 83
    aget-object v8, v5, v1

    .line 84
    .line 85
    iget-object v9, v8, Lu90;->b:Ll85;

    .line 86
    .line 87
    iput-object v9, v3, Lu90;->b:Ll85;

    .line 88
    .line 89
    iput-object v4, v8, Lu90;->b:Ll85;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    aget-object v8, v6, v1

    .line 93
    .line 94
    iput v3, v8, Lu90;->i:I

    .line 95
    .line 96
    iput v4, v8, Lu90;->j:I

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
    iput v2, v3, Lu90;->i:I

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
    iput v7, v4, Lu90;->i:I

    .line 117
    .line 118
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    iget-object p1, p0, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 131
    .line 132
    .line 133
    iget-boolean p1, p0, Lv90;->w:Z

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Lv90;->k()V

    .line 138
    .line 139
    .line 140
    iput-boolean v2, p0, Lv90;->w:Z

    .line 141
    .line 142
    :cond_9
    const/4 p1, 0x0

    .line 143
    iput p1, p0, Lv90;->e:F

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
    iput-object p1, p0, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    new-instance p2, Lg0;

    .line 159
    .line 160
    const/16 v0, 0xd

    .line 161
    .line 162
    invoke-direct {p2, p0, v0}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    new-instance p2, Lh0;

    .line 171
    .line 172
    const/16 v0, 0x14

    .line 173
    .line 174
    invoke-direct {p2, p0, v0}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    iget-short p2, p0, Lv90;->v:S

    .line 183
    .line 184
    int-to-long v0, p2

    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    sget-object p2, Ld03;->f:Ld03;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    iput-boolean v7, p0, Lv90;->w:Z

    .line 202
    .line 203
    :goto_6
    invoke-virtual {p0}, Lv90;->d()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    iput v1, p0, Lv90;->e:F

    .line 208
    .line 209
    invoke-virtual {p0}, Lv90;->k()V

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
    iget v0, p0, Lv90;->s:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget p0, p0, Lv90;->k:I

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
    invoke-static {p0}, Lnl;->M(F)I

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
    iget v0, p0, Lv90;->k:I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget v0, p0, Lv90;->s:I

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    iget v1, p0, Lv90;->t:F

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
    invoke-static {v0}, Lnl;->M(F)I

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
    iget-object v4, p0, Lv90;->b:[Lu90;

    .line 52
    .line 53
    aget-object v4, v4, v1

    .line 54
    .line 55
    iget-wide v4, v4, Lu90;->g:J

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
    invoke-virtual {p0}, Lv90;->b()I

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
    iget-object p0, p0, Lv90;->r:Landroid/view/View;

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
    iget-boolean v0, p0, Lv90;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lv90;->B:Z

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
    iget-object v1, p0, Lv90;->b:[Lu90;

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    iget-object v1, v1, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lv90;->c:[Lu90;

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    iget-object v1, v1, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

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
    iget-boolean v0, p0, Lv90;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lv90;->B:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lv90;->d:Z

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x3

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lv90;->b:[Lu90;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget-object v1, v1, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lv90;->c:[Lu90;

    .line 23
    .line 24
    aget-object v1, v1, v0

    .line 25
    .line 26
    iget-object v1, v1, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget p0, p0, Lv90;->k:I

    .line 35
    .line 36
    if-ne p0, v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/q;->a(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    iput-boolean v8, v0, Lv90;->d:Z

    .line 5
    .line 6
    iget v1, v0, Lv90;->k:I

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
    invoke-virtual {v0}, Lv90;->b()I

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    iget v1, v0, Lv90;->k:I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    iget v1, v0, Lv90;->s:I

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    iget v3, v0, Lv90;->t:F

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
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object v3, v0, Lv90;->b:[Lu90;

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
    iget-wide v3, v3, Lu90;->g:J

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iget v1, v0, Lv90;->k:I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-boolean v1, v0, Lv90;->l:Z

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget v1, v0, Lv90;->p:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lv90;->c()F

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
    iget v6, v0, Lv90;->k:I

    .line 130
    .line 131
    iget-object v7, v0, Lv90;->h:Landroid/graphics/Paint;

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    if-ne v6, v11, :cond_8

    .line 135
    .line 136
    sget v1, Lgkb;->v7:I

    .line 137
    .line 138
    invoke-static {v14, v1, v10}, Lgkb;->x0([ZIZ)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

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
    sget v1, Lgkb;->z7:I

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_9
    sget v1, Lgkb;->y7:I

    .line 154
    .line 155
    :goto_8
    invoke-static {v14, v1, v10}, Lgkb;->x0([ZIZ)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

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
    iget-object v6, v0, Lv90;->c:[Lu90;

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
    iget-wide v2, v6, Lu90;->g:J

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
    iget v1, v0, Lv90;->k:I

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
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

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
    iget-boolean v2, v0, Lv90;->x:Z

    .line 230
    .line 231
    if-eqz v2, :cond_f

    .line 232
    .line 233
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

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
    iget v3, v0, Lv90;->p:I

    .line 241
    .line 242
    int-to-float v3, v3

    .line 243
    add-float/2addr v3, v1

    .line 244
    iget v4, v0, Lv90;->o:I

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
    move-object/from16 v24, v7

    .line 252
    .line 253
    const/16 v7, 0x1f

    .line 254
    .line 255
    move/from16 v25, v5

    .line 256
    .line 257
    move v5, v4

    .line 258
    move v4, v3

    .line 259
    move v3, v2

    .line 260
    move-object/from16 v23, v1

    .line 261
    .line 262
    move/from16 v10, v25

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 268
    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_10
    move-object/from16 v1, p1

    .line 272
    .line 273
    move v10, v5

    .line 274
    move-object/from16 v23, v6

    .line 275
    .line 276
    move-object/from16 v24, v7

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    :goto_d
    iput v14, v0, Lv90;->A:F

    .line 280
    .line 281
    iget-boolean v2, v0, Lv90;->x:Z

    .line 282
    .line 283
    iget-object v3, v0, Lv90;->r:Landroid/view/View;

    .line 284
    .line 285
    const/high16 v27, 0x40000000    # 2.0f

    .line 286
    .line 287
    const/high16 v5, 0x3f800000    # 1.0f

    .line 288
    .line 289
    if-eqz v2, :cond_24

    .line 290
    .line 291
    move v2, v10

    .line 292
    :goto_e
    if-ltz v2, :cond_24

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    const/high16 v28, 0x40800000    # 4.0f

    .line 296
    .line 297
    :goto_f
    if-ge v6, v10, :cond_23

    .line 298
    .line 299
    if-nez v6, :cond_11

    .line 300
    .line 301
    iget v7, v0, Lv90;->e:F

    .line 302
    .line 303
    cmpl-float v7, v7, v5

    .line 304
    .line 305
    if-eqz v7, :cond_13

    .line 306
    .line 307
    move-object/from16 v7, v23

    .line 308
    .line 309
    goto :goto_10

    .line 310
    :cond_11
    move-object/from16 v7, v20

    .line 311
    .line 312
    :goto_10
    if-ne v6, v8, :cond_12

    .line 313
    .line 314
    iget v14, v0, Lv90;->e:F

    .line 315
    .line 316
    cmpl-float v14, v14, v5

    .line 317
    .line 318
    if-eqz v14, :cond_12

    .line 319
    .line 320
    aget-object v14, v7, v2

    .line 321
    .line 322
    iget v14, v14, Lu90;->i:I

    .line 323
    .line 324
    if-ne v14, v8, :cond_13

    .line 325
    .line 326
    :cond_12
    aget-object v14, v7, v2

    .line 327
    .line 328
    iget-object v14, v14, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 329
    .line 330
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 331
    .line 332
    .line 333
    move-result v30

    .line 334
    if-nez v30, :cond_14

    .line 335
    .line 336
    :cond_13
    move/from16 v34, v2

    .line 337
    .line 338
    goto/16 :goto_1d

    .line 339
    .line 340
    :cond_14
    if-nez v6, :cond_17

    .line 341
    .line 342
    iget-boolean v4, v0, Lv90;->l:Z

    .line 343
    .line 344
    if-eqz v4, :cond_16

    .line 345
    .line 346
    iget v4, v0, Lv90;->p:I

    .line 347
    .line 348
    mul-int v31, v18, v15

    .line 349
    .line 350
    sub-int v4, v4, v31

    .line 351
    .line 352
    move/from16 v31, v5

    .line 353
    .line 354
    if-eqz v12, :cond_15

    .line 355
    .line 356
    const/high16 v5, 0x41000000    # 8.0f

    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_15
    move/from16 v5, v28

    .line 360
    .line 361
    :goto_11
    invoke-static {v5, v4, v10}, Lbi8;->E(FII)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    goto :goto_12

    .line 366
    :cond_16
    move/from16 v31, v5

    .line 367
    .line 368
    move/from16 v4, v16

    .line 369
    .line 370
    :goto_12
    mul-int v5, v15, v2

    .line 371
    .line 372
    add-int/2addr v5, v4

    .line 373
    int-to-float v4, v5

    .line 374
    iput v4, v14, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 375
    .line 376
    goto :goto_13

    .line 377
    :cond_17
    move/from16 v31, v5

    .line 378
    .line 379
    mul-int v4, v15, v2

    .line 380
    .line 381
    add-int v4, v4, v17

    .line 382
    .line 383
    int-to-float v4, v4

    .line 384
    iput v4, v14, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 385
    .line 386
    :goto_13
    iget v4, v0, Lv90;->k:I

    .line 387
    .line 388
    if-eqz v4, :cond_19

    .line 389
    .line 390
    if-eq v4, v9, :cond_19

    .line 391
    .line 392
    const/16 v5, 0xb

    .line 393
    .line 394
    if-eq v4, v5, :cond_19

    .line 395
    .line 396
    if-ne v4, v11, :cond_18

    .line 397
    .line 398
    const/high16 v4, 0x41000000    # 8.0f

    .line 399
    .line 400
    goto :goto_14

    .line 401
    :cond_18
    const/high16 v4, 0x40c00000    # 6.0f

    .line 402
    .line 403
    :goto_14
    invoke-static {v4}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    int-to-float v4, v4

    .line 408
    iput v4, v14, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 409
    .line 410
    goto :goto_15

    .line 411
    :cond_19
    iget v4, v0, Lv90;->o:I

    .line 412
    .line 413
    sub-int/2addr v4, v13

    .line 414
    int-to-float v4, v4

    .line 415
    div-float v4, v4, v27

    .line 416
    .line 417
    iput v4, v14, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 418
    .line 419
    :goto_15
    iget v4, v0, Lv90;->e:F

    .line 420
    .line 421
    cmpl-float v4, v4, v31

    .line 422
    .line 423
    if-eqz v4, :cond_20

    .line 424
    .line 425
    aget-object v4, v7, v2

    .line 426
    .line 427
    iget v4, v4, Lu90;->i:I

    .line 428
    .line 429
    if-ne v4, v8, :cond_1a

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 432
    .line 433
    .line 434
    iget v4, v0, Lv90;->e:F

    .line 435
    .line 436
    sub-float v5, v31, v4

    .line 437
    .line 438
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-virtual {v1, v5, v5, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 447
    .line 448
    .line 449
    iget v4, v0, Lv90;->e:F

    .line 450
    .line 451
    sub-float v4, v31, v4

    .line 452
    .line 453
    :goto_16
    move v5, v4

    .line 454
    move v4, v8

    .line 455
    goto/16 :goto_1b

    .line 456
    .line 457
    :cond_1a
    if-nez v4, :cond_1b

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 460
    .line 461
    .line 462
    iget v4, v0, Lv90;->e:F

    .line 463
    .line 464
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v1, v4, v4, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 473
    .line 474
    .line 475
    iget v4, v0, Lv90;->e:F

    .line 476
    .line 477
    goto :goto_16

    .line 478
    :cond_1b
    if-ne v4, v10, :cond_1e

    .line 479
    .line 480
    iget-boolean v4, v0, Lv90;->l:Z

    .line 481
    .line 482
    if-eqz v4, :cond_1d

    .line 483
    .line 484
    iget v4, v0, Lv90;->p:I

    .line 485
    .line 486
    mul-int v5, v18, v15

    .line 487
    .line 488
    sub-int/2addr v4, v5

    .line 489
    if-eqz v12, :cond_1c

    .line 490
    .line 491
    const/high16 v5, 0x41000000    # 8.0f

    .line 492
    .line 493
    goto :goto_17

    .line 494
    :cond_1c
    move/from16 v5, v28

    .line 495
    .line 496
    :goto_17
    invoke-static {v5, v4, v10}, Lbi8;->E(FII)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    goto :goto_18

    .line 501
    :cond_1d
    move/from16 v4, v16

    .line 502
    .line 503
    :goto_18
    mul-int v5, v15, v2

    .line 504
    .line 505
    add-int/2addr v5, v4

    .line 506
    aget-object v4, v7, v2

    .line 507
    .line 508
    iget v4, v4, Lu90;->j:I

    .line 509
    .line 510
    mul-int/2addr v4, v15

    .line 511
    add-int v4, v4, v17

    .line 512
    .line 513
    int-to-float v5, v5

    .line 514
    iget v7, v0, Lv90;->e:F

    .line 515
    .line 516
    mul-float/2addr v5, v7

    .line 517
    int-to-float v4, v4

    .line 518
    move/from16 v11, v31

    .line 519
    .line 520
    invoke-static {v11, v7, v4, v5}, Lxf4;->z(FFFF)F

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    float-to-int v4, v4

    .line 525
    int-to-float v4, v4

    .line 526
    iput v4, v14, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 527
    .line 528
    goto :goto_1a

    .line 529
    :cond_1e
    const/4 v5, -0x1

    .line 530
    if-ne v4, v5, :cond_20

    .line 531
    .line 532
    iget-boolean v4, v0, Lv90;->l:Z

    .line 533
    .line 534
    if-eqz v4, :cond_20

    .line 535
    .line 536
    iget v4, v0, Lv90;->p:I

    .line 537
    .line 538
    mul-int v5, v18, v15

    .line 539
    .line 540
    sub-int/2addr v4, v5

    .line 541
    if-eqz v12, :cond_1f

    .line 542
    .line 543
    const/high16 v5, 0x41000000    # 8.0f

    .line 544
    .line 545
    goto :goto_19

    .line 546
    :cond_1f
    move/from16 v5, v28

    .line 547
    .line 548
    :goto_19
    invoke-static {v5, v4, v10}, Lbi8;->E(FII)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    mul-int v5, v15, v2

    .line 553
    .line 554
    add-int/2addr v4, v5

    .line 555
    add-int v5, v17, v5

    .line 556
    .line 557
    int-to-float v4, v4

    .line 558
    iget v7, v0, Lv90;->e:F

    .line 559
    .line 560
    mul-float/2addr v4, v7

    .line 561
    int-to-float v5, v5

    .line 562
    const/high16 v11, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v11, v7, v5, v4}, Lxf4;->z(FFFF)F

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    float-to-int v4, v4

    .line 569
    int-to-float v4, v4

    .line 570
    iput v4, v14, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 571
    .line 572
    :cond_20
    :goto_1a
    const/4 v4, 0x0

    .line 573
    const/high16 v5, 0x3f800000    # 1.0f

    .line 574
    .line 575
    :goto_1b
    iget v7, v0, Lv90;->u:F

    .line 576
    .line 577
    mul-float/2addr v5, v7

    .line 578
    invoke-virtual {v0}, Lv90;->b()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    int-to-float v7, v7

    .line 583
    div-float v7, v7, v27

    .line 584
    .line 585
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    int-to-float v11, v11

    .line 590
    add-float/2addr v7, v11

    .line 591
    iget-object v11, v0, Lv90;->y:Lq2b;

    .line 592
    .line 593
    if-nez v11, :cond_21

    .line 594
    .line 595
    new-instance v11, Lq2b;

    .line 596
    .line 597
    invoke-direct {v11}, Lsx4;-><init>()V

    .line 598
    .line 599
    .line 600
    sget v9, Lgkb;->Ih:I

    .line 601
    .line 602
    iput v9, v11, Lq2b;->n:I

    .line 603
    .line 604
    sget v10, Lgkb;->Kh:I

    .line 605
    .line 606
    iput v10, v11, Lq2b;->o:I

    .line 607
    .line 608
    iput-boolean v8, v11, Lsx4;->a:Z

    .line 609
    .line 610
    move/from16 v34, v2

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    const/4 v8, 0x0

    .line 614
    invoke-static {v8, v9, v2}, Lgkb;->x0([ZIZ)I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    invoke-static {v8, v10, v2}, Lgkb;->x0([ZIZ)I

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    invoke-virtual {v11, v9, v10, v2, v2}, Lsx4;->d(IIII)V

    .line 623
    .line 624
    .line 625
    iput-object v11, v0, Lv90;->y:Lq2b;

    .line 626
    .line 627
    goto :goto_1c

    .line 628
    :cond_21
    move/from16 v34, v2

    .line 629
    .line 630
    :goto_1c
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    int-to-float v2, v2

    .line 635
    const/high16 v8, 0x42200000    # 40.0f

    .line 636
    .line 637
    invoke-static {v8}, Lnl;->M(F)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    int-to-float v8, v8

    .line 642
    const/4 v9, 0x0

    .line 643
    invoke-virtual {v11, v9, v9, v2, v8}, Lsx4;->b(FFFF)V

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Lv90;->y:Lq2b;

    .line 647
    .line 648
    iget-object v2, v2, Lsx4;->c:Landroid/graphics/Paint;

    .line 649
    .line 650
    const/high16 v8, 0x437f0000    # 255.0f

    .line 651
    .line 652
    mul-float/2addr v5, v8

    .line 653
    float-to-int v5, v5

    .line 654
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    iget-object v8, v0, Lv90;->y:Lq2b;

    .line 666
    .line 667
    iget-object v8, v8, Lsx4;->c:Landroid/graphics/Paint;

    .line 668
    .line 669
    invoke-virtual {v1, v2, v5, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 670
    .line 671
    .line 672
    if-eqz v4, :cond_22

    .line 673
    .line 674
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 675
    .line 676
    .line 677
    :cond_22
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 678
    .line 679
    move/from16 v2, v34

    .line 680
    .line 681
    const/high16 v5, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/4 v8, 0x1

    .line 684
    const/16 v9, 0xa

    .line 685
    .line 686
    const/4 v10, 0x2

    .line 687
    const/4 v11, 0x4

    .line 688
    goto/16 :goto_f

    .line 689
    .line 690
    :cond_23
    move/from16 v34, v2

    .line 691
    .line 692
    add-int/lit8 v2, v34, -0x1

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
    const/4 v11, 0x4

    .line 701
    goto/16 :goto_e

    .line 702
    .line 703
    :cond_24
    const/high16 v28, 0x40800000    # 4.0f

    .line 704
    .line 705
    const/4 v5, 0x2

    .line 706
    :goto_1e
    if-ltz v5, :cond_4a

    .line 707
    .line 708
    const/4 v2, 0x0

    .line 709
    :goto_1f
    const/4 v10, 0x2

    .line 710
    if-ge v2, v10, :cond_49

    .line 711
    .line 712
    if-nez v2, :cond_25

    .line 713
    .line 714
    iget v4, v0, Lv90;->e:F

    .line 715
    .line 716
    const/high16 v31, 0x3f800000    # 1.0f

    .line 717
    .line 718
    cmpl-float v4, v4, v31

    .line 719
    .line 720
    if-eqz v4, :cond_27

    .line 721
    .line 722
    move-object/from16 v4, v23

    .line 723
    .line 724
    :goto_20
    const/4 v6, 0x1

    .line 725
    goto :goto_21

    .line 726
    :cond_25
    const/high16 v31, 0x3f800000    # 1.0f

    .line 727
    .line 728
    move-object/from16 v4, v20

    .line 729
    .line 730
    goto :goto_20

    .line 731
    :goto_21
    if-ne v2, v6, :cond_26

    .line 732
    .line 733
    iget v7, v0, Lv90;->e:F

    .line 734
    .line 735
    cmpl-float v7, v7, v31

    .line 736
    .line 737
    if-eqz v7, :cond_26

    .line 738
    .line 739
    aget-object v7, v4, v5

    .line 740
    .line 741
    iget v7, v7, Lu90;->i:I

    .line 742
    .line 743
    if-ne v7, v6, :cond_27

    .line 744
    .line 745
    :cond_26
    aget-object v6, v4, v5

    .line 746
    .line 747
    iget-object v6, v6, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 748
    .line 749
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    if-nez v7, :cond_28

    .line 754
    .line 755
    :cond_27
    move v14, v5

    .line 756
    move-object/from16 v11, v24

    .line 757
    .line 758
    move/from16 v24, v2

    .line 759
    .line 760
    goto/16 :goto_39

    .line 761
    .line 762
    :cond_28
    if-nez v2, :cond_2b

    .line 763
    .line 764
    iget-boolean v7, v0, Lv90;->l:Z

    .line 765
    .line 766
    if-eqz v7, :cond_2a

    .line 767
    .line 768
    iget v7, v0, Lv90;->p:I

    .line 769
    .line 770
    mul-int v8, v18, v15

    .line 771
    .line 772
    sub-int/2addr v7, v8

    .line 773
    if-eqz v12, :cond_29

    .line 774
    .line 775
    const/high16 v8, 0x41000000    # 8.0f

    .line 776
    .line 777
    :goto_22
    const/4 v10, 0x2

    .line 778
    goto :goto_23

    .line 779
    :cond_29
    move/from16 v8, v28

    .line 780
    .line 781
    goto :goto_22

    .line 782
    :goto_23
    invoke-static {v8, v7, v10}, Lbi8;->E(FII)I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    goto :goto_24

    .line 787
    :cond_2a
    move/from16 v7, v16

    .line 788
    .line 789
    :goto_24
    mul-int v8, v15, v5

    .line 790
    .line 791
    add-int/2addr v8, v7

    .line 792
    int-to-float v7, v8

    .line 793
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 794
    .line 795
    goto :goto_25

    .line 796
    :cond_2b
    mul-int v7, v15, v5

    .line 797
    .line 798
    add-int v7, v7, v17

    .line 799
    .line 800
    int-to-float v7, v7

    .line 801
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 802
    .line 803
    :goto_25
    iget v7, v0, Lv90;->k:I

    .line 804
    .line 805
    if-eqz v7, :cond_2d

    .line 806
    .line 807
    const/16 v8, 0xa

    .line 808
    .line 809
    if-eq v7, v8, :cond_2d

    .line 810
    .line 811
    const/16 v8, 0xb

    .line 812
    .line 813
    if-eq v7, v8, :cond_2d

    .line 814
    .line 815
    const/4 v9, 0x4

    .line 816
    if-ne v7, v9, :cond_2c

    .line 817
    .line 818
    const/high16 v7, 0x41000000    # 8.0f

    .line 819
    .line 820
    goto :goto_26

    .line 821
    :cond_2c
    const/high16 v7, 0x40c00000    # 6.0f

    .line 822
    .line 823
    :goto_26
    invoke-static {v7}, Lnl;->M(F)I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    int-to-float v7, v7

    .line 828
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 829
    .line 830
    goto :goto_27

    .line 831
    :cond_2d
    iget v7, v0, Lv90;->o:I

    .line 832
    .line 833
    sub-int/2addr v7, v13

    .line 834
    int-to-float v7, v7

    .line 835
    div-float v7, v7, v27

    .line 836
    .line 837
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 838
    .line 839
    :goto_27
    iget v7, v0, Lv90;->e:F

    .line 840
    .line 841
    const/high16 v31, 0x3f800000    # 1.0f

    .line 842
    .line 843
    cmpl-float v7, v7, v31

    .line 844
    .line 845
    if-eqz v7, :cond_34

    .line 846
    .line 847
    aget-object v7, v4, v5

    .line 848
    .line 849
    iget v7, v7, Lu90;->i:I

    .line 850
    .line 851
    const/4 v9, 0x1

    .line 852
    if-ne v7, v9, :cond_2e

    .line 853
    .line 854
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 855
    .line 856
    .line 857
    iget v7, v0, Lv90;->e:F

    .line 858
    .line 859
    sub-float v7, v31, v7

    .line 860
    .line 861
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    invoke-virtual {v1, v7, v7, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 870
    .line 871
    .line 872
    iget v7, v0, Lv90;->e:F

    .line 873
    .line 874
    sub-float v7, v31, v7

    .line 875
    .line 876
    :goto_28
    move v8, v7

    .line 877
    const/4 v7, 0x1

    .line 878
    goto/16 :goto_2e

    .line 879
    .line 880
    :cond_2e
    if-nez v7, :cond_2f

    .line 881
    .line 882
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 883
    .line 884
    .line 885
    iget v7, v0, Lv90;->e:F

    .line 886
    .line 887
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    invoke-virtual {v1, v7, v7, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 896
    .line 897
    .line 898
    iget v7, v0, Lv90;->e:F

    .line 899
    .line 900
    goto :goto_28

    .line 901
    :cond_2f
    const/4 v10, 0x2

    .line 902
    if-ne v7, v10, :cond_32

    .line 903
    .line 904
    iget-boolean v7, v0, Lv90;->l:Z

    .line 905
    .line 906
    if-eqz v7, :cond_31

    .line 907
    .line 908
    iget v7, v0, Lv90;->p:I

    .line 909
    .line 910
    mul-int v9, v18, v15

    .line 911
    .line 912
    sub-int/2addr v7, v9

    .line 913
    if-eqz v12, :cond_30

    .line 914
    .line 915
    const/high16 v9, 0x41000000    # 8.0f

    .line 916
    .line 917
    goto :goto_29

    .line 918
    :cond_30
    move/from16 v9, v28

    .line 919
    .line 920
    :goto_29
    invoke-static {v9, v7, v10}, Lbi8;->E(FII)I

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    goto :goto_2a

    .line 925
    :cond_31
    move/from16 v7, v16

    .line 926
    .line 927
    :goto_2a
    mul-int v9, v15, v5

    .line 928
    .line 929
    add-int/2addr v9, v7

    .line 930
    aget-object v7, v4, v5

    .line 931
    .line 932
    iget v7, v7, Lu90;->j:I

    .line 933
    .line 934
    mul-int/2addr v7, v15

    .line 935
    add-int v7, v7, v17

    .line 936
    .line 937
    int-to-float v9, v9

    .line 938
    iget v10, v0, Lv90;->e:F

    .line 939
    .line 940
    mul-float/2addr v9, v10

    .line 941
    int-to-float v7, v7

    .line 942
    const/high16 v11, 0x3f800000    # 1.0f

    .line 943
    .line 944
    invoke-static {v11, v10, v7, v9}, Lxf4;->z(FFFF)F

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    float-to-int v7, v7

    .line 949
    int-to-float v7, v7

    .line 950
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 951
    .line 952
    goto :goto_2d

    .line 953
    :cond_32
    const/4 v9, -0x1

    .line 954
    if-ne v7, v9, :cond_34

    .line 955
    .line 956
    iget-boolean v7, v0, Lv90;->l:Z

    .line 957
    .line 958
    if-eqz v7, :cond_34

    .line 959
    .line 960
    iget v7, v0, Lv90;->p:I

    .line 961
    .line 962
    mul-int v10, v18, v15

    .line 963
    .line 964
    sub-int/2addr v7, v10

    .line 965
    if-eqz v12, :cond_33

    .line 966
    .line 967
    const/high16 v10, 0x41000000    # 8.0f

    .line 968
    .line 969
    :goto_2b
    const/4 v11, 0x2

    .line 970
    goto :goto_2c

    .line 971
    :cond_33
    move/from16 v10, v28

    .line 972
    .line 973
    goto :goto_2b

    .line 974
    :goto_2c
    invoke-static {v10, v7, v11}, Lbi8;->E(FII)I

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    mul-int v10, v15, v5

    .line 979
    .line 980
    add-int/2addr v7, v10

    .line 981
    add-int v10, v17, v10

    .line 982
    .line 983
    int-to-float v7, v7

    .line 984
    iget v14, v0, Lv90;->e:F

    .line 985
    .line 986
    mul-float/2addr v7, v14

    .line 987
    int-to-float v10, v10

    .line 988
    const/high16 v8, 0x3f800000    # 1.0f

    .line 989
    .line 990
    invoke-static {v8, v14, v10, v7}, Lxf4;->z(FFFF)F

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    float-to-int v7, v7

    .line 995
    int-to-float v7, v7

    .line 996
    iput v7, v6, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 997
    .line 998
    :cond_34
    :goto_2d
    const/4 v7, 0x0

    .line 999
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    :goto_2e
    iget v10, v0, Lv90;->u:F

    .line 1002
    .line 1003
    mul-float/2addr v8, v10

    .line 1004
    array-length v10, v4

    .line 1005
    const/16 v33, 0x1

    .line 1006
    .line 1007
    add-int/lit8 v10, v10, -0x1

    .line 1008
    .line 1009
    if-ne v5, v10, :cond_35

    .line 1010
    .line 1011
    iget-boolean v10, v0, Lv90;->x:Z

    .line 1012
    .line 1013
    if-nez v10, :cond_35

    .line 1014
    .line 1015
    :goto_2f
    move-object/from16 v11, v24

    .line 1016
    .line 1017
    move/from16 v24, v2

    .line 1018
    .line 1019
    goto :goto_31

    .line 1020
    :cond_35
    iget v10, v0, Lv90;->k:I

    .line 1021
    .line 1022
    const/high16 v30, 0x41a80000    # 21.0f

    .line 1023
    .line 1024
    const/high16 v32, 0x42990000    # 76.5f

    .line 1025
    .line 1026
    const/high16 v34, 0x41880000    # 17.0f

    .line 1027
    .line 1028
    iget-object v9, v0, Lv90;->i:Landroid/graphics/Paint;

    .line 1029
    .line 1030
    const/4 v11, 0x1

    .line 1031
    if-eq v10, v11, :cond_40

    .line 1032
    .line 1033
    const/4 v11, 0x3

    .line 1034
    if-eq v10, v11, :cond_40

    .line 1035
    .line 1036
    const/4 v11, 0x5

    .line 1037
    if-eq v10, v11, :cond_40

    .line 1038
    .line 1039
    const/4 v14, 0x4

    .line 1040
    const/high16 v26, 0x41700000    # 15.0f

    .line 1041
    .line 1042
    if-eq v10, v14, :cond_39

    .line 1043
    .line 1044
    const/16 v14, 0xa

    .line 1045
    .line 1046
    if-eq v10, v14, :cond_39

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lv90;->b()I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    int-to-float v4, v4

    .line 1053
    div-float v4, v4, v27

    .line 1054
    .line 1055
    iget v10, v0, Lv90;->q:I

    .line 1056
    .line 1057
    int-to-float v10, v10

    .line 1058
    add-float/2addr v4, v10

    .line 1059
    if-eqz v21, :cond_36

    .line 1060
    .line 1061
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1066
    .line 1067
    .line 1068
    move-result v14

    .line 1069
    invoke-virtual {v1, v10, v14, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_2f

    .line 1073
    :cond_36
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getAlpha()I

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1078
    .line 1079
    cmpl-float v10, v8, v31

    .line 1080
    .line 1081
    if-eqz v10, :cond_37

    .line 1082
    .line 1083
    int-to-float v14, v9

    .line 1084
    mul-float/2addr v14, v8

    .line 1085
    float-to-int v14, v14

    .line 1086
    move-object/from16 v11, v24

    .line 1087
    .line 1088
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_30

    .line 1092
    :cond_37
    move-object/from16 v11, v24

    .line 1093
    .line 1094
    :goto_30
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1095
    .line 1096
    .line 1097
    move-result v14

    .line 1098
    move/from16 v24, v2

    .line 1099
    .line 1100
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    invoke-virtual {v1, v14, v2, v4, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1105
    .line 1106
    .line 1107
    if-eqz v10, :cond_38

    .line 1108
    .line 1109
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1110
    .line 1111
    .line 1112
    :cond_38
    :goto_31
    move v14, v5

    .line 1113
    move-object v4, v6

    .line 1114
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1115
    .line 1116
    goto/16 :goto_37

    .line 1117
    .line 1118
    :cond_39
    move-object/from16 v11, v24

    .line 1119
    .line 1120
    move/from16 v24, v2

    .line 1121
    .line 1122
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1127
    .line 1128
    .line 1129
    move-result v10

    .line 1130
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v14

    .line 1134
    int-to-float v14, v14

    .line 1135
    invoke-virtual {v1, v2, v10, v14, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1136
    .line 1137
    .line 1138
    aget-object v2, v4, v5

    .line 1139
    .line 1140
    iget-object v9, v2, Lu90;->b:Ll85;

    .line 1141
    .line 1142
    if-nez v9, :cond_3a

    .line 1143
    .line 1144
    new-instance v9, Ll85;

    .line 1145
    .line 1146
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1151
    .line 1152
    .line 1153
    move-result v14

    .line 1154
    invoke-direct {v9, v10, v14}, Ll85;-><init>(II)V

    .line 1155
    .line 1156
    .line 1157
    iput-object v9, v2, Lu90;->b:Ll85;

    .line 1158
    .line 1159
    :cond_3a
    iget v2, v0, Lv90;->k:I

    .line 1160
    .line 1161
    const/16 v14, 0xa

    .line 1162
    .line 1163
    if-ne v2, v14, :cond_3b

    .line 1164
    .line 1165
    aget-object v2, v4, v5

    .line 1166
    .line 1167
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1168
    .line 1169
    sget v9, Lgkb;->fh:I

    .line 1170
    .line 1171
    const/4 v10, 0x0

    .line 1172
    const/4 v14, 0x0

    .line 1173
    invoke-static {v10, v9, v14}, Lgkb;->x0([ZIZ)I

    .line 1174
    .line 1175
    .line 1176
    move-result v9

    .line 1177
    mul-float v10, v8, v32

    .line 1178
    .line 1179
    float-to-int v10, v10

    .line 1180
    invoke-static {v9, v10}, Lfk2;->o(II)I

    .line 1181
    .line 1182
    .line 1183
    move-result v9

    .line 1184
    invoke-virtual {v2, v9}, Ll85;->d(I)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_32

    .line 1188
    :cond_3b
    const/4 v14, 0x0

    .line 1189
    aget-object v2, v4, v5

    .line 1190
    .line 1191
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1192
    .line 1193
    sget v9, Lgkb;->eh:I

    .line 1194
    .line 1195
    const/4 v10, 0x0

    .line 1196
    invoke-static {v10, v9, v14}, Lgkb;->x0([ZIZ)I

    .line 1197
    .line 1198
    .line 1199
    move-result v9

    .line 1200
    mul-float v10, v8, v32

    .line 1201
    .line 1202
    float-to-int v10, v10

    .line 1203
    invoke-static {v9, v10}, Lfk2;->o(II)I

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    invoke-virtual {v2, v9}, Ll85;->d(I)V

    .line 1208
    .line 1209
    .line 1210
    :goto_32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v9

    .line 1214
    aget-object v2, v4, v5

    .line 1215
    .line 1216
    move-object/from16 v35, v4

    .line 1217
    .line 1218
    move v14, v5

    .line 1219
    iget-wide v4, v2, Lu90;->c:J

    .line 1220
    .line 1221
    sub-long v4, v9, v4

    .line 1222
    .line 1223
    const-wide/16 v36, 0x64

    .line 1224
    .line 1225
    cmp-long v4, v4, v36

    .line 1226
    .line 1227
    if-lez v4, :cond_3c

    .line 1228
    .line 1229
    iput-wide v9, v2, Lu90;->c:J

    .line 1230
    .line 1231
    iget v4, v0, Lv90;->k:I

    .line 1232
    .line 1233
    const/16 v5, 0xa

    .line 1234
    .line 1235
    if-ne v4, v5, :cond_3e

    .line 1236
    .line 1237
    iget-object v4, v2, Lu90;->f:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1238
    .line 1239
    if-eqz v4, :cond_3d

    .line 1240
    .line 1241
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 1242
    .line 1243
    const/16 v29, 0x0

    .line 1244
    .line 1245
    cmpl-float v4, v4, v29

    .line 1246
    .line 1247
    if-lez v4, :cond_3d

    .line 1248
    .line 1249
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1250
    .line 1251
    const/4 v9, 0x1

    .line 1252
    invoke-virtual {v2, v3, v9}, Ll85;->e(Landroid/view/View;Z)V

    .line 1253
    .line 1254
    .line 1255
    aget-object v2, v35, v14

    .line 1256
    .line 1257
    iget-object v4, v2, Lu90;->f:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1258
    .line 1259
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 1260
    .line 1261
    mul-float v4, v4, v26

    .line 1262
    .line 1263
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1264
    .line 1265
    float-to-double v9, v4

    .line 1266
    invoke-virtual {v2, v9, v10}, Ll85;->c(D)V

    .line 1267
    .line 1268
    .line 1269
    :cond_3c
    :goto_33
    move-object v4, v6

    .line 1270
    goto :goto_34

    .line 1271
    :cond_3d
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1272
    .line 1273
    const/4 v4, 0x0

    .line 1274
    invoke-virtual {v2, v3, v4}, Ll85;->e(Landroid/view/View;Z)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_33

    .line 1278
    :cond_3e
    sget v2, Le7c;->t0:I

    .line 1279
    .line 1280
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    int-to-long v9, v2

    .line 1289
    aget-object v2, v35, v14

    .line 1290
    .line 1291
    move-object v4, v6

    .line 1292
    iget-wide v5, v2, Lu90;->d:J

    .line 1293
    .line 1294
    sub-long/2addr v9, v5

    .line 1295
    const-wide/16 v5, 0x5

    .line 1296
    .line 1297
    cmp-long v5, v9, v5

    .line 1298
    .line 1299
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1300
    .line 1301
    if-gtz v5, :cond_3f

    .line 1302
    .line 1303
    const/4 v9, 0x1

    .line 1304
    invoke-virtual {v2, v3, v9}, Ll85;->e(Landroid/view/View;Z)V

    .line 1305
    .line 1306
    .line 1307
    aget-object v2, v35, v14

    .line 1308
    .line 1309
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1310
    .line 1311
    iget-object v5, v0, Lv90;->z:Ljava/util/Random;

    .line 1312
    .line 1313
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    rem-int/lit8 v5, v5, 0x64

    .line 1318
    .line 1319
    int-to-double v5, v5

    .line 1320
    invoke-virtual {v2, v5, v6}, Ll85;->c(D)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_34

    .line 1324
    :cond_3f
    const/4 v5, 0x0

    .line 1325
    invoke-virtual {v2, v3, v5}, Ll85;->e(Landroid/view/View;Z)V

    .line 1326
    .line 1327
    .line 1328
    aget-object v2, v35, v14

    .line 1329
    .line 1330
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1331
    .line 1332
    const-wide/16 v5, 0x0

    .line 1333
    .line 1334
    invoke-virtual {v2, v5, v6}, Ll85;->c(D)V

    .line 1335
    .line 1336
    .line 1337
    :goto_34
    aget-object v2, v35, v14

    .line 1338
    .line 1339
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Ll85;->f()V

    .line 1342
    .line 1343
    .line 1344
    aget-object v2, v35, v14

    .line 1345
    .line 1346
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1347
    .line 1348
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    invoke-virtual {v2, v1, v5, v6, v3}, Ll85;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 1357
    .line 1358
    .line 1359
    aget-object v2, v35, v14

    .line 1360
    .line 1361
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Ll85;->b()F

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    goto/16 :goto_37

    .line 1368
    .line 1369
    :cond_40
    move-object/from16 v35, v4

    .line 1370
    .line 1371
    move v14, v5

    .line 1372
    move-object v4, v6

    .line 1373
    move-object/from16 v11, v24

    .line 1374
    .line 1375
    const/high16 v26, 0x41700000    # 15.0f

    .line 1376
    .line 1377
    move/from16 v24, v2

    .line 1378
    .line 1379
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    const/high16 v6, 0x41500000    # 13.0f

    .line 1388
    .line 1389
    invoke-static {v6}, Lnl;->M(F)I

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    int-to-float v6, v6

    .line 1394
    invoke-virtual {v1, v2, v5, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1395
    .line 1396
    .line 1397
    aget-object v2, v35, v14

    .line 1398
    .line 1399
    iget-object v5, v2, Lu90;->b:Ll85;

    .line 1400
    .line 1401
    if-nez v5, :cond_42

    .line 1402
    .line 1403
    iget v5, v0, Lv90;->k:I

    .line 1404
    .line 1405
    const/4 v6, 0x5

    .line 1406
    if-ne v5, v6, :cond_41

    .line 1407
    .line 1408
    new-instance v5, Ll85;

    .line 1409
    .line 1410
    const/high16 v6, 0x41600000    # 14.0f

    .line 1411
    .line 1412
    invoke-static {v6}, Lnl;->M(F)I

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1417
    .line 1418
    .line 1419
    move-result v9

    .line 1420
    invoke-direct {v5, v6, v9}, Ll85;-><init>(II)V

    .line 1421
    .line 1422
    .line 1423
    iput-object v5, v2, Lu90;->b:Ll85;

    .line 1424
    .line 1425
    goto :goto_35

    .line 1426
    :cond_41
    new-instance v5, Ll85;

    .line 1427
    .line 1428
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 1429
    .line 1430
    .line 1431
    move-result v6

    .line 1432
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 1433
    .line 1434
    .line 1435
    move-result v9

    .line 1436
    invoke-direct {v5, v6, v9}, Ll85;-><init>(II)V

    .line 1437
    .line 1438
    .line 1439
    iput-object v5, v2, Lu90;->b:Ll85;

    .line 1440
    .line 1441
    :cond_42
    :goto_35
    iget v2, v0, Lv90;->k:I

    .line 1442
    .line 1443
    const/4 v6, 0x5

    .line 1444
    if-ne v2, v6, :cond_43

    .line 1445
    .line 1446
    aget-object v2, v35, v14

    .line 1447
    .line 1448
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1449
    .line 1450
    sget v5, Lgkb;->fh:I

    .line 1451
    .line 1452
    const/4 v6, 0x0

    .line 1453
    const/4 v10, 0x0

    .line 1454
    invoke-static {v10, v5, v6}, Lgkb;->x0([ZIZ)I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    mul-float v6, v8, v32

    .line 1459
    .line 1460
    float-to-int v6, v6

    .line 1461
    invoke-static {v5, v6}, Lfk2;->o(II)I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    invoke-virtual {v2, v5}, Ll85;->d(I)V

    .line 1466
    .line 1467
    .line 1468
    :cond_43
    aget-object v2, v35, v14

    .line 1469
    .line 1470
    iget-object v5, v2, Lu90;->f:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1471
    .line 1472
    if-eqz v5, :cond_44

    .line 1473
    .line 1474
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 1475
    .line 1476
    const/16 v29, 0x0

    .line 1477
    .line 1478
    cmpl-float v5, v5, v29

    .line 1479
    .line 1480
    if-lez v5, :cond_44

    .line 1481
    .line 1482
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1483
    .line 1484
    const/4 v9, 0x1

    .line 1485
    invoke-virtual {v2, v3, v9}, Ll85;->e(Landroid/view/View;Z)V

    .line 1486
    .line 1487
    .line 1488
    aget-object v2, v35, v14

    .line 1489
    .line 1490
    iget-object v5, v2, Lu90;->f:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1491
    .line 1492
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 1493
    .line 1494
    mul-float v5, v5, v26

    .line 1495
    .line 1496
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1497
    .line 1498
    float-to-double v5, v5

    .line 1499
    invoke-virtual {v2, v5, v6}, Ll85;->c(D)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_36

    .line 1503
    :cond_44
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1504
    .line 1505
    const/4 v5, 0x0

    .line 1506
    invoke-virtual {v2, v3, v5}, Ll85;->e(Landroid/view/View;Z)V

    .line 1507
    .line 1508
    .line 1509
    :goto_36
    iget v2, v0, Lv90;->k:I

    .line 1510
    .line 1511
    const/4 v6, 0x5

    .line 1512
    if-ne v2, v6, :cond_45

    .line 1513
    .line 1514
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v32

    .line 1518
    aget-object v2, v35, v14

    .line 1519
    .line 1520
    iget-object v2, v2, Lu90;->f:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1521
    .line 1522
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 1523
    .line 1524
    sub-long v32, v32, v5

    .line 1525
    .line 1526
    const-wide/16 v5, 0x1f4

    .line 1527
    .line 1528
    cmp-long v2, v32, v5

    .line 1529
    .line 1530
    if-lez v2, :cond_45

    .line 1531
    .line 1532
    iget-object v2, v0, Lv90;->j:Ljava/lang/Runnable;

    .line 1533
    .line 1534
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1535
    .line 1536
    .line 1537
    :cond_45
    aget-object v2, v35, v14

    .line 1538
    .line 1539
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1540
    .line 1541
    invoke-virtual {v2}, Ll85;->f()V

    .line 1542
    .line 1543
    .line 1544
    iget v2, v0, Lv90;->k:I

    .line 1545
    .line 1546
    const/4 v6, 0x5

    .line 1547
    if-ne v2, v6, :cond_46

    .line 1548
    .line 1549
    aget-object v2, v35, v14

    .line 1550
    .line 1551
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1552
    .line 1553
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1558
    .line 1559
    .line 1560
    move-result v10

    .line 1561
    invoke-virtual {v2, v1, v5, v10, v3}, Ll85;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0}, Lv90;->d()V

    .line 1565
    .line 1566
    .line 1567
    :cond_46
    aget-object v2, v35, v14

    .line 1568
    .line 1569
    iget-object v2, v2, Lu90;->b:Ll85;

    .line 1570
    .line 1571
    invoke-virtual {v2}, Ll85;->b()F

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    :goto_37
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1576
    .line 1577
    .line 1578
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1579
    .line 1580
    cmpl-float v5, v2, v31

    .line 1581
    .line 1582
    if-eqz v5, :cond_47

    .line 1583
    .line 1584
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1592
    .line 1593
    .line 1594
    move-result v8

    .line 1595
    invoke-virtual {v1, v2, v2, v5, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1596
    .line 1597
    .line 1598
    const/4 v10, 0x0

    .line 1599
    invoke-virtual {v4, v1, v10}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_38

    .line 1606
    :cond_47
    const/4 v10, 0x0

    .line 1607
    invoke-virtual {v4, v1, v10}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1608
    .line 1609
    .line 1610
    :goto_38
    iget v5, v0, Lv90;->A:F

    .line 1611
    .line 1612
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1613
    .line 1614
    .line 1615
    move-result v8

    .line 1616
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 1617
    .line 1618
    div-float v4, v4, v27

    .line 1619
    .line 1620
    mul-float/2addr v4, v2

    .line 1621
    add-float/2addr v4, v8

    .line 1622
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    iput v2, v0, Lv90;->A:F

    .line 1627
    .line 1628
    if-eqz v7, :cond_48

    .line 1629
    .line 1630
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1631
    .line 1632
    .line 1633
    :cond_48
    :goto_39
    add-int/lit8 v2, v24, 0x1

    .line 1634
    .line 1635
    move-object/from16 v24, v11

    .line 1636
    .line 1637
    move v5, v14

    .line 1638
    goto/16 :goto_1f

    .line 1639
    .line 1640
    :cond_49
    move v14, v5

    .line 1641
    add-int/lit8 v5, v14, -0x1

    .line 1642
    .line 1643
    goto/16 :goto_1e

    .line 1644
    .line 1645
    :cond_4a
    if-eqz v21, :cond_4b

    .line 1646
    .line 1647
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1648
    .line 1649
    .line 1650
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
    iget-object v1, p0, Lv90;->b:[Lu90;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lu90;->a:Le90;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Le90;->s(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lv90;->c:[Lu90;

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lu90;->a:Le90;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Le90;->s(I)V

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
    iput p1, p0, Lv90;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lv90;->r:Landroid/view/View;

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
    iget-object v2, v0, Lv90;->c:[Lu90;

    .line 6
    .line 7
    aget-object v3, v2, p1

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    iput-wide v4, v3, Lu90;->g:J

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iput-object v6, v3, Lu90;->f:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v3, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lv90;->d()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-wide/16 v7, -0x1

    .line 28
    .line 29
    iput-wide v7, v3, Lu90;->d:J

    .line 30
    .line 31
    iput-object v1, v3, Lu90;->h:Lorg/telegram/tgnet/TLObject;

    .line 32
    .line 33
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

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
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 41
    .line 42
    iput-object v7, v3, Lu90;->f:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 43
    .line 44
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 45
    .line 46
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-static {v10, v11}, Lib3;->D(J)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-static/range {p2 .. p2}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v3, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aget-object v12, v2, p1

    .line 69
    .line 70
    iget-object v12, v12, Lu90;->a:Le90;

    .line 71
    .line 72
    invoke-virtual {v12, v3}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 73
    .line 74
    .line 75
    move-object v12, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static/range {p2 .. p2}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v3, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aget-object v12, v2, p1

    .line 91
    .line 92
    iget-object v12, v12, Lu90;->a:Le90;

    .line 93
    .line 94
    invoke-virtual {v12, v3}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 95
    .line 96
    .line 97
    move-object v12, v3

    .line 98
    move-object v3, v6

    .line 99
    :goto_0
    iget v13, v0, Lv90;->k:I

    .line 100
    .line 101
    const/4 v14, 0x4

    .line 102
    if-ne v13, v14, :cond_4

    .line 103
    .line 104
    invoke-static/range {p2 .. p2}, Li5;->a(I)Li5;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    iget v13, v13, Li5;->a:I

    .line 109
    .line 110
    invoke-static {v13}, Le7c;->h(I)Le7c;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v13}, Le7c;->e()J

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
    iput-wide v4, v7, Lu90;->d:J

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-boolean v4, v0, Lv90;->m:Z

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    aget-object v4, v2, p1

    .line 132
    .line 133
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastActiveDate:J

    .line 134
    .line 135
    iput-wide v13, v4, Lu90;->d:J

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    aget-object v4, v2, p1

    .line 139
    .line 140
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 141
    .line 142
    int-to-long v13, v5

    .line 143
    iput-wide v13, v4, Lu90;->d:J

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    aget-object v4, v2, p1

    .line 147
    .line 148
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 149
    .line 150
    int-to-long v13, v5

    .line 151
    iput-wide v13, v4, Lu90;->d:J

    .line 152
    .line 153
    :goto_1
    aget-object v4, v2, p1

    .line 154
    .line 155
    iput-wide v10, v4, Lu90;->g:J

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$User;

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
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 166
    .line 167
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 168
    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    iget-boolean v7, v0, Lv90;->a:Z

    .line 172
    .line 173
    if-eqz v7, :cond_6

    .line 174
    .line 175
    iget-object v3, v3, Lu90;->a:Le90;

    .line 176
    .line 177
    invoke-virtual {v3, v9}, Le90;->f(I)V

    .line 178
    .line 179
    .line 180
    aget-object v3, v2, p1

    .line 181
    .line 182
    iget-object v3, v3, Lu90;->a:Le90;

    .line 183
    .line 184
    const v5, 0x3f19999a    # 0.6f

    .line 185
    .line 186
    .line 187
    iput v5, v3, Le90;->p:F

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget-object v3, v3, Lu90;->a:Le90;

    .line 191
    .line 192
    invoke-virtual {v3, v8}, Le90;->f(I)V

    .line 193
    .line 194
    .line 195
    aget-object v3, v2, p1

    .line 196
    .line 197
    iget-object v3, v3, Lu90;->a:Le90;

    .line 198
    .line 199
    iput v5, v3, Le90;->p:F

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    aget-object v3, v2, p1

    .line 205
    .line 206
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 207
    .line 208
    iput-wide v10, v3, Lu90;->g:J

    .line 209
    .line 210
    move-object v3, v4

    .line 211
    move-object v12, v6

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 214
    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    move-object v12, v1

    .line 218
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 219
    .line 220
    iget-object v3, v3, Lu90;->a:Le90;

    .line 221
    .line 222
    invoke-virtual {v3, v8}, Le90;->f(I)V

    .line 223
    .line 224
    .line 225
    aget-object v3, v2, p1

    .line 226
    .line 227
    iget-object v3, v3, Lu90;->a:Le90;

    .line 228
    .line 229
    iput v5, v3, Le90;->p:F

    .line 230
    .line 231
    invoke-virtual {v3, v12}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 232
    .line 233
    .line 234
    aget-object v3, v2, p1

    .line 235
    .line 236
    iget-wide v4, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 237
    .line 238
    neg-long v4, v4

    .line 239
    iput-wide v4, v3, Lu90;->g:J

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
    invoke-virtual {v0}, Lv90;->b()I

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
    iput-wide v10, v3, Lu90;->g:J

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
    invoke-static {v3, v10, v9, v6, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v5, v10, v9, v3, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    aget-object v6, v2, p1

    .line 289
    .line 290
    iget-object v13, v6, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 291
    .line 292
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 293
    .line 294
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 295
    .line 296
    invoke-static {v5, v6}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v4, v4, v7}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v3, v5}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    invoke-static {v4, v4, v7}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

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
    invoke-static {v3, v10, v9, v6, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v5, v10, v9, v3, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    aget-object v6, v2, p1

    .line 351
    .line 352
    iget-object v13, v6, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 353
    .line 354
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 355
    .line 356
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 357
    .line 358
    invoke-static {v5, v6}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-static {v4, v4, v7}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v3, v5}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    invoke-static {v4, v4, v7}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_a
    if-eqz v3, :cond_c

    .line 393
    .line 394
    iget-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 395
    .line 396
    if-eqz v1, :cond_b

    .line 397
    .line 398
    iget-boolean v1, v0, Lv90;->a:Z

    .line 399
    .line 400
    if-eqz v1, :cond_b

    .line 401
    .line 402
    aget-object v1, v2, p1

    .line 403
    .line 404
    iget-object v3, v1, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 405
    .line 406
    iget-object v1, v1, Lu90;->a:Le90;

    .line 407
    .line 408
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_b
    aget-object v1, v2, p1

    .line 413
    .line 414
    iget-object v5, v1, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 415
    .line 416
    iget-object v1, v1, Lu90;->a:Le90;

    .line 417
    .line 418
    invoke-virtual {v5, v3, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_c
    aget-object v1, v2, p1

    .line 423
    .line 424
    iget-object v3, v1, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 425
    .line 426
    iget-object v1, v1, Lu90;->a:Le90;

    .line 427
    .line 428
    invoke-virtual {v3, v12, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    :goto_4
    aget-object v1, v2, p1

    .line 432
    .line 433
    iget-object v1, v1, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 434
    .line 435
    div-int/lit8 v3, v4, 0x2

    .line 436
    .line 437
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 438
    .line 439
    .line 440
    aget-object v1, v2, p1

    .line 441
    .line 442
    iget-object v1, v1, Lu90;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 443
    .line 444
    int-to-float v2, v4

    .line 445
    const/4 v3, 0x0

    .line 446
    invoke-virtual {v1, v3, v3, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lv90;->d()V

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
    iget-object v1, p0, Lv90;->b:[Lu90;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    iget-object v3, p0, Lv90;->c:[Lu90;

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
