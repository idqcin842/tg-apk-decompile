.class public final Lbka;
.super Ld16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic q:Lymc;


# direct methods
.method public constructor <init>(Lymc;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbka;->q:Lymc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld16;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;Le59;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbka;->q:Lymc;

    .line 2
    .line 3
    iget-object v0, v0, Lymc;->a:Lua;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lu49;->y(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0}, Lu49;->E()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr p1, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    filled-new-array {v0, p1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aget v0, p1, v0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget p1, p1, v1

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, v1}, Ld16;->m(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Ld16;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 52
    .line 53
    invoke-virtual {p2, v0, p1, v1, p0}, Le59;->b(IIILandroid/view/animation/Interpolator;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final l(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    const/high16 p1, 0x42c80000    # 100.0f

    .line 5
    .line 6
    div-float/2addr p1, p0

    .line 7
    return p1
.end method
