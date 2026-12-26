.class public final Lnm5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final B:Ld03;


# instance fields
.field public A:Ltx0;

.field public final a:Lq79;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Loe8;

.field public h:Loe8;

.field public i:D

.field public j:Z

.field public k:F

.field public l:Z

.field public final m:[Loe8;

.field public n:I

.field public o:I

.field public p:D

.field public q:D

.field public r:Landroid/animation/ValueAnimator;

.field public final s:Lf9a;

.field public t:Landroid/graphics/Matrix;

.field public final u:[F

.field public v:J

.field public w:F

.field public x:Landroid/animation/ValueAnimator;

.field public final y:Lkm5;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld03;

    .line 2
    .line 3
    const-wide/16 v5, 0x0

    .line 4
    .line 5
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Ld03;-><init>(DDDD)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnm5;->B:Ld03;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lq79;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Loe8;

    .line 6
    .line 7
    iput-object v0, p0, Lnm5;->m:[Loe8;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lnm5;->u:[F

    .line 13
    .line 14
    new-instance v0, Lkm5;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lkm5;-><init>(Lnm5;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lnm5;->y:Lkm5;

    .line 21
    .line 22
    iput-object p1, p0, Lnm5;->a:Lq79;

    .line 23
    .line 24
    new-instance v0, Lf9a;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v2, Llf3;

    .line 31
    .line 32
    const/16 v3, 0x13

    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lf9a;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lf9a;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iput-object v3, v0, Lf9a;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lf9a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Lf9a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    new-instance v3, Lb9a;

    .line 73
    .line 74
    invoke-direct {v3, v0, v4}, Lb9a;-><init>(Lf9a;B)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v0, Lf9a;->l:Lb9a;

    .line 78
    .line 79
    iput-object p1, v0, Lf9a;->f:Landroid/content/Context;

    .line 80
    .line 81
    iput-object v2, v0, Lf9a;->e:Llf3;

    .line 82
    .line 83
    const-string v2, "shapedetector_conf"

    .line 84
    .line 85
    invoke-virtual {p1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lf9a;->g:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    const-string v2, "learning"

    .line 92
    .line 93
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput-boolean v2, v0, Lf9a;->h:Z

    .line 98
    .line 99
    const-string v2, "scoreall"

    .line 100
    .line 101
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, v0, Lf9a;->a:I

    .line 106
    .line 107
    sget-object p1, Lf9a;->m:Lik3;

    .line 108
    .line 109
    new-instance v2, Lb9a;

    .line 110
    .line 111
    invoke-direct {v2, v0, v1}, Lb9a;-><init>(Lf9a;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lnm5;->s:Lf9a;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Lpx0;ZLj79;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lnm5;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lnm5;->a:Lq79;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v2, v2, Lav7;->G:Z

    .line 12
    .line 13
    if-nez v2, :cond_6

    .line 14
    .line 15
    iget-object v2, p0, Lnm5;->g:Loe8;

    .line 16
    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lq79;->getCurrentBrush()Ltx0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, p1

    .line 27
    :goto_0
    instance-of v3, v2, Lox0;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    instance-of v3, v2, Lqx0;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :goto_1
    move-object v4, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance v2, Lrx0;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, p0, Lnm5;->l:Z

    .line 45
    .line 46
    instance-of v3, v4, Lpx0;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-boolean v2, v3, Lav7;->E:Z

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v5, v3, Lav7;->f:Lq79;

    .line 61
    .line 62
    new-instance v6, Lxu7;

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-direct {v6, v3, v7}, Lxu7;-><init>(Lav7;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iput v2, p0, Lnm5;->n:I

    .line 72
    .line 73
    iput v2, p0, Lnm5;->o:I

    .line 74
    .line 75
    iput-boolean v2, p0, Lnm5;->j:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lnm5;->b:Z

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iget-object v2, v0, Lq79;->a:Lp79;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Lp79;->M0()V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lav7;->g:Laja;

    .line 93
    .line 94
    iget-object v2, p0, Lnm5;->g:Loe8;

    .line 95
    .line 96
    iget-wide v5, v2, Loe8;->a:D

    .line 97
    .line 98
    double-to-float v3, v5

    .line 99
    iget-wide v5, v2, Loe8;->b:D

    .line 100
    .line 101
    double-to-float v2, v5

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static {v3, v2, v5, v5}, Leoe;->a(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lnm5;->g:Loe8;

    .line 108
    .line 109
    iget-wide v6, v3, Loe8;->a:D

    .line 110
    .line 111
    double-to-float v6, v6

    .line 112
    iget-wide v7, v3, Loe8;->b:D

    .line 113
    .line 114
    double-to-float v3, v7

    .line 115
    iget v7, v0, Laja;->a:F

    .line 116
    .line 117
    invoke-static {v6, v3, v7, v5}, Leoe;->a(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v3, p0, Lnm5;->g:Loe8;

    .line 126
    .line 127
    iget-wide v6, v3, Loe8;->a:D

    .line 128
    .line 129
    double-to-float v6, v6

    .line 130
    iget-wide v7, v3, Loe8;->b:D

    .line 131
    .line 132
    double-to-float v3, v7

    .line 133
    iget v7, v0, Laja;->b:F

    .line 134
    .line 135
    invoke-static {v6, v3, v5, v7}, Leoe;->a(FFFF)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget-object v5, p0, Lnm5;->g:Loe8;

    .line 140
    .line 141
    iget-wide v6, v5, Loe8;->a:D

    .line 142
    .line 143
    double-to-float v6, v6

    .line 144
    iget-wide v7, v5, Loe8;->b:D

    .line 145
    .line 146
    double-to-float v5, v7

    .line 147
    iget v7, v0, Laja;->a:F

    .line 148
    .line 149
    iget v0, v0, Laja;->b:F

    .line 150
    .line 151
    invoke-static {v6, v5, v7, v0}, Leoe;->a(FFFF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const v2, 0x3f570a3d    # 0.84f

    .line 164
    .line 165
    .line 166
    div-float v3, v0, v2

    .line 167
    .line 168
    iget-object v0, p0, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 174
    .line 175
    .line 176
    iput-object v2, p0, Lnm5;->r:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    :cond_4
    iget-object v0, p0, Lnm5;->x:Landroid/animation/ValueAnimator;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 183
    .line 184
    .line 185
    iput-object v2, p0, Lnm5;->x:Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    :cond_5
    new-instance v2, Loe8;

    .line 188
    .line 189
    iget-object v0, p0, Lnm5;->g:Loe8;

    .line 190
    .line 191
    iget-wide v6, v0, Loe8;->a:D

    .line 192
    .line 193
    iget-wide v8, v0, Loe8;->b:D

    .line 194
    .line 195
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 196
    .line 197
    move-object v5, v2

    .line 198
    invoke-direct/range {v5 .. v11}, Loe8;-><init>(DDD)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    new-array v0, v0, [F

    .line 203
    .line 204
    fill-array-data v0, :array_0

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lnm5;->x:Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    new-instance v5, Lns1;

    .line 214
    .line 215
    invoke-direct {v5, p0, v2, v4, v3}, Lns1;-><init>(Lnm5;Loe8;Ltx0;F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 219
    .line 220
    .line 221
    iget-object v7, p0, Lnm5;->x:Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    new-instance v0, Lmm5;

    .line 224
    .line 225
    move-object v1, p0

    .line 226
    move v5, p2

    .line 227
    move-object v6, p3

    .line 228
    invoke-direct/range {v0 .. v6}, Lmm5;-><init>(Lnm5;Loe8;FLtx0;ZLj79;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lnm5;->x:Landroid/animation/ValueAnimator;

    .line 235
    .line 236
    const-wide/16 v2, 0x1c2

    .line 237
    .line 238
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lnm5;->x:Landroid/animation/ValueAnimator;

    .line 242
    .line 243
    sget-object v2, Ld03;->h:Ld03;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lnm5;->x:Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 251
    .line 252
    .line 253
    if-eqz p2, :cond_6

    .line 254
    .line 255
    sget-object v0, Lwt0;->h:Lwt0;

    .line 256
    .line 257
    invoke-virtual {v0}, Lwt0;->a()V

    .line 258
    .line 259
    .line 260
    :cond_6
    return-void

    .line 261
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Laz7;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnm5;->a:Lq79;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq79;->getCurrentColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lq79;->getCurrentWeight()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lq79;->getCurrentBrush()Ltx0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput v1, p1, Laz7;->c:I

    .line 16
    .line 17
    iput v2, p1, Laz7;->d:F

    .line 18
    .line 19
    iput-object v3, p1, Laz7;->e:Ltx0;

    .line 20
    .line 21
    iget-boolean v1, p0, Lnm5;->f:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lnm5;->i:D

    .line 28
    .line 29
    :cond_0
    iget-wide v1, p0, Lnm5;->i:D

    .line 30
    .line 31
    iput-wide v1, p1, Laz7;->a:D

    .line 32
    .line 33
    invoke-virtual {v0}, Lq79;->getPainting()Lav7;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-boolean v6, p0, Lnm5;->f:Z

    .line 38
    .line 39
    new-instance v8, Llm5;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {v8, p0, p1, v0}, Llm5;-><init>(Lnm5;Laz7;B)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v4, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v4, Lav7;->f:Lq79;

    .line 51
    .line 52
    new-instance v3, Llu6;

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    move-object v5, p1

    .line 56
    invoke-direct/range {v3 .. v9}, Llu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lq79;->f(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-boolean v7, p0, Lnm5;->f:Z

    .line 63
    .line 64
    return-void
.end method

.method public final c(ZF)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnm5;->n:I

    .line 4
    .line 5
    iget-object v2, v0, Lnm5;->m:[Loe8;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-le v1, v4, :cond_5

    .line 10
    .line 11
    new-instance v1, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    aget-object v5, v2, v3

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aget-object v7, v2, v6

    .line 20
    .line 21
    aget-object v8, v2, v4

    .line 22
    .line 23
    if-eqz v8, :cond_4

    .line 24
    .line 25
    if-eqz v7, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {v7, v5}, Loe8;->b(Loe8;)Loe8;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v8, v7}, Loe8;->b(Loe8;)Loe8;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v5, v8}, Loe8;->a(Loe8;)F

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/high16 v10, 0x3f800000    # 1.0f

    .line 42
    .line 43
    div-float/2addr v9, v10

    .line 44
    float-to-double v11, v9

    .line 45
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    .line 50
    .line 51
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    const-wide/high16 v13, 0x4048000000000000L    # 48.0

    .line 56
    .line 57
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    double-to-int v9, v11

    .line 62
    int-to-float v11, v9

    .line 63
    div-float v11, v10, v11

    .line 64
    .line 65
    move v13, v3

    .line 66
    const/4 v14, 0x0

    .line 67
    :goto_0
    if-ge v13, v9, :cond_1

    .line 68
    .line 69
    sub-float v15, v10, v14

    .line 70
    .line 71
    float-to-double v3, v15

    .line 72
    move/from16 v16, v11

    .line 73
    .line 74
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    const/high16 v19, 0x40000000    # 2.0f

    .line 81
    .line 82
    mul-float v19, v19, v15

    .line 83
    .line 84
    move-wide/from16 v20, v10

    .line 85
    .line 86
    mul-float v10, v19, v14

    .line 87
    .line 88
    float-to-double v10, v10

    .line 89
    mul-float v6, v14, v14

    .line 90
    .line 91
    move/from16 v22, v13

    .line 92
    .line 93
    float-to-double v12, v6

    .line 94
    mul-float/2addr v15, v15

    .line 95
    move-wide/from16 v23, v3

    .line 96
    .line 97
    iget-wide v3, v5, Loe8;->a:D

    .line 98
    .line 99
    move-wide/from16 v25, v3

    .line 100
    .line 101
    float-to-double v3, v15

    .line 102
    mul-double v25, v25, v3

    .line 103
    .line 104
    move-wide/from16 v27, v3

    .line 105
    .line 106
    iget-wide v3, v7, Loe8;->a:D

    .line 107
    .line 108
    mul-double v3, v3, v20

    .line 109
    .line 110
    move-wide/from16 v29, v3

    .line 111
    .line 112
    float-to-double v3, v14

    .line 113
    mul-double v29, v29, v3

    .line 114
    .line 115
    mul-double v29, v29, v23

    .line 116
    .line 117
    add-double v29, v29, v25

    .line 118
    .line 119
    move-wide/from16 v25, v3

    .line 120
    .line 121
    iget-wide v3, v8, Loe8;->a:D

    .line 122
    .line 123
    mul-double/2addr v3, v12

    .line 124
    add-double v32, v3, v29

    .line 125
    .line 126
    iget-wide v3, v5, Loe8;->b:D

    .line 127
    .line 128
    mul-double v3, v3, v27

    .line 129
    .line 130
    move-wide/from16 v27, v3

    .line 131
    .line 132
    iget-wide v3, v7, Loe8;->b:D

    .line 133
    .line 134
    mul-double v3, v3, v20

    .line 135
    .line 136
    mul-double v3, v3, v25

    .line 137
    .line 138
    mul-double v3, v3, v23

    .line 139
    .line 140
    add-double v3, v3, v27

    .line 141
    .line 142
    move-wide/from16 v20, v3

    .line 143
    .line 144
    iget-wide v3, v8, Loe8;->b:D

    .line 145
    .line 146
    mul-double/2addr v3, v12

    .line 147
    add-double v34, v3, v20

    .line 148
    .line 149
    iget-wide v3, v5, Loe8;->c:D

    .line 150
    .line 151
    mul-double v3, v3, v17

    .line 152
    .line 153
    move-wide/from16 v17, v3

    .line 154
    .line 155
    iget-wide v3, v7, Loe8;->c:D

    .line 156
    .line 157
    mul-double/2addr v3, v10

    .line 158
    add-double v3, v3, v17

    .line 159
    .line 160
    iget-wide v10, v8, Loe8;->c:D

    .line 161
    .line 162
    mul-double/2addr v10, v12

    .line 163
    add-double/2addr v10, v3

    .line 164
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 165
    .line 166
    sub-double/2addr v10, v3

    .line 167
    iget v6, v0, Lnm5;->o:I

    .line 168
    .line 169
    int-to-float v6, v6

    .line 170
    const/high16 v12, 0x41800000    # 16.0f

    .line 171
    .line 172
    div-float/2addr v6, v12

    .line 173
    const/4 v12, 0x0

    .line 174
    const/high16 v13, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v6, v12, v13}, Lfoe;->a(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    move/from16 v15, p2

    .line 181
    .line 182
    invoke-static {v15, v13, v6}, Lnl;->U1(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    move-wide/from16 v17, v3

    .line 187
    .line 188
    float-to-double v3, v6

    .line 189
    mul-double/2addr v10, v3

    .line 190
    add-double v36, v10, v17

    .line 191
    .line 192
    new-instance v31, Loe8;

    .line 193
    .line 194
    invoke-direct/range {v31 .. v37}, Loe8;-><init>(DDD)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v3, v31

    .line 198
    .line 199
    iget-boolean v4, v0, Lnm5;->c:Z

    .line 200
    .line 201
    if-eqz v4, :cond_0

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    iput-boolean v4, v3, Loe8;->d:Z

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    iput-boolean v4, v0, Lnm5;->c:Z

    .line 208
    .line 209
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-wide v3, v0, Lnm5;->p:D

    .line 213
    .line 214
    add-double v3, v3, v36

    .line 215
    .line 216
    iput-wide v3, v0, Lnm5;->p:D

    .line 217
    .line 218
    iget-wide v3, v0, Lnm5;->q:D

    .line 219
    .line 220
    add-double v3, v3, v17

    .line 221
    .line 222
    iput-wide v3, v0, Lnm5;->q:D

    .line 223
    .line 224
    add-float v14, v14, v16

    .line 225
    .line 226
    add-int/lit8 v3, v22, 0x1

    .line 227
    .line 228
    move v10, v13

    .line 229
    move/from16 v11, v16

    .line 230
    .line 231
    move v13, v3

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_1
    const/4 v4, 0x1

    .line 235
    if-eqz p1, :cond_2

    .line 236
    .line 237
    iput-boolean v4, v8, Loe8;->d:Z

    .line 238
    .line 239
    :cond_2
    invoke-virtual {v1, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    new-array v3, v3, [Loe8;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/util/Vector;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    new-instance v1, Laz7;

    .line 252
    .line 253
    invoke-direct {v1, v3}, Laz7;-><init>([Loe8;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lnm5;->b(Laz7;)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-static {v2, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    if-eqz p1, :cond_3

    .line 265
    .line 266
    iput v3, v0, Lnm5;->n:I

    .line 267
    .line 268
    return-void

    .line 269
    :cond_3
    iput v1, v0, Lnm5;->n:I

    .line 270
    .line 271
    :cond_4
    return-void

    .line 272
    :cond_5
    new-array v4, v1, [Loe8;

    .line 273
    .line 274
    invoke-static {v2, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Laz7;

    .line 278
    .line 279
    invoke-direct {v1, v4}, Laz7;-><init>([Loe8;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lnm5;->b(Laz7;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
