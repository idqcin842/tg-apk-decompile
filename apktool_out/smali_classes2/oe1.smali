.class public final Loe1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Lwkb;

.field public final c:Lc16;

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(ILckb;Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loe1;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Loe1;->a:Lckb;

    .line 7
    .line 8
    new-instance v0, Lwkb;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p3, p2, v1}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Loe1;->b:Lwkb;

    .line 15
    .line 16
    const/high16 v1, 0x40c00000    # 6.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x40a00000    # 5.0f

    .line 23
    .line 24
    invoke-static {v3}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lme1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p3, p2, p1}, Lme1;-><init>(Loe1;Landroid/app/Activity;Lckb;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lc16;

    .line 48
    .line 49
    invoke-direct {p1}, Lc16;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Loe1;->c:Lc16;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lc16;->i1(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    const/high16 p2, -0x40800000    # -1.0f

    .line 62
    .line 63
    invoke-static {p2, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    .line 1
    iget v0, p0, Loe1;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->H3:Lu87;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lu87;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lt87;

    .line 26
    .line 27
    iget v3, v3, Lt87;->c:I

    .line 28
    .line 29
    if-ne v3, p1, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iget p1, p0, Loe1;->e:I

    .line 37
    .line 38
    if-eq v1, p1, :cond_3

    .line 39
    .line 40
    iput v1, p0, Loe1;->e:I

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 45
    .line 46
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    const/high16 v0, 0x42600000    # 56.0f

    .line 49
    .line 50
    invoke-static {v0}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-int/2addr p1, v0

    .line 55
    div-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    iget-object v0, p0, Loe1;->c:Lc16;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lc16;->g1(II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance p1, Lqa;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p1, v0, p0, p2}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Loe1;->b:Lwkb;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_0
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget v0, p0, Loe1;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->H3:Lu87;

    .line 8
    .line 9
    new-instance v1, Ly0;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loe1;->b:Lwkb;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
