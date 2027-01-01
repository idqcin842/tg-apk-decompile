.class public Lvja;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final synthetic W:I


# instance fields
.field public H:F

.field public I:I

.field public J:Z

.field public final K:Lrj5;

.field public L:Leb;

.field public M:I

.field public N:Z

.field public O:Luka;

.field public P:Lsja;

.field public Q:Ltja;

.field public R:Lsja;

.field public S:Z

.field public T:F

.field public final U:Lbf7;

.field public final V:Lm0a;

.field public final a:Landroid/graphics/Rect;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Z

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public f:I

.field public h:I

.field public n:Luja;

.field public final r:Ljava/util/ArrayList;

.field public s:Z

.field public w:Lshf;

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrj5;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvja;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvja;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lvja;->s:Z

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v0, p0, Lvja;->H:F

    .line 24
    .line 25
    iput-boolean p1, p0, Lvja;->J:Z

    .line 26
    .line 27
    iput v0, p0, Lvja;->T:F

    .line 28
    .line 29
    new-instance p1, Lbf7;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lvja;->U:Lbf7;

    .line 35
    .line 36
    new-instance p1, Lm0a;

    .line 37
    .line 38
    const/16 v0, 0x19

    .line 39
    .line 40
    invoke-direct {p1, p0, v0}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lvja;->V:Lm0a;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lvja;->K:Lrj5;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lvja;->L:Leb;

    .line 53
    .line 54
    return-void
.end method

