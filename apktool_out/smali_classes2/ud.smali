.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzo7;
.implements Lyga;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lud;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lud;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 4

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    iget-object v1, p2, Lkzc;->a:Lhzc;

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x20f

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lhzc;->f(I)Lxm5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, Lxm5;->a:I

    .line 21
    .line 22
    iget v2, v0, Lxm5;->b:I

    .line 23
    .line 24
    iget v3, v0, Lxm5;->c:I

    .line 25
    .line 26
    iget v0, v0, Lxm5;->d:I

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lhzc;->i()Lxm5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lxm5;->a:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lhzc;->i()Lxm5;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Lxm5;->b:I

    .line 43
    .line 44
    invoke-virtual {v1}, Lhzc;->i()Lxm5;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v3, v3, Lxm5;->c:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lhzc;->i()Lxm5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v1, v1, Lxm5;->d:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    sget v3, Lnl;->n:I

    .line 68
    .line 69
    add-int/2addr p1, v3

    .line 70
    iget-object p0, p0, Lud;->b:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lud;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lud;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p3, Lh49;

    .line 9
    .line 10
    invoke-static {p3, p1, p2, p3, p0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p3, Lh49;

    .line 15
    .line 16
    invoke-static {p3, p1, p2, p3, p0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
