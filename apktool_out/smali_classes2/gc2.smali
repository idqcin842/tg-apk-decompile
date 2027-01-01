.class public final synthetic Lgc2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lgc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgc2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lgc2;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lgc2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lgc2;->a:B

    iput-object p1, p0, Lgc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgc2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lgc2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf32;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld32;

    .line 8
    .line 9
    iget-object v2, v0, Lf32;->T:Lg32;

    .line 10
    .line 11
    iget-object v3, v2, Lg32;->N:Ljv;

    .line 12
    .line 13
    iget-boolean v3, v3, Lo59;->M1:Z

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget-wide v3, v0, Lf32;->H:J

    .line 18
    .line 19
    iget-wide v5, p0, Lgc2;->b:J

    .line 20
    .line 21
    cmp-long p0, v3, v5

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    iget-object p0, v0, Lf32;->J:Ld32;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iput-object p0, v2, Lg32;->b0:Ld32;

    .line 30
    .line 31
    iget-object p0, p0, Ld32;->a:Le32;

    .line 32
    .line 33
    iget p0, p0, Le32;->a:F

    .line 34
    .line 35
    iput p0, v2, Lg32;->e0:F

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput-boolean p0, v2, Lg32;->c0:Z

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, v0, Lf32;->K:F

    .line 42
    .line 43
    invoke-virtual {v0}, Lf32;->invalidate()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x2

    .line 54
    new-array v3, v1, [F

    .line 55
    .line 56
    fill-array-data v3, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v2, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v4, Lb32;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v4, v0, v5}, Lb32;-><init>(Lf32;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    const-wide/16 v3, 0xc8

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Lg32;->d0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v2, Lg32;->b0:Ld32;

    .line 87
    .line 88
    invoke-virtual {v0}, Ld32;->c()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0, v3}, Ld32;->e(F)Landroid/graphics/RectF;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, v2, Lg32;->b0:Ld32;

    .line 97
    .line 98
    invoke-virtual {v3}, Ld32;->b()Landroid/graphics/RectF;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget v4, v2, Lg32;->S:F

    .line 103
    .line 104
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    sub-float/2addr v4, v5

    .line 107
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    div-float/2addr v4, v5

    .line 112
    const/high16 v5, 0x3f000000    # 0.5f

    .line 113
    .line 114
    add-float/2addr v4, v5

    .line 115
    const/high16 v5, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr v4, v5

    .line 118
    iput v4, v2, Lg32;->V:F

    .line 119
    .line 120
    iget v4, v2, Lg32;->T:F

    .line 121
    .line 122
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    sub-float/2addr v4, v5

    .line 125
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    div-float/2addr v4, v0

    .line 130
    iput v4, v2, Lg32;->U:F

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, v2, Lg32;->W:F

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, v2, Lg32;->a0:F

    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v2, p0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    :cond_1
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnd2;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lioc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, v0, Lnd2;->Q:J

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4, v1}, Lra7;->e0(JLioc;)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lgc2;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lnd2;->H0(J)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lnd2;->n:Lkjb;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, v0, Lnd2;->n:Lkjb;

    .line 36
    .line 37
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lq01;->D(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;)Lj01;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg53;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object v0, v0, Lg53;->g:Lqx4;

    .line 10
    .line 11
    iget-wide v2, p0, Lgc2;->b:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Lqx4;->d(Laze;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final d()V
    .locals 15

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lod3;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnd3;

    .line 8
    .line 9
    iget-object v2, v0, Lod3;->s:Lu2b;

    .line 10
    .line 11
    iget-object v3, v0, Lod3;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v0, Lod3;->i0:Lpg3;

    .line 14
    .line 15
    if-eqz v4, :cond_c

    .line 16
    .line 17
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_c

    .line 22
    .line 23
    iget v5, v1, Lnd3;->b:I

    .line 24
    .line 25
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v10, 0x1

    .line 37
    if-ge v7, v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lld3;

    .line 44
    .line 45
    iget-wide v11, v8, Lld3;->c:J

    .line 46
    .line 47
    iget v8, v0, Lod3;->f:I

    .line 48
    .line 49
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-wide v13, v8, Lsue;->n:J

    .line 54
    .line 55
    cmp-long v8, v11, v13

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v11, v12}, Lu2b;->K(J)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    move v7, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v7, v10

    .line 71
    :goto_1
    iget-boolean v8, v1, Lnd3;->J:Z

    .line 72
    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ne v7, v10, :cond_3

    .line 82
    .line 83
    :cond_2
    iget-wide v1, v1, Lnd3;->I:J

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move v2, v6

    .line 93
    move v1, v10

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    iget-boolean v7, v1, Lnd3;->J:Z

    .line 97
    .line 98
    if-nez v7, :cond_7

    .line 99
    .line 100
    iget-wide v7, v1, Lnd3;->I:J

    .line 101
    .line 102
    invoke-virtual {v2, v7, v8}, Lu2b;->K(J)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    move v7, v6

    .line 109
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ge v7, v8, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lld3;

    .line 120
    .line 121
    iget-wide v11, v8, Lld3;->c:J

    .line 122
    .line 123
    iget-boolean v8, v1, Lnd3;->J:Z

    .line 124
    .line 125
    if-nez v8, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2, v11, v12}, Lu2b;->K(J)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_4

    .line 132
    .line 133
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-wide v13, v1, Lnd3;->I:J

    .line 141
    .line 142
    cmp-long v8, v11, v13

    .line 143
    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    sub-int/2addr v5, v10

    .line 151
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move v1, v6

    .line 155
    move v2, v10

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v1, v6

    .line 158
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ge v1, v7, :cond_a

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lld3;

    .line 169
    .line 170
    iget-wide v7, v7, Lld3;->c:J

    .line 171
    .line 172
    invoke-virtual {v2, v7, v8}, Lu2b;->J(J)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_8

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lld3;

    .line 183
    .line 184
    iget-wide v7, v7, Lld3;->c:J

    .line 185
    .line 186
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    if-gt v1, v5, :cond_9

    .line 195
    .line 196
    add-int/lit8 v5, v5, -0x1

    .line 197
    .line 198
    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    move v1, v6

    .line 202
    move v2, v1

    .line 203
    :goto_5
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v4, Lou;

    .line 208
    .line 209
    const/16 v7, 0xc

    .line 210
    .line 211
    iget-wide v11, p0, Lgc2;->b:J

    .line 212
    .line 213
    invoke-direct {v4, v0, v11, v12, v7}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Lk9b;->u(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iget-object p0, v0, Lod3;->h:Lhd3;

    .line 224
    .line 225
    invoke-static {p0}, Lc3b;->a(Lo59;)Lc3b;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance p0, Lg21;

    .line 230
    .line 231
    const/4 v4, 0x4

    .line 232
    invoke-direct {p0, v4, v0, v1}, Lg21;-><init>(BLjava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    iput-object p0, v13, Lc3b;->e:Lb3b;

    .line 236
    .line 237
    iget p0, v0, Lod3;->b:I

    .line 238
    .line 239
    if-ne p0, v10, :cond_b

    .line 240
    .line 241
    move v6, v10

    .line 242
    :cond_b
    iput-boolean v6, v13, Lc3b;->f:Z

    .line 243
    .line 244
    iput-boolean v2, v13, Lc3b;->h:Z

    .line 245
    .line 246
    iput-boolean v1, v13, Lc3b;->n:Z

    .line 247
    .line 248
    iput-boolean v10, v13, Lc3b;->r:Z

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object v6, v3

    .line 255
    move v10, v5

    .line 256
    invoke-virtual/range {v6 .. v14}, Lk9b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V

    .line 257
    .line 258
    .line 259
    :cond_c
    return-void
.end method

.method private final e()V
    .locals 14

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v8, v0

    .line 4
    check-cast v8, Lpg3;

    .line 5
    .line 6
    iget-object v0, p0, Lgc2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v12, v0

    .line 9
    check-cast v12, Ll50;

    .line 10
    .line 11
    iget-object v0, v8, Lpg3;->K:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, v8, Lpg3;->L:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v2, p0, Lgc2;->b:J

    .line 36
    .line 37
    neg-long v2, v2

    .line 38
    iget-object p0, v8, Lpg3;->K:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 39
    .line 40
    iget-object v5, p0, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 41
    .line 42
    new-instance v13, Lrj2;

    .line 43
    .line 44
    const/16 p0, 0x16

    .line 45
    .line 46
    invoke-direct {v13, v12, p0}, Lrj2;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-virtual/range {v1 .. v13}, Lra7;->l5(JLioc;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lea7;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {v12}, Ll50;->run()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpf4;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object v0, v0, Lpf4;->j:Ljze;

    .line 10
    .line 11
    iget-wide v2, p0, Lgc2;->b:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Ljze;->d(Laze;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqt4;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnt4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Lnt4;->d:Lgc2;

    .line 11
    .line 12
    iget-wide v1, p0, Lgc2;->b:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lqt4;->m(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldx4;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltwe;

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ldx4;->dismiss()V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "user_id"

    .line 32
    .line 33
    iget-wide v3, p0, Lgc2;->b:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    const-string p0, "open_gifts"

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv85;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwnc;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lwnc;->update:Lrhc;

    .line 13
    .line 14
    instance-of v3, v2, Lykc;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Lykc;

    .line 20
    .line 21
    iget-object v1, v2, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 26
    .line 27
    instance-of v2, v2, Lx0c;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of v3, v2, Lmkc;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v2, Lmkc;

    .line 39
    .line 40
    iget v4, v2, Lmkc;->id:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v2, v1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    move v2, v4

    .line 48
    :goto_0
    iget-object v3, v1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_4

    .line 55
    .line 56
    iget-object v3, v1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lrhc;

    .line 63
    .line 64
    instance-of v5, v3, Lykc;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast v3, Lykc;

    .line 69
    .line 70
    iget-object v3, v3, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 75
    .line 76
    instance-of v5, v5, Lx0c;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    instance-of v5, v3, Lmkc;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    check-cast v3, Lmkc;

    .line 88
    .line 89
    iget v4, v3, Lmkc;->id:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    iget-object v1, v0, Lv85;->S2:Lga2;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Lga2;->k:Ljava/util/HashMap;

    .line 102
    .line 103
    iget-wide v2, p0, Lgc2;->b:J

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v2, Lfa2;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput v4, v2, Lfa2;->a:I

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    iput-boolean v3, v2, Lfa2;->b:Z

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iput-wide v4, v2, Lfa2;->c:J

    .line 124
    .line 125
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lv85;->z0(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method private final j()V
    .locals 11

    .line 1
    iget-object v0, p0, Lgc2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lgc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4}, Lpr1;->ra(J)Lpr1;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 24
    .line 25
    .line 26
    iget v0, v0, Lcf0;->S:I

    .line 27
    .line 28
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    neg-long v1, v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    new-instance v5, Loz5;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    iget-wide v7, p0, Lgc2;->b:J

    .line 51
    .line 52
    invoke-direct/range {v5 .. v10}, Loz5;-><init>(Lpr1;JLkjb;B)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0xfa

    .line 56
    .line 57
    invoke-static {v5, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgc2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 21
    .line 22
    iget-wide v2, v0, Lgc2;->b:J

    .line 23
    .line 24
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lc06;

    .line 27
    .line 28
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 29
    .line 30
    iget v5, v1, Lcf0;->S:I

    .line 31
    .line 32
    invoke-static {v5}, Lhd7;->b0(I)Lhd7;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, v2, v3}, Lhd7;->j0(J)Lioc;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lvr5;

    .line 41
    .line 42
    invoke-direct {v3, v1, v2, v0, v4}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    invoke-direct {v0}, Lgc2;->j()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lhv5;

    .line 56
    .line 57
    iget-wide v2, v0, Lgc2;->b:J

    .line 58
    .line 59
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkjb;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v0}, Lhv5;->ae(JLkjb;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    invoke-direct {v0}, Lgc2;->i()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    invoke-direct {v0}, Lgc2;->h()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4
    invoke-direct {v0}, Lgc2;->g()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_5
    invoke-direct {v0}, Lgc2;->f()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_6
    invoke-direct {v0}, Lgc2;->e()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_7
    invoke-direct {v0}, Lgc2;->d()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_8
    invoke-direct {v0}, Lgc2;->c()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_9
    invoke-direct {v0}, Lgc2;->b()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_a
    invoke-direct {v0}, Lgc2;->a()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_b
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lny1;

    .line 106
    .line 107
    iget-wide v2, v0, Lgc2;->b:J

    .line 108
    .line 109
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ls7e;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Ltw1;

    .line 118
    .line 119
    const/16 v6, 0x11

    .line 120
    .line 121
    invoke-direct {v5, v1, v6}, Ltw1;-><init>(Lny1;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2, v3, v5, v0}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v7, v0

    .line 133
    check-cast v7, Lbv0;

    .line 134
    .line 135
    :cond_0
    iput-object v7, v1, Lny1;->q1:Lbv0;

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_c
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 141
    .line 142
    iget-object v2, v0, Lgc2;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ldv1;

    .line 145
    .line 146
    iget-wide v3, v0, Lgc2;->b:J

    .line 147
    .line 148
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 149
    .line 150
    invoke-virtual {v2}, Ldv1;->run()V

    .line 151
    .line 152
    .line 153
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 154
    .line 155
    invoke-static {v0, v3, v4}, Lzjh;->c(IJ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_d
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lbr1;

    .line 162
    .line 163
    iget-object v2, v0, Lgc2;->d:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v9, v2

    .line 166
    check-cast v9, Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-wide v10, v0, Lgc2;->b:J

    .line 169
    .line 170
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 171
    .line 172
    invoke-static {v0}, Lpr1;->M2(Lpr1;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1}, Lh6a;->B(I)Lh6a;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v0}, Lpr1;->t7()J

    .line 181
    .line 182
    .line 183
    move-result-wide v21

    .line 184
    iget-object v1, v0, Lpr1;->D5:Lr47;

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x1

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, -0x1

    .line 195
    .line 196
    const-wide/16 v19, 0x0

    .line 197
    .line 198
    move-object/from16 v23, v1

    .line 199
    .line 200
    invoke-virtual/range {v8 .. v23}, Lh6a;->p0(Ljava/util/ArrayList;JZZZIILh27;IJJLr47;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1, v7, v0}, Lmk;->q0(ILs7e;Lorg/telegram/ui/ActionBar/e;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_e
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lpr1;

    .line 211
    .line 212
    iget-wide v3, v0, Lgc2;->b:J

    .line 213
    .line 214
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lh27;

    .line 217
    .line 218
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-wide v6, v1, Lpr1;->q6:J

    .line 223
    .line 224
    invoke-virtual {v0}, Lh27;->j1()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual/range {v2 .. v7}, Lra7;->p0(JIJ)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_f
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, [J

    .line 235
    .line 236
    iget-wide v2, v0, Lgc2;->b:J

    .line 237
    .line 238
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lb57;

    .line 241
    .line 242
    aput-wide v2, v1, v9

    .line 243
    .line 244
    invoke-virtual {v0}, Lb57;->run()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_10
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lwx0;

    .line 251
    .line 252
    iget-object v2, v0, Lgc2;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 255
    .line 256
    iget-wide v3, v0, Lgc2;->b:J

    .line 257
    .line 258
    if-eqz v1, :cond_1

    .line 259
    .line 260
    invoke-virtual {v1}, Lwx0;->run()V

    .line 261
    .line 262
    .line 263
    :cond_1
    if-eqz v2, :cond_2

    .line 264
    .line 265
    invoke-static {v3, v4}, Lpr1;->ra(J)Lpr1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 270
    .line 271
    .line 272
    :cond_2
    return-void

    .line 273
    :pswitch_11
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lk40;

    .line 276
    .line 277
    iget-wide v4, v0, Lgc2;->b:J

    .line 278
    .line 279
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljava/lang/Exception;

    .line 282
    .line 283
    iget-object v1, v1, Lk40;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lf50;

    .line 286
    .line 287
    iget-wide v8, v1, Lf50;->o:J

    .line 288
    .line 289
    cmp-long v4, v4, v8

    .line 290
    .line 291
    if-nez v4, :cond_4

    .line 292
    .line 293
    iput-object v7, v1, Lf50;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 294
    .line 295
    iget v4, v1, Lf50;->G:I

    .line 296
    .line 297
    if-eq v4, v3, :cond_3

    .line 298
    .line 299
    if-eq v4, v2, :cond_3

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lf50;->h(Ljava/lang/Exception;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_3
    iget-object v2, v1, Lf50;->h:Lo40;

    .line 306
    .line 307
    const-string v3, "capture error after session end"

    .line 308
    .line 309
    invoke-virtual {v2, v3, v0}, Lo40;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lf50;->c()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lf50;->v()V

    .line 316
    .line 317
    .line 318
    :cond_4
    :goto_0
    return-void

    .line 319
    :pswitch_12
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, [Z

    .line 322
    .line 323
    iget-wide v2, v0, Lgc2;->b:J

    .line 324
    .line 325
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, [Lo21;

    .line 328
    .line 329
    aput-boolean v9, v1, v9

    .line 330
    .line 331
    const-wide/16 v4, -0x1

    .line 332
    .line 333
    cmp-long v1, v2, v4

    .line 334
    .line 335
    if-nez v1, :cond_5

    .line 336
    .line 337
    aget-object v1, v0, v9

    .line 338
    .line 339
    const v2, 0x7f0fd23f

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    aget-object v0, v0, v9

    .line 350
    .line 351
    sget v1, Lw7e;->j7:I

    .line 352
    .line 353
    invoke-static {v0, v1, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_5
    aget-object v1, v0, v9

    .line 358
    .line 359
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    new-array v3, v8, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object v2, v3, v9

    .line 366
    .line 367
    const v2, 0x7f0fdfef

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v7, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    aget-object v0, v0, v9

    .line 378
    .line 379
    sget v1, Lw7e;->q6:I

    .line 380
    .line 381
    invoke-static {v0, v1, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 382
    .line 383
    .line 384
    :goto_1
    return-void

    .line 385
    :pswitch_13
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lape;

    .line 388
    .line 389
    iget-wide v2, v0, Lgc2;->b:J

    .line 390
    .line 391
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    monitor-enter v1

    .line 396
    :try_start_0
    iget-object v4, v1, Lape;->d:Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object v0, v1, Lape;->a:Landroid/util/LongSparseArray;

    .line 406
    .line 407
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v0, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lape;->J()V

    .line 413
    .line 414
    .line 415
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    iget v0, v1, Lyd0;->currentAccount:I

    .line 417
    .line 418
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-array v2, v6, [Ljava/lang/Object;

    .line 427
    .line 428
    aput-object v1, v2, v9

    .line 429
    .line 430
    aput-object v4, v2, v8

    .line 431
    .line 432
    const/16 v1, 0x86

    .line 433
    .line 434
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 439
    throw v0

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    goto :goto_2

    .line 442
    :pswitch_14
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lape;

    .line 445
    .line 446
    iget-object v2, v0, Lgc2;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Lh27;

    .line 449
    .line 450
    iget-wide v3, v0, Lgc2;->b:J

    .line 451
    .line 452
    iget v0, v1, Lyd0;->currentAccount:I

    .line 453
    .line 454
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v1, v3, v4}, Lape;->C(J)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    new-array v3, v5, [Ljava/lang/Object;

    .line 467
    .line 468
    aput-object v2, v3, v9

    .line 469
    .line 470
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 471
    .line 472
    aput-object v2, v3, v8

    .line 473
    .line 474
    aput-object v1, v3, v6

    .line 475
    .line 476
    const/16 v1, 0x83

    .line 477
    .line 478
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_15
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Ljw9;

    .line 485
    .line 486
    iget-object v2, v0, Lgc2;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lzmb;

    .line 489
    .line 490
    iget-wide v3, v0, Lgc2;->b:J

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget v0, v2, Lpmb;->folder_id:I

    .line 496
    .line 497
    if-ne v0, v8, :cond_6

    .line 498
    .line 499
    iget v0, v1, Lyd0;->currentAccount:I

    .line 500
    .line 501
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 506
    .line 507
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v6, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v10, "dialog_bar_archived"

    .line 514
    .line 515
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 529
    .line 530
    .line 531
    :cond_6
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget-object v0, v0, Lra7;->W:Ljg6;

    .line 536
    .line 537
    iget-wide v3, v2, Lpmb;->id:J

    .line 538
    .line 539
    invoke-virtual {v0, v3, v4, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v0, v0, Lra7;->y:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v7}, Lra7;->p5(Ljg6;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-array v1, v9, [Ljava/lang/Object;

    .line 563
    .line 564
    invoke-virtual {v0, v5, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_16
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lwo7;

    .line 571
    .line 572
    iget-wide v7, v0, Lgc2;->b:J

    .line 573
    .line 574
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lso8;

    .line 577
    .line 578
    const-string v2, "notify2_"

    .line 579
    .line 580
    new-instance v3, Ljava/util/HashSet;

    .line 581
    .line 582
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 583
    .line 584
    .line 585
    iget v4, v1, Lyd0;->currentAccount:I

    .line 586
    .line 587
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    iget-object v4, v4, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 592
    .line 593
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-eqz v6, :cond_8

    .line 610
    .line 611
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Ljava/util/Map$Entry;

    .line 616
    .line 617
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    check-cast v6, Ljava/lang/String;

    .line 622
    .line 623
    new-instance v9, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-eqz v9, :cond_7

    .line 640
    .line 641
    new-instance v9, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    const-string v10, ""

    .line 654
    .line 655
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-eqz v6, :cond_7

    .line 668
    .line 669
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    int-to-long v10, v6

    .line 674
    move-object v6, v9

    .line 675
    move-wide v9, v10

    .line 676
    const/4 v11, 0x0

    .line 677
    invoke-virtual/range {v6 .. v11}, Lra7;->t2(JJLkjb;)Z

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    const-wide/16 v9, 0x0

    .line 686
    .line 687
    invoke-virtual/range {v6 .. v11}, Lra7;->t2(JJLkjb;)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-eq v13, v6, :cond_7

    .line 692
    .line 693
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_3

    .line 697
    :cond_8
    new-instance v1, Lmm7;

    .line 698
    .line 699
    invoke-direct {v1, v0, v3, v5}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_17
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 707
    .line 708
    move-object v10, v1

    .line 709
    check-cast v10, Lhd7;

    .line 710
    .line 711
    iget-wide v11, v0, Lgc2;->b:J

    .line 712
    .line 713
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 714
    .line 715
    move-object v1, v0

    .line 716
    check-cast v1, Ljava/util/function/Consumer;

    .line 717
    .line 718
    const-string v13, ")"

    .line 719
    .line 720
    const-string v14, " AND mid IN ("

    .line 721
    .line 722
    const-string v15, ","

    .line 723
    .line 724
    const-string v0, "SELECT top_message, data, topic_message, unread_count, max_read_id, unread_mentions, unread_reactions, read_outbox, pinned, total_messages_count, nopaid_messages_exception, unread_poll_votes FROM topics WHERE did = "

    .line 725
    .line 726
    :try_start_2
    iget-object v7, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 727
    .line 728
    sget-object v17, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 729
    .line 730
    new-instance v3, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v0, " ORDER BY pinned ASC"

    .line 739
    .line 740
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    new-array v3, v9, [Ljava/lang/Object;

    .line 748
    .line 749
    invoke-virtual {v7, v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 750
    .line 751
    .line 752
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 753
    const/4 v7, 0x0

    .line 754
    const/16 v24, 0x0

    .line 755
    .line 756
    const/16 v25, 0x0

    .line 757
    .line 758
    :goto_4
    :try_start_3
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 759
    .line 760
    .line 761
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 762
    if-eqz v0, :cond_f

    .line 763
    .line 764
    if-nez v7, :cond_9

    .line 765
    .line 766
    :try_start_4
    new-instance v18, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 769
    .line 770
    .line 771
    :try_start_5
    new-instance v0, Landroid/util/SparseArray;

    .line 772
    .line 773
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 774
    .line 775
    .line 776
    new-instance v7, Ljava/util/HashSet;

    .line 777
    .line 778
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 779
    .line 780
    .line 781
    move-object v2, v7

    .line 782
    move-object/from16 v7, v18

    .line 783
    .line 784
    goto :goto_6

    .line 785
    :catch_0
    move-exception v0

    .line 786
    move-object/from16 v17, v1

    .line 787
    .line 788
    :goto_5
    move-object v7, v3

    .line 789
    goto/16 :goto_20

    .line 790
    .line 791
    :cond_9
    move-object/from16 v0, v24

    .line 792
    .line 793
    move-object/from16 v2, v25

    .line 794
    .line 795
    :goto_6
    :try_start_6
    invoke-virtual {v3, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-eqz v5, :cond_e

    .line 804
    .line 805
    move/from16 v21, v8

    .line 806
    .line 807
    invoke-virtual {v5, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    invoke-static {v5, v8, v9}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    if-eqz v8, :cond_d

    .line 816
    .line 817
    iput v4, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 818
    .line 819
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v22

    .line 823
    check-cast v22, Ljava/util/ArrayList;

    .line 824
    .line 825
    if-nez v22, :cond_a

    .line 826
    .line 827
    new-instance v9, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    goto :goto_7

    .line 836
    :cond_a
    move-object/from16 v9, v22

    .line 837
    .line 838
    :goto_7
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    const/4 v9, 0x0

    .line 856
    invoke-virtual {v4, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    invoke-static {v4, v6, v9}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topicStartMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 865
    .line 866
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 867
    .line 868
    .line 869
    const/4 v4, 0x3

    .line 870
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    iput v6, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 875
    .line 876
    const/4 v6, 0x4

    .line 877
    invoke-virtual {v3, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    iput v6, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_inbox_max_id:I

    .line 882
    .line 883
    const/4 v6, 0x5

    .line 884
    invoke-virtual {v3, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    iput v6, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 889
    .line 890
    const/4 v6, 0x6

    .line 891
    invoke-virtual {v3, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_reactions_count:I

    .line 896
    .line 897
    const/4 v9, 0x7

    .line 898
    invoke-virtual {v3, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_outbox_max_id:I

    .line 903
    .line 904
    const/16 v9, 0x8

    .line 905
    .line 906
    invoke-virtual {v3, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 907
    .line 908
    .line 909
    move-result v9

    .line 910
    add-int/lit8 v9, v9, -0x1

    .line 911
    .line 912
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinnedOrder:I

    .line 913
    .line 914
    if-ltz v9, :cond_b

    .line 915
    .line 916
    move/from16 v9, v21

    .line 917
    .line 918
    goto :goto_8

    .line 919
    :cond_b
    const/4 v9, 0x0

    .line 920
    :goto_8
    iput-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 921
    .line 922
    const/16 v9, 0x9

    .line 923
    .line 924
    invoke-virtual {v3, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    iput v4, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 929
    .line 930
    const/16 v4, 0xa

    .line 931
    .line 932
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 933
    .line 934
    .line 935
    move-result v17

    .line 936
    if-eqz v17, :cond_c

    .line 937
    .line 938
    move/from16 v4, v21

    .line 939
    .line 940
    goto :goto_9

    .line 941
    :cond_c
    const/4 v4, 0x0

    .line 942
    :goto_9
    iput-boolean v4, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->nopaid_messages_exception:Z

    .line 943
    .line 944
    const/16 v4, 0xb

    .line 945
    .line 946
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    iput v4, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_poll_votes_count:I

    .line 951
    .line 952
    :cond_d
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 953
    .line 954
    .line 955
    goto :goto_a

    .line 956
    :cond_e
    move/from16 v21, v8

    .line 957
    .line 958
    :goto_a
    move-object/from16 v24, v0

    .line 959
    .line 960
    move-object/from16 v25, v2

    .line 961
    .line 962
    move/from16 v8, v21

    .line 963
    .line 964
    const/4 v6, 0x2

    .line 965
    const/4 v9, 0x0

    .line 966
    goto/16 :goto_4

    .line 967
    .line 968
    :catchall_1
    move-exception v0

    .line 969
    move-object v7, v3

    .line 970
    goto/16 :goto_22

    .line 971
    .line 972
    :catch_1
    move-exception v0

    .line 973
    move-object/from16 v17, v1

    .line 974
    .line 975
    move-object/from16 v18, v7

    .line 976
    .line 977
    goto/16 :goto_5

    .line 978
    .line 979
    :cond_f
    move/from16 v21, v8

    .line 980
    .line 981
    :try_start_7
    new-instance v2, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    new-instance v4, Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 989
    .line 990
    .line 991
    new-instance v5, Ljg6;

    .line 992
    .line 993
    invoke-direct {v5}, Ljg6;-><init>()V

    .line 994
    .line 995
    .line 996
    new-instance v6, Ljg6;

    .line 997
    .line 998
    invoke-direct {v6}, Ljg6;-><init>()V

    .line 999
    .line 1000
    .line 1001
    if-eqz v7, :cond_21

    .line 1002
    .line 1003
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_21

    .line 1008
    .line 1009
    iget-object v0, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1010
    .line 1011
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    const-string v9, "SELECT mid, data, replydata FROM messages_v2 WHERE uid = "

    .line 1017
    .line 1018
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 p0, v3

    .line 1028
    .line 1029
    move-object/from16 v9, v25

    .line 1030
    .line 1031
    :try_start_8
    invoke-static {v15, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1045
    move-object/from16 v17, v1

    .line 1046
    .line 1047
    const/4 v8, 0x0

    .line 1048
    :try_start_9
    new-array v1, v8, [Ljava/lang/Object;

    .line 1049
    .line 1050
    invoke-virtual {v0, v3, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    :goto_b
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_17

    .line 1059
    .line 1060
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    move/from16 v3, v21

    .line 1065
    .line 1066
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1070
    if-eqz v8, :cond_14

    .line 1071
    .line 1072
    move-object/from16 v18, v7

    .line 1073
    .line 1074
    const/4 v3, 0x0

    .line 1075
    :try_start_a
    invoke-virtual {v8, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    invoke-static {v8, v7, v3}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    if-eqz v7, :cond_10

    .line 1084
    .line 1085
    iget v3, v10, Lyd0;->currentAccount:I

    .line 1086
    .line 1087
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    move-object/from16 v19, v13

    .line 1092
    .line 1093
    move-object/from16 v20, v14

    .line 1094
    .line 1095
    iget-wide v13, v3, Lsue;->n:J

    .line 1096
    .line 1097
    invoke-virtual {v7, v8, v13, v14}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_c

    .line 1101
    :cond_10
    move-object/from16 v19, v13

    .line 1102
    .line 1103
    move-object/from16 v20, v14

    .line 1104
    .line 1105
    :goto_c
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-virtual {v9, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v3, v24

    .line 1116
    .line 1117
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    if-eqz v0, :cond_11

    .line 1124
    .line 1125
    const/4 v8, 0x0

    .line 1126
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v13

    .line 1130
    if-ge v8, v13, :cond_11

    .line 1131
    .line 1132
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v13

    .line 1136
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1137
    .line 1138
    iput-object v7, v13, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1139
    .line 1140
    add-int/lit8 v8, v8, 0x1

    .line 1141
    .line 1142
    goto :goto_d

    .line 1143
    :cond_11
    const/4 v8, 0x0

    .line 1144
    invoke-static {v7, v2, v4, v8}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1145
    .line 1146
    .line 1147
    :try_start_b
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1148
    .line 1149
    if-eqz v0, :cond_15

    .line 1150
    .line 1151
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1152
    .line 1153
    if-eqz v0, :cond_15

    .line 1154
    .line 1155
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1156
    .line 1157
    invoke-static {v0}, Lhd7;->w0(Lzzb;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_15

    .line 1162
    .line 1163
    const/4 v8, 0x2

    .line 1164
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-nez v0, :cond_12

    .line 1169
    .line 1170
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    if-eqz v0, :cond_12

    .line 1175
    .line 1176
    const/4 v8, 0x0

    .line 1177
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1178
    .line 1179
    .line 1180
    move-result v13

    .line 1181
    invoke-static {v0, v13, v8}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v13

    .line 1185
    iput-object v13, v7, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1186
    .line 1187
    invoke-virtual {v10}, Lyd0;->getUserConfig()Lsue;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1191
    move-object v14, v9

    .line 1192
    :try_start_c
    iget-wide v8, v8, Lsue;->n:J

    .line 1193
    .line 1194
    invoke-virtual {v13, v0, v8, v9}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1198
    .line 1199
    .line 1200
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1201
    .line 1202
    if-eqz v0, :cond_13

    .line 1203
    .line 1204
    const/4 v8, 0x0

    .line 1205
    invoke-static {v0, v2, v4, v8}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_e

    .line 1209
    :cond_12
    move-object v14, v9

    .line 1210
    :cond_13
    :goto_e
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1211
    .line 1212
    if-nez v0, :cond_16

    .line 1213
    .line 1214
    invoke-static {v7, v5, v6}, Lhd7;->c(Lorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1215
    .line 1216
    .line 1217
    goto :goto_10

    .line 1218
    :catch_2
    move-exception v0

    .line 1219
    goto :goto_f

    .line 1220
    :catch_3
    move-exception v0

    .line 1221
    move-object v14, v9

    .line 1222
    :goto_f
    :try_start_d
    invoke-virtual {v10, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_10

    .line 1226
    :cond_14
    move-object/from16 v18, v7

    .line 1227
    .line 1228
    move-object/from16 v19, v13

    .line 1229
    .line 1230
    move-object/from16 v20, v14

    .line 1231
    .line 1232
    move-object/from16 v3, v24

    .line 1233
    .line 1234
    :cond_15
    move-object v14, v9

    .line 1235
    :cond_16
    :goto_10
    move-object/from16 v24, v3

    .line 1236
    .line 1237
    move-object v9, v14

    .line 1238
    move-object/from16 v7, v18

    .line 1239
    .line 1240
    move-object/from16 v13, v19

    .line 1241
    .line 1242
    move-object/from16 v14, v20

    .line 1243
    .line 1244
    const/4 v8, 0x0

    .line 1245
    const/16 v21, 0x1

    .line 1246
    .line 1247
    goto/16 :goto_b

    .line 1248
    .line 1249
    :cond_17
    move-object/from16 v18, v7

    .line 1250
    .line 1251
    move-object/from16 v19, v13

    .line 1252
    .line 1253
    move-object/from16 v20, v14

    .line 1254
    .line 1255
    move-object/from16 v3, v24

    .line 1256
    .line 1257
    move-object v14, v9

    .line 1258
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-nez v0, :cond_1b

    .line 1266
    .line 1267
    iget-object v0, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1268
    .line 1269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    const-string v7, "SELECT mid, data FROM messages_topics WHERE uid = "

    .line 1275
    .line 1276
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v7, v20

    .line 1283
    .line 1284
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    move-object v9, v14

    .line 1288
    invoke-static {v15, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v7, v19

    .line 1296
    .line 1297
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    const/4 v8, 0x0

    .line 1305
    new-array v7, v8, [Ljava/lang/Object;

    .line 1306
    .line 1307
    invoke-virtual {v0, v1, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1311
    :goto_11
    :try_start_e
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-eqz v1, :cond_1b

    .line 1316
    .line 1317
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    const/4 v7, 0x1

    .line 1322
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v13

    .line 1326
    if-eqz v13, :cond_19

    .line 1327
    .line 1328
    invoke-virtual {v13, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1329
    .line 1330
    .line 1331
    move-result v7

    .line 1332
    invoke-static {v13, v7, v8}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    if-eqz v7, :cond_18

    .line 1337
    .line 1338
    iget v8, v10, Lyd0;->currentAccount:I

    .line 1339
    .line 1340
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1344
    move-object v14, v5

    .line 1345
    move-object/from16 v19, v6

    .line 1346
    .line 1347
    :try_start_f
    iget-wide v5, v8, Lsue;->n:J

    .line 1348
    .line 1349
    invoke-virtual {v7, v13, v5, v6}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_12

    .line 1353
    :cond_18
    move-object v14, v5

    .line 1354
    move-object/from16 v19, v6

    .line 1355
    .line 1356
    :goto_12
    invoke-virtual {v13}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    const/4 v8, 0x0

    .line 1367
    invoke-static {v7, v2, v4, v8}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    if-eqz v1, :cond_1a

    .line 1377
    .line 1378
    const/4 v5, 0x0

    .line 1379
    :goto_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-ge v5, v6, :cond_1a

    .line 1384
    .line 1385
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1390
    .line 1391
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1392
    .line 1393
    add-int/lit8 v5, v5, 0x1

    .line 1394
    .line 1395
    goto :goto_13

    .line 1396
    :catch_4
    move-exception v0

    .line 1397
    goto :goto_14

    .line 1398
    :cond_19
    move-object v14, v5

    .line 1399
    move-object/from16 v19, v6

    .line 1400
    .line 1401
    :cond_1a
    move-object v5, v14

    .line 1402
    move-object/from16 v6, v19

    .line 1403
    .line 1404
    const/4 v8, 0x0

    .line 1405
    goto :goto_11

    .line 1406
    :catch_5
    move-exception v0

    .line 1407
    move-object v14, v5

    .line 1408
    move-object/from16 v19, v6

    .line 1409
    .line 1410
    :goto_14
    :try_start_10
    invoke-virtual {v10, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_15

    .line 1414
    :cond_1b
    move-object v14, v5

    .line 1415
    move-object/from16 v19, v6

    .line 1416
    .line 1417
    :goto_15
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1421
    const/4 v1, 0x0

    .line 1422
    :goto_16
    if-ge v1, v0, :cond_1e

    .line 1423
    .line 1424
    move-object/from16 v7, v18

    .line 1425
    .line 1426
    :try_start_11
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    add-int/lit8 v1, v1, 0x1

    .line 1431
    .line 1432
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1433
    .line 1434
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 1435
    .line 1436
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v5

    .line 1440
    const-wide/16 v8, 0x0

    .line 1441
    .line 1442
    cmp-long v3, v5, v8

    .line 1443
    .line 1444
    if-eqz v3, :cond_1d

    .line 1445
    .line 1446
    if-lez v3, :cond_1c

    .line 1447
    .line 1448
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    if-nez v3, :cond_1d

    .line 1457
    .line 1458
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    goto :goto_17

    .line 1466
    :cond_1c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    if-nez v3, :cond_1d

    .line 1475
    .line 1476
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    :cond_1d
    :goto_17
    move-object/from16 v18, v7

    .line 1484
    .line 1485
    goto :goto_16

    .line 1486
    :cond_1e
    move-object v1, v15

    .line 1487
    move-object/from16 v7, v18

    .line 1488
    .line 1489
    const/4 v15, 0x0

    .line 1490
    move-object v3, v1

    .line 1491
    move-object v13, v2

    .line 1492
    move-wide v1, v11

    .line 1493
    move-object v11, v14

    .line 1494
    move-object/from16 v12, v19

    .line 1495
    .line 1496
    move-object v14, v4

    .line 1497
    invoke-virtual/range {v10 .. v15}, Lhd7;->O0(Ljg6;Ljg6;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v0, Ljava/util/ArrayList;

    .line 1501
    .line 1502
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    new-instance v4, Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    if-nez v5, :cond_1f

    .line 1515
    .line 1516
    invoke-static {v3, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    invoke-virtual {v10, v3, v0}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1521
    .line 1522
    .line 1523
    :cond_1f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    if-nez v3, :cond_20

    .line 1528
    .line 1529
    const/4 v8, 0x0

    .line 1530
    invoke-virtual {v10, v13, v4, v8}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_18

    .line 1534
    :cond_20
    const/4 v8, 0x0

    .line 1535
    :goto_18
    new-instance v3, Llb7;

    .line 1536
    .line 1537
    invoke-direct {v3, v10, v4, v0, v8}, Llb7;-><init>(Lhd7;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v10, v7, v1, v2}, Lhd7;->N0(Ljava/util/ArrayList;J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1c

    .line 1547
    :catch_6
    move-exception v0

    .line 1548
    :goto_19
    move-object/from16 v7, p0

    .line 1549
    .line 1550
    goto :goto_20

    .line 1551
    :catch_7
    move-exception v0

    .line 1552
    :goto_1a
    move-object/from16 v18, v7

    .line 1553
    .line 1554
    goto :goto_19

    .line 1555
    :catchall_2
    move-exception v0

    .line 1556
    :goto_1b
    move-object/from16 v7, p0

    .line 1557
    .line 1558
    goto :goto_22

    .line 1559
    :catch_8
    move-exception v0

    .line 1560
    move-object/from16 v17, v1

    .line 1561
    .line 1562
    goto :goto_1a

    .line 1563
    :cond_21
    move-object/from16 v17, v1

    .line 1564
    .line 1565
    move-object/from16 p0, v3

    .line 1566
    .line 1567
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1568
    .line 1569
    .line 1570
    :goto_1d
    move-object/from16 v1, v17

    .line 1571
    .line 1572
    goto :goto_21

    .line 1573
    :catchall_3
    move-exception v0

    .line 1574
    move-object/from16 p0, v3

    .line 1575
    .line 1576
    goto :goto_1b

    .line 1577
    :catch_9
    move-exception v0

    .line 1578
    move-object/from16 v17, v1

    .line 1579
    .line 1580
    move-object/from16 p0, v3

    .line 1581
    .line 1582
    goto :goto_1a

    .line 1583
    :goto_1e
    move-object v7, v8

    .line 1584
    goto :goto_22

    .line 1585
    :goto_1f
    move-object v7, v8

    .line 1586
    move-object/from16 v18, v7

    .line 1587
    .line 1588
    goto :goto_20

    .line 1589
    :catchall_4
    move-exception v0

    .line 1590
    const/4 v8, 0x0

    .line 1591
    goto :goto_1e

    .line 1592
    :catch_a
    move-exception v0

    .line 1593
    move-object/from16 v17, v1

    .line 1594
    .line 1595
    const/4 v8, 0x0

    .line 1596
    goto :goto_1f

    .line 1597
    :goto_20
    :try_start_12
    invoke-virtual {v10, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1598
    .line 1599
    .line 1600
    if-eqz v7, :cond_22

    .line 1601
    .line 1602
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1603
    .line 1604
    .line 1605
    :cond_22
    move-object/from16 v7, v18

    .line 1606
    .line 1607
    goto :goto_1d

    .line 1608
    :goto_21
    invoke-interface {v1, v7}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    return-void

    .line 1612
    :catchall_5
    move-exception v0

    .line 1613
    :goto_22
    if-eqz v7, :cond_23

    .line 1614
    .line 1615
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1616
    .line 1617
    .line 1618
    :cond_23
    throw v0

    .line 1619
    :pswitch_18
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v1, Lra7;

    .line 1622
    .line 1623
    iget-object v2, v0, Lgc2;->d:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v2, Ld1d;

    .line 1626
    .line 1627
    iget-wide v3, v0, Lgc2;->b:J

    .line 1628
    .line 1629
    iget-object v0, v2, Ld1d;->updates:Lwnc;

    .line 1630
    .line 1631
    iget-object v0, v0, Lwnc;->users:Ljava/util/ArrayList;

    .line 1632
    .line 1633
    const/4 v8, 0x0

    .line 1634
    invoke-virtual {v1, v0, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1635
    .line 1636
    .line 1637
    iget-object v0, v2, Ld1d;->updates:Lwnc;

    .line 1638
    .line 1639
    iget-object v0, v0, Lwnc;->chats:Ljava/util/ArrayList;

    .line 1640
    .line 1641
    invoke-virtual {v1, v0, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1642
    .line 1643
    .line 1644
    iget v0, v1, Lyd0;->currentAccount:I

    .line 1645
    .line 1646
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    invoke-virtual {v1, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    invoke-static {v0, v1, v2}, Lmk;->f(ILkjb;Ld1d;)V

    .line 1655
    .line 1656
    .line 1657
    return-void

    .line 1658
    :pswitch_19
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Lra7;

    .line 1661
    .line 1662
    iget-object v2, v0, Lgc2;->d:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v2, Lmzc;

    .line 1665
    .line 1666
    iget-wide v3, v0, Lgc2;->b:J

    .line 1667
    .line 1668
    iget-object v0, v2, Lmzc;->users:Ljava/util/ArrayList;

    .line 1669
    .line 1670
    const/4 v8, 0x0

    .line 1671
    invoke-virtual {v1, v0, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1672
    .line 1673
    .line 1674
    iget v0, v1, Lyd0;->currentAccount:I

    .line 1675
    .line 1676
    invoke-static {v0}, Lvn0;->b(I)Lvn0;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    neg-long v6, v3

    .line 1681
    iget-wide v8, v2, Lmzc;->bot_id:J

    .line 1682
    .line 1683
    iget-wide v10, v2, Lmzc;->query_id:J

    .line 1684
    .line 1685
    const/4 v12, 0x0

    .line 1686
    invoke-virtual/range {v5 .. v12}, Lvn0;->c(JJJZ)V

    .line 1687
    .line 1688
    .line 1689
    return-void

    .line 1690
    :pswitch_1a
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v1, Lra7;

    .line 1693
    .line 1694
    iget-wide v2, v0, Lgc2;->b:J

    .line 1695
    .line 1696
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, Lqkc;

    .line 1699
    .line 1700
    iget v1, v1, Lyd0;->currentAccount:I

    .line 1701
    .line 1702
    iget v4, v0, Lqkc;->msg_id:I

    .line 1703
    .line 1704
    iget-object v5, v0, Lqkc;->public_data:Ljava/lang/String;

    .line 1705
    .line 1706
    iget-wide v6, v0, Lqkc;->public_data_hash:J

    .line 1707
    .line 1708
    iget-object v0, v0, Lqkc;->chat_data:Ljava/lang/String;

    .line 1709
    .line 1710
    sget-object v8, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1711
    .line 1712
    invoke-virtual {v8}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v8

    .line 1716
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v8

    .line 1720
    :cond_24
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v9

    .line 1724
    if-eqz v9, :cond_28

    .line 1725
    .line 1726
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v9

    .line 1730
    check-cast v9, Lkmf;

    .line 1731
    .line 1732
    iget-boolean v10, v9, Lkmf;->k:Z

    .line 1733
    .line 1734
    if-nez v10, :cond_24

    .line 1735
    .line 1736
    iget v10, v9, Lkmf;->b:I

    .line 1737
    .line 1738
    if-ne v10, v1, :cond_24

    .line 1739
    .line 1740
    iget-wide v10, v9, Lkmf;->c:J

    .line 1741
    .line 1742
    cmp-long v10, v10, v2

    .line 1743
    .line 1744
    if-nez v10, :cond_24

    .line 1745
    .line 1746
    iget v10, v9, Lkmf;->d:I

    .line 1747
    .line 1748
    if-ne v10, v4, :cond_24

    .line 1749
    .line 1750
    if-eqz v5, :cond_25

    .line 1751
    .line 1752
    iput-wide v6, v9, Lkmf;->s:J

    .line 1753
    .line 1754
    iget-object v10, v9, Lkmf;->t:Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 1755
    .line 1756
    if-eqz v10, :cond_25

    .line 1757
    .line 1758
    iput-wide v6, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 1759
    .line 1760
    :cond_25
    if-eqz v0, :cond_26

    .line 1761
    .line 1762
    invoke-static {v0}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v10

    .line 1766
    goto :goto_24

    .line 1767
    :cond_26
    iget-object v10, v9, Lkmf;->q:Ljava/lang/String;

    .line 1768
    .line 1769
    :goto_24
    if-eqz v5, :cond_27

    .line 1770
    .line 1771
    invoke-static {v5}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v11

    .line 1775
    goto :goto_25

    .line 1776
    :cond_27
    iget-object v11, v9, Lkmf;->r:Ljava/lang/String;

    .line 1777
    .line 1778
    :goto_25
    invoke-static {v9, v10, v11}, Lnmf;->a(Lkmf;Ljava/lang/String;Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_23

    .line 1782
    :cond_28
    return-void

    .line 1783
    :pswitch_1b
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v1, Lrb6;

    .line 1786
    .line 1787
    iget-wide v2, v0, Lgc2;->b:J

    .line 1788
    .line 1789
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1792
    .line 1793
    iget-object v4, v1, Lrb6;->K:Ljg6;

    .line 1794
    .line 1795
    invoke-virtual {v4, v2, v3}, Ljg6;->e(J)V

    .line 1796
    .line 1797
    .line 1798
    check-cast v0, Lh1d;

    .line 1799
    .line 1800
    const/4 v4, 0x0

    .line 1801
    :goto_26
    iget-object v5, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1802
    .line 1803
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1804
    .line 1805
    .line 1806
    move-result v5

    .line 1807
    if-ge v4, v5, :cond_2a

    .line 1808
    .line 1809
    iget-object v5, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1810
    .line 1811
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v5

    .line 1815
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1816
    .line 1817
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1818
    .line 1819
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 1820
    .line 1821
    if-nez v5, :cond_29

    .line 1822
    .line 1823
    iget-object v5, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1824
    .line 1825
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    add-int/lit8 v4, v4, -0x1

    .line 1829
    .line 1830
    :cond_29
    const/4 v7, 0x1

    .line 1831
    add-int/2addr v4, v7

    .line 1832
    goto :goto_26

    .line 1833
    :cond_2a
    const/4 v7, 0x1

    .line 1834
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v4

    .line 1838
    iget-object v5, v0, Lh1d;->users:Ljava/util/ArrayList;

    .line 1839
    .line 1840
    iget-object v6, v0, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1841
    .line 1842
    invoke-virtual {v4, v5, v6, v7, v7}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    iget-object v5, v0, Lh1d;->users:Ljava/util/ArrayList;

    .line 1850
    .line 1851
    const/4 v8, 0x0

    .line 1852
    invoke-virtual {v4, v5, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    iget-object v5, v0, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1860
    .line 1861
    invoke-virtual {v4, v5, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1862
    .line 1863
    .line 1864
    iget-object v4, v1, Lrb6;->c:Ljg6;

    .line 1865
    .line 1866
    iget-object v0, v0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 1867
    .line 1868
    invoke-virtual {v4, v2, v3, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    iget v1, v1, Lyd0;->currentAccount:I

    .line 1880
    .line 1881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    const/4 v3, 0x2

    .line 1886
    new-array v3, v3, [Ljava/lang/Object;

    .line 1887
    .line 1888
    aput-object v2, v3, v8

    .line 1889
    .line 1890
    const/16 v21, 0x1

    .line 1891
    .line 1892
    aput-object v1, v3, v21

    .line 1893
    .line 1894
    const/16 v1, 0x124

    .line 1895
    .line 1896
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    return-void

    .line 1900
    :pswitch_1c
    iget-object v1, v0, Lgc2;->c:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v1, Llc2;

    .line 1903
    .line 1904
    iget-wide v2, v0, Lgc2;->b:J

    .line 1905
    .line 1906
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v0, Ljoc;

    .line 1909
    .line 1910
    iget v1, v1, Lyd0;->currentAccount:I

    .line 1911
    .line 1912
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    const/4 v3, 0x2

    .line 1921
    new-array v3, v3, [Ljava/lang/Object;

    .line 1922
    .line 1923
    const/16 v23, 0x0

    .line 1924
    .line 1925
    aput-object v2, v3, v23

    .line 1926
    .line 1927
    const/16 v21, 0x1

    .line 1928
    .line 1929
    aput-object v0, v3, v21

    .line 1930
    .line 1931
    const/16 v0, 0x46

    .line 1932
    .line 1933
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    return-void

    .line 1937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
