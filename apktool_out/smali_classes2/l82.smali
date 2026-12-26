.class public final Ll82;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lfu;

.field public final b:Lorg/telegram/ui/Components/RadialProgressView;

.field public final c:Lckb;

.field public d:F

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll82;->c:Lckb;

    .line 5
    .line 6
    new-instance v0, Lfu;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lfu;-><init>(Ll82;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll82;->a:Lfu;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x24

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ll82;->b:Lorg/telegram/ui/Components/RadialProgressView;

    .line 34
    .line 35
    const/high16 p0, 0x41e00000    # 28.0f

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lgkb;->i1(Lckb;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    sget p0, Lgkb;->Ka:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget p0, Lgkb;->Zc:I

    .line 54
    .line 55
    :goto_0
    invoke-static {p0, p2}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 60
    .line 61
    .line 62
    const/16 p0, 0x20

    .line 63
    .line 64
    invoke-static {p0, p0, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 1

    .line 1
    iget v0, p0, Ll82;->d:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput p1, p0, Ll82;->d:F

    .line 11
    .line 12
    iput p2, p0, Ll82;->e:I

    .line 13
    .line 14
    return-void
.end method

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
    invoke-static {v0}, Lnl;->M(F)I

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
    iget-object p0, p0, Ll82;->a:Lfu;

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
    iget-object v0, p0, Ll82;->c:Lckb;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ll82;->b:Lorg/telegram/ui/Components/RadialProgressView;

    .line 4
    .line 5
    invoke-static {v0}, Lgkb;->i1(Lckb;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget v2, Lgkb;->Ka:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v2, Lgkb;->Zc:I

    .line 15
    .line 16
    :goto_0
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
