.class public final Ldkf;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic M:I


# instance fields
.field public H:Landroid/animation/AnimatorSet;

.field public I:I

.field public J:I

.field public final K:Lb7f;

.field public final synthetic L:Lhkf;

.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public b:Z

.field public final c:Landroid/text/TextPaint;

.field public d:Landroid/text/StaticLayout;

.field public e:Landroid/text/StaticLayout;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Lhkf;Landroid/app/Activity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldkf;->L:Lhkf;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ldkf;->y:Z

    .line 8
    .line 9
    new-instance p2, Lb7f;

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    invoke-direct {p2, p0, v0}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ldkf;->K:Lb7f;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ldkf;->c:Landroid/text/TextPaint;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x41400000    # 12.0f

    .line 34
    .line 35
    invoke-static {v1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Ldkf;->f:Landroid/graphics/Paint;

    .line 49
    .line 50
    const v1, -0xe65818

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Ldkf;->h:Landroid/graphics/Paint;

    .line 62
    .line 63
    const v1, -0x6a6e69

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Ldkf;->n:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Ldkf;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldkf;->K:Lb7f;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ldkf;->y:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldkf;->L:Lhkf;

    .line 11
    .line 12
    iget-object p0, p0, Lhkf;->a:Ls0f;

    .line 13
    .line 14
    invoke-virtual {p0}, Ls0f;->c0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-wide/16 v1, 0xbb8

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 9

    .line 1
    iget v0, p0, Ldkf;->s:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ldkf;->L:Lhkf;

    .line 8
    .line 9
    iget-boolean v0, v0, Lhkf;->L:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Ldkf;->s:I

    .line 14
    .line 15
    new-instance v1, Landroid/text/StaticLayout;

    .line 16
    .line 17
    iget p1, p0, Ldkf;->s:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0, v0}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    invoke-static {p1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v3, p0, Ldkf;->c:Landroid/text/TextPaint;

    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ldkf;->d:Landroid/text/StaticLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Ldkf;->d:Landroid/text/StaticLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    float-to-double v0, p1

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    double-to-int p1, v0

    .line 61
    iput p1, p0, Ldkf;->r:I

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ldkf;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldkf;->L:Lhkf;

    .line 8
    .line 9
    iget-boolean v0, v0, Lhkf;->L:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Ldkf;->w:I

    .line 14
    .line 15
    new-instance v1, Landroid/text/StaticLayout;

    .line 16
    .line 17
    iget p1, p0, Ldkf;->w:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0, v0}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    invoke-static {p1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v3, p0, Ldkf;->c:Landroid/text/TextPaint;

    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ldkf;->e:Landroid/text/StaticLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final d(ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ldkf;->y:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ldkf;->y:Z

    .line 7
    .line 8
    iget-object p1, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-boolean p1, p0, Ldkf;->y:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-wide/16 v2, 0x96

    .line 20
    .line 21
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    new-array v5, v1, [F

    .line 37
    .line 38
    aput p1, v5, v0

    .line 39
    .line 40
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v1, v1, [Landroid/animation/Animator;

    .line 45
    .line 46
    aput-object p1, v1, v0

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    new-instance p2, Lckf;

    .line 59
    .line 60
    invoke-direct {p2, p0, v0}, Lckf;-><init>(Ldkf;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    new-array v5, v1, [F

    .line 87
    .line 88
    aput p1, v5, v0

    .line 89
    .line 90
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v4, v1, [Landroid/animation/Animator;

    .line 95
    .line 96
    aput-object p1, v4, v0

    .line 97
    .line 98
    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    new-instance p2, Lckf;

    .line 109
    .line 110
    invoke-direct {p2, p0, v1}, Lckf;-><init>(Ldkf;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {p0}, Ldkf;->a()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ldkf;->L:Lhkf;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhkf;->T:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lhkf;->Q:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lhkf;->R:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-wide v5, v0, Lhkf;->P:J

    .line 23
    .line 24
    sub-long v5, v3, v5

    .line 25
    .line 26
    iput-wide v3, v0, Lhkf;->P:J

    .line 27
    .line 28
    iget v1, v0, Lhkf;->R:F

    .line 29
    .line 30
    long-to-float v3, v5

    .line 31
    const/high16 v4, 0x43160000    # 150.0f

    .line 32
    .line 33
    div-float/2addr v3, v4

    .line 34
    sub-float/2addr v1, v3

    .line 35
    iput v1, v0, Lhkf;->R:F

    .line 36
    .line 37
    cmpg-float v1, v1, v2

    .line 38
    .line 39
    if-gez v1, :cond_0

    .line 40
    .line 41
    iput v2, v0, Lhkf;->R:F

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v1, v0, Lhkf;->R:F

    .line 47
    .line 48
    iget-object v2, p0, Ldkf;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, v0, Lhkf;->a:Ls0f;

    .line 57
    .line 58
    iget-object v1, v1, Ls0f;->d:Lj34;

    .line 59
    .line 60
    if-eqz v1, :cond_e

    .line 61
    .line 62
    iget-boolean v1, v0, Lhkf;->L:Z

    .line 63
    .line 64
    if-nez v1, :cond_e

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-boolean v3, v0, Lhkf;->b0:Z

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    iget-object v3, p0, Ldkf;->d:Landroid/text/StaticLayout;

    .line 79
    .line 80
    const/16 v4, 0xa

    .line 81
    .line 82
    const/4 v5, 0x6

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    const/high16 v3, 0x42680000    # 58.0f

    .line 89
    .line 90
    invoke-static {v3}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int v3, v1, v3

    .line 95
    .line 96
    iget v6, p0, Ldkf;->r:I

    .line 97
    .line 98
    sub-int/2addr v3, v6

    .line 99
    int-to-float v3, v3

    .line 100
    iget-boolean v6, v0, Lhkf;->a0:Z

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    move v6, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move v6, v4

    .line 107
    :goto_0
    add-int/lit8 v6, v6, 0x1d

    .line 108
    .line 109
    int-to-float v6, v6

    .line 110
    invoke-static {v6}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    sub-int v6, v2, v6

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Ldkf;->d:Landroid/text/StaticLayout;

    .line 121
    .line 122
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v3, p0, Ldkf;->e:Landroid/text/StaticLayout;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 133
    .line 134
    .line 135
    const/high16 v3, 0x41900000    # 18.0f

    .line 136
    .line 137
    invoke-static {v3}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-float v3, v3

    .line 142
    iget-boolean v6, v0, Lhkf;->a0:Z

    .line 143
    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    move v4, v5

    .line 147
    :cond_5
    add-int/lit8 v4, v4, 0x1d

    .line 148
    .line 149
    int-to-float v4, v4

    .line 150
    invoke-static {v4}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sub-int v4, v2, v4

    .line 155
    .line 156
    int-to-float v4, v4

    .line 157
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Ldkf;->e:Landroid/text/StaticLayout;

    .line 161
    .line 162
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget v3, p0, Ldkf;->s:I

    .line 169
    .line 170
    if-eqz v3, :cond_e

    .line 171
    .line 172
    iget-boolean v3, v0, Lhkf;->b0:Z

    .line 173
    .line 174
    const/high16 v4, 0x40e00000    # 7.0f

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const/high16 v6, 0x40400000    # 3.0f

    .line 178
    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    invoke-static {v6}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sub-int v3, v2, v3

    .line 186
    .line 187
    invoke-static {v4}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    :goto_1
    sub-int/2addr v2, v7

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    iget-boolean v3, v0, Lhkf;->a0:Z

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    const/high16 v3, 0x41e80000    # 29.0f

    .line 198
    .line 199
    invoke-static {v3}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    sub-int v3, v2, v3

    .line 204
    .line 205
    const/high16 v5, 0x42100000    # 36.0f

    .line 206
    .line 207
    invoke-static {v5}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iget v7, p0, Ldkf;->r:I

    .line 212
    .line 213
    add-int/2addr v5, v7

    .line 214
    const/high16 v7, 0x42980000    # 76.0f

    .line 215
    .line 216
    invoke-static {v7}, Lgm;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    sub-int/2addr v1, v7

    .line 221
    iget v7, p0, Ldkf;->r:I

    .line 222
    .line 223
    sub-int/2addr v1, v7

    .line 224
    const/high16 v7, 0x41e00000    # 28.0f

    .line 225
    .line 226
    invoke-static {v7}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    goto :goto_1

    .line 231
    :cond_8
    const/high16 v3, 0x41500000    # 13.0f

    .line 232
    .line 233
    invoke-static {v3}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    sub-int v3, v2, v3

    .line 238
    .line 239
    const/high16 v7, 0x41400000    # 12.0f

    .line 240
    .line 241
    invoke-static {v7}, Lgm;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    goto :goto_1

    .line 246
    :goto_2
    iget-boolean v7, v0, Lhkf;->a0:Z

    .line 247
    .line 248
    iget-object v13, p0, Ldkf;->h:Landroid/graphics/Paint;

    .line 249
    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    int-to-float v9, v5

    .line 253
    int-to-float v10, v3

    .line 254
    int-to-float v11, v1

    .line 255
    invoke-static {v6}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    add-int/2addr v7, v3

    .line 260
    int-to-float v12, v7

    .line 261
    move-object v8, p1

    .line 262
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    move-object v7, v8

    .line 266
    goto :goto_3

    .line 267
    :cond_9
    move-object v7, p1

    .line 268
    :goto_3
    iget-boolean p1, p0, Ldkf;->b:Z

    .line 269
    .line 270
    if-eqz p1, :cond_a

    .line 271
    .line 272
    iget p1, p0, Ldkf;->J:I

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    sub-int p1, v1, v5

    .line 276
    .line 277
    int-to-float p1, p1

    .line 278
    iget v8, p0, Ldkf;->w:I

    .line 279
    .line 280
    int-to-float v8, v8

    .line 281
    iget v9, p0, Ldkf;->s:I

    .line 282
    .line 283
    int-to-float v9, v9

    .line 284
    div-float/2addr v8, v9

    .line 285
    mul-float/2addr v8, p1

    .line 286
    float-to-int p1, v8

    .line 287
    add-int/2addr p1, v5

    .line 288
    :goto_4
    iget v8, p0, Ldkf;->x:I

    .line 289
    .line 290
    if-eqz v8, :cond_c

    .line 291
    .line 292
    iget v9, p0, Ldkf;->s:I

    .line 293
    .line 294
    if-eqz v9, :cond_c

    .line 295
    .line 296
    move v10, v8

    .line 297
    int-to-float v8, v5

    .line 298
    move v11, v9

    .line 299
    int-to-float v9, v3

    .line 300
    sub-int/2addr v1, v5

    .line 301
    int-to-float v1, v1

    .line 302
    int-to-float v10, v10

    .line 303
    int-to-float v11, v11

    .line 304
    invoke-static {v10, v11, v1, v8}, Lhx;->B(FFFF)F

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-static {v6}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    add-int/2addr v1, v3

    .line 313
    int-to-float v11, v1

    .line 314
    iget-boolean v1, v0, Lhkf;->a0:Z

    .line 315
    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    iget-object v13, p0, Ldkf;->n:Landroid/graphics/Paint;

    .line 319
    .line 320
    :cond_b
    move-object v12, v13

    .line 321
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    int-to-float v8, v5

    .line 325
    int-to-float v9, v3

    .line 326
    int-to-float v10, p1

    .line 327
    invoke-static {v6}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    add-int/2addr p1, v3

    .line 332
    int-to-float v11, p1

    .line 333
    iget-object v12, p0, Ldkf;->f:Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    iget-boolean p1, v0, Lhkf;->b0:Z

    .line 339
    .line 340
    if-nez p1, :cond_e

    .line 341
    .line 342
    int-to-float p1, v2

    .line 343
    iget-boolean p0, p0, Ldkf;->b:Z

    .line 344
    .line 345
    if-nez p0, :cond_d

    .line 346
    .line 347
    const/high16 v4, 0x40a00000    # 5.0f

    .line 348
    .line 349
    :cond_d
    invoke-static {v4}, Lgm;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    int-to-float p0, p0

    .line 354
    invoke-virtual {v7, v10, p1, p0, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Ldkf;->y:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1, p1}, Ldkf;->d(ZZ)V

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ldkf;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Ldkf;->b:Z

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ldkf;->L:Lhkf;

    .line 2
    .line 3
    iget-object v1, v0, Lhkf;->a:Ls0f;

    .line 4
    .line 5
    iget-boolean v2, v0, Lhkf;->a0:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/high16 v2, 0x42100000    # 36.0f

    .line 11
    .line 12
    invoke-static {v2}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v4, p0, Ldkf;->r:I

    .line 17
    .line 18
    add-int/2addr v2, v4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v5, 0x42980000    # 76.0f

    .line 24
    .line 25
    invoke-static {v5}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int/2addr v4, v5

    .line 30
    iget v5, p0, Ldkf;->r:I

    .line 31
    .line 32
    sub-int/2addr v4, v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/high16 v6, 0x41e00000    # 28.0f

    .line 38
    .line 39
    invoke-static {v6}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sub-int/2addr v5, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/high16 v5, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {v5}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int v5, v2, v5

    .line 60
    .line 61
    move v2, v3

    .line 62
    :goto_0
    iget v6, p0, Ldkf;->s:I

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    sub-int v7, v4, v2

    .line 67
    .line 68
    int-to-float v7, v7

    .line 69
    iget v8, p0, Ldkf;->w:I

    .line 70
    .line 71
    int-to-float v8, v8

    .line 72
    int-to-float v6, v6

    .line 73
    div-float/2addr v8, v6

    .line 74
    mul-float/2addr v8, v7

    .line 75
    float-to-int v6, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v6, v3

    .line 78
    :goto_1
    add-int/2addr v6, v2

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iget-object v8, p0, Ldkf;->K:Lb7f;

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    iget-boolean v1, p0, Ldkf;->y:Z

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-boolean v1, v0, Lhkf;->b0:Z

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    iget-boolean v0, v0, Lhkf;->L:Z

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget v0, p0, Ldkf;->s:I

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    float-to-int v0, v0

    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    float-to-int v1, v1

    .line 114
    const/high16 v2, 0x41200000    # 10.0f

    .line 115
    .line 116
    invoke-static {v2}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-int v3, v6, v3

    .line 121
    .line 122
    if-lt v0, v3, :cond_3

    .line 123
    .line 124
    invoke-static {v2}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/2addr v3, v6

    .line 129
    if-gt v0, v3, :cond_3

    .line 130
    .line 131
    invoke-static {v2}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    sub-int v3, v5, v3

    .line 136
    .line 137
    if-lt v1, v3, :cond_3

    .line 138
    .line 139
    invoke-static {v2}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-int/2addr v2, v5

    .line 144
    if-gt v1, v2, :cond_3

    .line 145
    .line 146
    iput-boolean v9, p0, Ldkf;->b:Z

    .line 147
    .line 148
    iput v0, p0, Ldkf;->I:I

    .line 149
    .line 150
    iput v6, p0, Ldkf;->J:I

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {p0, v9, v9}, Ldkf;->d(ZZ)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_2
    invoke-static {v8}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eq v5, v9, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const/4 v6, 0x3

    .line 182
    if-eq v5, v6, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/4 v1, 0x2

    .line 189
    if-ne v0, v1, :cond_9

    .line 190
    .line 191
    iget-boolean v0, p0, Ldkf;->b:Z

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    float-to-int v0, v0

    .line 200
    iget v1, p0, Ldkf;->J:I

    .line 201
    .line 202
    iget v3, p0, Ldkf;->I:I

    .line 203
    .line 204
    sub-int/2addr v3, v0

    .line 205
    sub-int/2addr v1, v3

    .line 206
    iput v1, p0, Ldkf;->J:I

    .line 207
    .line 208
    iput v0, p0, Ldkf;->I:I

    .line 209
    .line 210
    if-ge v1, v2, :cond_5

    .line 211
    .line 212
    iput v2, p0, Ldkf;->J:I

    .line 213
    .line 214
    move v1, v2

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    if-le v1, v4, :cond_6

    .line 217
    .line 218
    iput v4, p0, Ldkf;->J:I

    .line 219
    .line 220
    move v1, v4

    .line 221
    :cond_6
    :goto_3
    iget v0, p0, Ldkf;->s:I

    .line 222
    .line 223
    mul-int/lit16 v0, v0, 0x3e8

    .line 224
    .line 225
    int-to-float v0, v0

    .line 226
    sub-int/2addr v1, v2

    .line 227
    int-to-float v1, v1

    .line 228
    sub-int/2addr v4, v2

    .line 229
    int-to-float v2, v4

    .line 230
    div-float/2addr v1, v2

    .line 231
    mul-float/2addr v1, v0

    .line 232
    float-to-int v0, v1

    .line 233
    invoke-virtual {p0, v0}, Ldkf;->c(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    iget-boolean v5, v0, Lhkf;->x:Z

    .line 241
    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    invoke-virtual {v1}, Ls0f;->c0()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_8

    .line 249
    .line 250
    const-wide/16 v5, 0xbb8

    .line 251
    .line 252
    invoke-static {v8, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 253
    .line 254
    .line 255
    :cond_8
    iget-boolean v5, p0, Ldkf;->b:Z

    .line 256
    .line 257
    if-eqz v5, :cond_9

    .line 258
    .line 259
    iput-boolean v3, p0, Ldkf;->b:Z

    .line 260
    .line 261
    iget-boolean v0, v0, Lhkf;->x:Z

    .line 262
    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    iget v0, p0, Ldkf;->s:I

    .line 266
    .line 267
    int-to-float v0, v0

    .line 268
    iget v5, p0, Ldkf;->J:I

    .line 269
    .line 270
    sub-int/2addr v5, v2

    .line 271
    int-to-float v5, v5

    .line 272
    sub-int/2addr v4, v2

    .line 273
    int-to-float v2, v4

    .line 274
    div-float/2addr v5, v2

    .line 275
    mul-float/2addr v5, v0

    .line 276
    float-to-int v0, v5

    .line 277
    iput v0, p0, Ldkf;->w:I

    .line 278
    .line 279
    int-to-long v4, v0

    .line 280
    const-wide/16 v6, 0x3e8

    .line 281
    .line 282
    mul-long/2addr v4, v6

    .line 283
    invoke-virtual {v1, v4, v5, v3}, Ls0f;->p0(JZ)V

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 287
    .line 288
    .line 289
    return v9
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldkf;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
