.class public final Lly9;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:Landroid/graphics/drawable/Drawable;

.field public G:Landroid/graphics/Rect;

.field public H:F

.field public I:Z

.field public J:Landroid/animation/ValueAnimator;

.field public K:Lky9;

.field public L:Ltq3;

.field public M:Z

.field public N:Z

.field public O:F

.field public P:F

.field public Q:I

.field public R:Z

.field public S:F

.field public T:F

.field public U:F

.field public final V:Lr82;

.field public final synthetic W:Lcz9;

.field public a:Z

.field public b:Z

.field public c:I

.field public d:Lorg/telegram/tgnet/TLRPC$Document;

.field public e:Lnm;

.field public final f:[Lxj5;

.field public h:Lorg/telegram/messenger/ImageReceiver;

.field public final n:Lorg/telegram/messenger/ImageReceiver;

.field public r:Lorg/telegram/messenger/ImageReceiver;

.field public s:Z

.field public w:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public x:Ljava/lang/Integer;

.field public y:Lb29;


# direct methods
.method public constructor <init>(Lcz9;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lly9;->W:Lcz9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lly9;->a:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lly9;->b:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p2, p1, [Lxj5;

    .line 13
    .line 14
    iput-object p2, p0, Lly9;->f:[Lxj5;

    .line 15
    .line 16
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lly9;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v0, p0, Lly9;->U:F

    .line 27
    .line 28
    new-instance v0, Lr82;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lr82;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lly9;->V:Lr82;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p2, Lorg/telegram/messenger/ImageReceiver;->y:Z

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ley9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lly9;->I:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lly9;->K:Lky9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lky9;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget v3, Lvi8;->M:I

    .line 13
    .line 14
    invoke-direct {v0, p0, v2}, Lky9;-><init>(Lly9;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lly9;->K:Lky9;

    .line 18
    .line 19
    const v0, 0x418547ae    # 16.66f

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lly9;->K:Lky9;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lly9;->K:Lky9;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object p0, p0, Lly9;->K:Lky9;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, v1, v1, v2, p0}, Landroid/view/View;->layout(IIII)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iput-boolean v1, v0, Lvi8;->h:Z

    .line 54
    .line 55
    const/4 p0, -0x1

    .line 56
    iput p0, v0, Lvi8;->n:I

    .line 57
    .line 58
    iget-byte p0, v0, Lvi8;->a:B

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-ne p0, v2, :cond_1

    .line 62
    .line 63
    iget-object p0, v0, Lvi8;->y:Landroid/graphics/Paint;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    sget v0, Lgkb;->a7:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$Document;Ley9;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lly9;->a(Ley9;)V

    .line 4
    .line 5
    .line 6
    sget p2, Lgkb;->m6:I

    .line 7
    .line 8
    const v0, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, p2, v0, v1}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iget-object p2, p0, Lly9;->W:Lcz9;

    .line 17
    .line 18
    iget p2, p2, Lcz9;->a0:I

    .line 19
    .line 20
    iget-object v2, p0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 p2, 0x4004

    .line 30
    .line 31
    invoke-static {p2}, Ll46;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    const-string p2, "34_34_firstframe"

    .line 38
    .line 39
    :goto_0
    move-object v4, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string p2, "34_34"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-wide v8, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v11, p1

    .line 51
    invoke-virtual/range {v2 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v11, p1

    .line 56
    invoke-static {v11}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v10, "tgs"

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const-string v4, "100_100_firstframe"

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lly9;->R:Z

    .line 74
    .line 75
    iput-object v1, p0, Lly9;->e:Lnm;

    .line 76
    .line 77
    return-void
.end method

.method public final d(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lly9;->M:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lly9;->M:Z

    .line 6
    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, p2

    .line 17
    :goto_0
    iput v1, p0, Lly9;->S:F

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move p2, v0

    .line 22
    :cond_1
    iput p2, p0, Lly9;->T:F

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final e(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lly9;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lly9;->W:Lcz9;

    .line 11
    .line 12
    iget v0, v0, Lcz9;->a0:I

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lly9;->N:Z

    .line 20
    .line 21
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput p2, p0, Lly9;->T:F

    .line 24
    .line 25
    iput p2, p0, Lly9;->S:F

    .line 26
    .line 27
    iget-object p2, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget p2, p0, Lly9;->O:F

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    aput p2, v0, v1

    .line 45
    .line 46
    const p2, 0x3fcccccd    # 1.6f

    .line 47
    .line 48
    .line 49
    aput p2, v0, p1

    .line 50
    .line 51
    const p2, 0x3f333333    # 0.7f

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aput p2, v0, v1

    .line 56
    .line 57
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Liy9;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Liy9;-><init>(Lly9;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance p2, Ljy9;

    .line 74
    .line 75
    invoke-direct {p2, p0, v1}, Ljy9;-><init>(Lly9;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 84
    .line 85
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    const-wide/16 v0, 0xc8

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iput-boolean v1, p0, Lly9;->N:Z

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lly9;->d(ZZ)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lly9;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lly9;->W:Lcz9;

    .line 6
    .line 7
    iget v0, v0, Lcz9;->a0:I

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lly9;->O:F

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    fill-array-data v1, :array_0

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    new-instance v2, Liy9;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0}, Liy9;-><init>(Lly9;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v1, Ljy9;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v2}, Ljy9;-><init>(Lly9;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    const/high16 v1, 0x40a00000    # 5.0f

    .line 63
    .line 64
    invoke-static {v1, v0}, Lpw;->q(FLandroid/animation/ValueAnimator;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    const-wide/16 v3, 0x15e

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0, v2}, Lly9;->d(ZZ)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAnimatedScale()F
    .locals 0

    .line 1
    iget p0, p0, Lly9;->U:F

    .line 2
    .line 3
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    sget-boolean v0, Lef5;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final invalidate(IIII)V
    .locals 1

    .line 21
    sget-boolean v0, Lef5;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lly9;->I:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lly9;->I:Z

    .line 11
    .line 12
    iget-object v0, p0, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    instance-of v1, v0, Lcm;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcm;

    .line 19
    .line 20
    iget-object v1, p0, Lly9;->V:Lr82;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcm;->a(Lkm;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Lly9;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lly9;->I:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lly9;->I:Z

    .line 11
    .line 12
    iget-object v1, p0, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    instance-of v2, v1, Lcm;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Lcm;

    .line 19
    .line 20
    iget-object v2, p0, Lly9;->V:Lr82;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcm;->n(Lkm;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    check-cast v1, Lcm;

    .line 28
    .line 29
    iget-object v1, v1, Lcm;->k:Ltl;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->S(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lly9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->S(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lly9;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lly9;->a:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0fdcab

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lly9;->y:Lb29;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lb29;->f:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lly9;->e:Lnm;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v0, v2, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lly9;->W:Lcz9;

    .line 40
    .line 41
    iget v0, v0, Lcz9;->W:I

    .line 42
    .line 43
    invoke-virtual {v2}, Lnm;->getDocumentId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v0, v2, v3}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {v0, v1, v1}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-boolean p0, p0, Lly9;->M:Z

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAnimatedScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lly9;->U:F

    .line 2
    .line 3
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lly9;->I:Z

    .line 6
    .line 7
    iget-object v2, p0, Lly9;->V:Lr82;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lcm;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcm;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcm;->n(Lkm;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lly9;->F:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget-boolean p0, p0, Lly9;->I:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    instance-of p0, p1, Lcm;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcm;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcm;->a(Lkm;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setEmojicon(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lly9;->L:Ltq3;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lly9;->L:Ltq3;

    .line 16
    .line 17
    return-void
.end method

.method public setPressed(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lly9;->invalidate()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lly9;->O:F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v1, p1, v0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lly9;->W:Lcz9;

    .line 37
    .line 38
    iget v1, v1, Lcz9;->a0:I

    .line 39
    .line 40
    const/16 v2, 0xe

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput p1, v1, v2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aput v0, v1, p1

    .line 52
    .line 53
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v0, Liy9;

    .line 60
    .line 61
    invoke-direct {v0, p0, v2}, Liy9;-><init>(Lly9;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v0, Ljy9;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Ljy9;-><init>(Lly9;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    const/high16 v0, 0x40a00000    # 5.0f

    .line 80
    .line 81
    invoke-static {v0, p1}, Lpw;->q(FLandroid/animation/ValueAnimator;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const-wide/16 v0, 0x15e

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lly9;->J:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
