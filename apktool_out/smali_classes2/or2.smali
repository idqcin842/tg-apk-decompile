.class public final Lor2;
.super Lp4e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e0:B

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqr2;Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lor2;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lor2;->f0:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lp4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lym8;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lor2;->e0:B

    .line 10
    iput-object p1, p0, Lor2;->f0:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lp4e;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lor2;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lor2;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    const/high16 v2, 0x41a80000    # 21.0f

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Lp4e;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    check-cast v1, Lym8;

    .line 22
    .line 23
    iget-object p2, v1, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 24
    .line 25
    iget-object p3, p2, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lmc0;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    sub-int/2addr p0, p3

    .line 32
    div-int/lit8 p0, p0, 0x2

    .line 33
    .line 34
    iget-object p3, p2, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lmc0;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    add-int/2addr p4, p1

    .line 41
    iget-object p2, p2, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lmc0;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int/2addr p2, p0

    .line 48
    invoke-virtual {p3, p1, p0, p4, p2}, Landroid/view/View;->layout(IIII)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lp4e;->onLayout(ZIIII)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    check-cast v1, Lqr2;

    .line 64
    .line 65
    iget-object p2, v1, Lqr2;->Y:Lmc0;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sub-int/2addr p0, p2

    .line 72
    div-int/lit8 p0, p0, 0x2

    .line 73
    .line 74
    iget-object p2, v1, Lqr2;->Y:Lmc0;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    add-int/2addr p3, p1

    .line 81
    iget-object p4, v1, Lqr2;->Y:Lmc0;

    .line 82
    .line 83
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    add-int/2addr p4, p0

    .line 88
    invoke-virtual {p2, p1, p0, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lor2;->e0:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v2, 0x41f00000    # 30.0f

    .line 6
    .line 7
    iget-object v3, p0, Lor2;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lp4e;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    check-cast v3, Lym8;

    .line 16
    .line 17
    iget-object p0, v3, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lmc0;

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v2}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lmc0;

    .line 41
    .line 42
    invoke-static {v2}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lmc0;->setRoundRadius(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    invoke-super {p0, p1, p2}, Lp4e;->onMeasure(II)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Lqr2;

    .line 54
    .line 55
    iget-object p0, v3, Lqr2;->Y:Lmc0;

    .line 56
    .line 57
    invoke-static {v2}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v2}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v3, Lqr2;->Y:Lmc0;

    .line 77
    .line 78
    invoke-static {v2}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Lmc0;->setRoundRadius(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
