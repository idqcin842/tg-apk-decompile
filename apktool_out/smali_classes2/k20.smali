.class public final Lk20;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh30;


# direct methods
.method public synthetic constructor <init>(Lh30;Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk20;->b:Lh30;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lk20;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk20;->b:Lh30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lh30;->K1:Lr7;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p1, v1, Lh30;->P1:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 p2, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-static {p2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr p1, p2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sub-int/2addr p1, p2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/2addr p3, p1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_2
    iget-object p0, v1, Lh30;->c2:[Landroid/view/View;

    .line 57
    .line 58
    sub-int/2addr p4, p2

    .line 59
    const/high16 p1, 0x43780000    # 248.0f

    .line 60
    .line 61
    const/4 p2, 0x4

    .line 62
    invoke-static {p1, p4, p2}, Lbi8;->E(FII)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p3, 0x0

    .line 67
    :goto_0
    const/4 p4, 0x5

    .line 68
    if-ge p3, p4, :cond_1

    .line 69
    .line 70
    mul-int/lit8 p4, p3, 0x30

    .line 71
    .line 72
    add-int/2addr p4, p2

    .line 73
    int-to-float p4, p4

    .line 74
    invoke-static {p4}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    mul-int p5, p1, p3

    .line 79
    .line 80
    add-int/2addr p5, p4

    .line 81
    const/high16 p4, 0x41100000    # 9.0f

    .line 82
    .line 83
    invoke-static {p4}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    aget-object v0, p0, p3

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, p5

    .line 94
    aget-object v2, p0, p3

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, p4

    .line 101
    invoke-virtual {v0, p5, p4, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 p3, p3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lk20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    return v1

    .line 13
    :pswitch_1
    iget-object p0, p0, Lk20;->b:Lh30;

    .line 14
    .line 15
    iget-object p1, p0, Lh30;->X1:Lk20;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1, v1}, Lh30;->L0(ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
