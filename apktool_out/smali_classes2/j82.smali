.class public final Lj82;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Lfx9;

.field public final b:Lorg/telegram/ui/Components/RadialProgressView;

.field public final c:Ls7e;

.field public final d:Lk7a;

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj82;->c:Ls7e;

    .line 5
    .line 6
    new-instance v0, Lk7a;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lk7a;-><init>(Ls7e;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj82;->d:Lk7a;

    .line 12
    .line 13
    new-instance v0, Lfx9;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lfx9;-><init>(Lj82;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lj82;->a:Lfx9;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x24

    .line 25
    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lj82;->b:Lorg/telegram/ui/Components/RadialProgressView;

    .line 41
    .line 42
    const/high16 p0, 0x41e00000    # 28.0f

    .line 43
    .line 44
    invoke-static {p0}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lw7e;->h1(Ls7e;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    sget p0, Lw7e;->Ea:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget p0, Lw7e;->Tc:I

    .line 61
    .line 62
    :goto_0
    invoke-static {p0, p2}, Lw7e;->u0(ILs7e;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0x20

    .line 70
    .line 71
    invoke-static {p0, p0, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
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
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42300000    # 44.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setProgressVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x4

    .line 6
    :goto_0
    iget-object p0, p0, Lj82;->a:Lfx9;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj82;->c:Ls7e;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lj82;->b:Lorg/telegram/ui/Components/RadialProgressView;

    .line 4
    .line 5
    invoke-static {v0}, Lw7e;->h1(Ls7e;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget v2, Lw7e;->Ea:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v2, Lw7e;->Tc:I

    .line 15
    .line 16
    :goto_0
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
