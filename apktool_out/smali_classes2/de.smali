.class public final Lde;
.super Landroid/widget/ScrollView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb85;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lde;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lde;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    const v1, 0x7f1001ac

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbh6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lde;->a:B

    .line 15
    iput-object p2, p0, Lde;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltm7;Landroid/content/Context;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lde;->a:B

    iput-object p1, p0, Lde;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lde;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object p3, p0, Lde;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lve;

    .line 18
    .line 19
    iget-object p3, p3, Lve;->H:[Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    aget-object v0, p3, p4

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x40400000    # 3.0f

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    aget-object v0, p3, p4

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v1}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v5, v4

    .line 55
    invoke-virtual {v0, p4, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    aget-object v0, p3, p4

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x1

    .line 64
    aget-object v2, p3, v0

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    aget-object v2, p3, v0

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/2addr v4, v3

    .line 87
    invoke-static {v1}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-int/2addr v4, v1

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v3

    .line 105
    invoke-virtual {v2, p4, v4, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    .line 107
    .line 108
    aget-object p0, p3, v0

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return p2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lde;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lde;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast v1, Lv08;

    .line 13
    .line 14
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v2, 0x41f00000    # 30.0f

    .line 19
    .line 20
    invoke-static {v2}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v0, v2

    .line 25
    iput v0, v1, Lv08;->w0:I

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast v1, Lls5;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {}, Lgm;->T1()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    if-gt p2, v0, :cond_0

    .line 48
    .line 49
    const/high16 p2, 0x42600000    # 56.0f

    .line 50
    .line 51
    invoke-static {p2}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, v1, Lls5;->l2:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/high16 p2, 0x43100000    # 144.0f

    .line 59
    .line 60
    invoke-static {p2}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, v1, Lls5;->l2:I

    .line 65
    .line 66
    :goto_0
    const/high16 v0, -0x80000000

    .line 67
    .line 68
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Lb85;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lde;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lde;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lde;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbh6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbh6;->Y0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lde;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x42200000    # 40.0f

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lde;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    check-cast v5, Lorg/telegram/ui/UsersSelectActivity;

    .line 19
    .line 20
    iget-boolean v0, v5, Lorg/telegram/ui/UsersSelectActivity;->w:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-boolean p0, v5, Lorg/telegram/ui/UsersSelectActivity;->w:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    iget v1, v5, Lorg/telegram/ui/UsersSelectActivity;->V:I

    .line 52
    .line 53
    const/high16 v2, 0x41a00000    # 20.0f

    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lkx8;->w(FII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iget v1, v5, Lorg/telegram/ui/UsersSelectActivity;->V:I

    .line 64
    .line 65
    const/high16 v2, 0x42480000    # 50.0f

    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lkx8;->w(FII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    :goto_0
    return p0

    .line 78
    :pswitch_1
    check-cast v5, Lv08;

    .line 79
    .line 80
    iget-byte v0, v5, Lv08;->M1:B

    .line 81
    .line 82
    if-eq v0, v4, :cond_1

    .line 83
    .line 84
    if-eq v0, v3, :cond_1

    .line 85
    .line 86
    if-ne v0, v2, :cond_2

    .line 87
    .line 88
    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    invoke-static {v1}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v0

    .line 95
    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :pswitch_2
    check-cast v5, Lcg6;

    .line 103
    .line 104
    iget v0, v5, Lcg6;->a:I

    .line 105
    .line 106
    if-eq v0, v4, :cond_3

    .line 107
    .line 108
    if-eq v0, v3, :cond_3

    .line 109
    .line 110
    if-ne v0, v2, :cond_4

    .line 111
    .line 112
    :cond_3
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    invoke-static {v1}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v1, v0

    .line 119
    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 120
    .line 121
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
