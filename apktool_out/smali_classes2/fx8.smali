.class public abstract Lfx8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public B:Landroid/animation/AnimatorSet;

.field public C:F

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lmc3;

.field public I:Lwj0;

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public final N:Ljava/lang/CharSequence;

.field public O:Landroid/text/StaticLayout;

.field public P:F

.field public Q:F

.field public R:F

.field public final S:Ljava/lang/CharSequence;

.field public T:Landroid/text/StaticLayout;

.field public U:F

.field public V:F

.field public W:F

.field public X:Z

.field public Y:Z

.field public final Z:F

.field public a:I

.field public final a0:Ldx8;

.field public final b:I

.field public final b0:Ldx8;

.field public final c:I

.field public c0:I

.field public final d:I

.field public final d0:Lmm6;

.field public final e:Z

.field public e0:Z

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/text/TextPaint;

.field public final l:Lex8;

.field public final m:Landroid/graphics/drawable/Drawable;

.field private final n:Landroid/graphics/Path;

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public s:Landroid/animation/ValueAnimator;

.field public t:Landroid/animation/ValueAnimator;

.field public u:Landroid/animation/ValueAnimator;

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->L9:I

    .line 5
    .line 6
    iput v0, p0, Lfx8;->b:I

    .line 7
    .line 8
    sget v0, Lw7e;->M9:I

    .line 9
    .line 10
    iput v0, p0, Lfx8;->c:I

    .line 11
    .line 12
    sget v0, Lw7e;->H7:I

    .line 13
    .line 14
    iput v0, p0, Lfx8;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lfx8;->e:Z

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lfx8;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lfx8;->g:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lfx8;->h:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lfx8;->i:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lfx8;->j:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance v1, Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lfx8;->k:Landroid/text/TextPaint;

    .line 60
    .line 61
    new-instance v2, Lex8;

    .line 62
    .line 63
    invoke-direct {v2}, Lex8;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lfx8;->l:Lex8;

    .line 67
    .line 68
    new-instance v2, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lfx8;->n:Landroid/graphics/Path;

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput v2, p0, Lfx8;->o:F

    .line 78
    .line 79
    iput v2, p0, Lfx8;->p:F

    .line 80
    .line 81
    iput v2, p0, Lfx8;->v:F

    .line 82
    .line 83
    iput v2, p0, Lfx8;->w:F

    .line 84
    .line 85
    iput v2, p0, Lfx8;->P:F

    .line 86
    .line 87
    iput v2, p0, Lfx8;->U:F

    .line 88
    .line 89
    new-instance v2, Ldx8;

    .line 90
    .line 91
    invoke-direct {v2, p0, v0}, Ldx8;-><init>(Lfx8;B)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lfx8;->a0:Ldx8;

    .line 95
    .line 96
    new-instance v0, Ldx8;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {v0, p0, v2}, Ldx8;-><init>(Lfx8;B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lfx8;->b0:Ldx8;

    .line 103
    .line 104
    new-instance v0, Lmm6;

    .line 105
    .line 106
    const/16 v2, 0xf

    .line 107
    .line 108
    invoke-direct {v0, p0, v2}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lfx8;->d0:Lmm6;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lfx8;->e0:Z

    .line 115
    .line 116
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41800000    # 16.0f

    .line 124
    .line 125
    invoke-static {v0}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    iput v0, p0, Lfx8;->Z:F

    .line 145
    .line 146
    iput-object p1, p0, Lfx8;->N:Ljava/lang/CharSequence;

    .line 147
    .line 148
    iput-object p2, p0, Lfx8;->S:Ljava/lang/CharSequence;

    .line 149
    .line 150
    :try_start_0
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const p2, 0x7f0805a4

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lfx8;->m:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfx8;->G:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lfx8;->G:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-wide/16 v1, 0xe6

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lfx8;->t:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v4, p0, Lfx8;->t:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    :cond_0
    iput v3, p0, Lfx8;->v:F

    .line 24
    .line 25
    new-array p1, v0, [F

    .line 26
    .line 27
    fill-array-data p1, :array_0

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lfx8;->t:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    new-instance v0, Ldx8;

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-direct {v0, p0, v3}, Ldx8;-><init>(Lfx8;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lfx8;->t:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    sget-object v0, Lgm;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lfx8;->t:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lfx8;->t:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lfx8;->u:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lfx8;->u:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    :cond_2
    iput v3, p0, Lfx8;->w:F

    .line 73
    .line 74
    new-array p1, v0, [F

    .line 75
    .line 76
    fill-array-data p1, :array_1

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lfx8;->u:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance v0, Ldx8;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-direct {v0, p0, v3}, Ldx8;-><init>(Lfx8;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lfx8;->u:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    sget-object v0, Lgm;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lfx8;->u:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lfx8;->u:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfx8;->s:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfx8;->z:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lfx8;->H:Lmc3;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lfx8;->d0:Lmm6;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lfx8;->t:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput v0, p0, Lfx8;->o:F

    .line 34
    .line 35
    iput v0, p0, Lfx8;->p:F

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lfx8;->q:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lfx8;->r:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lfx8;->y:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lfx8;->e0:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput v2, p0, Lfx8;->x:F

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iput-boolean v3, p0, Lfx8;->Y:Z

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lfx8;->e(F)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lfx8;->G:Z

    .line 56
    .line 57
    iput v2, p0, Lfx8;->v:F

    .line 58
    .line 59
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Z)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lfx8;->X:Z

    .line 6
    .line 7
    if-eqz v2, :cond_2f

    .line 8
    .line 9
    iget-boolean v2, v0, Lfx8;->Y:Z

    .line 10
    .line 11
    if-nez v2, :cond_2f

    .line 12
    .line 13
    iget-object v2, v0, Lfx8;->H:Lmc3;

    .line 14
    .line 15
    if-eqz v2, :cond_2f

    .line 16
    .line 17
    iget-object v3, v0, Lfx8;->I:Lwj0;

    .line 18
    .line 19
    if-eqz v3, :cond_2f

    .line 20
    .line 21
    instance-of v8, v2, Ljje;

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    const/high16 v2, 0x41700000    # 15.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v2, 0x41e00000    # 28.0f

    .line 29
    .line 30
    :goto_0
    invoke-static {v2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v9, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-static {v9}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/high16 v3, 0x41100000    # 9.0f

    .line 41
    .line 42
    invoke-static {v3}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/high16 v3, 0x41900000    # 18.0f

    .line 47
    .line 48
    invoke-static {v3}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, Lfx8;->d()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    float-to-int v5, v5

    .line 57
    iget-object v6, v0, Lfx8;->H:Lmc3;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    iget v7, v0, Lfx8;->J:F

    .line 65
    .line 66
    mul-float/2addr v6, v7

    .line 67
    float-to-int v6, v6

    .line 68
    iget-boolean v7, v0, Lfx8;->F:Z

    .line 69
    .line 70
    iget v12, v0, Lfx8;->D:F

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    const v7, 0x3d8f5c29    # 0.07f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v12, v7

    .line 78
    const v7, 0x3d4ccccd    # 0.05f

    .line 79
    .line 80
    .line 81
    sub-float/2addr v12, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const v7, 0x3ca3d70a    # 0.02f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v12, v7

    .line 87
    :goto_1
    iget-object v7, v0, Lfx8;->H:Lmc3;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    shl-int/lit8 v13, v2, 0x2

    .line 94
    .line 95
    sub-int/2addr v7, v13

    .line 96
    const/high16 v13, 0x41800000    # 16.0f

    .line 97
    .line 98
    invoke-static {v13}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    sub-int/2addr v7, v14

    .line 103
    iget v14, v0, Lfx8;->c0:I

    .line 104
    .line 105
    move/from16 v16, v3

    .line 106
    .line 107
    move/from16 v17, v9

    .line 108
    .line 109
    move/from16 v18, v13

    .line 110
    .line 111
    const/high16 v13, 0x3f800000    # 1.0f

    .line 112
    .line 113
    if-eq v7, v14, :cond_8

    .line 114
    .line 115
    new-instance v19, Landroid/text/StaticLayout;

    .line 116
    .line 117
    sget-object v14, Lgm;->q:Landroid/graphics/Point;

    .line 118
    .line 119
    iget v14, v14, Landroid/graphics/Point;->x:I

    .line 120
    .line 121
    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    iget-object v3, v0, Lfx8;->N:Ljava/lang/CharSequence;

    .line 130
    .line 131
    iget-object v9, v0, Lfx8;->k:Landroid/text/TextPaint;

    .line 132
    .line 133
    const/high16 v24, 0x3f800000    # 1.0f

    .line 134
    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    move-object/from16 v21, v9

    .line 138
    .line 139
    move/from16 v22, v14

    .line 140
    .line 141
    invoke-direct/range {v19 .. v26}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v3, v19

    .line 145
    .line 146
    iput-object v3, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 147
    .line 148
    move/from16 v3, v27

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const v19, 0x3f4ccccd    # 0.8f

    .line 152
    .line 153
    .line 154
    :goto_2
    iget-object v15, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 155
    .line 156
    invoke-virtual {v15}, Landroid/text/StaticLayout;->getLineCount()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-ge v3, v15, :cond_2

    .line 161
    .line 162
    iget-object v15, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 163
    .line 164
    invoke-virtual {v15, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    int-to-float v3, v7

    .line 176
    div-float v15, v3, v14

    .line 177
    .line 178
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    iput v15, v0, Lfx8;->P:F

    .line 183
    .line 184
    float-to-double v14, v14

    .line 185
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    double-to-int v14, v14

    .line 190
    iget v15, v0, Lfx8;->P:F

    .line 191
    .line 192
    cmpg-float v15, v15, v19

    .line 193
    .line 194
    if-gez v15, :cond_3

    .line 195
    .line 196
    move/from16 v15, v19

    .line 197
    .line 198
    iput v15, v0, Lfx8;->P:F

    .line 199
    .line 200
    iget-object v14, v0, Lfx8;->N:Ljava/lang/CharSequence;

    .line 201
    .line 202
    invoke-static {v14, v9}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    :cond_3
    move/from16 v31, v14

    .line 207
    .line 208
    new-instance v28, Landroid/text/StaticLayout;

    .line 209
    .line 210
    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 211
    .line 212
    const/16 v34, 0x0

    .line 213
    .line 214
    const/16 v35, 0x0

    .line 215
    .line 216
    iget-object v14, v0, Lfx8;->N:Ljava/lang/CharSequence;

    .line 217
    .line 218
    const/high16 v33, 0x3f800000    # 1.0f

    .line 219
    .line 220
    move-object/from16 v30, v9

    .line 221
    .line 222
    move-object/from16 v29, v14

    .line 223
    .line 224
    invoke-direct/range {v28 .. v35}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v9, v28

    .line 228
    .line 229
    move/from16 v14, v31

    .line 230
    .line 231
    iput-object v9, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 232
    .line 233
    int-to-float v9, v14

    .line 234
    iput v9, v0, Lfx8;->Q:F

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    iput v9, v0, Lfx8;->R:F

    .line 238
    .line 239
    move/from16 v9, v27

    .line 240
    .line 241
    :goto_3
    iget-object v14, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 242
    .line 243
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getLineCount()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-ge v9, v14, :cond_4

    .line 248
    .line 249
    iget v14, v0, Lfx8;->Q:F

    .line 250
    .line 251
    iget-object v15, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 252
    .line 253
    invoke-virtual {v15, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    iput v14, v0, Lfx8;->Q:F

    .line 262
    .line 263
    iget v14, v0, Lfx8;->R:F

    .line 264
    .line 265
    iget-object v15, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 266
    .line 267
    invoke-virtual {v15, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    iput v14, v0, Lfx8;->R:F

    .line 276
    .line 277
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    new-instance v28, Landroid/text/StaticLayout;

    .line 281
    .line 282
    sget-object v9, Lgm;->q:Landroid/graphics/Point;

    .line 283
    .line 284
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 285
    .line 286
    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 287
    .line 288
    const/16 v34, 0x0

    .line 289
    .line 290
    const/16 v35, 0x0

    .line 291
    .line 292
    iget-object v14, v0, Lfx8;->S:Ljava/lang/CharSequence;

    .line 293
    .line 294
    const/high16 v33, 0x3f800000    # 1.0f

    .line 295
    .line 296
    move/from16 v31, v9

    .line 297
    .line 298
    move-object/from16 v29, v14

    .line 299
    .line 300
    invoke-direct/range {v28 .. v35}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v9, v28

    .line 304
    .line 305
    move-object/from16 v14, v30

    .line 306
    .line 307
    iput-object v9, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 308
    .line 309
    move/from16 v9, v27

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    :goto_4
    iget-object v13, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 313
    .line 314
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-ge v9, v13, :cond_5

    .line 319
    .line 320
    iget-object v13, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 321
    .line 322
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    add-int/lit8 v9, v9, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_5
    div-float/2addr v3, v15

    .line 334
    const/high16 v9, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iput v3, v0, Lfx8;->U:F

    .line 341
    .line 342
    move v9, v4

    .line 343
    float-to-double v3, v15

    .line 344
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    double-to-int v3, v3

    .line 349
    iget v4, v0, Lfx8;->U:F

    .line 350
    .line 351
    const v15, 0x3f4ccccd    # 0.8f

    .line 352
    .line 353
    .line 354
    cmpg-float v4, v4, v15

    .line 355
    .line 356
    if-gez v4, :cond_6

    .line 357
    .line 358
    iput v15, v0, Lfx8;->U:F

    .line 359
    .line 360
    iget-object v3, v0, Lfx8;->S:Ljava/lang/CharSequence;

    .line 361
    .line 362
    invoke-static {v3, v14}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    :cond_6
    move/from16 v31, v3

    .line 367
    .line 368
    new-instance v28, Landroid/text/StaticLayout;

    .line 369
    .line 370
    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 371
    .line 372
    const/16 v34, 0x0

    .line 373
    .line 374
    const/16 v35, 0x0

    .line 375
    .line 376
    iget-object v3, v0, Lfx8;->S:Ljava/lang/CharSequence;

    .line 377
    .line 378
    const/high16 v33, 0x3f800000    # 1.0f

    .line 379
    .line 380
    move-object/from16 v29, v3

    .line 381
    .line 382
    move-object/from16 v30, v14

    .line 383
    .line 384
    invoke-direct/range {v28 .. v35}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v4, v28

    .line 388
    .line 389
    move/from16 v3, v31

    .line 390
    .line 391
    iput-object v4, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 392
    .line 393
    int-to-float v3, v3

    .line 394
    iput v3, v0, Lfx8;->V:F

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    iput v3, v0, Lfx8;->W:F

    .line 398
    .line 399
    move/from16 v3, v27

    .line 400
    .line 401
    :goto_5
    iget-object v4, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 402
    .line 403
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-ge v3, v4, :cond_7

    .line 408
    .line 409
    iget v4, v0, Lfx8;->V:F

    .line 410
    .line 411
    iget-object v13, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 412
    .line 413
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    iput v4, v0, Lfx8;->V:F

    .line 422
    .line 423
    iget v4, v0, Lfx8;->W:F

    .line 424
    .line 425
    iget-object v13, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 426
    .line 427
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    iput v4, v0, Lfx8;->W:F

    .line 436
    .line 437
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_7
    iput v7, v0, Lfx8;->c0:I

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_8
    move v9, v4

    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    :goto_6
    iget v3, v0, Lfx8;->J:F

    .line 447
    .line 448
    const v4, 0x3f59999a    # 0.85f

    .line 449
    .line 450
    .line 451
    cmpl-float v3, v3, v4

    .line 452
    .line 453
    const/4 v13, 0x1

    .line 454
    if-lez v3, :cond_9

    .line 455
    .line 456
    move v3, v13

    .line 457
    goto :goto_7

    .line 458
    :cond_9
    move/from16 v3, v27

    .line 459
    .line 460
    :goto_7
    iget-boolean v4, v0, Lfx8;->q:Z

    .line 461
    .line 462
    const/4 v7, 0x2

    .line 463
    if-eq v4, v3, :cond_f

    .line 464
    .line 465
    iput-boolean v3, v0, Lfx8;->q:Z

    .line 466
    .line 467
    iget v4, v0, Lfx8;->x:F

    .line 468
    .line 469
    const/16 v36, 0x0

    .line 470
    .line 471
    cmpl-float v4, v4, v36

    .line 472
    .line 473
    iget-object v14, v0, Lfx8;->s:Landroid/animation/ValueAnimator;

    .line 474
    .line 475
    if-nez v4, :cond_c

    .line 476
    .line 477
    if-eqz v14, :cond_a

    .line 478
    .line 479
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->cancel()V

    .line 480
    .line 481
    .line 482
    :cond_a
    if-eqz v3, :cond_b

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    goto :goto_8

    .line 486
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 487
    .line 488
    :goto_8
    iput v4, v0, Lfx8;->o:F

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_c
    if-eqz v14, :cond_d

    .line 492
    .line 493
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->cancel()V

    .line 494
    .line 495
    .line 496
    :cond_d
    iget v4, v0, Lfx8;->o:F

    .line 497
    .line 498
    if-eqz v3, :cond_e

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    goto :goto_9

    .line 502
    :cond_e
    const/high16 v14, 0x3f800000    # 1.0f

    .line 503
    .line 504
    :goto_9
    new-array v15, v7, [F

    .line 505
    .line 506
    aput v4, v15, v27

    .line 507
    .line 508
    aput v14, v15, v13

    .line 509
    .line 510
    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iput-object v4, v0, Lfx8;->s:Landroid/animation/ValueAnimator;

    .line 515
    .line 516
    iget-object v14, v0, Lfx8;->a0:Ldx8;

    .line 517
    .line 518
    invoke-virtual {v4, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v0, Lfx8;->s:Landroid/animation/ValueAnimator;

    .line 522
    .line 523
    new-instance v14, Landroid/view/animation/LinearInterpolator;

    .line 524
    .line 525
    invoke-direct {v14}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 529
    .line 530
    .line 531
    iget-object v4, v0, Lfx8;->s:Landroid/animation/ValueAnimator;

    .line 532
    .line 533
    const-wide/16 v14, 0xaa

    .line 534
    .line 535
    invoke-virtual {v4, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Lfx8;->s:Landroid/animation/ValueAnimator;

    .line 539
    .line 540
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 541
    .line 542
    .line 543
    :cond_f
    :goto_a
    iget-boolean v4, v0, Lfx8;->r:Z

    .line 544
    .line 545
    if-eq v3, v4, :cond_12

    .line 546
    .line 547
    iput-boolean v3, v0, Lfx8;->r:Z

    .line 548
    .line 549
    iget-object v3, v0, Lfx8;->A:Landroid/animation/ValueAnimator;

    .line 550
    .line 551
    if-eqz v3, :cond_10

    .line 552
    .line 553
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 554
    .line 555
    .line 556
    :cond_10
    iget v3, v0, Lfx8;->p:F

    .line 557
    .line 558
    iget-boolean v4, v0, Lfx8;->r:Z

    .line 559
    .line 560
    if-eqz v4, :cond_11

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    goto :goto_b

    .line 564
    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 565
    .line 566
    :goto_b
    new-array v7, v7, [F

    .line 567
    .line 568
    aput v3, v7, v27

    .line 569
    .line 570
    aput v4, v7, v13

    .line 571
    .line 572
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v3, v0, Lfx8;->A:Landroid/animation/ValueAnimator;

    .line 577
    .line 578
    new-instance v4, Ldx8;

    .line 579
    .line 580
    move/from16 v7, v27

    .line 581
    .line 582
    invoke-direct {v4, v0, v7}, Ldx8;-><init>(Lfx8;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 586
    .line 587
    .line 588
    iget-object v3, v0, Lfx8;->A:Landroid/animation/ValueAnimator;

    .line 589
    .line 590
    sget-object v4, Lb03;->j:Lb03;

    .line 591
    .line 592
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v0, Lfx8;->A:Landroid/animation/ValueAnimator;

    .line 596
    .line 597
    const-wide/16 v14, 0xfa

    .line 598
    .line 599
    invoke-virtual {v3, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 600
    .line 601
    .line 602
    iget-object v3, v0, Lfx8;->A:Landroid/animation/ValueAnimator;

    .line 603
    .line 604
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 605
    .line 606
    .line 607
    :cond_12
    iget v3, v0, Lfx8;->C:F

    .line 608
    .line 609
    const/high16 v14, 0x40000000    # 2.0f

    .line 610
    .line 611
    mul-float/2addr v3, v14

    .line 612
    const/high16 v20, 0x3f800000    # 1.0f

    .line 613
    .line 614
    cmpl-float v4, v3, v20

    .line 615
    .line 616
    if-lez v4, :cond_13

    .line 617
    .line 618
    const/high16 v3, 0x3f800000    # 1.0f

    .line 619
    .line 620
    :cond_13
    iget v15, v0, Lfx8;->L:F

    .line 621
    .line 622
    iget v4, v0, Lfx8;->K:F

    .line 623
    .line 624
    if-eqz p2, :cond_14

    .line 625
    .line 626
    int-to-float v7, v5

    .line 627
    add-float/2addr v4, v7

    .line 628
    :cond_14
    add-int v7, v2, v11

    .line 629
    .line 630
    move/from16 v21, v14

    .line 631
    .line 632
    iget-object v14, v0, Lfx8;->H:Lmc3;

    .line 633
    .line 634
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    sub-int/2addr v14, v10

    .line 639
    sub-int/2addr v14, v11

    .line 640
    if-eqz p2, :cond_15

    .line 641
    .line 642
    add-int/2addr v14, v5

    .line 643
    :cond_15
    shl-int/lit8 v22, v10, 0x1

    .line 644
    .line 645
    move/from16 v23, v13

    .line 646
    .line 647
    add-int v13, v9, v22

    .line 648
    .line 649
    move/from16 v22, v3

    .line 650
    .line 651
    if-le v6, v13, :cond_16

    .line 652
    .line 653
    const/high16 v3, 0x3f800000    # 1.0f

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_16
    int-to-float v3, v6

    .line 657
    move/from16 v24, v3

    .line 658
    .line 659
    int-to-float v3, v13

    .line 660
    div-float v3, v24, v3

    .line 661
    .line 662
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 663
    .line 664
    .line 665
    move/from16 v24, v3

    .line 666
    .line 667
    if-eqz p2, :cond_17

    .line 668
    .line 669
    iget-object v3, v0, Lfx8;->I:Lwj0;

    .line 670
    .line 671
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    move/from16 v25, v5

    .line 676
    .line 677
    add-int/lit8 v5, v25, 0x1

    .line 678
    .line 679
    move/from16 v26, v8

    .line 680
    .line 681
    const/4 v8, 0x0

    .line 682
    invoke-virtual {v1, v8, v8, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_17
    move/from16 v25, v5

    .line 687
    .line 688
    move/from16 v26, v8

    .line 689
    .line 690
    :goto_d
    iget v3, v0, Lfx8;->C:F

    .line 691
    .line 692
    const/16 v36, 0x0

    .line 693
    .line 694
    cmpl-float v3, v3, v36

    .line 695
    .line 696
    iget-object v5, v0, Lfx8;->j:Landroid/graphics/RectF;

    .line 697
    .line 698
    iget-object v8, v0, Lfx8;->i:Landroid/graphics/Paint;

    .line 699
    .line 700
    if-nez v3, :cond_19

    .line 701
    .line 702
    iget v3, v0, Lfx8;->v:F

    .line 703
    .line 704
    const/high16 v20, 0x3f800000    # 1.0f

    .line 705
    .line 706
    cmpl-float v3, v3, v20

    .line 707
    .line 708
    if-eqz v3, :cond_18

    .line 709
    .line 710
    iget v3, v0, Lfx8;->w:F

    .line 711
    .line 712
    cmpl-float v3, v3, v20

    .line 713
    .line 714
    if-eqz v3, :cond_18

    .line 715
    .line 716
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 717
    .line 718
    .line 719
    :cond_18
    move/from16 v28, v9

    .line 720
    .line 721
    move/from16 v30, v11

    .line 722
    .line 723
    move/from16 v29, v12

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_19
    iget v3, v0, Lfx8;->M:F

    .line 727
    .line 728
    mul-float v28, v3, v12

    .line 729
    .line 730
    add-float v3, v28, v3

    .line 731
    .line 732
    move/from16 v28, v9

    .line 733
    .line 734
    iget-object v9, v0, Lfx8;->H:Lmc3;

    .line 735
    .line 736
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    int-to-float v9, v9

    .line 741
    move/from16 v29, v9

    .line 742
    .line 743
    iget v9, v0, Lfx8;->M:F

    .line 744
    .line 745
    sub-float v9, v29, v9

    .line 746
    .line 747
    move/from16 v29, v12

    .line 748
    .line 749
    iget v12, v0, Lfx8;->C:F

    .line 750
    .line 751
    move/from16 v30, v11

    .line 752
    .line 753
    const/high16 v11, 0x3f800000    # 1.0f

    .line 754
    .line 755
    invoke-static {v11, v12, v9, v3}, Lhb4;->A(FFFF)F

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    iget v9, v0, Lfx8;->v:F

    .line 760
    .line 761
    cmpl-float v9, v9, v11

    .line 762
    .line 763
    if-eqz v9, :cond_1a

    .line 764
    .line 765
    iget v9, v0, Lfx8;->w:F

    .line 766
    .line 767
    cmpl-float v9, v9, v11

    .line 768
    .line 769
    if-eqz v9, :cond_1a

    .line 770
    .line 771
    invoke-virtual {v1, v15, v4, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 772
    .line 773
    .line 774
    :cond_1a
    iget-object v9, v0, Lfx8;->n:Landroid/graphics/Path;

    .line 775
    .line 776
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 777
    .line 778
    .line 779
    sub-float v9, v15, v3

    .line 780
    .line 781
    sub-float v11, v4, v3

    .line 782
    .line 783
    add-float v12, v15, v3

    .line 784
    .line 785
    add-float/2addr v3, v4

    .line 786
    invoke-virtual {v5, v9, v11, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 787
    .line 788
    .line 789
    iget-object v3, v0, Lfx8;->n:Landroid/graphics/Path;

    .line 790
    .line 791
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 792
    .line 793
    invoke-virtual {v3, v5, v9}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 794
    .line 795
    .line 796
    iget-object v3, v0, Lfx8;->n:Landroid/graphics/Path;

    .line 797
    .line 798
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 799
    .line 800
    .line 801
    :goto_e
    iget-boolean v3, v0, Lfx8;->G:Z

    .line 802
    .line 803
    iget-object v9, v0, Lfx8;->h:Landroid/graphics/Paint;

    .line 804
    .line 805
    if-eqz v3, :cond_1c

    .line 806
    .line 807
    iget v3, v0, Lfx8;->w:F

    .line 808
    .line 809
    iget v11, v0, Lfx8;->v:F

    .line 810
    .line 811
    cmpl-float v3, v3, v11

    .line 812
    .line 813
    if-lez v3, :cond_1b

    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 816
    .line 817
    .line 818
    int-to-float v3, v7

    .line 819
    sub-float v11, v15, v3

    .line 820
    .line 821
    iget v12, v0, Lfx8;->C:F

    .line 822
    .line 823
    mul-float/2addr v11, v12

    .line 824
    move/from16 v31, v4

    .line 825
    .line 826
    int-to-float v4, v14

    .line 827
    sub-float v32, v31, v4

    .line 828
    .line 829
    mul-float v12, v12, v32

    .line 830
    .line 831
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 832
    .line 833
    .line 834
    iget-object v11, v0, Lfx8;->H:Lmc3;

    .line 835
    .line 836
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    int-to-float v11, v11

    .line 841
    iget v12, v0, Lfx8;->w:F

    .line 842
    .line 843
    mul-float/2addr v11, v12

    .line 844
    invoke-virtual {v1, v3, v4, v11, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 848
    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_1b
    move/from16 v31, v4

    .line 852
    .line 853
    :goto_f
    iget v3, v0, Lfx8;->v:F

    .line 854
    .line 855
    const/16 v36, 0x0

    .line 856
    .line 857
    cmpl-float v3, v3, v36

    .line 858
    .line 859
    if-lez v3, :cond_1e

    .line 860
    .line 861
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 862
    .line 863
    .line 864
    int-to-float v3, v7

    .line 865
    sub-float v4, v15, v3

    .line 866
    .line 867
    iget v8, v0, Lfx8;->C:F

    .line 868
    .line 869
    mul-float/2addr v4, v8

    .line 870
    int-to-float v11, v14

    .line 871
    sub-float v12, v31, v11

    .line 872
    .line 873
    mul-float/2addr v12, v8

    .line 874
    invoke-virtual {v1, v4, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 875
    .line 876
    .line 877
    iget-object v4, v0, Lfx8;->H:Lmc3;

    .line 878
    .line 879
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    int-to-float v4, v4

    .line 884
    iget v8, v0, Lfx8;->v:F

    .line 885
    .line 886
    mul-float/2addr v4, v8

    .line 887
    invoke-virtual {v1, v3, v11, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 891
    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_1c
    move/from16 v31, v4

    .line 895
    .line 896
    iget v3, v0, Lfx8;->v:F

    .line 897
    .line 898
    iget v4, v0, Lfx8;->w:F

    .line 899
    .line 900
    cmpl-float v3, v3, v4

    .line 901
    .line 902
    if-lez v3, :cond_1d

    .line 903
    .line 904
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 905
    .line 906
    .line 907
    int-to-float v3, v7

    .line 908
    sub-float v4, v15, v3

    .line 909
    .line 910
    iget v11, v0, Lfx8;->C:F

    .line 911
    .line 912
    mul-float/2addr v4, v11

    .line 913
    int-to-float v12, v14

    .line 914
    sub-float v32, v31, v12

    .line 915
    .line 916
    mul-float v11, v11, v32

    .line 917
    .line 918
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 919
    .line 920
    .line 921
    iget-object v4, v0, Lfx8;->H:Lmc3;

    .line 922
    .line 923
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    int-to-float v4, v4

    .line 928
    iget v11, v0, Lfx8;->v:F

    .line 929
    .line 930
    mul-float/2addr v4, v11

    .line 931
    invoke-virtual {v1, v3, v12, v4, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 935
    .line 936
    .line 937
    :cond_1d
    iget v3, v0, Lfx8;->w:F

    .line 938
    .line 939
    const/16 v36, 0x0

    .line 940
    .line 941
    cmpl-float v3, v3, v36

    .line 942
    .line 943
    if-lez v3, :cond_1e

    .line 944
    .line 945
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 946
    .line 947
    .line 948
    int-to-float v3, v7

    .line 949
    sub-float v4, v15, v3

    .line 950
    .line 951
    iget v11, v0, Lfx8;->C:F

    .line 952
    .line 953
    mul-float/2addr v4, v11

    .line 954
    int-to-float v12, v14

    .line 955
    sub-float v32, v31, v12

    .line 956
    .line 957
    mul-float v11, v11, v32

    .line 958
    .line 959
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 960
    .line 961
    .line 962
    iget-object v4, v0, Lfx8;->H:Lmc3;

    .line 963
    .line 964
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    int-to-float v4, v4

    .line 969
    iget v11, v0, Lfx8;->w:F

    .line 970
    .line 971
    mul-float/2addr v4, v11

    .line 972
    invoke-virtual {v1, v3, v12, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 976
    .line 977
    .line 978
    :cond_1e
    :goto_10
    const/high16 v8, 0x437f0000    # 255.0f

    .line 979
    .line 980
    if-le v6, v13, :cond_20

    .line 981
    .line 982
    const/high16 v20, 0x3f800000    # 1.0f

    .line 983
    .line 984
    sub-float v3, v20, v22

    .line 985
    .line 986
    const v4, 0x3ecccccd    # 0.4f

    .line 987
    .line 988
    .line 989
    mul-float/2addr v3, v4

    .line 990
    mul-float v3, v3, v24

    .line 991
    .line 992
    mul-float/2addr v3, v8

    .line 993
    float-to-int v3, v3

    .line 994
    iget-object v4, v0, Lfx8;->f:Landroid/graphics/Paint;

    .line 995
    .line 996
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 997
    .line 998
    .line 999
    int-to-float v3, v2

    .line 1000
    if-eqz p2, :cond_1f

    .line 1001
    .line 1002
    int-to-float v6, v10

    .line 1003
    add-int v11, v2, v28

    .line 1004
    .line 1005
    int-to-float v11, v11

    .line 1006
    add-int v12, v10, v25

    .line 1007
    .line 1008
    add-int v12, v12, v30

    .line 1009
    .line 1010
    int-to-float v12, v12

    .line 1011
    invoke-virtual {v5, v3, v6, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1012
    .line 1013
    .line 1014
    :goto_11
    move/from16 v11, v30

    .line 1015
    .line 1016
    goto :goto_12

    .line 1017
    :cond_1f
    iget-object v11, v0, Lfx8;->H:Lmc3;

    .line 1018
    .line 1019
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    sub-int/2addr v11, v6

    .line 1024
    add-int/2addr v11, v10

    .line 1025
    sub-int v11, v11, v25

    .line 1026
    .line 1027
    int-to-float v6, v11

    .line 1028
    add-int v11, v2, v28

    .line 1029
    .line 1030
    int-to-float v11, v11

    .line 1031
    iget-object v12, v0, Lfx8;->H:Lmc3;

    .line 1032
    .line 1033
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    sub-int/2addr v12, v10

    .line 1038
    int-to-float v12, v12

    .line 1039
    invoke-virtual {v5, v3, v6, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :goto_12
    int-to-float v3, v11

    .line 1044
    invoke-virtual {v1, v5, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_13

    .line 1048
    :cond_20
    move/from16 v11, v30

    .line 1049
    .line 1050
    :goto_13
    if-eqz p2, :cond_21

    .line 1051
    .line 1052
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :cond_21
    if-eqz v26, :cond_22

    .line 1057
    .line 1058
    int-to-float v3, v14

    .line 1059
    iget-object v4, v0, Lfx8;->H:Lmc3;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    const/high16 v5, 0x42240000    # 41.0f

    .line 1066
    .line 1067
    invoke-static {v5}, Lgm;->M(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    sub-int/2addr v4, v5

    .line 1072
    int-to-float v4, v4

    .line 1073
    iget v5, v0, Lfx8;->C:F

    .line 1074
    .line 1075
    mul-float/2addr v4, v5

    .line 1076
    sub-float/2addr v3, v4

    .line 1077
    float-to-int v14, v3

    .line 1078
    :cond_22
    iget v3, v0, Lfx8;->C:F

    .line 1079
    .line 1080
    const/16 v36, 0x0

    .line 1081
    .line 1082
    cmpl-float v4, v3, v36

    .line 1083
    .line 1084
    if-eqz v4, :cond_23

    .line 1085
    .line 1086
    if-nez v26, :cond_23

    .line 1087
    .line 1088
    move/from16 v25, v2

    .line 1089
    .line 1090
    move/from16 v22, v8

    .line 1091
    .line 1092
    const/4 v8, 0x0

    .line 1093
    goto :goto_15

    .line 1094
    :cond_23
    mul-float v4, v24, v8

    .line 1095
    .line 1096
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1097
    .line 1098
    sub-float v3, v20, v3

    .line 1099
    .line 1100
    mul-float/2addr v3, v4

    .line 1101
    float-to-int v3, v3

    .line 1102
    iget-object v4, v0, Lfx8;->g:Landroid/graphics/Paint;

    .line 1103
    .line 1104
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1105
    .line 1106
    .line 1107
    int-to-float v3, v7

    .line 1108
    int-to-float v5, v14

    .line 1109
    int-to-float v6, v11

    .line 1110
    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v4, v0, Lfx8;->l:Lex8;

    .line 1114
    .line 1115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v16

    .line 1126
    shr-int/lit8 v16, v16, 0x1

    .line 1127
    .line 1128
    move/from16 v22, v8

    .line 1129
    .line 1130
    sub-int v8, v7, v16

    .line 1131
    .line 1132
    shr-int/lit8 v6, v6, 0x1

    .line 1133
    .line 1134
    sub-int v12, v14, v6

    .line 1135
    .line 1136
    move/from16 v25, v2

    .line 1137
    .line 1138
    add-int v2, v7, v16

    .line 1139
    .line 1140
    add-int/2addr v14, v6

    .line 1141
    invoke-virtual {v4, v8, v12, v2, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1142
    .line 1143
    .line 1144
    iget v2, v0, Lfx8;->p:F

    .line 1145
    .line 1146
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    sub-float v2, v20, v2

    .line 1149
    .line 1150
    const/16 v36, 0x0

    .line 1151
    .line 1152
    cmpg-float v6, v2, v36

    .line 1153
    .line 1154
    if-gez v6, :cond_24

    .line 1155
    .line 1156
    const/4 v2, 0x0

    .line 1157
    :cond_24
    sub-float v2, v20, v2

    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1160
    .line 1161
    .line 1162
    const/high16 v6, 0x43340000    # 180.0f

    .line 1163
    .line 1164
    mul-float/2addr v6, v2

    .line 1165
    invoke-virtual {v1, v6, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static/range {v20 .. v20}, Lgm;->O(F)F

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    mul-float v3, v3, v20

    .line 1173
    .line 1174
    sub-float/2addr v3, v2

    .line 1175
    const/4 v2, 0x0

    .line 1176
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1177
    .line 1178
    .line 1179
    iget-boolean v2, v0, Lfx8;->G:Z

    .line 1180
    .line 1181
    if-eqz v2, :cond_25

    .line 1182
    .line 1183
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    const/4 v8, 0x0

    .line 1188
    goto :goto_14

    .line 1189
    :cond_25
    iget v2, v0, Lfx8;->b:I

    .line 1190
    .line 1191
    const/4 v3, 0x0

    .line 1192
    const/4 v8, 0x0

    .line 1193
    invoke-static {v3, v2, v8}, Lw7e;->v0([ZIZ)I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    :goto_14
    iget-object v3, v4, Lex8;->b:Landroid/graphics/Paint;

    .line 1198
    .line 1199
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4, v1}, Lex8;->draw(Landroid/graphics/Canvas;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1206
    .line 1207
    .line 1208
    :goto_15
    iget v2, v0, Lfx8;->J:F

    .line 1209
    .line 1210
    const/16 v36, 0x0

    .line 1211
    .line 1212
    cmpl-float v2, v2, v36

    .line 1213
    .line 1214
    if-lez v2, :cond_27

    .line 1215
    .line 1216
    iget-boolean v2, v0, Lfx8;->y:Z

    .line 1217
    .line 1218
    if-nez v2, :cond_27

    .line 1219
    .line 1220
    iget v2, v0, Lfx8;->a:I

    .line 1221
    .line 1222
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    int-to-float v2, v2

    .line 1227
    iget v3, v0, Lfx8;->Z:F

    .line 1228
    .line 1229
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1230
    .line 1231
    mul-float/2addr v3, v4

    .line 1232
    cmpg-float v2, v2, v3

    .line 1233
    .line 1234
    if-gez v2, :cond_26

    .line 1235
    .line 1236
    iget-boolean v2, v0, Lfx8;->e0:Z

    .line 1237
    .line 1238
    if-nez v2, :cond_27

    .line 1239
    .line 1240
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1241
    .line 1242
    iput v9, v0, Lfx8;->x:F

    .line 1243
    .line 1244
    move/from16 v2, v23

    .line 1245
    .line 1246
    iput-boolean v2, v0, Lfx8;->y:Z

    .line 1247
    .line 1248
    goto :goto_16

    .line 1249
    :cond_26
    move/from16 v2, v23

    .line 1250
    .line 1251
    iput-boolean v2, v0, Lfx8;->e0:Z

    .line 1252
    .line 1253
    iget-object v2, v0, Lfx8;->H:Lmc3;

    .line 1254
    .line 1255
    iget-object v3, v0, Lfx8;->d0:Lmm6;

    .line 1256
    .line 1257
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1258
    .line 1259
    .line 1260
    iget-object v2, v0, Lfx8;->H:Lmc3;

    .line 1261
    .line 1262
    const-wide/16 v4, 0xc8

    .line 1263
    .line 1264
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1265
    .line 1266
    .line 1267
    :cond_27
    :goto_16
    iget-object v2, v0, Lfx8;->H:Lmc3;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    int-to-float v2, v2

    .line 1274
    int-to-float v3, v13

    .line 1275
    div-float v3, v3, v21

    .line 1276
    .line 1277
    sub-float/2addr v2, v3

    .line 1278
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1279
    .line 1280
    invoke-static {v3}, Lgm;->M(F)I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    int-to-float v3, v3

    .line 1285
    add-float v9, v2, v3

    .line 1286
    .line 1287
    iget-object v2, v0, Lfx8;->H:Lmc3;

    .line 1288
    .line 1289
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    if-eqz v26, :cond_28

    .line 1294
    .line 1295
    const/16 v23, 0x1

    .line 1296
    .line 1297
    shl-int/lit8 v3, v25, 0x1

    .line 1298
    .line 1299
    goto :goto_17

    .line 1300
    :cond_28
    move v3, v8

    .line 1301
    :goto_17
    add-int/2addr v2, v3

    .line 1302
    int-to-float v2, v2

    .line 1303
    div-float v8, v2, v21

    .line 1304
    .line 1305
    iget-object v2, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 1306
    .line 1307
    if-eqz v2, :cond_2a

    .line 1308
    .line 1309
    iget v2, v0, Lfx8;->o:F

    .line 1310
    .line 1311
    const/16 v36, 0x0

    .line 1312
    .line 1313
    cmpl-float v3, v2, v36

    .line 1314
    .line 1315
    if-lez v3, :cond_29

    .line 1316
    .line 1317
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1318
    .line 1319
    cmpg-float v2, v2, v3

    .line 1320
    .line 1321
    if-gez v2, :cond_29

    .line 1322
    .line 1323
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1324
    .line 1325
    .line 1326
    const v2, 0x3e4ccccd    # 0.2f

    .line 1327
    .line 1328
    .line 1329
    iget v4, v0, Lfx8;->o:F

    .line 1330
    .line 1331
    mul-float/2addr v4, v2

    .line 1332
    const v19, 0x3f4ccccd    # 0.8f

    .line 1333
    .line 1334
    .line 1335
    add-float v4, v4, v19

    .line 1336
    .line 1337
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    int-to-float v2, v2

    .line 1342
    iget v5, v0, Lfx8;->o:F

    .line 1343
    .line 1344
    invoke-static {v3, v5, v2, v9}, Lhb4;->A(FFFF)F

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    invoke-virtual {v1, v4, v4, v8, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1349
    .line 1350
    .line 1351
    :cond_29
    iget-object v2, v0, Lfx8;->H:Lmc3;

    .line 1352
    .line 1353
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    int-to-float v4, v2

    .line 1358
    iget-object v2, v0, Lfx8;->H:Lmc3;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    int-to-float v5, v2

    .line 1365
    iget v2, v0, Lfx8;->o:F

    .line 1366
    .line 1367
    mul-float v2, v2, v22

    .line 1368
    .line 1369
    mul-float v2, v2, v24

    .line 1370
    .line 1371
    iget v3, v0, Lfx8;->x:F

    .line 1372
    .line 1373
    mul-float/2addr v2, v3

    .line 1374
    float-to-int v6, v2

    .line 1375
    move v2, v7

    .line 1376
    const/16 v7, 0x1f

    .line 1377
    .line 1378
    move v3, v2

    .line 1379
    const/4 v2, 0x0

    .line 1380
    move v12, v3

    .line 1381
    const/4 v3, 0x0

    .line 1382
    move v13, v12

    .line 1383
    move/from16 v14, v24

    .line 1384
    .line 1385
    move/from16 v12, v31

    .line 1386
    .line 1387
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1388
    .line 1389
    .line 1390
    iget v2, v0, Lfx8;->Q:F

    .line 1391
    .line 1392
    sub-float v2, v8, v2

    .line 1393
    .line 1394
    iget v3, v0, Lfx8;->R:F

    .line 1395
    .line 1396
    div-float v3, v3, v21

    .line 1397
    .line 1398
    sub-float/2addr v2, v3

    .line 1399
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    int-to-float v3, v3

    .line 1404
    iget v4, v0, Lfx8;->o:F

    .line 1405
    .line 1406
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1407
    .line 1408
    invoke-static {v5, v4, v3, v9}, Lhb4;->A(FFFF)F

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    iget-object v4, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 1413
    .line 1414
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    int-to-float v4, v4

    .line 1419
    sub-float/2addr v3, v4

    .line 1420
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1421
    .line 1422
    .line 1423
    iget v2, v0, Lfx8;->P:F

    .line 1424
    .line 1425
    iget v3, v0, Lfx8;->Q:F

    .line 1426
    .line 1427
    iget v4, v0, Lfx8;->R:F

    .line 1428
    .line 1429
    div-float v4, v4, v21

    .line 1430
    .line 1431
    add-float/2addr v4, v3

    .line 1432
    iget-object v3, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 1433
    .line 1434
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    int-to-float v3, v3

    .line 1439
    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v2, v0, Lfx8;->O:Landroid/text/StaticLayout;

    .line 1443
    .line 1444
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1448
    .line 1449
    .line 1450
    iget v2, v0, Lfx8;->o:F

    .line 1451
    .line 1452
    const/16 v36, 0x0

    .line 1453
    .line 1454
    cmpl-float v3, v2, v36

    .line 1455
    .line 1456
    if-lez v3, :cond_2b

    .line 1457
    .line 1458
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1459
    .line 1460
    cmpg-float v2, v2, v20

    .line 1461
    .line 1462
    if-gez v2, :cond_2b

    .line 1463
    .line 1464
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_18

    .line 1468
    :cond_2a
    move v13, v7

    .line 1469
    move/from16 v14, v24

    .line 1470
    .line 1471
    move/from16 v12, v31

    .line 1472
    .line 1473
    :cond_2b
    :goto_18
    iget-object v2, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 1474
    .line 1475
    if-eqz v2, :cond_2d

    .line 1476
    .line 1477
    iget v2, v0, Lfx8;->o:F

    .line 1478
    .line 1479
    const/16 v36, 0x0

    .line 1480
    .line 1481
    cmpl-float v3, v2, v36

    .line 1482
    .line 1483
    if-lez v3, :cond_2c

    .line 1484
    .line 1485
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1486
    .line 1487
    cmpg-float v2, v2, v3

    .line 1488
    .line 1489
    if-gez v2, :cond_2c

    .line 1490
    .line 1491
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1492
    .line 1493
    .line 1494
    const v2, 0x3dcccccd    # 0.1f

    .line 1495
    .line 1496
    .line 1497
    iget v4, v0, Lfx8;->o:F

    .line 1498
    .line 1499
    const v5, 0x3f666666    # 0.9f

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v3, v4, v2, v5}, Lhb4;->A(FFFF)F

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    int-to-float v3, v3

    .line 1511
    iget v4, v0, Lfx8;->o:F

    .line 1512
    .line 1513
    mul-float/2addr v3, v4

    .line 1514
    sub-float v3, v9, v3

    .line 1515
    .line 1516
    invoke-virtual {v1, v2, v2, v8, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1517
    .line 1518
    .line 1519
    :cond_2c
    iget-object v2, v0, Lfx8;->H:Lmc3;

    .line 1520
    .line 1521
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    int-to-float v4, v2

    .line 1526
    iget-object v2, v0, Lfx8;->H:Lmc3;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    int-to-float v5, v2

    .line 1533
    iget v2, v0, Lfx8;->o:F

    .line 1534
    .line 1535
    move/from16 v3, v22

    .line 1536
    .line 1537
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1538
    .line 1539
    invoke-static {v6, v2, v3, v14}, Lhb4;->h(FFFF)F

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    iget v3, v0, Lfx8;->x:F

    .line 1544
    .line 1545
    mul-float/2addr v2, v3

    .line 1546
    float-to-int v6, v2

    .line 1547
    const/16 v7, 0x1f

    .line 1548
    .line 1549
    const/4 v2, 0x0

    .line 1550
    const/4 v3, 0x0

    .line 1551
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1552
    .line 1553
    .line 1554
    iget v2, v0, Lfx8;->V:F

    .line 1555
    .line 1556
    sub-float/2addr v8, v2

    .line 1557
    iget v2, v0, Lfx8;->W:F

    .line 1558
    .line 1559
    div-float v2, v2, v21

    .line 1560
    .line 1561
    sub-float/2addr v8, v2

    .line 1562
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    int-to-float v2, v2

    .line 1567
    iget v3, v0, Lfx8;->o:F

    .line 1568
    .line 1569
    mul-float/2addr v2, v3

    .line 1570
    add-float/2addr v2, v9

    .line 1571
    iget-object v3, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 1572
    .line 1573
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    int-to-float v3, v3

    .line 1578
    sub-float/2addr v2, v3

    .line 1579
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1580
    .line 1581
    .line 1582
    iget v2, v0, Lfx8;->U:F

    .line 1583
    .line 1584
    iget v3, v0, Lfx8;->V:F

    .line 1585
    .line 1586
    iget v4, v0, Lfx8;->W:F

    .line 1587
    .line 1588
    div-float v4, v4, v21

    .line 1589
    .line 1590
    add-float/2addr v4, v3

    .line 1591
    iget-object v3, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 1592
    .line 1593
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    int-to-float v3, v3

    .line 1598
    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1599
    .line 1600
    .line 1601
    iget-object v2, v0, Lfx8;->T:Landroid/text/StaticLayout;

    .line 1602
    .line 1603
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1607
    .line 1608
    .line 1609
    iget v2, v0, Lfx8;->o:F

    .line 1610
    .line 1611
    const/16 v36, 0x0

    .line 1612
    .line 1613
    cmpl-float v3, v2, v36

    .line 1614
    .line 1615
    if-lez v3, :cond_2d

    .line 1616
    .line 1617
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1618
    .line 1619
    cmpg-float v2, v2, v20

    .line 1620
    .line 1621
    if-gez v2, :cond_2d

    .line 1622
    .line 1623
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1624
    .line 1625
    .line 1626
    :cond_2d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1627
    .line 1628
    .line 1629
    if-nez v26, :cond_2f

    .line 1630
    .line 1631
    iget-boolean v2, v0, Lfx8;->e:Z

    .line 1632
    .line 1633
    if-eqz v2, :cond_2f

    .line 1634
    .line 1635
    iget v2, v0, Lfx8;->C:F

    .line 1636
    .line 1637
    const/16 v36, 0x0

    .line 1638
    .line 1639
    cmpl-float v2, v2, v36

    .line 1640
    .line 1641
    if-lez v2, :cond_2f

    .line 1642
    .line 1643
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1644
    .line 1645
    .line 1646
    sget-object v2, Lw7e;->s1:Lu09;

    .line 1647
    .line 1648
    iget v2, v2, Lu09;->b:I

    .line 1649
    .line 1650
    iget-object v3, v0, Lfx8;->H:Lmc3;

    .line 1651
    .line 1652
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    sub-int/2addr v3, v10

    .line 1657
    sub-int/2addr v3, v11

    .line 1658
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1659
    .line 1660
    invoke-static {v4}, Lgm;->M(F)I

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    int-to-float v4, v4

    .line 1665
    int-to-float v2, v2

    .line 1666
    div-float/2addr v4, v2

    .line 1667
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1668
    .line 1669
    sub-float v5, v20, v4

    .line 1670
    .line 1671
    iget v6, v0, Lfx8;->C:F

    .line 1672
    .line 1673
    move/from16 v7, v29

    .line 1674
    .line 1675
    invoke-static {v5, v6, v4, v7}, Lpp2;->i(FFFF)F

    .line 1676
    .line 1677
    .line 1678
    move-result v4

    .line 1679
    int-to-float v5, v13

    .line 1680
    sub-float/2addr v5, v15

    .line 1681
    sub-float v13, v20, v6

    .line 1682
    .line 1683
    mul-float/2addr v5, v13

    .line 1684
    int-to-float v3, v3

    .line 1685
    sub-float/2addr v3, v12

    .line 1686
    mul-float/2addr v3, v13

    .line 1687
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v1, v4, v4, v15, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v3, Lw7e;->s1:Lu09;

    .line 1694
    .line 1695
    const/4 v4, 0x1

    .line 1696
    const/4 v9, 0x0

    .line 1697
    invoke-virtual {v3, v4, v9}, Lu09;->P(ZF)V

    .line 1698
    .line 1699
    .line 1700
    sget-boolean v3, Lw7e;->A1:Z

    .line 1701
    .line 1702
    if-nez v3, :cond_2e

    .line 1703
    .line 1704
    sget-object v3, Lw7e;->s1:Lu09;

    .line 1705
    .line 1706
    iput-boolean v4, v3, Lu09;->d0:Z

    .line 1707
    .line 1708
    const-string v5, "Arrow1"

    .line 1709
    .line 1710
    iget v0, v0, Lfx8;->d:I

    .line 1711
    .line 1712
    const/4 v6, 0x0

    .line 1713
    invoke-static {v6, v0, v4}, Lw7e;->v0([ZIZ)I

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    invoke-virtual {v3, v7, v5}, Lu09;->M(ILjava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    sget-object v3, Lw7e;->s1:Lu09;

    .line 1721
    .line 1722
    const-string v5, "Arrow2"

    .line 1723
    .line 1724
    invoke-static {v6, v0, v4}, Lw7e;->v0([ZIZ)I

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    invoke-virtual {v3, v0, v5}, Lu09;->M(ILjava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    sget-object v0, Lw7e;->s1:Lu09;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Lu09;->j()V

    .line 1734
    .line 1735
    .line 1736
    sput-boolean v4, Lw7e;->A1:Z

    .line 1737
    .line 1738
    :cond_2e
    sget-object v0, Lw7e;->s1:Lu09;

    .line 1739
    .line 1740
    div-float v2, v2, v21

    .line 1741
    .line 1742
    sub-float v3, v15, v2

    .line 1743
    .line 1744
    float-to-int v3, v3

    .line 1745
    sub-float v4, v12, v2

    .line 1746
    .line 1747
    float-to-int v4, v4

    .line 1748
    add-float/2addr v15, v2

    .line 1749
    float-to-int v5, v15

    .line 1750
    add-float/2addr v2, v12

    .line 1751
    float-to-int v2, v2

    .line 1752
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1753
    .line 1754
    .line 1755
    sget-object v0, Lw7e;->s1:Lu09;

    .line 1756
    .line 1757
    invoke-virtual {v0, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1761
    .line 1762
    .line 1763
    :cond_2f
    return-void
.end method

.method public abstract d()F
.end method

.method public final e(F)V
    .locals 4

    .line 1
    iput p1, p0, Lfx8;->C:F

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget v0, p0, Lfx8;->d:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lfx8;->c:I

    .line 12
    .line 13
    invoke-static {p1, v2, v1}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iget v3, p0, Lfx8;->C:F

    .line 20
    .line 21
    sub-float/2addr v2, v3

    .line 22
    invoke-static {v2, v0, p1}, Ljk2;->f(FII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lfx8;->h:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lfx8;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lfx8;->X:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean p0, p0, Lfx8;->Y:Z

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    sget-object p0, Lw7e;->s1:Lu09;

    .line 44
    .line 45
    iput-boolean v1, p0, Lu09;->d0:Z

    .line 46
    .line 47
    const-string v0, "Arrow1"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lw7e;->s1:Lu09;

    .line 53
    .line 54
    const-string v0, "Arrow2"

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lw7e;->s1:Lu09;

    .line 60
    .line 61
    invoke-virtual {p0}, Lu09;->j()V

    .line 62
    .line 63
    .line 64
    sput-boolean v1, Lw7e;->A1:Z

    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfx8;->J:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lfx8;->J:F

    .line 8
    .line 9
    iget-object p0, p0, Lfx8;->H:Lmc3;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lmc3;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfx8;->B:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfx8;->B:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lfx8;->e(F)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lfx8;->Y:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lfx8;->E:Z

    .line 21
    .line 22
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lfx8;->b:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v3, p0, Lfx8;->k:Landroid/text/TextPaint;

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lfx8;->g:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x64

    .line 21
    .line 22
    invoke-static {v4, v3}, Ljk2;->p(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lfx8;->f:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lfx8;->i:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lfx8;->l:Lex8;

    .line 37
    .line 38
    iget-object v3, v3, Lex8;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lfx8;->d:I

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object p0, p0, Lfx8;->h:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
