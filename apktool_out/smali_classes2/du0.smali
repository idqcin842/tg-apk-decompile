.class public final Ldu0;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 24
    iput-byte p1, p0, Ldu0;->a:B

    iput-object p3, p0, Ldu0;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ldu0;->a:B

    .line 23
    iput-object p2, p0, Ldu0;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldu0;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lxs2;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-direct {p1, p0, p2}, Lxs2;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final synthetic a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    add-int/2addr v3, p1

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lp7a;

    .line 18
    .line 19
    iget-object v2, v0, Lp7a;->c:Lfb1;

    .line 20
    .line 21
    iget v3, v2, Lfb1;->g:F

    .line 22
    .line 23
    cmpg-float v1, v3, v1

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lp7a;->f:Lorg/telegram/ui/SessionsActivity;

    .line 28
    .line 29
    iget-boolean v1, v0, Lorg/telegram/ui/SessionsActivity;->W:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v0, Lorg/telegram/ui/SessionsActivity;->X:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v2, Lfb1;->f:I

    .line 58
    .line 59
    const/high16 v1, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-static {v1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v1, p1, v0, v3}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 82
    .line 83
    int-to-float v2, v0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v3, v0

    .line 89
    int-to-float v3, v3

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v4, v0

    .line 95
    int-to-float v0, v4

    .line 96
    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 102
    .line 103
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->O:Lfb1;

    .line 104
    .line 105
    const/high16 v2, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-static {v2}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    invoke-virtual {v0, v2, p1, v1, p0}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxs2;

    .line 20
    .line 21
    const/16 v1, 0x109

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxs2;

    .line 20
    .line 21
    const/16 v1, 0x109

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    iget-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpnc;

    .line 14
    .line 15
    iget-object v2, v0, Lpnc;->h0:Lsm;

    .line 16
    .line 17
    iget v3, v0, Lpnc;->f0:F

    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Lsm;->e(ZF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lc91;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v3, v2, v4}, Lc91;-><init>(Landroid/text/TextPaint;B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lpbc;

    .line 37
    .line 38
    const/16 v4, 0x1c

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, v4}, Lpbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3, v2}, Lpnc;->c(FLonc;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    invoke-static {v2}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v2}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    sub-int/2addr v5, v6

    .line 84
    int-to-float v5, v5

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {v2}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sub-int/2addr p0, v2

    .line 94
    int-to-float p0, p0

    .line 95
    invoke-virtual {v1, v3, v4, v5, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 p0, 0x40800000    # 4.0f

    .line 99
    .line 100
    invoke-static {p0}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    invoke-static {p0}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-float p0, p0

    .line 110
    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lfb1;

    .line 120
    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    new-instance v0, Lfb1;

    .line 124
    .line 125
    invoke-direct {v0}, Lfb1;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v1, v0, Lfb1;->k:Z

    .line 131
    .line 132
    const/high16 v1, 0x40000000    # 2.0f

    .line 133
    .line 134
    iput v1, v0, Lfb1;->m:F

    .line 135
    .line 136
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v0, Lfb1;->f:I

    .line 141
    .line 142
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    int-to-float v2, v2

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Ldu0;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lfb1;

    .line 161
    .line 162
    const/high16 v2, 0x41b00000    # 22.0f

    .line 163
    .line 164
    invoke-static {v2}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-float v2, v2

    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {v1, v2, p1, v0, v3}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x7 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsgc;

    .line 18
    .line 19
    invoke-virtual {p0}, Lsgc;->y()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Leuc;

    .line 16
    .line 17
    iget-object p1, p1, Leuc;->c:Ldu0;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    const/high16 p2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr p0, p2

    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-float p2, p2

    .line 43
    iget-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lnqc;

    .line 46
    .line 47
    iget v0, v0, Lnqc;->Y:F

    .line 48
    .line 49
    mul-float/2addr p2, v0

    .line 50
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 59
    .line 60
    .line 61
    sget-boolean p1, Ls76;->a0:Z

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lrzb;

    .line 68
    .line 69
    iget-object p1, p1, Lrzb;->b:Ldu0;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :sswitch_3
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p1}, Ldu0;->b(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_4
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Llu0;

    .line 97
    .line 98
    iget-boolean p2, p1, Llu0;->Q:Z

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iget-object p2, p1, Llu0;->N:Landroid/view/ViewGroup;

    .line 107
    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 115
    .line 116
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object p2, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    :goto_0
    iget-object v0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ge p2, v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    instance-of v1, v0, Lfu0;

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 147
    .line 148
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 149
    .line 150
    const/high16 v0, 0x42400000    # 48.0f

    .line 151
    .line 152
    invoke-static {v0}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/2addr v0, p0

    .line 157
    move p0, v0

    .line 158
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    :goto_1
    return-void

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lorg/telegram/ui/Components/FragmentContextView;

    .line 16
    .line 17
    iget-object p1, p1, Lorg/telegram/ui/Components/FragmentContextView;->O:Lfb1;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput p0, p1, Lfb1;->f:I

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx65;

    .line 14
    .line 15
    iget-object v0, v0, Lx65;->O:Ldu0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x3a83126f    # 0.001f

    .line 29
    .line 30
    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqy1;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lqy1;->E(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Ldu0;->b(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ldu0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 22
    .line 23
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
