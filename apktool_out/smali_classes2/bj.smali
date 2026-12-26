.class public final Lbj;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lvn7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvn7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbj;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lbj;->c:Lvn7;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lbj;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x42280000    # 42.0f

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lbj;->c:Lvn7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lgj;

    .line 15
    .line 16
    iput-boolean v5, p0, Lbj;->b:Z

    .line 17
    .line 18
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 19
    .line 20
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    if-le v5, v0, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    :cond_0
    invoke-virtual {v6, v3}, Lvn7;->setItemCount(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    mul-int/2addr v2, v3

    .line 39
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lbj;->b:Z

    .line 42
    .line 43
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast v6, Laj;

    .line 48
    .line 49
    iput-boolean v5, p0, Lbj;->b:Z

    .line 50
    .line 51
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 52
    .line 53
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 54
    .line 55
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    if-le v5, v0, :cond_1

    .line 58
    .line 59
    move v3, v4

    .line 60
    :cond_1
    invoke-virtual {v6, v3}, Lvn7;->setItemCount(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    mul-int/2addr v2, v3

    .line 72
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    .line 74
    iput-boolean v1, p0, Lbj;->b:Z

    .line 75
    .line 76
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lbj;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lbj;->b:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
