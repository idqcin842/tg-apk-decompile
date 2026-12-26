.class public Lds6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpy6;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcia;Lqd0;Lckb;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lds6;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 62
    iput v1, p0, Lds6;->b:I

    .line 63
    new-array v0, v0, [I

    iput-object v0, p0, Lds6;->s:Ljava/lang/Object;

    .line 64
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lds6;->w:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Lds6;->e:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lds6;->f:Ljava/lang/Object;

    .line 67
    iput-object p3, p0, Lds6;->h:Ljava/lang/Object;

    .line 68
    invoke-static {p3}, Lpod;->l(Lckb;)Lti0;

    move-result-object p1

    iput-object p1, p0, Lds6;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcw4;Lfs6;Lxr6;ILfs6;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lds6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lds6;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean v0, p0, Lds6;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lds6;->d:Z

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lds6;->s:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lds6;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Lds6;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iput p4, p0, Lds6;->b:I

    .line 26
    .line 27
    iget-object p2, p1, Lcw4;->d:Lfs6;

    .line 28
    .line 29
    iput-object p2, p0, Lds6;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p5, p0, Lds6;->n:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz p6, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object v1, p0, Lds6;->r:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, p1, Lcw4;->a:Lzv4;

    .line 43
    .line 44
    new-instance p2, Lcs6;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-direct {p2, p0, p3}, Lcs6;-><init>(Lds6;B)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p3, 0x3a98

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lh49;Lc16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lds6;->a:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lds6;->s:Ljava/lang/Object;

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lds6;->w:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, Lds6;->e:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Lds6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lcia;Lr7;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-boolean p2, p0, Lds6;->c:Z

    .line 7
    .line 8
    if-eq p2, p1, :cond_2

    .line 9
    .line 10
    iput-boolean p1, p0, Lds6;->c:Z

    .line 11
    .line 12
    iget-object p2, p0, Lds6;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lds6;->b:I

    .line 24
    .line 25
    iget-object p0, p0, Lds6;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lds6;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    iget p0, p0, Lds6;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final c(Lr7;Landroid/graphics/RectF;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lds6;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    iget-object p0, p0, Lds6;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lr7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lds6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lds6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lds6;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v3, Lh49;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, v3, Lh49;->W1:Z

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v2, v0, Lj39;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v0, Lj39;

    .line 35
    .line 36
    invoke-virtual {v0}, Lj39;->E()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lds6;->h:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    move v0, v1

    .line 47
    :goto_0
    if-ge v0, p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    instance-of v4, v2, Lch5;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    check-cast v2, Lch5;

    .line 62
    .line 63
    invoke-interface {v2, v1, v1}, Lch5;->b(ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void

    .line 70
    :pswitch_0
    check-cast v3, Lxr6;

    .line 71
    .line 72
    iget-boolean v0, p0, Lds6;->c:Z

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-boolean v0, p0, Lds6;->d:Z

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iput-boolean v2, p0, Lds6;->d:Z

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lxr6;->h(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lxr6;->d()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getButtonsGlassBackgroundColor()I
    .locals 1

    .line 1
    iget-object p0, p0, Lds6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lti0;

    .line 4
    .line 5
    iget-object v0, p0, Lti0;->e:Lsi0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lti0;->a(Lsi0;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getButtonsGlassColorProvider()Lfi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lds6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lti0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuAnchorTint()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuDimAlpha()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final getMenuExtraBelow()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuGlassColorProvider()Lfi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lds6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lti0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lds6;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuMaxHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuResourcesProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lds6;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lckb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuRise()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lds6;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOpenMenuOverlay()Lcia;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lds6;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lds6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcia;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lds6;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lds6;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v2, p0, Lds6;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-boolean v3, p0, Lds6;->d:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lds6;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    div-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    :goto_0
    const/4 v2, 0x1

    .line 47
    aget v0, v0, v2

    .line 48
    .line 49
    iget-object p0, p0, Lds6;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    div-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    add-int/2addr p0, v0

    .line 60
    if-le p0, v1, :cond_1

    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final j(Lr7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Lcia;)Lni0;
    .locals 3

    .line 1
    iget-object v0, p0, Lds6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqd0;

    .line 4
    .line 5
    iget-object v0, v0, Lqd0;->d:Lpi0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lds6;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lti0;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lni0;->q(Lfi0;)V

    .line 18
    .line 19
    .line 20
    const/high16 p0, 0x41a80000    # 21.0f

    .line 21
    .line 22
    invoke-static {p0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    const/high16 v0, 0x40c00000    # 6.0f

    .line 28
    .line 29
    invoke-static {p1, p0, v0}, Lbi8;->p(Lni0;FF)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lds6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfs6;

    .line 4
    .line 5
    iget v1, p0, Lds6;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lds6;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {}, Lhs6;->b()V

    .line 12
    .line 13
    .line 14
    iget-boolean v3, p0, Lds6;->c:Z

    .line 15
    .line 16
    if-nez v3, :cond_7

    .line 17
    .line 18
    iget-boolean v3, p0, Lds6;->d:Z

    .line 19
    .line 20
    if-nez v3, :cond_7

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcw4;

    .line 27
    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    iget-object v4, v3, Lcw4;->g:Lds6;

    .line 31
    .line 32
    if-ne v4, p0, :cond_6

    .line 33
    .line 34
    iget-object v4, p0, Lds6;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lu61;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lu61;->isCancelled()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_6

    .line 45
    .line 46
    :cond_0
    const/4 v4, 0x1

    .line 47
    iput-boolean v4, p0, Lds6;->c:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iput-object v4, v3, Lcw4;->g:Lds6;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcw4;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget-object v5, v3, Lcw4;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v6, v3, Lcw4;->d:Lfs6;

    .line 63
    .line 64
    if-ne v6, v0, :cond_4

    .line 65
    .line 66
    iget-object v6, v3, Lcw4;->a:Lzv4;

    .line 67
    .line 68
    const/16 v7, 0x107

    .line 69
    .line 70
    invoke-virtual {v6, v7, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput v1, v6, Landroid/os/Message;->arg1:I

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v3, Lcw4;->e:Lxr6;

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Lxr6;->h(I)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v3, Lcw4;->e:Lxr6;

    .line 87
    .line 88
    invoke-virtual {v6}, Lxr6;->d()V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lxr6;

    .line 116
    .line 117
    invoke-virtual {v7, v1}, Lxr6;->h(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Lxr6;->d()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iput-object v4, v3, Lcw4;->e:Lxr6;

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcw4;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    iget-object v3, p0, Lds6;->h:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lfs6;

    .line 140
    .line 141
    iput-object v3, v2, Lcw4;->d:Lfs6;

    .line 142
    .line 143
    iget-object v4, p0, Lds6;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lxr6;

    .line 146
    .line 147
    iput-object v4, v2, Lcw4;->e:Lxr6;

    .line 148
    .line 149
    iget-object v4, p0, Lds6;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lfs6;

    .line 152
    .line 153
    iget-object v5, v2, Lcw4;->a:Lzv4;

    .line 154
    .line 155
    if-nez v4, :cond_5

    .line 156
    .line 157
    new-instance v4, Lfv7;

    .line 158
    .line 159
    invoke-direct {v4, v0, v3}, Lfv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x106

    .line 163
    .line 164
    invoke-virtual {v5, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    new-instance v0, Lfv7;

    .line 175
    .line 176
    invoke-direct {v0, v4, v3}, Lfv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/16 v3, 0x108

    .line 180
    .line 181
    invoke-virtual {v5, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object v0, v2, Lcw4;->b:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcw4;->g()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcw4;->l()V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lds6;->r:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljava/util/ArrayList;

    .line 204
    .line 205
    if-eqz p0, :cond_7

    .line 206
    .line 207
    iget-object v0, v2, Lcw4;->d:Lfs6;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Lfs6;->n(Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    invoke-virtual {p0}, Lds6;->f()V

    .line 214
    .line 215
    .line 216
    :cond_7
    return-void
.end method

.method public final n(IIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lds6;->o(IIZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o(IIZZ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lds6;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v5, v1, Lds6;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/util/SparseArray;

    .line 16
    .line 17
    iget-object v6, v1, Lds6;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lc16;

    .line 20
    .line 21
    iget-object v7, v1, Lds6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lh49;

    .line 24
    .line 25
    iget-boolean v8, v7, Lh49;->W1:Z

    .line 26
    .line 27
    if-nez v8, :cond_2

    .line 28
    .line 29
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v10, Lh39;

    .line 43
    .line 44
    invoke-direct {v10, v1, v0, v2, v3}, Lh39;-><init>(Lds6;IIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Lr49;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2, v3, v9}, Lds6;->o(IIZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v8, Lr49;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Lr49;->k()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    :goto_0
    iget v8, v1, Lds6;->b:I

    .line 75
    .line 76
    const/4 v10, -0x1

    .line 77
    if-ne v8, v10, :cond_4

    .line 78
    .line 79
    invoke-virtual {v6, v0, v2, v3}, Lc16;->h1(IIZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_10

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_10

    .line 94
    .line 95
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string v11, "view_animations"

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_10

    .line 107
    .line 108
    iget v10, v1, Lds6;->b:I

    .line 109
    .line 110
    if-nez v10, :cond_5

    .line 111
    .line 112
    move v10, v12

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v10, v9

    .line 115
    :goto_1
    invoke-virtual {v7, v9}, Lh49;->setScrollEnabled(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 131
    .line 132
    .line 133
    move v14, v9

    .line 134
    :goto_2
    if-ge v14, v8, :cond_b

    .line 135
    .line 136
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v15}, Lu49;->G(Landroid/view/View;)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v5, v9, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    if-eqz v13, :cond_9

    .line 154
    .line 155
    iget-boolean v9, v13, Lm49;->b:Z

    .line 156
    .line 157
    if-nez v9, :cond_6

    .line 158
    .line 159
    iget-boolean v9, v1, Lds6;->c:Z

    .line 160
    .line 161
    if-eqz v9, :cond_9

    .line 162
    .line 163
    :cond_6
    iget-boolean v9, v1, Lds6;->c:Z

    .line 164
    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lv49;

    .line 172
    .line 173
    iget-object v9, v9, Lv49;->a:Lj59;

    .line 174
    .line 175
    invoke-virtual {v9}, Lj59;->b()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-gez v9, :cond_7

    .line 180
    .line 181
    move-object/from16 v16, v13

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    invoke-virtual {v13, v9}, Lm49;->c(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    move-wide/from16 v18, v16

    .line 189
    .line 190
    move-object/from16 v16, v13

    .line 191
    .line 192
    move-wide/from16 v12, v18

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lv49;

    .line 200
    .line 201
    iget-object v9, v9, Lv49;->a:Lj59;

    .line 202
    .line 203
    move-object/from16 v16, v13

    .line 204
    .line 205
    iget-wide v12, v9, Lj59;->e:J

    .line 206
    .line 207
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v4, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    move-object/from16 v16, v13

    .line 216
    .line 217
    :goto_4
    instance-of v9, v15, Lch5;

    .line 218
    .line 219
    if-eqz v9, :cond_a

    .line 220
    .line 221
    check-cast v15, Lch5;

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    invoke-interface {v15, v9, v9}, Lch5;->b(ZZ)V

    .line 225
    .line 226
    .line 227
    :cond_a
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 228
    .line 229
    move-object/from16 v13, v16

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_b
    move-object/from16 v16, v13

    .line 233
    .line 234
    invoke-virtual {v7}, Lh49;->G0()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->s0()V

    .line 238
    .line 239
    .line 240
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView;->d:Lcq4;

    .line 241
    .line 242
    iget-object v5, v4, Lcq4;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Lcq4;->v(Ljava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v4, Lcq4;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Lcq4;->v(Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    iput v5, v4, Lcq4;->a:I

    .line 258
    .line 259
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView;->b:Lye2;

    .line 260
    .line 261
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->x:Lm49;

    .line 262
    .line 263
    invoke-virtual {v4, v5, v5}, Lye2;->e(Lm49;Lm49;)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->v0:Lg59;

    .line 267
    .line 268
    const/4 v9, 0x1

    .line 269
    iput-boolean v9, v5, Lg59;->f:Z

    .line 270
    .line 271
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->e:Lot6;

    .line 272
    .line 273
    invoke-virtual {v5}, Lot6;->j0()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Lye2;->m()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v4, v16

    .line 280
    .line 281
    instance-of v5, v4, Lj39;

    .line 282
    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    move-object v13, v4

    .line 286
    check-cast v13, Lj39;

    .line 287
    .line 288
    :goto_6
    move-object v5, v13

    .line 289
    goto :goto_7

    .line 290
    :cond_c
    const/4 v13, 0x0

    .line 291
    goto :goto_6

    .line 292
    :goto_7
    invoke-virtual {v6, v0, v2, v3}, Lc16;->h1(IIZ)V

    .line 293
    .line 294
    .line 295
    if-eqz v4, :cond_d

    .line 296
    .line 297
    invoke-virtual {v4}, Lm49;->f()V

    .line 298
    .line 299
    .line 300
    :cond_d
    invoke-virtual {v7}, Lh49;->G0()V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    invoke-virtual {v7, v0}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v1, Lds6;->r:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Ltre;

    .line 310
    .line 311
    if-eqz v2, :cond_e

    .line 312
    .line 313
    invoke-virtual {v2}, Ltre;->c()V

    .line 314
    .line 315
    .line 316
    :cond_e
    const/4 v9, 0x1

    .line 317
    iput-boolean v9, v7, Lh49;->W1:Z

    .line 318
    .line 319
    if-eqz v5, :cond_f

    .line 320
    .line 321
    iput-boolean v9, v5, Lj39;->c:Z

    .line 322
    .line 323
    iput-boolean v0, v5, Lj39;->d:Z

    .line 324
    .line 325
    iget-object v0, v5, Lj39;->e:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 328
    .line 329
    .line 330
    iget-object v0, v5, Lj39;->f:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 333
    .line 334
    .line 335
    :cond_f
    new-instance v0, Li39;

    .line 336
    .line 337
    move-object v2, v4

    .line 338
    move v4, v10

    .line 339
    move-object v3, v11

    .line 340
    invoke-direct/range {v0 .. v5}, Li39;-><init>(Lds6;Lm49;Ljava/util/ArrayList;ZLj39;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_10
    invoke-virtual {v6, v0, v2, v3}, Lc16;->h1(IIZ)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lds6;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMenuGlassFrostedProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lds6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqd0;

    .line 4
    .line 5
    iget-object p0, p0, Lqd0;->e:Lrv4;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrv4;->j(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
