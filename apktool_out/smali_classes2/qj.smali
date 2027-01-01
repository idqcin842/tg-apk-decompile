.class public final Lqj;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lup7;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Lup7;

.field public final synthetic f:Lup7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljk;Lup7;Lyk0;Lzk0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqj;->a:B

    .line 3
    .line 4
    iput-object p3, p0, Lqj;->c:Lup7;

    .line 5
    .line 6
    iput-object p4, p0, Lqj;->e:Lup7;

    .line 7
    .line 8
    iput-object p5, p0, Lqj;->f:Lup7;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lqj;->b:Z

    .line 15
    .line 16
    new-instance p3, Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lqj;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 24
    .line 25
    .line 26
    const/high16 p0, 0x41a00000    # 20.0f

    .line 27
    .line 28
    invoke-static {p0}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p3, p0}, Lkx8;->p(Landroid/text/TextPaint;F)V

    .line 34
    .line 35
    .line 36
    iget p0, p2, Ljk;->a:I

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lup7;Lup7;Lup7;Lup7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqj;->a:B

    .line 42
    iput-object p2, p0, Lqj;->c:Lup7;

    iput-object p3, p0, Lqj;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqj;->e:Lup7;

    iput-object p5, p0, Lqj;->f:Lup7;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 43
    iput-boolean v0, p0, Lqj;->b:Z

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqj;->e:Lup7;

    .line 14
    .line 15
    check-cast v0, Lyk0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static {v1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v1, v2

    .line 37
    const/high16 v2, 0x41300000    # 11.0f

    .line 38
    .line 39
    invoke-static {v2}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    sub-float/2addr v1, v2

    .line 45
    iget-object p0, p0, Lqj;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/text/TextPaint;

    .line 48
    .line 49
    const-string v2, ":"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lqj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/high16 v5, 0x42280000    # 42.0f

    .line 8
    .line 9
    iget-object v6, p0, Lqj;->c:Lup7;

    .line 10
    .line 11
    iget-object v7, p0, Lqj;->e:Lup7;

    .line 12
    .line 13
    iget-object v8, p0, Lqj;->f:Lup7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lzk0;

    .line 19
    .line 20
    check-cast v7, Lyk0;

    .line 21
    .line 22
    iput-boolean v4, p0, Lqj;->b:Z

    .line 23
    .line 24
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    if-le v4, v0, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_0
    invoke-virtual {v6, v2}, Lup7;->setItemCount(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v2}, Lup7;->setItemCount(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v2}, Lup7;->setItemCount(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v5}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    mul-int/2addr v3, v2

    .line 51
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v5}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    mul-int/2addr v3, v2

    .line 62
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v5}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    mul-int/2addr v3, v2

    .line 73
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    iput-boolean v1, p0, Lqj;->b:Z

    .line 76
    .line 77
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    iget-object v0, p0, Lqj;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lup7;

    .line 84
    .line 85
    iput-boolean v4, p0, Lqj;->b:Z

    .line 86
    .line 87
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 88
    .line 89
    iget v9, v4, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    if-le v9, v4, :cond_1

    .line 94
    .line 95
    move v2, v3

    .line 96
    :cond_1
    invoke-virtual {v6, v2}, Lup7;->setItemCount(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lup7;->setItemCount(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Lup7;->setItemCount(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v2}, Lup7;->setItemCount(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v5}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    mul-int/2addr v4, v2

    .line 117
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v5}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    mul-int/2addr v3, v2

    .line 128
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v5}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    mul-int/2addr v3, v2

    .line 139
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v5}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    mul-int/2addr v3, v2

    .line 150
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 151
    .line 152
    iput-boolean v1, p0, Lqj;->b:Z

    .line 153
    .line 154
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lqj;->b:Z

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
    iget-boolean v0, p0, Lqj;->b:Z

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
