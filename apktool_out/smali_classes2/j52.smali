.class public final Lj52;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final K:Li52;

.field public final synthetic L:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic M:Z

.field public final synthetic N:Ls7e;

.field public final synthetic O:Lm52;


# direct methods
.method public constructor <init>(Lm52;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLs7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj52;->O:Lm52;

    .line 2
    .line 3
    iput-object p3, p0, Lj52;->L:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-boolean p4, p0, Lj52;->M:Z

    .line 6
    .line 7
    iput-object p5, p0, Lj52;->N:Ls7e;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Li52;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Li52;-><init>(Lj52;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj52;->K:Li52;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj52;->O:Lm52;

    .line 2
    .line 3
    iget-boolean v1, v0, Lm52;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lmc0;->e:Lvm;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lj52;->K:Li52;

    .line 12
    .line 13
    iget-object v2, v1, Lh3b;->F:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lh3b;->a:Z

    .line 31
    .line 32
    iput-boolean v2, v1, Lh3b;->v:Z

    .line 33
    .line 34
    iget-object v2, p0, Lj52;->N:Ls7e;

    .line 35
    .line 36
    iput-object v2, v1, Lh3b;->J:Ls7e;

    .line 37
    .line 38
    iget-object v2, v0, Lm52;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v1, Lh3b;->z:I

    .line 47
    .line 48
    :cond_0
    iget-object v0, v0, Lm52;->K:Lpr1;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lpr1;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lj52;->L:Lorg/telegram/ui/ActionBar/e;

    .line 58
    .line 59
    instance-of v2, v0, Lmje;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    check-cast v0, Lmje;

    .line 64
    .line 65
    iget-wide v2, v0, Lmje;->a:J

    .line 66
    .line 67
    neg-long v2, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    invoke-static {v2, v3, p1, p0, v1}, Lk3b;->h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Lh3b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-super {p0, p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj52;->M:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const p0, 0x7f0fff29

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 30
    .line 31
    const v1, 0x7f0fe236

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj52;->O:Lm52;

    .line 2
    .line 3
    iget-boolean v0, v0, Lm52;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lj52;->K:Li52;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lh3b;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
