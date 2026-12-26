.class public final Lbv3;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv3;->a:Lxx3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p0, p0, Lbv3;->a:Lxx3;

    .line 6
    .line 7
    iget-object p3, p0, Lxx3;->i0:Lav3;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object p4, p0, Lxx3;->o0:Lcx3;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-ne p3, p4, :cond_0

    .line 17
    .line 18
    iget p3, p4, Lcx3;->J:I

    .line 19
    .line 20
    if-ne p2, p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    const/high16 p3, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {p3}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget-object p0, p0, Lxx3;->j0:Ldx3;

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lt24;->C1(I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    invoke-static {p3}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_2
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    return-void
.end method
