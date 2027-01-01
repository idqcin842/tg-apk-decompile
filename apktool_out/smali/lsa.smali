.class public final Llsa;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:Landroid/animation/ValueAnimator;

.field public J:J

.field public K:F

.field public final L:Lksa;

.field public M:Z

.field public final N:Ljava/util/ArrayList;

.field public final O:[I

.field public final a:Lpr1;

.field public b:Lqd0;

.field public c:I

.field public final d:[I

.field public final e:[I

.field public final f:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Paint;

.field public r:Z

.field public final s:Lln;

.field public final w:Lno;

.field public x:Z

.field public final y:Lmpa;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Llsa;->d:[I

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Llsa;->e:[I

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Llsa;->f:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Llsa;->h:Landroid/graphics/RectF;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Llsa;->n:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v1, Lln;

    .line 41
    .line 42
    const-wide/16 v5, 0x1a4

    .line 43
    .line 44
    sget-object v7, Lb03;->h:Lb03;

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Llsa;->s:Lln;

    .line 53
    .line 54
    new-instance p0, Lno;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, v0, v0, v0}, Lno;-><init>(ZZZ)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v2, Llsa;->w:Lno;

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/Matrix;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, v2, Llsa;->N:Ljava/util/ArrayList;

    .line 70
    .line 71
    const v1, 0x7f0e0129

    .line 72
    .line 73
    .line 74
    const v3, 0x7f0e012a

    .line 75
    .line 76
    .line 77
    const v4, 0x7f0e0126

    .line 78
    .line 79
    .line 80
    const v5, 0x7f0e0127

    .line 81
    .line 82
    .line 83
    const v6, 0x7f0e0128

    .line 84
    .line 85
    .line 86
    filled-new-array {v4, v5, v6, v1, v3}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v2, Llsa;->O:[I

    .line 91
    .line 92
    iput-object p1, v2, Llsa;->a:Lpr1;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-virtual {p0, v0, v1}, Lno;->r(ZZ)V

    .line 99
    .line 100
    .line 101
    const/high16 v1, 0x42200000    # 40.0f

    .line 102
    .line 103
    invoke-static {v1}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-virtual {p0, v1}, Lno;->w(F)V

    .line 109
    .line 110
    .line 111
    const-string v1, "fonts/num.otf"

    .line 112
    .line 113
    invoke-static {v1}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v1}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 118
    .line 119
    .line 120
    const/high16 v1, 0x41400000    # 12.0f

    .line 121
    .line 122
    invoke-static {v1}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    const/high16 v3, 0x40600000    # 3.5f

    .line 128
    .line 129
    invoke-static {v3}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    invoke-virtual {p0, v1, v3, v0}, Lno;->s(FFI)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 138
    .line 139
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 140
    .line 141
    iput v1, p0, Lno;->N:I

    .line 142
    .line 143
    const/4 v1, -0x1

    .line 144
    invoke-virtual {p0, v1}, Lno;->u(I)V

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x11

    .line 148
    .line 149
    iput v1, p0, Lno;->b:I

    .line 150
    .line 151
    new-instance p0, Lksa;

    .line 152
    .line 153
    invoke-direct {p0, v2, v0}, Lksa;-><init>(Llsa;B)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v2, Llsa;->L:Lksa;

    .line 157
    .line 158
    new-instance p0, Lmpa;

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    invoke-direct {p0, v2, p1, v0}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    iput-object p0, v2, Llsa;->y:Lmpa;

    .line 165
    .line 166
    return-void
.end method

.method private getMessageObject()Lh27;
    .locals 1

    .line 1
    iget-object p0, p0, Llsa;->b:Lqd0;

    .line 2
    .line 3
    instance-of v0, p0, Lg92;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lg92;

    .line 8
    .line 9
    invoke-virtual {p0}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Lhi1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lhi1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    invoke-direct/range {p0 .. p0}, Llsa;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Llsa;->getMessageObject()Lh27;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v0, v2, Llsa;->a:Lpr1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v3}, Lhua;->v(IZ)Lhua;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v4}, Lhua;->B(Lh27;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, v1, Lhua;->e:Z

    .line 29
    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v1, v7, v3, v3}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 38
    .line 39
    cmp-long v7, v7, v5

    .line 40
    .line 41
    if-gez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7, v3}, Lhua;->v(IZ)Lhua;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lhua;->B:Lfua;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Lfua;->a()V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lpr1;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    cmp-long v3, v7, v9

    .line 65
    .line 66
    if-ltz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v3, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_0
    move-object v11, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    neg-long v7, v7

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v3, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    const-string v3, ""

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v3, v3, Lkjb;->title:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    new-instance v8, Lzva;

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v12, Ltz8;

    .line 118
    .line 119
    const/4 v7, 0x6

    .line 120
    move-object v3, v1

    .line 121
    move-object v1, v12

    .line 122
    invoke-direct/range {v1 .. v7}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    const/4 v10, 0x5

    .line 128
    move-object v7, v0

    .line 129
    move-wide v15, v5

    .line 130
    move-object v5, v8

    .line 131
    move-object v6, v9

    .line 132
    move-wide v8, v15

    .line 133
    invoke-direct/range {v5 .. v14}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lzva;->show()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public final b(FLksa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llsa;->I:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Llsa;->I:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Llsa;->H:F

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput v0, v1, v2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput p1, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Llsa;->I:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    new-instance v1, Lww9;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Llsa;->I:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v1, Lth4;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, p0, p1, p2, v2}, Lth4;-><init>(Ljava/lang/Object;FLjava/lang/Runnable;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Llsa;->I:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    sget-object p2, Lb03;->h:Lb03;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Llsa;->I:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const-wide/16 v0, 0x140

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Llsa;->I:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llsa;->M:Z

    .line 3
    .line 4
    iget-object v1, p0, Llsa;->L:Lksa;

    .line 5
    .line 6
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Llsa;->w:Lno;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Llsa;->r:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lksa;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, v1}, Lksa;-><init>(Llsa;B)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1, v0}, Llsa;->b(FLksa;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(FFZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Llsa;->b:Lqd0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Llsa;->M:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-direct {p0}, Llsa;->getMessageObject()Lh27;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Llsa;->getReactionsLayoutInBubble()Ln39;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v9, p0, Llsa;->a:Lpr1;

    .line 22
    .line 23
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-static {v1, v10}, Lhua;->v(IZ)Lhua;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    :goto_0
    iget-object v1, p0, Llsa;->N:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v12, 0x1

    .line 40
    if-le v3, v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lu09;

    .line 47
    .line 48
    invoke-virtual {v1, v12}, Lu09;->y(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v3, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 53
    .line 54
    iget-object v4, p0, Llsa;->O:[I

    .line 55
    .line 56
    array-length v5, v4

    .line 57
    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    aget v3, v4, v3

    .line 62
    .line 63
    new-instance v4, Lu09;

    .line 64
    .line 65
    const/high16 v5, 0x428c0000    # 70.0f

    .line 66
    .line 67
    invoke-static {v5}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v5}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-direct {v4, v3, v6, v5}, Lu09;-><init>(III)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p0}, Lu09;->N(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v12}, Lu09;->F(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v10}, Lu09;->G(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lu09;->start()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    const-string v1, "stars"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ln39;->l(Ljava/lang/String;)Lk39;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0}, Lk39;->q()V

    .line 105
    .line 106
    .line 107
    :cond_1
    if-eqz p3, :cond_2

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    :try_start_0
    invoke-virtual {p0, v0, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :catch_0
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0, v10}, Lhua;->v(IZ)Lhua;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    iget-object v3, p0, Llsa;->a:Lpr1;

    .line 124
    .line 125
    const-wide/16 v4, 0x1

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    invoke-virtual/range {v1 .. v8}, Lhua;->c0(Lh27;Lpr1;JZZLjava/lang/Long;)Lfua;

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v0, p0, Llsa;->w:Lno;

    .line 132
    .line 133
    invoke-virtual {v0}, Lno;->a()V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v3, "+"

    .line 139
    .line 140
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v2}, Lhua;->B(Lh27;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1, v12, v12}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 155
    .line 156
    .line 157
    iput-boolean v12, p0, Llsa;->r:Z

    .line 158
    .line 159
    iget-object v0, p0, Llsa;->L:Lksa;

    .line 160
    .line 161
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    const-wide/16 v1, 0x5dc

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iget-wide v2, p0, Llsa;->J:J

    .line 174
    .line 175
    sub-long v2, v0, v2

    .line 176
    .line 177
    const-wide/16 v4, 0x64

    .line 178
    .line 179
    cmp-long v6, v2, v4

    .line 180
    .line 181
    iget v7, p0, Llsa;->K:F

    .line 182
    .line 183
    if-gez v6, :cond_3

    .line 184
    .line 185
    const/high16 p1, 0x3f000000    # 0.5f

    .line 186
    .line 187
    add-float/2addr v7, p1

    .line 188
    iput v7, p0, Llsa;->K:F

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    sub-long/2addr v2, v4

    .line 192
    long-to-float v2, v2

    .line 193
    const/high16 v3, 0x43480000    # 200.0f

    .line 194
    .line 195
    div-float/2addr v2, v3

    .line 196
    const/high16 v3, 0x3f800000    # 1.0f

    .line 197
    .line 198
    sub-float v2, v3, v2

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    mul-float/2addr v2, v7

    .line 206
    iput v2, p0, Llsa;->K:F

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object v3, p0, Llsa;->e:[I

    .line 213
    .line 214
    if-nez v2, :cond_4

    .line 215
    .line 216
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 231
    .line 232
    .line 233
    :goto_1
    aget v2, v3, v10

    .line 234
    .line 235
    int-to-float v2, v2

    .line 236
    add-float/2addr v2, p1

    .line 237
    aget p1, v3, v12

    .line 238
    .line 239
    int-to-float p1, p1

    .line 240
    add-float/2addr p1, p2

    .line 241
    iget p2, p0, Llsa;->K:F

    .line 242
    .line 243
    const v3, 0x3f666666    # 0.9f

    .line 244
    .line 245
    .line 246
    const v5, 0x3e99999a    # 0.3f

    .line 247
    .line 248
    .line 249
    invoke-static {p2, v3, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-static {v2, p1, p2}, Lorg/telegram/ui/LaunchActivity;->a0(FFF)V

    .line 254
    .line 255
    .line 256
    iput v4, p0, Llsa;->K:F

    .line 257
    .line 258
    iput-wide v0, p0, Llsa;->J:J

    .line 259
    .line 260
    :cond_5
    :goto_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llsa;->b:Lqd0;

    .line 6
    .line 7
    instance-of v3, v2, Lg92;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Lg92;

    .line 12
    .line 13
    iget-boolean v2, v2, Lg92;->R0:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v3, v2, Lhi1;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Lhi1;

    .line 23
    .line 24
    iget-boolean v2, v2, Lhi1;->s0:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    invoke-direct {v0}, Llsa;->getMessageObject()Lh27;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lh27;->j1()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_1
    iget v4, v0, Llsa;->c:I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eq v2, v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Llsa;->setMessageCell(Lqd0;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {v0}, Llsa;->getReactionsLayoutInBubble()Ln39;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Llsa;->setMessageCell(Lqd0;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iget v4, v0, Llsa;->H:F

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const v7, 0x3fe66666    # 1.8f

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v7, v4}, Lgm;->W1(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v8, v0, Llsa;->a:Lpr1;

    .line 73
    .line 74
    iget-object v9, v8, Lpr1;->E0:Lun1;

    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v10, v8, Lpr1;->Ea:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    iget-boolean v10, v8, Lpr1;->Aa:Z

    .line 86
    .line 87
    if-eqz v10, :cond_6

    .line 88
    .line 89
    iget-boolean v10, v8, Lpr1;->Ba:Z

    .line 90
    .line 91
    if-nez v10, :cond_6

    .line 92
    .line 93
    :cond_5
    iget-boolean v10, v8, Lpr1;->yb:Z

    .line 94
    .line 95
    if-nez v10, :cond_6

    .line 96
    .line 97
    iget v10, v8, Lpr1;->Y9:F

    .line 98
    .line 99
    iget v12, v8, Lpr1;->aa:I

    .line 100
    .line 101
    int-to-float v12, v12

    .line 102
    sub-float/2addr v10, v12

    .line 103
    const/high16 v12, 0x40800000    # 4.0f

    .line 104
    .line 105
    invoke-static {v12}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    int-to-float v12, v12

    .line 110
    sub-float/2addr v10, v12

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move v10, v11

    .line 113
    :goto_2
    add-float/2addr v9, v10

    .line 114
    iget-object v10, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    iget-object v12, v8, Lpr1;->E0:Lun1;

    .line 121
    .line 122
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    sub-int/2addr v10, v12

    .line 127
    iget-object v12, v8, Lpr1;->Ea:Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    iget-boolean v12, v8, Lpr1;->Aa:Z

    .line 132
    .line 133
    if-eqz v12, :cond_8

    .line 134
    .line 135
    iget-boolean v12, v8, Lpr1;->Ba:Z

    .line 136
    .line 137
    if-nez v12, :cond_8

    .line 138
    .line 139
    :cond_7
    iget-boolean v12, v8, Lpr1;->yb:Z

    .line 140
    .line 141
    if-nez v12, :cond_8

    .line 142
    .line 143
    iget v12, v8, Lpr1;->kb:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move v12, v3

    .line 147
    :goto_3
    add-int/2addr v10, v12

    .line 148
    int-to-float v10, v10

    .line 149
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    iget v12, v0, Llsa;->H:F

    .line 153
    .line 154
    sub-float v12, v6, v12

    .line 155
    .line 156
    mul-float/2addr v12, v9

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    int-to-float v9, v9

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    int-to-float v13, v13

    .line 167
    iget v14, v0, Llsa;->H:F

    .line 168
    .line 169
    invoke-static {v6, v14, v10, v13}, Lkx8;->d(FFFF)F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v1, v11, v12, v9, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 174
    .line 175
    .line 176
    iget-object v9, v0, Llsa;->e:[I

    .line 177
    .line 178
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 179
    .line 180
    .line 181
    iget-object v10, v0, Llsa;->b:Lqd0;

    .line 182
    .line 183
    iget-object v12, v0, Llsa;->d:[I

    .line 184
    .line 185
    invoke-virtual {v10, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 186
    .line 187
    .line 188
    const/4 v10, 0x1

    .line 189
    aget v13, v12, v10

    .line 190
    .line 191
    iget v8, v8, Lpr1;->ib:F

    .line 192
    .line 193
    float-to-int v8, v8

    .line 194
    add-int/2addr v13, v8

    .line 195
    aput v13, v12, v10

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 198
    .line 199
    .line 200
    const-string v8, "stars"

    .line 201
    .line 202
    invoke-virtual {v2, v8}, Ln39;->l(Ljava/lang/String;)Lk39;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    iget-object v15, v0, Llsa;->f:Landroid/graphics/RectF;

    .line 207
    .line 208
    if-eqz v8, :cond_9

    .line 209
    .line 210
    aget v16, v12, v3

    .line 211
    .line 212
    aget v17, v9, v3

    .line 213
    .line 214
    sub-int v16, v16, v17

    .line 215
    .line 216
    iget v7, v2, Ln39;->b:I

    .line 217
    .line 218
    add-int v16, v16, v7

    .line 219
    .line 220
    iget v7, v8, Lk39;->w:I

    .line 221
    .line 222
    add-int v7, v16, v7

    .line 223
    .line 224
    aget v16, v12, v10

    .line 225
    .line 226
    aget v18, v9, v10

    .line 227
    .line 228
    sub-int v16, v16, v18

    .line 229
    .line 230
    iget v2, v2, Ln39;->c:I

    .line 231
    .line 232
    add-int v16, v16, v2

    .line 233
    .line 234
    iget v2, v8, Lk39;->x:I

    .line 235
    .line 236
    add-int v2, v16, v2

    .line 237
    .line 238
    const/high16 v16, 0x41400000    # 12.0f

    .line 239
    .line 240
    int-to-float v13, v7

    .line 241
    const/high16 v18, 0x40000000    # 2.0f

    .line 242
    .line 243
    int-to-float v14, v2

    .line 244
    move/from16 v19, v10

    .line 245
    .line 246
    iget v10, v8, Lk39;->z:I

    .line 247
    .line 248
    add-int/2addr v7, v10

    .line 249
    int-to-float v7, v7

    .line 250
    iget v10, v8, Lk39;->A:I

    .line 251
    .line 252
    add-int/2addr v2, v10

    .line 253
    int-to-float v2, v2

    .line 254
    invoke-virtual {v15, v13, v14, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 255
    .line 256
    .line 257
    iget v2, v8, Lk39;->z:I

    .line 258
    .line 259
    int-to-float v2, v2

    .line 260
    const v7, 0x3dcccccd    # 0.1f

    .line 261
    .line 262
    .line 263
    mul-float/2addr v2, v7

    .line 264
    add-float/2addr v2, v13

    .line 265
    iget v10, v8, Lk39;->A:I

    .line 266
    .line 267
    int-to-float v10, v10

    .line 268
    div-float v10, v10, v18

    .line 269
    .line 270
    add-float/2addr v10, v14

    .line 271
    invoke-static {v15, v4, v2, v10}, Lgm;->j3(Landroid/graphics/RectF;FFF)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Llsa;->n:Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    int-to-float v10, v10

    .line 284
    const/high16 v20, 0x40400000    # 3.0f

    .line 285
    .line 286
    move/from16 v21, v7

    .line 287
    .line 288
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    int-to-float v7, v7

    .line 293
    move/from16 v20, v3

    .line 294
    .line 295
    const/high16 v3, 0x55000000

    .line 296
    .line 297
    iget v6, v0, Llsa;->H:F

    .line 298
    .line 299
    invoke-static {v6, v3}, Lw7e;->q1(FI)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v2, v10, v11, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    div-float v3, v3, v18

    .line 311
    .line 312
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    div-float v6, v6, v18

    .line 317
    .line 318
    invoke-virtual {v1, v15, v3, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    iget v2, v8, Lk39;->z:I

    .line 322
    .line 323
    int-to-float v2, v2

    .line 324
    mul-float v2, v2, v21

    .line 325
    .line 326
    add-float/2addr v2, v13

    .line 327
    iget v3, v8, Lk39;->A:I

    .line 328
    .line 329
    int-to-float v3, v3

    .line 330
    div-float v3, v3, v18

    .line 331
    .line 332
    add-float/2addr v3, v14

    .line 333
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v8, Lk39;->q:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    goto :goto_4

    .line 347
    :cond_9
    move/from16 v20, v3

    .line 348
    .line 349
    move/from16 v19, v10

    .line 350
    .line 351
    const/high16 v16, 0x41400000    # 12.0f

    .line 352
    .line 353
    const/high16 v18, 0x40000000    # 2.0f

    .line 354
    .line 355
    move-object v2, v5

    .line 356
    :goto_4
    aget v3, v12, v20

    .line 357
    .line 358
    aget v6, v9, v20

    .line 359
    .line 360
    sub-int/2addr v3, v6

    .line 361
    int-to-float v3, v3

    .line 362
    aget v6, v12, v19

    .line 363
    .line 364
    aget v7, v9, v19

    .line 365
    .line 366
    sub-int/2addr v6, v7

    .line 367
    iget-object v7, v0, Llsa;->b:Lqd0;

    .line 368
    .line 369
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    add-int/2addr v7, v6

    .line 374
    int-to-float v6, v7

    .line 375
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Llsa;->b:Lqd0;

    .line 379
    .line 380
    instance-of v6, v3, Lg92;

    .line 381
    .line 382
    if-eqz v6, :cond_a

    .line 383
    .line 384
    check-cast v3, Lg92;

    .line 385
    .line 386
    invoke-virtual {v3, v5}, Lg92;->setScrimReaction(Ljava/lang/Integer;)V

    .line 387
    .line 388
    .line 389
    const/high16 v5, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-virtual {v3, v1, v5, v2}, Lg92;->s1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v1}, Lg92;->t1(Landroid/graphics/Canvas;)Z

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v2}, Lg92;->setScrimReaction(Ljava/lang/Integer;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_a
    instance-of v6, v3, Lhi1;

    .line 402
    .line 403
    if-eqz v6, :cond_b

    .line 404
    .line 405
    check-cast v3, Lhi1;

    .line 406
    .line 407
    invoke-virtual {v3, v5}, Lhi1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 408
    .line 409
    .line 410
    move/from16 v6, v19

    .line 411
    .line 412
    move/from16 v7, v20

    .line 413
    .line 414
    invoke-virtual {v3, v1, v6, v7, v2}, Lhi1;->K(Landroid/graphics/Canvas;ZZLjava/lang/Integer;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v1, v6, v6, v5}, Lhi1;->K(Landroid/graphics/Canvas;ZZLjava/lang/Integer;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v2}, Lhi1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 427
    .line 428
    .line 429
    if-eqz v8, :cond_10

    .line 430
    .line 431
    iget-object v2, v0, Llsa;->h:Landroid/graphics/RectF;

    .line 432
    .line 433
    invoke-virtual {v2, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 434
    .line 435
    .line 436
    const/high16 v3, 0x42280000    # 42.0f

    .line 437
    .line 438
    invoke-static {v3}, Lgm;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    neg-int v5, v5

    .line 443
    int-to-float v5, v5

    .line 444
    invoke-static {v3}, Lgm;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    neg-int v3, v3

    .line 449
    int-to-float v3, v3

    .line 450
    invoke-virtual {v2, v5, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 451
    .line 452
    .line 453
    const/high16 v2, 0x42b40000    # 90.0f

    .line 454
    .line 455
    invoke-static {v2}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    int-to-float v2, v2

    .line 460
    mul-float/2addr v2, v4

    .line 461
    float-to-int v2, v2

    .line 462
    const/4 v7, 0x0

    .line 463
    :goto_6
    iget-object v3, v0, Llsa;->N:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    const/high16 v6, 0x437f0000    # 255.0f

    .line 470
    .line 471
    if-ge v7, v5, :cond_d

    .line 472
    .line 473
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Lu09;

    .line 478
    .line 479
    iget v8, v5, Lu09;->e0:I

    .line 480
    .line 481
    iget-object v9, v5, Lu09;->e:[I

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    aget v9, v9, v20

    .line 486
    .line 487
    if-lt v8, v9, :cond_c

    .line 488
    .line 489
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    add-int/lit8 v7, v7, -0x1

    .line 493
    .line 494
    :goto_7
    const/16 v19, 0x1

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_c
    iget v3, v15, Landroid/graphics/RectF;->left:F

    .line 498
    .line 499
    const/high16 v8, 0x41700000    # 15.0f

    .line 500
    .line 501
    invoke-static {v8}, Lgm;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    int-to-float v9, v9

    .line 506
    mul-float/2addr v9, v4

    .line 507
    add-float/2addr v9, v3

    .line 508
    int-to-float v3, v2

    .line 509
    div-float v3, v3, v18

    .line 510
    .line 511
    sub-float/2addr v9, v3

    .line 512
    float-to-int v9, v9

    .line 513
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    sub-float/2addr v10, v3

    .line 518
    float-to-int v10, v10

    .line 519
    iget v12, v15, Landroid/graphics/RectF;->left:F

    .line 520
    .line 521
    invoke-static {v8}, Lgm;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    int-to-float v8, v8

    .line 526
    invoke-static {v8, v4, v12, v3}, Lpp2;->i(FFFF)F

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    float-to-int v8, v8

    .line 531
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    add-float/2addr v12, v3

    .line 536
    float-to-int v3, v12

    .line 537
    invoke-virtual {v5, v9, v10, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 538
    .line 539
    .line 540
    iget v3, v0, Llsa;->H:F

    .line 541
    .line 542
    mul-float/2addr v3, v6

    .line 543
    float-to-int v3, v3

    .line 544
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_d
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    iget v3, v15, Landroid/graphics/RectF;->top:F

    .line 559
    .line 560
    const/high16 v4, 0x42100000    # 36.0f

    .line 561
    .line 562
    invoke-static {v4}, Lgm;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    int-to-float v4, v4

    .line 567
    sub-float/2addr v3, v4

    .line 568
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 569
    .line 570
    .line 571
    iget-object v4, v0, Llsa;->s:Lln;

    .line 572
    .line 573
    iget-boolean v5, v0, Llsa;->r:Z

    .line 574
    .line 575
    invoke-virtual {v4, v5}, Lln;->e(Z)F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    iget-boolean v5, v0, Llsa;->r:Z

    .line 580
    .line 581
    if-eqz v5, :cond_e

    .line 582
    .line 583
    const/high16 v5, 0x42700000    # 60.0f

    .line 584
    .line 585
    invoke-static {v5}, Lgm;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    int-to-float v5, v5

    .line 590
    const/high16 v7, 0x3f800000    # 1.0f

    .line 591
    .line 592
    :goto_9
    sub-float v8, v7, v4

    .line 593
    .line 594
    mul-float/2addr v8, v5

    .line 595
    goto :goto_a

    .line 596
    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/high16 v5, 0x41f00000    # 30.0f

    .line 599
    .line 600
    invoke-static {v5}, Lgm;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    neg-int v5, v5

    .line 605
    int-to-float v5, v5

    .line 606
    goto :goto_9

    .line 607
    :goto_a
    invoke-virtual {v1, v11, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 608
    .line 609
    .line 610
    iget-boolean v5, v0, Llsa;->r:Z

    .line 611
    .line 612
    if-eqz v5, :cond_f

    .line 613
    .line 614
    const v5, 0x3fe66666    # 1.8f

    .line 615
    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_f
    const v5, 0x3fa66666    # 1.3f

    .line 619
    .line 620
    .line 621
    :goto_b
    invoke-static {v5, v7, v4}, Lgm;->W1(FFF)F

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 626
    .line 627
    .line 628
    mul-float/2addr v6, v4

    .line 629
    float-to-int v3, v6

    .line 630
    iget-object v5, v0, Llsa;->w:Lno;

    .line 631
    .line 632
    iput v3, v5, Lno;->C:I

    .line 633
    .line 634
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    int-to-float v3, v3

    .line 639
    const/high16 v6, 0x40600000    # 3.5f

    .line 640
    .line 641
    invoke-static {v6}, Lgm;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    int-to-float v6, v6

    .line 646
    const/high16 v7, -0x56000000

    .line 647
    .line 648
    invoke-static {v4, v7}, Lw7e;->q1(FI)I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-virtual {v5, v3, v6, v4}, Lno;->s(FFI)V

    .line 653
    .line 654
    .line 655
    const/high16 v3, 0x42c80000    # 100.0f

    .line 656
    .line 657
    invoke-static {v3}, Lgm;->M(F)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    int-to-float v4, v4

    .line 662
    sub-float v4, v2, v4

    .line 663
    .line 664
    iget v6, v15, Landroid/graphics/RectF;->top:F

    .line 665
    .line 666
    const/high16 v7, 0x42400000    # 48.0f

    .line 667
    .line 668
    invoke-static {v7}, Lgm;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    int-to-float v7, v7

    .line 673
    sub-float/2addr v6, v7

    .line 674
    invoke-static {v3}, Lgm;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    int-to-float v3, v3

    .line 679
    add-float/2addr v2, v3

    .line 680
    iget v3, v15, Landroid/graphics/RectF;->top:F

    .line 681
    .line 682
    const/high16 v7, 0x41c00000    # 24.0f

    .line 683
    .line 684
    invoke-static {v7}, Lgm;->M(F)I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    int-to-float v7, v7

    .line 689
    sub-float/2addr v3, v7

    .line 690
    invoke-virtual {v5, v4, v6, v2, v3}, Lno;->o(FFFF)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 697
    .line 698
    .line 699
    :cond_10
    iget-boolean v1, v0, Llsa;->r:Z

    .line 700
    .line 701
    if-nez v1, :cond_11

    .line 702
    .line 703
    invoke-virtual {v0}, Llsa;->a()V

    .line 704
    .line 705
    .line 706
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 707
    .line 708
    .line 709
    return-void
.end method

.method public getReactionsLayoutInBubble()Ln39;
    .locals 1

    .line 1
    iget-object p0, p0, Llsa;->b:Lqd0;

    .line 2
    .line 3
    instance-of v0, p0, Lg92;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lg92;

    .line 8
    .line 9
    iget-object p0, p0, Lg92;->R:Ln39;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lhi1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lhi1;

    .line 17
    .line 18
    iget-object p0, p0, Lhi1;->d0:Ln39;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Llsa;->b:Lqd0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Llsa;->M:Z

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Llsa;->getReactionsLayoutInBubble()Ln39;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "stars"

    .line 21
    .line 22
    iget-object v4, p0, Llsa;->y:Lmpa;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v2, p0, Llsa;->h:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v2, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iput-boolean v5, p0, Llsa;->x:Z

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ln39;->l(Ljava/lang/String;)Lk39;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Lk39;->X:Li21;

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Li21;->c(Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long v0, p1

    .line 64
    invoke-static {v4, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eq v2, v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v6, 0x3

    .line 79
    if-ne v2, v6, :cond_5

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0, v3}, Ln39;->l(Ljava/lang/String;)Lk39;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v2, v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, v2, p1, v5}, Llsa;->d(FFZ)V

    .line 100
    .line 101
    .line 102
    :cond_3
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object p1, v0, Lk39;->X:Li21;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iput-boolean v1, p0, Llsa;->x:Z

    .line 110
    .line 111
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_0
    iget-boolean p0, p0, Llsa;->x:Z

    .line 115
    .line 116
    return p0

    .line 117
    :cond_6
    return v1
.end method

.method public setMessageCell(Lqd0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llsa;->b:Lqd0;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lg92;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lg92;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lg92;->setScrimReaction(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Llsa;->b:Lqd0;

    .line 17
    .line 18
    check-cast v0, Lg92;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lg92;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Llsa;->b:Lqd0;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, Lhi1;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lhi1;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lhi1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Llsa;->b:Lqd0;

    .line 39
    .line 40
    check-cast v0, Lhi1;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lhi1;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Llsa;->b:Lqd0;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iput-object p1, p0, Llsa;->b:Lqd0;

    .line 51
    .line 52
    invoke-direct {p0}, Llsa;->getMessageObject()Lh27;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-direct {p0}, Llsa;->getMessageObject()Lh27;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lh27;->j1()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_1
    iput p1, p0, Llsa;->c:I

    .line 69
    .line 70
    iget-object p1, p0, Llsa;->b:Lqd0;

    .line 71
    .line 72
    instance-of v0, p1, Lg92;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Llsa;->b:Lqd0;

    .line 81
    .line 82
    check-cast p1, Lg92;

    .line 83
    .line 84
    new-instance v0, Lksa;

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lksa;-><init>(Llsa;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lg92;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    instance-of v0, p1, Lhi1;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Llsa;->b:Lqd0;

    .line 101
    .line 102
    check-cast p1, Lhi1;

    .line 103
    .line 104
    new-instance v0, Lksa;

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Lksa;-><init>(Llsa;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lhi1;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
