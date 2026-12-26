.class public final Lsi;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Lvn7;

.field public final synthetic c:Lvn7;

.field public final synthetic d:Lvn7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsi;->b:Lvn7;

    .line 2
    .line 3
    iput-object p3, p0, Lsi;->c:Lvn7;

    .line 4
    .line 5
    iput-object p4, p0, Lsi;->d:Lvn7;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lsi;->a:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsi;->a:Z

    .line 3
    .line 4
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    if-le v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x5

    .line 15
    :goto_0
    iget-object v1, p0, Lsi;->b:Lvn7;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lvn7;->setItemCount(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lsi;->c:Lvn7;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lvn7;->setItemCount(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lsi;->d:Lvn7;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lvn7;->setItemCount(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v4, 0x42280000    # 42.0f

    .line 35
    .line 36
    invoke-static {v4}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    mul-int/2addr v5, v0

    .line 41
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v4}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    mul-int/2addr v2, v0

    .line 52
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v4}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-int/2addr v2, v0

    .line 63
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lsi;->a:Z

    .line 67
    .line 68
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsi;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
