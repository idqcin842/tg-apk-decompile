.class public final Ll45;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Lvn7;

.field public final synthetic c:Lh45;

.field public final synthetic d:Li45;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lvn7;Lh45;Li45;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ll45;->b:Lvn7;

    .line 2
    .line 3
    iput-object p3, p0, Ll45;->c:Lh45;

    .line 4
    .line 5
    iput-object p4, p0, Ll45;->d:Li45;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ll45;->a:Z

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
    iput-boolean v0, p0, Ll45;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Ll45;->b:Lvn7;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1}, Lvn7;->setItemCount(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ll45;->c:Lh45;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lvn7;->setItemCount(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Ll45;->d:Li45;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lvn7;->setItemCount(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v4, 0x42580000    # 54.0f

    .line 25
    .line 26
    invoke-static {v4}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    mul-int/2addr v5, v1

    .line 31
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v4}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v4}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Ll45;->a:Z

    .line 57
    .line 58
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll45;->a:Z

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
