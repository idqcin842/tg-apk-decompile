.class public final Lr5;
.super Lp6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic h:Lorg/telegram/ui/ActionBar/a;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/a;Landroid/content/Context;Lorg/telegram/ui/ActionBar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5;->h:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lp6;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr5;->h:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/a;->Q0:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/a;->R0:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/a;->P0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, p0, Lp6;->a:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v3, v0, Lorg/telegram/ui/ActionBar/a;->x:I

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    iget v3, v0, Lorg/telegram/ui/ActionBar/a;->x:I

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/a;->O0:Lb6;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {v0, p1, v3, v2, v1}, Lb6;->h(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr5;->h:Lorg/telegram/ui/ActionBar/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->h1:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr5;->h:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    iput p1, v0, Lorg/telegram/ui/ActionBar/a;->x:I

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/a;->P0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
