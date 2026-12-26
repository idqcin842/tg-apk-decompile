.class public final Lq1a;
.super Lw0a;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic O:Lz8b;

.field public final synthetic P:Lw1a;


# direct methods
.method public constructor <init>(Lw1a;Lz8b;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lq1a;->P:Lw1a;

    .line 2
    .line 3
    iput-object p2, p0, Lq1a;->O:Lz8b;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lw0a;->x:I

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lw0a;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lw0a;->G:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lw0a;->H:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Landroid/view/GestureDetector;

    .line 33
    .line 34
    new-instance p2, Lu0a;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lu0a;-><init>(Lq1a;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lw0a;->J:Landroid/view/GestureDetector;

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
    iput-object p1, p0, Lw0a;->d:Landroid/widget/Scroller;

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
    invoke-static {p3, v0}, Lfk2;->o(II)I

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
    iput-object p1, p0, Lw0a;->I:Landroid/graphics/drawable/GradientDrawable;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1a;->P:Lw1a;

    .line 2
    .line 3
    iget-object v1, v0, Lw1a;->F:Lr1a;

    .line 4
    .line 5
    iget-boolean v0, v0, Lw1a;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Liec;->getCurrentItem()I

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
    invoke-virtual {v1, p1, v2}, Liec;->x(IZ)V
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Liec;->getAdapter()Lgs7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lgs7;->g()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, v2}, Liec;->x(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lq1a;->O:Lz8b;

    .line 35
    .line 36
    iget-object v1, v0, Lz8b;->O0:Li2b;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lz8b;->u0:Lv8b;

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
    invoke-interface {v1, v2}, Lv8b;->g(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p0, p0, Lw0a;->F:Ljava/util/ArrayList;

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
    iget-object p0, v0, Lz8b;->u0:Lv8b;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-interface {p0, p1}, Lv8b;->g(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method
