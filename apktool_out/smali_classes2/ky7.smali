.class public final Lky7;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a0:B

.field public final b0:Ljava/lang/Object;

.field public final synthetic c0:Ltm7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxp0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lky7;->a0:B

    .line 3
    .line 4
    iput-object p2, p0, Lky7;->c0:Ltm7;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Liq2;

    .line 11
    .line 12
    const/16 p2, 0xe

    .line 13
    .line 14
    invoke-direct {p1, p2}, Liq2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lky7;->b0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PasscodeActivity;Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lky7;->a0:B

    .line 20
    iput-object p1, p0, Lky7;->c0:Ltm7;

    iput-object p3, p0, Lky7;->b0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lky7;->a0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvja;->H()Z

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
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lky7;->a0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvja;->I()Z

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
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lky7;->a0:B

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
    iget-object v0, p0, Lky7;->c0:Ltm7;

    .line 12
    .line 13
    check-cast v0, Lxp0;

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v4, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v5, v0

    .line 27
    const/16 v6, 0xff

    .line 28
    .line 29
    const/16 v7, 0x1f

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 35
    .line 36
    .line 37
    invoke-super {p0, v1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    sget-object p2, Lgm;->P:Landroid/graphics/RectF;

    .line 45
    .line 46
    const/high16 p3, 0x42340000    # 45.0f

    .line 47
    .line 48
    invoke-static {p3}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    int-to-float p3, p3

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    int-to-float p4, p4

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p2, v0, v0, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lky7;->b0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Liq2;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-virtual {p0, v1, p2, p3, p4}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v1, p1

    .line 80
    invoke-super {p0, v1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_0
    return p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lky7;->a0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lky7;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object p2, p0, Lky7;->c0:Ltm7;

    .line 15
    .line 16
    check-cast p2, Lorg/telegram/ui/PasscodeActivity;

    .line 17
    .line 18
    iget-object p3, p2, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/high16 p4, 0x43660000    # 230.0f

    .line 25
    .line 26
    const/4 p5, 0x0

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    if-eq p3, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lvja;->J()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/high16 v1, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-static {v1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lt p3, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lorg/telegram/ui/PasscodeActivity;->w0()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p4}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v0, v1

    .line 62
    invoke-virtual {p0}, Lvja;->J()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    invoke-virtual {p1, p5, p5, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1, p5, p5, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p3, p2, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eq p3, v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {p4}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-int v1, v0, v1

    .line 104
    .line 105
    invoke-virtual {p1, p5, p5, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p1, p5, p5, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-static {p2}, Lorg/telegram/ui/PasscodeActivity;->k0(Lorg/telegram/ui/PasscodeActivity;)Lgia;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-static {p2}, Lorg/telegram/ui/PasscodeActivity;->m0(Lorg/telegram/ui/PasscodeActivity;)Lgia;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static {p2}, Lorg/telegram/ui/PasscodeActivity;->n0(Lorg/telegram/ui/PasscodeActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-ne p3, p0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1, p5, p5, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object p1, p2, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {p4}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    add-int/2addr p3, v1

    .line 165
    invoke-virtual {p1, p5, v1, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lvja;->K()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lky7;->a0:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v2, p0, Lky7;->c0:Ltm7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    check-cast v2, Lxp0;

    .line 14
    .line 15
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v2, v0, p2}, Landroid/view/View;->measure(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 p2, 0x41c00000    # 24.0f

    .line 31
    .line 32
    invoke-static {p2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p2

    .line 41
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 54
    .line 55
    .line 56
    check-cast v2, Lorg/telegram/ui/PasscodeActivity;

    .line 57
    .line 58
    iget-object v0, v2, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    const/high16 v4, 0x43660000    # 230.0f

    .line 67
    .line 68
    if-eq v0, v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lvja;->J()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/high16 v3, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static {v3}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v0, v3, :cond_0

    .line 81
    .line 82
    invoke-static {v4}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int v0, p2, v0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v0, p2

    .line 90
    :goto_0
    iget-object v3, p0, Lky7;->b0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v3, v5, v0}, Landroid/view/View;->measure(II)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 106
    .line 107
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v4}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lorg/telegram/ui/PasscodeActivity;->o0(Lorg/telegram/ui/PasscodeActivity;)Lgia;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-static {v2}, Lorg/telegram/ui/PasscodeActivity;->p0(Lorg/telegram/ui/PasscodeActivity;)Lgia;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-static {v2}, Lorg/telegram/ui/PasscodeActivity;->q0(Lorg/telegram/ui/PasscodeActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_1
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, p0, :cond_2

    .line 144
    .line 145
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const/high16 p1, -0x80000000

    .line 150
    .line 151
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v0, p0, p1}, Landroid/view/View;->measure(II)V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
