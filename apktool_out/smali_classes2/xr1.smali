.class public abstract Lxr1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lsd1;

.field public final b:Lrj5;

.field public c:Landroid/view/View;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrj5;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lxr1;->e:Z

    .line 6
    .line 7
    iput-object p2, p0, Lxr1;->b:Lrj5;

    .line 8
    .line 9
    new-instance p2, Lsd1;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Lsd1;-><init>(Lxr1;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lxr1;->a:Lsd1;

    .line 15
    .line 16
    iput-boolean p1, p2, Lpr1;->yb:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxr1;->a:Lsd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpr1;->onFragmentCreate()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    iput-object v1, p0, Lxr1;->c:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p0, Lxr1;->b:Lrj5;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Lrj5;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxr1;->c:Landroid/view/View;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lpr1;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lxr1;->c:Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lpr1;->onRemoveFromParent()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lxr1;->c:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v1, v0, Lpr1;->E0:Lun1;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget v2, p0, Lxr1;->d:I

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lpr1;->Ra()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lxr1;->c:Landroid/view/View;

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    const/high16 v3, -0x40800000    # -1.0f

    .line 68
    .line 69
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p0, p0, Lxr1;->e:Z

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lpr1;->onResume()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxr1;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxr1;->d:I

    .line 2
    .line 3
    return-void
.end method
