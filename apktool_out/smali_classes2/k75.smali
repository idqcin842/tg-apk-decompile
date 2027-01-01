.class public final Lk75;
.super Lgr3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g0:Lv85;


# direct methods
.method public constructor <init>(Lv85;Lorg/telegram/ui/LaunchActivity;Le85;Lorg/telegram/ui/ActionBar/e;Ls7e;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lk75;->g0:Lv85;

    .line 2
    .line 3
    const/4 v4, 0x5

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lgr3;-><init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk75;->g0:Lv85;

    .line 2
    .line 3
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk75;->g0:Lv85;

    .line 11
    .line 12
    iget-object v1, v0, Lv85;->z1:Lk75;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgr3;->getEditText()Luq3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    iget-object v0, v0, Lv85;->p5:Lo54;

    .line 24
    .line 25
    iget v0, v0, Lo54;->f:F

    .line 26
    .line 27
    sub-float/2addr v2, v0

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgr3;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgr3;->getEmojiView()Lbz3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lbz3;->A0:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lbz3;->z2:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lbz3;->setShouldDrawBackground(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lk75;->g0:Lv85;

    .line 19
    .line 20
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Lbz3;->setBottomInset(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk75;->g0:Lv85;

    .line 5
    .line 6
    iget-object p1, p1, Lv85;->p5:Lo54;

    .line 7
    .line 8
    iget p2, p1, Lo54;->f:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpl-float p2, p2, v0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    invoke-virtual {p1, p0}, Lo54;->c(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    invoke-virtual {p1, p0}, Lo54;->a(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgr3;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lgr3;->getEmojiPadding()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lgr3;->Q:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lgr3;->getKeyboardHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget-object p0, p0, Lk75;->g0:Lv85;

    .line 30
    .line 31
    iget-object p0, p0, Lv85;->v3:Lwof;

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lwof;->g(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0, v1}, Lwof;->i(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
