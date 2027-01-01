.class public Lcd6;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Luk9;

.field public final b:Lf96;

.field public c:I

.field public final synthetic d:Lcg6;


# direct methods
.method public constructor <init>(Lcg6;Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcd6;->d:Lcg6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lw7e;->C6:I

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x7

    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-static {v1, v3, v4}, Lw7e;->d0(III)Luk9;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcd6;->a:Luk9;

    .line 28
    .line 29
    new-instance v3, Lf96;

    .line 30
    .line 31
    invoke-direct {v3}, Lf96;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcd6;->b:Lf96;

    .line 35
    .line 36
    sget-object v4, Lz8e;->a:Ly8e;

    .line 37
    .line 38
    invoke-static {p2, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {v2, p1}, Lw7e;->q1(FI)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcd6;->c:I

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    iput-boolean p0, v3, Lf96;->D:Z

    .line 53
    .line 54
    const p0, 0x3f4ccccd    # 0.8f

    .line 55
    .line 56
    .line 57
    iput p0, v3, Lf96;->u:F

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->C6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->we:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    new-instance v2, Ls46;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Ls46;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x40400000    # 3.0f

    .line 21
    .line 22
    invoke-static {v3}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    const/high16 v4, 0x40c00000    # 6.0f

    .line 28
    .line 29
    invoke-static {v4}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v5, v5

    .line 34
    iput v3, v2, Ls46;->q:F

    .line 35
    .line 36
    iput v5, v2, Ls46;->r:F

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v0, v5, v3}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5, v1, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v1, v2, Ls46;->s:F

    .line 53
    .line 54
    iget v3, v2, Ls46;->u:F

    .line 55
    .line 56
    iget v5, v2, Ls46;->t:F

    .line 57
    .line 58
    iget v6, v2, Ls46;->v:F

    .line 59
    .line 60
    invoke-virtual {v0, v1, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    .line 62
    .line 63
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    float-to-int v1, v1

    .line 66
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    float-to-int v3, v3

    .line 69
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    float-to-int v5, v5

    .line 72
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    float-to-int v0, v0

    .line 75
    iget-object v6, p0, Lcd6;->a:Luk9;

    .line 76
    .line 77
    invoke-virtual {v6, v1, v3, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcd6;->b:Lf96;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lf96;->m(Landroid/graphics/Path;)V

    .line 83
    .line 84
    .line 85
    const/high16 v1, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lf96;->k(F)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcd6;->d:Lcg6;

    .line 91
    .line 92
    sget v1, Lw7e;->we:I

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const v1, 0x3f59999a    # 0.85f

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p0}, Lw7e;->q1(FI)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/high16 v2, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-static {v2, p0}, Lw7e;->q1(FI)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/high16 v3, 0x40600000    # 3.5f

    .line 112
    .line 113
    invoke-static {v3, p0}, Lw7e;->q1(FI)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v4, p0}, Lw7e;->q1(FI)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v0, v1, v2, v3, p0}, Lf96;->h(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lf96;->l()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit8 v0, v0, 0x10

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    int-to-float v1, v1

    .line 47
    const/high16 v2, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v1, v2

    .line 50
    add-float/2addr v1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v1, v0

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcd6;->a:Luk9;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 71
    .line 72
    .line 73
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcd6;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcd6;->b:Lf96;

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Lf96;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd6;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd6;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcd6;->a:Luk9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 24
    .line 25
    .line 26
    const v0, 0x101009e

    .line 27
    .line 28
    .line 29
    const v2, 0x10100a7

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v2}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v0, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v2, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    new-array v0, v0, [I

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd6;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    :try_start_0
    sget v0, Lw7e;->C6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcd6;->a:Luk9;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lcd6;->c:I

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v0, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iput v0, p0, Lcd6;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    iget-object v0, p0, Lcd6;->b:Lf96;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_1
    iget-object v1, p0, Lcd6;->d:Lcg6;

    .line 35
    .line 36
    sget v2, Lw7e;->we:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x3f59999a    # 0.85f

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v3, v1}, Lw7e;->q1(FI)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v4, 0x40600000    # 3.5f

    .line 56
    .line 57
    invoke-static {v4, v1}, Lw7e;->q1(FI)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/high16 v5, 0x40c00000    # 6.0f

    .line 62
    .line 63
    invoke-static {v5, v1}, Lw7e;->q1(FI)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v2, v3, v4, v1}, Lf96;->h(IIII)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcd6;->a:Luk9;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
