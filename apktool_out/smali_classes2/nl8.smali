.class public final Lnl8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public final b:Lml8;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public e:Z

.field public f:Z

.field public h:F

.field public n:F

.field public r:Lorg/telegram/tgnet/TLRPC$Document;

.field public s:Z

.field public final synthetic w:Ldk8;


# direct methods
.method public constructor <init>(Ldk8;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnl8;->w:Ldk8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnl8;->f:Z

    .line 8
    .line 9
    new-instance p1, Lml8;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lml8;-><init>(Lnl8;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnl8;->b:Lml8;

    .line 15
    .line 16
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lnl8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lnl8;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p2, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 36
    .line 37
    .line 38
    const/4 p2, -0x2

    .line 39
    const/16 v0, 0x15

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-static {v1, p2, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(ZZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnl8;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnl8;->b:Lml8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eq v0, p2, :cond_2

    .line 9
    .line 10
    iput-boolean p2, p0, Lnl8;->e:Z

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move p2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v2

    .line 19
    :goto_0
    iput p2, p0, Lnl8;->h:F

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-boolean p2, p0, Lnl8;->f:Z

    .line 25
    .line 26
    if-eq p2, p1, :cond_5

    .line 27
    .line 28
    iput-boolean p1, p0, Lnl8;->f:Z

    .line 29
    .line 30
    if-nez p3, :cond_4

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_3
    iput v2, p0, Lnl8;->n:F

    .line 36
    .line 37
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnl8;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnl8;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lnl8;->w:Ldk8;

    .line 2
    .line 3
    iget p2, p2, Lol8;->v3:I

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    const v0, 0x3f19999a    # 0.6f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p2, v0

    .line 10
    float-to-int p2, p2

    .line 11
    iget-object v0, p0, Lnl8;->b:Lml8;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v2, 0x41800000    # 16.0f

    .line 22
    .line 23
    invoke-static {v2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int v2, p2, v2

    .line 28
    .line 29
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p2, p2

    .line 44
    const v1, 0x3f333333    # 0.7f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p2, v1

    .line 48
    float-to-int p2, p2

    .line 49
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
