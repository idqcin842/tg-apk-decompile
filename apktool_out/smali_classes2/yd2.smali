.class public Lyd2;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/ui/Components/CheckBoxBase;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 5
    .line 6
    invoke-direct {p3, p1, p2, p0}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILckb;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDrawUnchecked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->z:Z

    .line 4
    .line 5
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyd2;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    shr-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iget-object v2, p0, Lyd2;->b:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v3, v0, v2}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lyd2;->b:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-static {v3, v1, v5}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, p0, Lyd2;->b:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-static {v3, v0, v6}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, Lyd2;->b:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-static {v3, v1, v7}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lyd2;->b:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    const v2, 0x3f99999a    # 1.2f

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    .line 70
    .line 71
    sget v2, Lgkb;->U6:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    int-to-float v2, v0

    .line 83
    int-to-float v1, v1

    .line 84
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 85
    .line 86
    invoke-static {v3}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-int/2addr v0, v3

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Switch"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 14
    .line 15
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    sub-int/2addr p5, p3

    .line 6
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p1, p4, p5}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCirclePaintProvider(Loq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loq4;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->G:Loq4;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->G:Loq4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDrawBackgroundAsArc(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrawUnchecked(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    iput-wide p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->H:J

    .line 4
    .line 5
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->k:Z

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->k:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setForbidden(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->n:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setIcon(I)V
    .locals 3

    .line 1
    iget v0, p0, Lyd2;->c:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lyd2;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Lyd2;->b:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lyd2;->b:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    sget v1, Lgkb;->U6:I

    .line 28
    .line 29
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-static {p0, p1, v1, v0, v2}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setNum(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :cond_3
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setProgressDelegate(Lae2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->D:Lae2;

    .line 4
    .line 5
    return-void
.end method
