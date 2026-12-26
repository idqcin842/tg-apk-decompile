.class public final Lbe2;
.super Ltn;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic s:B

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lbe2;->s:B

    invoke-direct {p0, p1, p2, p3, p4}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/content/Context;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lbe2;->s:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe2;->w:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p2, v0, p1, p3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhva;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lbe2;->s:B

    .line 15
    iput-object p3, p0, Lbe2;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p2, p1, p1, p1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lp6c;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lbe2;->s:B

    .line 13
    iput-object p1, p0, Lbe2;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1, p1, p1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lr46;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbe2;->s:B

    .line 14
    iput-object p1, p0, Lbe2;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0, v0}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbe2;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p0}, Ltn;->getDrawable()Lsn;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lsn;->c()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    const/high16 v1, 0x41a00000    # 20.0f

    .line 25
    .line 26
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    sub-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    iget-object v1, p0, Lbe2;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x41880000    # 17.0f

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v3, v2, v4}, Lbi8;->E(FII)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v3}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v5, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v6

    .line 62
    div-int/2addr v3, v4

    .line 63
    invoke-virtual {v1, v0, v2, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbe2;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbe2;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmg8;

    .line 16
    .line 17
    iget-object v0, p0, Lmg8;->d:Log8;

    .line 18
    .line 19
    iget-object v1, v0, Log8;->h1:Lig8;

    .line 20
    .line 21
    invoke-virtual {v1}, Lh49;->getPinnedHeader()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Log8;->h1:Lig8;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lbe2;->s:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Ltn;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    iget-object v0, p0, Lbe2;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lp6c;

    .line 14
    .line 15
    iget-object v2, v0, Lp6c;->d:Lsn;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/high16 v4, 0x41a00000    # 20.0f

    .line 22
    .line 23
    invoke-static {v4}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int/2addr v3, v4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v2, v1, v1, v3, v4}, Lsn;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lp6c;->d:Lsn;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x41700000    # 15.0f

    .line 44
    .line 45
    invoke-static {v1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p1}, Ltn;->onDraw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0}, Ltn;->d()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr v1, p0

    .line 66
    int-to-float p0, v1

    .line 67
    const/high16 v1, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr p0, v1

    .line 70
    const/high16 v1, 0x41f00000    # 30.0f

    .line 71
    .line 72
    invoke-static {v1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    sub-float/2addr p0, v1

    .line 78
    const/high16 v1, 0x41300000    # 11.0f

    .line 79
    .line 80
    invoke-static {v1}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lp6c;->b:Lorg/telegram/ui/Components/RadialProgress2;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_1
    iget-object v0, p0, Lbe2;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    sget v2, Lgkb;->L6:I

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static {v3, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const v3, 0x3e19999a    # 0.15f

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eq v3, v2, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    invoke-virtual {p0}, Ltn;->getDrawable()Lsn;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lsn;->c()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-float/2addr v3, v2

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    add-float/2addr v3, v2

    .line 154
    float-to-int v2, v3

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-super {p0, p1}, Ltn;->onDraw(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_2
    invoke-super {p0, p1}, Ltn;->onDraw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lbe2;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lde2;

    .line 175
    .line 176
    invoke-virtual {p0}, Lde2;->f()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbe2;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ltn;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p2, p0, Lbe2;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lr46;

    .line 13
    .line 14
    iget-object v0, p2, Lr46;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object p2, p2, Lr46;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-gtz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 25
    .line 26
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    const/high16 v1, 0x41a00000    # 20.0f

    .line 29
    .line 30
    invoke-static {v1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr p1, v1

    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float p1, p1

    .line 68
    sub-float/2addr p1, p2

    .line 69
    sub-float/2addr p1, v0

    .line 70
    float-to-int p1, p1

    .line 71
    const/high16 p2, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 v0, 0x41c00000    # 24.0f

    .line 78
    .line 79
    invoke-static {v0}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-super {p0, p1, p2}, Ltn;->onMeasure(II)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final post(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lbe2;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lbe2;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmg8;

    .line 14
    .line 15
    iget-object p0, p0, Lmg8;->d:Log8;

    .line 16
    .line 17
    sget-object v0, Log8;->H1:Lbn;

    .line 18
    .line 19
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lbe2;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lbe2;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmg8;

    .line 14
    .line 15
    iget-object p0, p0, Lmg8;->d:Log8;

    .line 16
    .line 17
    sget-object v0, Log8;->H1:Lbn;

    .line 18
    .line 19
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lbe2;->s:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbe2;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lp6c;

    .line 20
    .line 21
    iget-object p0, p0, Lp6c;->d:Lsn;

    .line 22
    .line 23
    if-eq p1, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
