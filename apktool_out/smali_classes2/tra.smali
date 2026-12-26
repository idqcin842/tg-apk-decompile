.class public final Ltra;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:F

.field public F:Landroid/animation/ValueAnimator;

.field public G:J

.field public H:F

.field public final I:Lsra;

.field public J:Z

.field public final K:Ljava/util/ArrayList;

.field public final L:[I

.field public final a:Lvr1;

.field public b:Lvc0;

.field public c:I

.field public final d:[I

.field public final e:[I

.field public final f:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Paint;

.field public r:Z

.field public final s:Lsm;

.field public final w:Lsn;

.field public x:Z

.field public final y:Lwoa;


# direct methods
.method public constructor <init>(Lvr1;)V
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
    iput-object v1, p0, Ltra;->d:[I

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Ltra;->e:[I

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltra;->f:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltra;->h:Landroid/graphics/RectF;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltra;->n:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v1, Lsm;

    .line 41
    .line 42
    const-wide/16 v5, 0x1a4

    .line 43
    .line 44
    sget-object v7, Ld03;->h:Ld03;

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Ltra;->s:Lsm;

    .line 53
    .line 54
    new-instance p0, Lsn;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, v0, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v2, Ltra;->w:Lsn;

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
    iput-object v1, v2, Ltra;->K:Ljava/util/ArrayList;

    .line 70
    .line 71
    const v1, 0x7f0e011b

    .line 72
    .line 73
    .line 74
    const v3, 0x7f0e011c

    .line 75
    .line 76
    .line 77
    const v4, 0x7f0e0118

    .line 78
    .line 79
    .line 80
    const v5, 0x7f0e0119

    .line 81
    .line 82
    .line 83
    const v6, 0x7f0e011a

    .line 84
    .line 85
    .line 86
    filled-new-array {v4, v5, v6, v1, v3}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v2, Ltra;->L:[I

    .line 91
    .line 92
    iput-object p1, v2, Ltra;->a:Lvr1;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-virtual {p0, v0, v1}, Lsn;->r(ZZ)V

    .line 99
    .line 100
    .line 101
    const/high16 v1, 0x42200000    # 40.0f

    .line 102
    .line 103
    invoke-static {v1}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-virtual {p0, v1}, Lsn;->w(F)V

    .line 109
    .line 110
    .line 111
    const-string v1, "fonts/num.otf"

    .line 112
    .line 113
    invoke-static {v1}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v1}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 118
    .line 119
    .line 120
    const/high16 v1, 0x41400000    # 12.0f

    .line 121
    .line 122
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    invoke-virtual {p0, v1, v3, v0}, Lsn;->s(FFI)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 138
    .line 139
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 140
    .line 141
    iput v1, p0, Lsn;->N:I

    .line 142
    .line 143
    const/4 v1, -0x1

    .line 144
    invoke-virtual {p0, v1}, Lsn;->u(I)V

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x11

    .line 148
    .line 149
    iput v1, p0, Lsn;->b:I

    .line 150
    .line 151
    new-instance p0, Lsra;

    .line 152
    .line 153
    invoke-direct {p0, v2, v0}, Lsra;-><init>(Ltra;B)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v2, Ltra;->I:Lsra;

    .line 157
    .line 158
    new-instance p0, Lwoa;

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    invoke-direct {p0, v2, p1, v0}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    iput-object p0, v2, Ltra;->y:Lwoa;

    .line 165
    .line 166
    return-void
.end method

.method private getMessageObject()Lw07;
    .locals 1

    .line 1
    iget-object p0, p0, Ltra;->b:Lvc0;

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
    invoke-virtual {p0}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Lai1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lai1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lai1;->getMessageObject()Lw07;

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
    invoke-direct/range {p0 .. p0}, Ltra;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ltra;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v0, v2, Ltra;->a:Lvr1;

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
    invoke-static {v1, v3}, Lpta;->v(IZ)Lpta;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v4}, Lpta;->B(Lw07;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, v1, Lpta;->e:Z

    .line 29
    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v1, v7, v3, v3}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    invoke-static {v7, v3}, Lpta;->v(IZ)Lpta;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lpta;->B:Lnta;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Lnta;->a()V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lvr1;->a()J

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {v3, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {v3, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    new-instance v8, Liva;

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v12, Lfy8;

    .line 118
    .line 119
    const/4 v7, 0x6

    .line 120
    move-object v3, v1

    .line 121
    move-object v1, v12

    .line 122
    invoke-direct/range {v1 .. v7}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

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
    invoke-direct/range {v5 .. v14}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Liva;->show()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public final b(FLsra;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltra;->F:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ltra;->F:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Ltra;->E:F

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
    iput-object v0, p0, Ltra;->F:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    new-instance v1, Lp1a;

    .line 29
    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ltra;->F:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v1, Lag4;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, p0, p1, p2, v2}, Lag4;-><init>(Ljava/lang/Object;FLjava/lang/Runnable;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ltra;->F:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    sget-object p2, Ld03;->h:Ld03;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ltra;->F:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const-wide/16 v0, 0x140

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ltra;->F:Landroid/animation/ValueAnimator;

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
    iput-boolean v0, p0, Ltra;->J:Z

    .line 3
    .line 4
    iget-object v1, p0, Ltra;->I:Lsra;

    .line 5
    .line 6
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltra;->w:Lsn;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, v0}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Ltra;->r:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lsra;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, v1}, Lsra;-><init>(Ltra;B)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1, v0}, Ltra;->b(FLsra;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(FFZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Ltra;->b:Lvc0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Ltra;->J:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-direct {p0}, Ltra;->getMessageObject()Lw07;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ltra;->getReactionsLayoutInBubble()Lc29;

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
    iget-object v9, p0, Ltra;->a:Lvr1;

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
    invoke-static {v1, v10}, Lpta;->v(IZ)Lpta;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    :goto_0
    iget-object v1, p0, Ltra;->K:Ljava/util/ArrayList;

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
    check-cast v1, Lhz8;

    .line 47
    .line 48
    invoke-virtual {v1, v12}, Lhz8;->y(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v3, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 53
    .line 54
    iget-object v4, p0, Ltra;->L:[I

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
    new-instance v4, Lhz8;

    .line 64
    .line 65
    const/high16 v5, 0x428c0000    # 70.0f

    .line 66
    .line 67
    invoke-static {v5}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v5}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-direct {v4, v3, v6, v5}, Lhz8;-><init>(III)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p0}, Lhz8;->N(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v12}, Lhz8;->F(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v10}, Lhz8;->G(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lhz8;->start()V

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
    invoke-virtual {v0, v1}, Lc29;->l(Ljava/lang/String;)Lz19;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0}, Lz19;->p()V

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
    invoke-static {v0, v10}, Lpta;->v(IZ)Lpta;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    iget-object v3, p0, Ltra;->a:Lvr1;

    .line 124
    .line 125
    const-wide/16 v4, 0x1

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    invoke-virtual/range {v1 .. v8}, Lpta;->c0(Lw07;Lvr1;JZZLjava/lang/Long;)Lnta;

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v0, p0, Ltra;->w:Lsn;

    .line 132
    .line 133
    invoke-virtual {v0}, Lsn;->a()V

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
    invoke-virtual {v11, v2}, Lpta;->B(Lw07;)J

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
    invoke-virtual {v0, v1, v12, v12}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 155
    .line 156
    .line 157
    iput-boolean v12, p0, Ltra;->r:Z

    .line 158
    .line 159
    iget-object v0, p0, Ltra;->I:Lsra;

    .line 160
    .line 161
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    const-wide/16 v1, 0x5dc

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iget-wide v2, p0, Ltra;->G:J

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
    iget v7, p0, Ltra;->H:F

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
    iput v7, p0, Ltra;->H:F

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
    iput v2, p0, Ltra;->H:F

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object v3, p0, Ltra;->e:[I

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
    iget p2, p0, Ltra;->H:F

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
    invoke-static {v2, p1, p2}, Lorg/telegram/ui/LaunchActivity;->Z(FFF)V

    .line 254
    .line 255
    .line 256
    iput v4, p0, Ltra;->H:F

    .line 257
    .line 258
    iput-wide v0, p0, Ltra;->G:J

    .line 259
    .line 260
    :cond_5
    :goto_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltra;->b:Lvc0;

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
    iget-boolean v2, v2, Lg92;->N0:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v3, v2, Lai1;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Lai1;

    .line 23
    .line 24
    iget-boolean v2, v2, Lai1;->i2:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    invoke-direct {v0}, Ltra;->getMessageObject()Lw07;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lw07;->f1()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v8

    .line 42
    :goto_1
    iget v3, v0, Ltra;->c:I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ltra;->setMessageCell(Lvc0;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {v0}, Ltra;->getReactionsLayoutInBubble()Lc29;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ltra;->setMessageCell(Lvc0;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iget v3, v0, Ltra;->E:F

    .line 62
    .line 63
    const/high16 v9, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const v10, 0x3fe66666    # 1.8f

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v10, v3}, Lnl;->U1(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    iget-object v3, v0, Ltra;->a:Lvr1;

    .line 73
    .line 74
    iget-object v5, v3, Lvr1;->A0:Lrn1;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v6, v3, Lvr1;->ua:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    const/high16 v7, 0x40800000    # 4.0f

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    iget-boolean v6, v3, Lvr1;->qa:Z

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    iget-boolean v6, v3, Lvr1;->ra:Z

    .line 92
    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    :cond_5
    iget-boolean v6, v3, Lvr1;->ob:Z

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    iget v6, v3, Lvr1;->R9:F

    .line 100
    .line 101
    iget v13, v3, Lvr1;->T9:I

    .line 102
    .line 103
    int-to-float v13, v13

    .line 104
    sub-float/2addr v6, v13

    .line 105
    invoke-static {v7}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    int-to-float v13, v13

    .line 110
    sub-float/2addr v6, v13

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move v6, v12

    .line 113
    :goto_2
    add-float/2addr v5, v6

    .line 114
    iget-object v6, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iget-object v13, v3, Lvr1;->A0:Lrn1;

    .line 121
    .line 122
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    sub-int/2addr v6, v13

    .line 127
    iget-object v13, v3, Lvr1;->ua:Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    if-eqz v13, :cond_7

    .line 130
    .line 131
    iget-boolean v13, v3, Lvr1;->qa:Z

    .line 132
    .line 133
    if-eqz v13, :cond_8

    .line 134
    .line 135
    iget-boolean v13, v3, Lvr1;->ra:Z

    .line 136
    .line 137
    if-nez v13, :cond_8

    .line 138
    .line 139
    :cond_7
    iget-boolean v13, v3, Lvr1;->ob:Z

    .line 140
    .line 141
    if-nez v13, :cond_8

    .line 142
    .line 143
    iget v13, v3, Lvr1;->ab:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move v13, v8

    .line 147
    :goto_3
    add-int/2addr v6, v13

    .line 148
    int-to-float v6, v6

    .line 149
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    iget v13, v0, Ltra;->E:F

    .line 153
    .line 154
    sub-float v13, v9, v13

    .line 155
    .line 156
    mul-float/2addr v13, v5

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-float v5, v5

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-float v14, v14

    .line 167
    iget v15, v0, Ltra;->E:F

    .line 168
    .line 169
    invoke-static {v9, v15, v6, v14}, Lws6;->z(FFFF)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v1, v12, v13, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 174
    .line 175
    .line 176
    iget-object v5, v0, Ltra;->e:[I

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v0, Ltra;->b:Lvc0;

    .line 182
    .line 183
    iget-object v13, v0, Ltra;->d:[I

    .line 184
    .line 185
    invoke-virtual {v6, v13}, Landroid/view/View;->getLocationInWindow([I)V

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    aget v6, v13, v14

    .line 190
    .line 191
    iget v3, v3, Lvr1;->Ya:F

    .line 192
    .line 193
    float-to-int v3, v3

    .line 194
    add-int/2addr v6, v3

    .line 195
    aput v6, v13, v14

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 198
    .line 199
    .line 200
    const-string v3, "stars"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lc29;->l(Ljava/lang/String;)Lz19;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    const/high16 v16, 0x41400000    # 12.0f

    .line 207
    .line 208
    const/high16 v17, 0x40000000    # 2.0f

    .line 209
    .line 210
    iget-object v3, v0, Ltra;->f:Landroid/graphics/RectF;

    .line 211
    .line 212
    if-eqz v15, :cond_9

    .line 213
    .line 214
    aget v6, v13, v8

    .line 215
    .line 216
    aget v18, v5, v8

    .line 217
    .line 218
    sub-int v6, v6, v18

    .line 219
    .line 220
    move/from16 v18, v7

    .line 221
    .line 222
    iget v7, v2, Lc29;->b:I

    .line 223
    .line 224
    add-int/2addr v6, v7

    .line 225
    iget v7, v15, Lz19;->w:I

    .line 226
    .line 227
    add-int/2addr v6, v7

    .line 228
    aget v7, v13, v14

    .line 229
    .line 230
    aget v19, v5, v14

    .line 231
    .line 232
    sub-int v7, v7, v19

    .line 233
    .line 234
    iget v2, v2, Lc29;->c:I

    .line 235
    .line 236
    add-int/2addr v7, v2

    .line 237
    iget v2, v15, Lz19;->x:I

    .line 238
    .line 239
    add-int/2addr v7, v2

    .line 240
    int-to-float v2, v6

    .line 241
    int-to-float v10, v7

    .line 242
    move/from16 v20, v14

    .line 243
    .line 244
    iget v14, v15, Lz19;->z:I

    .line 245
    .line 246
    add-int/2addr v6, v14

    .line 247
    int-to-float v6, v6

    .line 248
    iget v14, v15, Lz19;->A:I

    .line 249
    .line 250
    add-int/2addr v7, v14

    .line 251
    int-to-float v7, v7

    .line 252
    invoke-virtual {v3, v2, v10, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 253
    .line 254
    .line 255
    iget v6, v15, Lz19;->z:I

    .line 256
    .line 257
    int-to-float v6, v6

    .line 258
    const v7, 0x3dcccccd    # 0.1f

    .line 259
    .line 260
    .line 261
    mul-float/2addr v6, v7

    .line 262
    add-float/2addr v6, v2

    .line 263
    iget v14, v15, Lz19;->A:I

    .line 264
    .line 265
    int-to-float v14, v14

    .line 266
    div-float v14, v14, v17

    .line 267
    .line 268
    add-float/2addr v14, v10

    .line 269
    invoke-static {v3, v11, v6, v14}, Lnl;->g3(Landroid/graphics/RectF;FFF)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Ltra;->n:Landroid/graphics/Paint;

    .line 273
    .line 274
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    .line 276
    .line 277
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    int-to-float v14, v14

    .line 282
    const/high16 v21, 0x40400000    # 3.0f

    .line 283
    .line 284
    move/from16 v22, v7

    .line 285
    .line 286
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    int-to-float v7, v7

    .line 291
    move/from16 v21, v8

    .line 292
    .line 293
    const/high16 v8, 0x55000000

    .line 294
    .line 295
    iget v9, v0, Ltra;->E:F

    .line 296
    .line 297
    invoke-static {v9, v8}, Lgkb;->r1(FI)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v6, v14, v12, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    div-float v7, v7, v17

    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    div-float v8, v8, v17

    .line 315
    .line 316
    invoke-virtual {v1, v3, v7, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    iget v6, v15, Lz19;->z:I

    .line 320
    .line 321
    int-to-float v6, v6

    .line 322
    mul-float v6, v6, v22

    .line 323
    .line 324
    add-float/2addr v6, v2

    .line 325
    iget v2, v15, Lz19;->A:I

    .line 326
    .line 327
    int-to-float v2, v2

    .line 328
    div-float v2, v2, v17

    .line 329
    .line 330
    add-float/2addr v2, v10

    .line 331
    invoke-virtual {v1, v11, v11, v6, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v15, Lz19;->q:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object v8, v2

    .line 345
    goto :goto_4

    .line 346
    :cond_9
    move/from16 v18, v7

    .line 347
    .line 348
    move/from16 v21, v8

    .line 349
    .line 350
    move/from16 v20, v14

    .line 351
    .line 352
    move-object v8, v4

    .line 353
    :goto_4
    aget v2, v13, v21

    .line 354
    .line 355
    aget v6, v5, v21

    .line 356
    .line 357
    sub-int/2addr v2, v6

    .line 358
    int-to-float v2, v2

    .line 359
    aget v6, v13, v20

    .line 360
    .line 361
    aget v5, v5, v20

    .line 362
    .line 363
    sub-int/2addr v6, v5

    .line 364
    iget-object v5, v0, Ltra;->b:Lvc0;

    .line 365
    .line 366
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    add-int/2addr v5, v6

    .line 371
    int-to-float v5, v5

    .line 372
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Ltra;->b:Lvc0;

    .line 376
    .line 377
    instance-of v5, v2, Lg92;

    .line 378
    .line 379
    if-eqz v5, :cond_b

    .line 380
    .line 381
    check-cast v2, Lg92;

    .line 382
    .line 383
    invoke-virtual {v2, v4}, Lg92;->setScrimReaction(Ljava/lang/Integer;)V

    .line 384
    .line 385
    .line 386
    const/high16 v4, 0x3f800000    # 1.0f

    .line 387
    .line 388
    invoke-virtual {v2, v1, v4, v8}, Lg92;->p1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v1}, Lg92;->q1(Landroid/graphics/Canvas;)Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v8}, Lg92;->setScrimReaction(Ljava/lang/Integer;)V

    .line 395
    .line 396
    .line 397
    :cond_a
    move-object v12, v3

    .line 398
    const/high16 v22, 0x437f0000    # 255.0f

    .line 399
    .line 400
    goto/16 :goto_9

    .line 401
    .line 402
    :cond_b
    instance-of v5, v2, Lai1;

    .line 403
    .line 404
    if-eqz v5, :cond_a

    .line 405
    .line 406
    move-object v10, v2

    .line 407
    check-cast v10, Lai1;

    .line 408
    .line 409
    invoke-virtual {v10, v4}, Lai1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    move/from16 v2, v20

    .line 413
    .line 414
    invoke-virtual {v10, v1, v2, v8}, Lai1;->I(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V

    .line 415
    .line 416
    .line 417
    iget-object v13, v10, Lai1;->w2:Lzh1;

    .line 418
    .line 419
    iget-object v14, v10, Lai1;->E0:Lc29;

    .line 420
    .line 421
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iget-object v4, v10, Lai1;->g1:Lckb;

    .line 426
    .line 427
    if-eqz v4, :cond_c

    .line 428
    .line 429
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    iget v6, v10, Lai1;->v0:I

    .line 434
    .line 435
    iget v7, v10, Lai1;->u0:F

    .line 436
    .line 437
    const/high16 v22, 0x437f0000    # 255.0f

    .line 438
    .line 439
    iget v9, v10, Lai1;->t0:F

    .line 440
    .line 441
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    int-to-float v12, v12

    .line 446
    add-float/2addr v9, v12

    .line 447
    invoke-interface {v4, v7, v9, v5, v6}, Lckb;->c(FFII)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_c
    const/high16 v22, 0x437f0000    # 255.0f

    .line 452
    .line 453
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    iget v5, v10, Lai1;->v0:I

    .line 458
    .line 459
    iget v6, v10, Lai1;->u0:F

    .line 460
    .line 461
    iget v7, v10, Lai1;->t0:F

    .line 462
    .line 463
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    int-to-float v9, v9

    .line 468
    add-float/2addr v7, v9

    .line 469
    invoke-static {v6, v7, v4, v5}, Lgkb;->q(FFII)V

    .line 470
    .line 471
    .line 472
    :goto_5
    iget-object v4, v10, Lai1;->P0:Lw07;

    .line 473
    .line 474
    if-eqz v4, :cond_f

    .line 475
    .line 476
    invoke-virtual {v4}, Lw07;->P5()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_f

    .line 481
    .line 482
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    const/high16 v4, 0x3f800000    # 1.0f

    .line 486
    .line 487
    iput v4, v14, Lc29;->a:F

    .line 488
    .line 489
    cmpg-float v9, v2, v4

    .line 490
    .line 491
    if-gez v9, :cond_d

    .line 492
    .line 493
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    int-to-float v4, v4

    .line 498
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    int-to-float v5, v5

    .line 503
    mul-float v2, v2, v22

    .line 504
    .line 505
    float-to-int v6, v2

    .line 506
    const/16 v7, 0x1f

    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    move-object v12, v3

    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 512
    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_d
    move-object v12, v3

    .line 516
    :goto_6
    iget-boolean v2, v13, Lzh1;->b:Z

    .line 517
    .line 518
    if-eqz v2, :cond_e

    .line 519
    .line 520
    iget v4, v13, Lzh1;->c:F

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 524
    .line 525
    :goto_7
    invoke-virtual {v14, v1, v4}, Lc29;->e(Landroid/graphics/Canvas;F)V

    .line 526
    .line 527
    .line 528
    if-gez v9, :cond_10

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_f
    move-object v12, v3

    .line 535
    :cond_10
    :goto_8
    invoke-virtual {v10, v8}, Lai1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 542
    .line 543
    .line 544
    if-eqz v15, :cond_15

    .line 545
    .line 546
    iget-object v2, v0, Ltra;->h:Landroid/graphics/RectF;

    .line 547
    .line 548
    invoke-virtual {v2, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 549
    .line 550
    .line 551
    const/high16 v3, 0x42280000    # 42.0f

    .line 552
    .line 553
    invoke-static {v3}, Lnl;->M(F)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    neg-int v4, v4

    .line 558
    int-to-float v4, v4

    .line 559
    invoke-static {v3}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    neg-int v3, v3

    .line 564
    int-to-float v3, v3

    .line 565
    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 566
    .line 567
    .line 568
    const/high16 v2, 0x42b40000    # 90.0f

    .line 569
    .line 570
    invoke-static {v2}, Lnl;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    int-to-float v2, v2

    .line 575
    mul-float/2addr v2, v11

    .line 576
    float-to-int v2, v2

    .line 577
    move/from16 v3, v21

    .line 578
    .line 579
    :goto_a
    iget-object v4, v0, Ltra;->K:Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-ge v3, v5, :cond_12

    .line 586
    .line 587
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Lhz8;

    .line 592
    .line 593
    iget v6, v5, Lhz8;->b0:I

    .line 594
    .line 595
    iget-object v7, v5, Lhz8;->e:[I

    .line 596
    .line 597
    aget v7, v7, v21

    .line 598
    .line 599
    if-lt v6, v7, :cond_11

    .line 600
    .line 601
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    add-int/lit8 v3, v3, -0x1

    .line 605
    .line 606
    :goto_b
    const/16 v20, 0x1

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_11
    iget v4, v12, Landroid/graphics/RectF;->left:F

    .line 610
    .line 611
    const/high16 v6, 0x41700000    # 15.0f

    .line 612
    .line 613
    invoke-static {v6}, Lnl;->M(F)I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    int-to-float v7, v7

    .line 618
    mul-float/2addr v7, v11

    .line 619
    add-float/2addr v7, v4

    .line 620
    int-to-float v4, v2

    .line 621
    div-float v4, v4, v17

    .line 622
    .line 623
    sub-float/2addr v7, v4

    .line 624
    float-to-int v7, v7

    .line 625
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    sub-float/2addr v8, v4

    .line 630
    float-to-int v8, v8

    .line 631
    iget v9, v12, Landroid/graphics/RectF;->left:F

    .line 632
    .line 633
    invoke-static {v6}, Lnl;->M(F)I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    int-to-float v6, v6

    .line 638
    invoke-static {v6, v11, v9, v4}, Lop2;->g(FFFF)F

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    float-to-int v6, v6

    .line 643
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    add-float/2addr v9, v4

    .line 648
    float-to-int v4, v9

    .line 649
    invoke-virtual {v5, v7, v8, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 650
    .line 651
    .line 652
    iget v4, v0, Ltra;->E:F

    .line 653
    .line 654
    mul-float v4, v4, v22

    .line 655
    .line 656
    float-to-int v4, v4

    .line 657
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 661
    .line 662
    .line 663
    goto :goto_b

    .line 664
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_12
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 672
    .line 673
    const/high16 v4, 0x42100000    # 36.0f

    .line 674
    .line 675
    invoke-static {v4}, Lnl;->M(F)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    int-to-float v4, v4

    .line 680
    sub-float/2addr v3, v4

    .line 681
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 682
    .line 683
    .line 684
    iget-object v4, v0, Ltra;->s:Lsm;

    .line 685
    .line 686
    iget-boolean v5, v0, Ltra;->r:Z

    .line 687
    .line 688
    invoke-virtual {v4, v5}, Lsm;->d(Z)F

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    iget-boolean v5, v0, Ltra;->r:Z

    .line 693
    .line 694
    if-eqz v5, :cond_13

    .line 695
    .line 696
    const/high16 v5, 0x42700000    # 60.0f

    .line 697
    .line 698
    invoke-static {v5}, Lnl;->M(F)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    int-to-float v5, v5

    .line 703
    const/high16 v6, 0x3f800000    # 1.0f

    .line 704
    .line 705
    :goto_d
    sub-float v9, v6, v4

    .line 706
    .line 707
    mul-float/2addr v9, v5

    .line 708
    const/4 v5, 0x0

    .line 709
    goto :goto_e

    .line 710
    :cond_13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/high16 v5, 0x41f00000    # 30.0f

    .line 713
    .line 714
    invoke-static {v5}, Lnl;->M(F)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    neg-int v5, v5

    .line 719
    int-to-float v5, v5

    .line 720
    goto :goto_d

    .line 721
    :goto_e
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 722
    .line 723
    .line 724
    iget-boolean v5, v0, Ltra;->r:Z

    .line 725
    .line 726
    if-eqz v5, :cond_14

    .line 727
    .line 728
    const v10, 0x3fe66666    # 1.8f

    .line 729
    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_14
    const v10, 0x3fa66666    # 1.3f

    .line 733
    .line 734
    .line 735
    :goto_f
    invoke-static {v10, v6, v4}, Lnl;->U1(FFF)F

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 740
    .line 741
    .line 742
    mul-float v9, v4, v22

    .line 743
    .line 744
    float-to-int v3, v9

    .line 745
    iget-object v5, v0, Ltra;->w:Lsn;

    .line 746
    .line 747
    iput v3, v5, Lsn;->C:I

    .line 748
    .line 749
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    int-to-float v3, v3

    .line 754
    const/high16 v6, 0x40600000    # 3.5f

    .line 755
    .line 756
    invoke-static {v6}, Lnl;->M(F)I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    int-to-float v6, v6

    .line 761
    const/high16 v7, -0x56000000

    .line 762
    .line 763
    invoke-static {v4, v7}, Lgkb;->r1(FI)I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-virtual {v5, v3, v6, v4}, Lsn;->s(FFI)V

    .line 768
    .line 769
    .line 770
    const/high16 v3, 0x42c80000    # 100.0f

    .line 771
    .line 772
    invoke-static {v3}, Lnl;->M(F)I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    int-to-float v4, v4

    .line 777
    sub-float v4, v2, v4

    .line 778
    .line 779
    iget v6, v12, Landroid/graphics/RectF;->top:F

    .line 780
    .line 781
    const/high16 v7, 0x42400000    # 48.0f

    .line 782
    .line 783
    invoke-static {v7}, Lnl;->M(F)I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    int-to-float v7, v7

    .line 788
    sub-float/2addr v6, v7

    .line 789
    invoke-static {v3}, Lnl;->M(F)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    int-to-float v3, v3

    .line 794
    add-float/2addr v2, v3

    .line 795
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 796
    .line 797
    const/high16 v7, 0x41c00000    # 24.0f

    .line 798
    .line 799
    invoke-static {v7}, Lnl;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    int-to-float v7, v7

    .line 804
    sub-float/2addr v3, v7

    .line 805
    invoke-virtual {v5, v4, v6, v2, v3}, Lsn;->o(FFFF)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 812
    .line 813
    .line 814
    :cond_15
    iget-boolean v1, v0, Ltra;->r:Z

    .line 815
    .line 816
    if-nez v1, :cond_16

    .line 817
    .line 818
    invoke-virtual {v0}, Ltra;->a()V

    .line 819
    .line 820
    .line 821
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 822
    .line 823
    .line 824
    return-void
.end method

.method public getReactionsLayoutInBubble()Lc29;
    .locals 1

    .line 1
    iget-object p0, p0, Ltra;->b:Lvc0;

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
    iget-object p0, p0, Lg92;->N:Lc29;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lai1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lai1;

    .line 17
    .line 18
    iget-object p0, p0, Lai1;->E0:Lc29;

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
    iget-object v0, p0, Ltra;->b:Lvc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Ltra;->J:Z

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Ltra;->getReactionsLayoutInBubble()Lc29;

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
    iget-object v4, p0, Ltra;->y:Lwoa;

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
    iget-object v2, p0, Ltra;->h:Landroid/graphics/RectF;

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
    iput-boolean v5, p0, Ltra;->x:Z

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lc29;->l(Ljava/lang/String;)Lz19;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Lz19;->X:Lt11;

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Lt11;->c(Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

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
    invoke-static {v4, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    invoke-virtual {v0, v3}, Lc29;->l(Ljava/lang/String;)Lz19;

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
    invoke-virtual {p0, v2, p1, v5}, Ltra;->d(FFZ)V

    .line 100
    .line 101
    .line 102
    :cond_3
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object p1, v0, Lz19;->X:Lt11;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lt11;->c(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iput-boolean v1, p0, Ltra;->x:Z

    .line 110
    .line 111
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_0
    iget-boolean p0, p0, Ltra;->x:Z

    .line 115
    .line 116
    return p0

    .line 117
    :cond_6
    return v1
.end method

.method public setMessageCell(Lvc0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltra;->b:Lvc0;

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
    iget-object v0, p0, Ltra;->b:Lvc0;

    .line 17
    .line 18
    check-cast v0, Lg92;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lg92;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltra;->b:Lvc0;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, Lai1;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lai1;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lai1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ltra;->b:Lvc0;

    .line 39
    .line 40
    check-cast v0, Lai1;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lai1;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltra;->b:Lvc0;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iput-object p1, p0, Ltra;->b:Lvc0;

    .line 51
    .line 52
    invoke-direct {p0}, Ltra;->getMessageObject()Lw07;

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
    invoke-direct {p0}, Ltra;->getMessageObject()Lw07;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lw07;->f1()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_1
    iput p1, p0, Ltra;->c:I

    .line 69
    .line 70
    iget-object p1, p0, Ltra;->b:Lvc0;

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
    iget-object p1, p0, Ltra;->b:Lvc0;

    .line 81
    .line 82
    check-cast p1, Lg92;

    .line 83
    .line 84
    new-instance v0, Lsra;

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lsra;-><init>(Ltra;B)V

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
    instance-of v0, p1, Lai1;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ltra;->b:Lvc0;

    .line 101
    .line 102
    check-cast p1, Lai1;

    .line 103
    .line 104
    new-instance v0, Lsra;

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Lsra;-><init>(Ltra;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lai1;->setInvalidateListener(Ljava/lang/Runnable;)V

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
