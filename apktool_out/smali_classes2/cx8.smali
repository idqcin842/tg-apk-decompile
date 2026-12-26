.class public final Lcx8;
.super Lpw8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic N:Lex8;


# direct methods
.method public constructor <init>(Lex8;Landroid/app/Activity;ILbx8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx8;->N:Lex8;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lpw8;-><init>(Landroid/app/Activity;ILbx8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcx8;->N:Lex8;

    .line 7
    .line 8
    iget v2, v1, Lex8;->w:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-float/2addr v4, v3

    .line 20
    sub-float/2addr v2, v4

    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, v1, Lex8;->y:Lvt3;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput v0, v2, Lvt3;->H:F

    .line 30
    .line 31
    :cond_0
    iput v0, v1, Lex8;->L:F

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v0, v1, Lex8;->s:F

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    sub-float/2addr v0, v1

    .line 43
    iput v0, v2, Lvt3;->V:F

    .line 44
    .line 45
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcx8;->N:Lex8;

    .line 2
    .line 3
    iget-object v1, v0, Lex8;->d:Lsx8;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v2, v1, Lsx8;->m1:F

    .line 8
    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    cmpl-float v2, v2, v3

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    iget v1, v1, Lsx8;->l1:F

    .line 16
    .line 17
    cmpl-float v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 p1, 0x1

    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    .line 28
    iget-object p0, v0, Lex8;->d:Lsx8;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lsx8;->m1:F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return p1

    .line 37
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