.method public static N(Landroid/view/View;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    if-ne v1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    .line 28
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, p1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, p2

    .line 64
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->layout(IIII)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvja;->P:Lsja;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v1, v0, Lcf7;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcf7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcf7;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lvja;->w:Lshf;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lvja;->O:Luka;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget-object v1, p0, Lvja;->P:Lsja;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lvja;->P:Lsja;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvja;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lvja;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvja;->w:Lshf;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lshf;->b(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lvja;->w:Lshf;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Lvja;->H:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lvja;->x:F

    .line 26
    .line 27
    iput v0, p0, Lvja;->y:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lvja;->w:Lshf;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lshf;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lshf;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lvja;->w:Lshf;

    .line 44
    .line 45
    new-instance v1, Lida;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v1, p0, v2}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lshf;->n:Lrhf;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lvja;->w:Lshf;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lshf;->a(II)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lvja;->H:F

    .line 83
    .line 84
    :cond_1
    iget-boolean v0, p0, Lvja;->J:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lvja;->w:Lshf;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Lshf;->b(Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    iget-object p0, p0, Lvja;->V:Lm0a;

    .line 95
    .line 96
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvja;->P:Lsja;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lw7e;->E1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lvja;->O:Luka;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Luka;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Luka;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvja;->O:Luka;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, v0, Luka;->g:I

    .line 31
    .line 32
    invoke-virtual {v0}, Luka;->c()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lvja;->O:Luka;

    .line 36
    .line 37
    iget-object p0, p0, Lvja;->P:Lsja;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p0}, Luka;->b(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public H()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyc1;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public I()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyc1;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public J()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvja;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    sget v4, Lgm;->m:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    sub-int/2addr v2, v4

    .line 33
    invoke-static {v0}, Lgm;->s1(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v2, v0

    .line 38
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    sub-int/2addr v2, v0

    .line 44
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lvja;->f:I

    .line 49
    .line 50
    return v0
.end method

.method public K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvja;->w:Lshf;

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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lshf;->a(II)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lvja;->H:F

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lvja;->n:Luja;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lvja;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lvja;->J()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lvja;->f:I

    .line 37
    .line 38
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 39
    .line 40
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    if-le v1, v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    new-instance v1, Lg38;

    .line 50
    .line 51
    const/16 v2, 0xc

    .line 52
    .line 53
    invoke-direct {v1, v2, p0, v0}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvja;->P:Lsja;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lsja;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v1, v2}, Lsja;-><init>(Lvja;Landroid/content/Context;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvja;->P:Lsja;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    const/high16 v3, -0x40800000    # -1.0f

    .line 24
    .line 25
    invoke-static {v3, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ltja;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p0, v1}, Ltja;-><init>(Lvja;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lvja;->Q:Ltja;

    .line 42
    .line 43
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/16 v3, 0x33

    .line 46
    .line 47
    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lvja;->Q:Ltja;

    .line 55
    .line 56
    iget-object v0, v0, Ltja;->a:Lsja;

    .line 57
    .line 58
    iput-object v0, p0, Lvja;->R:Lsja;

    .line 59
    .line 60
    invoke-virtual {p0}, Lvja;->E()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    instance-of v1, v0, Lcf7;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    check-cast v0, Lcf7;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Lcf7;->s(Lm0a;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    check-cast v0, Lcf7;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcf7;->r(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    instance-of v0, p1, Lcf7;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lcf7;

    .line 88
    .line 89
    iget-object v1, p0, Lvja;->P:Lsja;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcf7;->t(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lvja;->V:Lm0a;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcf7;->s(Lm0a;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lvja;->R:Lsja;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcf7;->r(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-boolean v0, p0, Lvja;->S:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    instance-of v1, v0, Ln52;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    check-cast v0, Ln52;

    .line 115
    .line 116
    iget-object v1, p0, Lvja;->P:Lsja;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ln52;->g(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iput-object p1, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    iget-boolean v0, p0, Lvja;->S:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    instance-of v0, p1, Ln52;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    check-cast p1, Ln52;

    .line 132
    .line 133
    iget-object v0, p0, Lvja;->P:Lsja;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ln52;->f(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-boolean p1, p0, Lvja;->S:Z

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    instance-of v0, p1, Lcf7;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    check-cast p1, Lcf7;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcf7;->n()V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-boolean p1, p0, Lvja;->S:Z

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iget-object p1, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    instance-of v0, p1, Lcf7;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    check-cast p1, Lcf7;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcf7;->m()V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object p1, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lvja;->M(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lvja;->F()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lvja;->P:Lsja;

    .line 177
    .line 178
    invoke-virtual {p1}, Lsja;->invalidate()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lvja;->E()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public P()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lj3a;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBackgroundImage()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackgroundSizeY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v0, v0, Ln52;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lvja;->I:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public getBackgroundTranslationY()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lcf7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lvja;->I:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, v0, Ln52;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lvja;->I:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getBottomPadding()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getHeightWithKeyboard()I
    .locals 1

    .line 1
    iget v0, p0, Lvja;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public getIndexAboveBackground()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lvja;->P:Lsja;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lvja;->Q:Ltja;

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0
.end method

.method public getKeyboardHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lvja;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getNewDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {}, Lw7e;->r0()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getNewDrawableMotion()Z
    .locals 0

    .line 1
    sget-boolean p0, Lw7e;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lvja;->S:Z

    .line 6
    .line 7
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    instance-of v1, v0, Lcf7;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcf7;

    .line 14
    .line 15
    iget-object v1, p0, Lvja;->V:Lm0a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcf7;->s(Lm0a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lvja;->E()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    instance-of v1, v0, Ln52;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Ln52;

    .line 30
    .line 31
    iget-object v1, p0, Lvja;->P:Lsja;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ln52;->f(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    instance-of v1, v0, Lcf7;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v0, Lcf7;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcf7;->m()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    instance-of v1, v0, Ln52;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast v0, Ln52;

    .line 54
    .line 55
    iget-object v1, p0, Lvja;->P:Lsja;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ln52;->f(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p0, p0, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    instance-of v0, p0, Lcf7;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    check-cast p0, Lcf7;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcf7;->m()V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvja;->S:Z

    .line 6
    .line 7
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    instance-of v1, v0, Lcf7;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcf7;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcf7;->s(Lm0a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    instance-of v1, v0, Ln52;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Ln52;

    .line 26
    .line 27
    iget-object v1, p0, Lvja;->P:Lsja;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ln52;->g(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    instance-of v1, v0, Ln52;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast v0, Ln52;

    .line 39
    .line 40
    iget-object v1, p0, Lvja;->P:Lsja;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ln52;->g(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    instance-of v1, v0, Lcf7;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast v0, Lcf7;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcf7;->n()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p0, p0, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    instance-of v0, p0, Lcf7;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    check-cast p0, Lcf7;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcf7;->n()V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvja;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBackgroundTranslation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvja;->I:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lvja;->I:I

    .line 6
    .line 7
    iget-object p0, p0, Lvja;->P:Lsja;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsja;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setBottomClip(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvja;->h:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lvja;->h:I

    .line 6
    .line 7
    iget-object p0, p0, Lvja;->P:Lsja;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsja;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setDelegate(Luja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvja;->n:Luja;

    .line 2
    .line 3
    return-void
.end method

.method public setEmojiKeyboardHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvja;->M:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lvja;->M:I

    .line 6
    .line 7
    iget-object p0, p0, Lvja;->P:Lsja;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsja;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setOccupyStatusBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvja;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSkipBackgroundDrawing(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvja;->N:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lvja;->N:Z

    .line 6
    .line 7
    iget-object p0, p0, Lvja;->P:Lsja;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsja;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public updateColors()V
    .locals 0

    .line 1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvja;->getBackgroundImage()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
