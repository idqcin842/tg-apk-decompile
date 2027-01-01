.class public final Lqv4;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lpv4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lpv4;

    .line 5
    .line 6
    invoke-direct {p1}, Lpv4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqv4;->a:Lpv4;

    .line 10
    .line 11
    iput-object p0, p1, Lpv4;->r:Landroid/view/View;

    .line 12
    .line 13
    iget-object p1, p1, Lpv4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDrawable()Lpv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lqv4;->a:Lpv4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lqv4;->a:Lpv4;

    .line 2
    .line 3
    iget-object p0, p0, Lpv4;->c:Landroid/text/TextPaint;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqv4;->a:Lpv4;

    .line 5
    .line 6
    iget-object p0, p0, Lpv4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqv4;->a:Lpv4;

    .line 5
    .line 6
    iget-object v0, p0, Lpv4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpv4;->q:Lcn;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lpv4;->q:Lcn;

    .line 18
    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    iget-object p0, p0, Lqv4;->a:Lpv4;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lpv4;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr p1, p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sub-int/2addr p1, p2

    .line 15
    iget-object p2, p0, Lqv4;->a:Lpv4;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lpv4;->b(I)V

    .line 18
    .line 19
    .line 20
    iget p1, p2, Lpv4;->t:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, v0

    .line 32
    iget p2, p2, Lpv4;->u:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, p2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, v0

    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqv4;->a:Lpv4;

    .line 2
    .line 3
    iput-object p1, v0, Lpv4;->m:Ljava/lang/CharSequence;

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, v0, Lpv4;->s:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUser(Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqv4;->a:Lpv4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpv4;->c(Lorg/telegram/tgnet/TLObject;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
