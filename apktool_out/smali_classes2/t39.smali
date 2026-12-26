.class public final Lt39;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llf5;


# instance fields
.field public final a:Lw8c;

.field public final b:Lh49;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lh49;Lw8c;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt39;->b:Lh49;

    .line 5
    .line 6
    iput-object p2, p0, Lt39;->a:Lw8c;

    .line 7
    .line 8
    iput p3, p0, Lt39;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lt39;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Labb;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 3

    .line 1
    iget-object p4, p0, Lt39;->a:Lw8c;

    .line 2
    .line 3
    invoke-interface {p4, p2}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_4

    .line 14
    .line 15
    iget p4, p0, Lt39;->c:I

    .line 16
    .line 17
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    invoke-virtual {p2}, Lj59;->b()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v0, -0x1

    .line 38
    if-eq p2, v0, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v0

    .line 47
    :goto_0
    invoke-virtual {p3}, Lm49;->b()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    sub-int/2addr p3, v1

    .line 52
    if-ne p2, p3, :cond_1

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_1
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-boolean p0, p0, Lt39;->d:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    move p0, p4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/high16 p0, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-static {p0}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_1
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    :cond_3
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lt39;->b:Lh49;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lh49;->V0(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    instance-of p0, p2, Lh49;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lh49;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lh49;->V0(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
