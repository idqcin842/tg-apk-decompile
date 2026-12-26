.class public final Ldza;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lqb0;

.field public b:Lorg/telegram/tgnet/TLRPC$Document;

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:Z

.field public f:F

.field public h:Z

.field public n:Lvi8;

.field public r:Z

.field public s:Z

.field public w:Lckb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p3, p0, Ldza;->a:Lqb0;

    .line 6
    .line 7
    if-ne p2, p3, :cond_5

    .line 8
    .line 9
    iget-boolean p2, p0, Ldza;->e:Z

    .line 10
    .line 11
    const/high16 p4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const v0, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget v1, p0, Ldza;->f:F

    .line 19
    .line 20
    cmpl-float v1, v1, v0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    if-nez p2, :cond_5

    .line 25
    .line 26
    iget p2, p0, Ldza;->f:F

    .line 27
    .line 28
    cmpl-float p2, p2, p4

    .line 29
    .line 30
    if-eqz p2, :cond_5

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, p0, Ldza;->d:J

    .line 37
    .line 38
    sub-long v3, v1, v3

    .line 39
    .line 40
    iput-wide v1, p0, Ldza;->d:J

    .line 41
    .line 42
    iget-boolean p2, p0, Ldza;->e:Z

    .line 43
    .line 44
    const/high16 v1, 0x43c80000    # 400.0f

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget p2, p0, Ldza;->f:F

    .line 49
    .line 50
    cmpl-float v2, p2, v0

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    long-to-float p4, v3

    .line 55
    div-float/2addr p4, v1

    .line 56
    sub-float p4, p2, p4

    .line 57
    .line 58
    iput p4, p0, Ldza;->f:F

    .line 59
    .line 60
    cmpg-float p2, p4, v0

    .line 61
    .line 62
    if-gez p2, :cond_4

    .line 63
    .line 64
    iput v0, p0, Ldza;->f:F

    .line 65
    .line 66
    :cond_2
    move p4, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget p2, p0, Ldza;->f:F

    .line 69
    .line 70
    long-to-float v0, v3

    .line 71
    div-float/2addr v0, v1

    .line 72
    add-float/2addr v0, p2

    .line 73
    iput v0, p0, Ldza;->f:F

    .line 74
    .line 75
    cmpl-float p2, v0, p4

    .line 76
    .line 77
    if-lez p2, :cond_2

    .line 78
    .line 79
    iput p4, p0, Ldza;->f:F

    .line 80
    .line 81
    :cond_4
    :goto_0
    invoke-virtual {p3, p4}, Landroid/view/View;->setScaleX(F)V

    .line 82
    .line 83
    .line 84
    iget p2, p0, Ldza;->f:F

    .line 85
    .line 86
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    :cond_5
    return p1
.end method

.method public getParentObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldza;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSendAnimationData()Ls07;
    .locals 4

    .line 1
    iget-object p0, p0, Ldza;->a:Lqb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Ls07;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [I

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v3, 0x0

    .line 31
    aget v3, v2, v3

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    add-float/2addr p0, v3

    .line 35
    iput p0, v1, Ls07;->a:F

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v3, 0x1

    .line 42
    aget v2, v2, v3

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    add-float/2addr p0, v2

    .line 46
    iput p0, v1, Ls07;->b:F

    .line 47
    .line 48
    iget p0, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 49
    .line 50
    iput p0, v1, Ls07;->c:F

    .line 51
    .line 52
    return-object v1
.end method

.method public getSticker()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    iget-object p0, p0, Ldza;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldza;->b:Lorg/telegram/tgnet/TLRPC$Document;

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
    const/4 v1, 0x0

    .line 11
    move-object v2, v0

    .line 12
    :goto_0
    iget-object v3, p0, Ldza;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_3

    .line 21
    .line 22
    iget-object v3, p0, Ldza;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 31
    .line 32
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, v0

    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const p0, 0x7f0ffbc1

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    const-string v1, " "

    .line 59
    .line 60
    invoke-static {v2, v1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    const/4 p0, 0x1

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42980000    # 76.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    add-int/2addr p2, p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/2addr p1, p2

    .line 17
    const/high16 p2, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x429c0000    # 78.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setClearsInputField(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldza;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldza;->a:Lqb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->f1:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput p1, v1, Lorg/telegram/messenger/ImageReceiver;->f1:I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setScaled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ldza;->e:Z

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ldza;->d:J

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
