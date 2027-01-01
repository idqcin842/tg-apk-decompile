.class public final Lp2a;
.super Lw1a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic R:Lk9b;

.field public final synthetic S:Lv2a;


# direct methods
.method public constructor <init>(Lv2a;Lk9b;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp2a;->S:Lv2a;

    .line 2
    .line 3
    iput-object p2, p0, Lp2a;->R:Lk9b;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lw1a;->x:I

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lw1a;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lw1a;->J:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lw1a;->K:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Landroid/view/GestureDetector;

    .line 33
    .line 34
    new-instance p2, Lu1a;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lu1a;-><init>(Lp2a;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lw1a;->M:Landroid/view/GestureDetector;

    .line 43
    .line 44
    new-instance p1, Landroid/widget/Scroller;

    .line 45
    .line 46
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 47
    .line 48
    invoke-direct {p2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p3, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lw1a;->d:Landroid/widget/Scroller;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 57
    .line 58
    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 59
    .line 60
    const/high16 p3, -0x1000000

    .line 61
    .line 62
    const/16 v0, 0xa0

    .line 63
    .line 64
    invoke-static {p3, v0}, Ljk2;->p(II)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 v0, 0x0

    .line 69
    filled-new-array {v0, p3}, [I

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-direct {p1, p2, p3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lw1a;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2a;->S:Lv2a;

    .line 2
    .line 3
    iget-object v1, v0, Lv2a;->I:Lq2a;

    .line 4
    .line 5
    iget-boolean v0, v0, Lv2a;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Lq3f;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1, p1, v2}, Lq3f;->x(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lq3f;->getAdapter()Lqu7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lqu7;->g()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, v2}, Lq3f;->x(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lp2a;->R:Lk9b;

    .line 35
    .line 36
    iget-object v1, v0, Lk9b;->R0:Ln2b;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lk9b;->x0:Lg9b;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    if-ge p1, v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, v2}, Lg9b;->h(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p0, p0, Lw1a;->I:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr p0, v3

    .line 59
    if-lt p1, p0, :cond_2

    .line 60
    .line 61
    iget-object p0, v0, Lk9b;->x0:Lg9b;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-interface {p0, p1}, Lg9b;->h(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method
