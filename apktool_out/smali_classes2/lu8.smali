.class public final Llu8;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Lou8;


# direct methods
.method public constructor <init>(Lou8;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu8;->b:Lou8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Llu8;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Llu8;->b:Lou8;

    .line 2
    .line 3
    iget-object v1, v0, Lou8;->I:Lvn7;

    .line 4
    .line 5
    iget-object v2, v0, Lou8;->H:Lvn7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, p0, Llu8;->a:Z

    .line 9
    .line 10
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 11
    .line 12
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 15
    .line 16
    if-le v4, v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x5

    .line 21
    :goto_0
    invoke-virtual {v2, v3}, Lvn7;->setItemCount(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lvn7;->setItemCount(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/high16 v4, 0x42580000    # 54.0f

    .line 32
    .line 33
    invoke-static {v4}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    mul-int/2addr v5, v3

    .line 38
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v4}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-int/2addr v2, v3

    .line 49
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, p0, Llu8;->a:Z

    .line 53
    .line 54
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v0, Lou8;->O:I

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lou8;->c(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llu8;->a:Z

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
