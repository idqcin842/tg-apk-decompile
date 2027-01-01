.class public final Lt06;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Llp5;

.field public b:Z

.field public final synthetic c:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt06;->c:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Llp5;->e:Llp5;

    .line 7
    .line 8
    iput-object p1, p0, Lt06;->a:Llp5;

    .line 9
    .line 10
    new-instance p1, Lfx4;

    .line 11
    .line 12
    const/16 p2, 0x19

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt06;->c:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lt06;->c:Lorg/telegram/ui/LaunchActivity;

    .line 9
    .line 10
    iget-boolean p3, p2, Lorg/telegram/ui/LaunchActivity;->Q0:Z

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lt06;->a:Llp5;

    .line 16
    .line 17
    iget p5, p3, Llp5;->a:I

    .line 18
    .line 19
    iget p3, p3, Llp5;->c:I

    .line 20
    .line 21
    invoke-static {p1, p5, p3}, Lgm;->o1(III)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-object p5, p2, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 26
    .line 27
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    iget-object v0, p2, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p2, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p5, p4, p4, v0, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object p5, p2, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 55
    .line 56
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    iget-object v0, p2, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, p3

    .line 71
    iget-object v1, p2, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p5, p3, p4, v0, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p3, p2, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 86
    .line 87
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget-object p5, p2, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 92
    .line 93
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    iget-object v0, p2, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p3, p4, p4, p5, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object p3, p2, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 115
    .line 116
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    sub-int/2addr p1, p3

    .line 125
    div-int/lit8 p1, p1, 0x2

    .line 126
    .line 127
    iget-object p0, p0, Lt06;->a:Llp5;

    .line 128
    .line 129
    iget p0, p0, Llp5;->b:I

    .line 130
    .line 131
    const/high16 p3, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-static {p3}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    add-int/2addr p3, p0

    .line 138
    iget-object p0, p2, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p5, p2, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 145
    .line 146
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result p5

    .line 154
    add-int/2addr p5, p1

    .line 155
    iget-object v0, p2, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/2addr v0, p3

    .line 166
    invoke-virtual {p0, p1, p3, p5, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p2, Lorg/telegram/ui/LaunchActivity;->x0:Ll61;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object p3, p2, Lorg/telegram/ui/LaunchActivity;->x0:Ll61;

    .line 176
    .line 177
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-virtual {p0, p4, p4, p1, p3}, Landroid/view/View;->layout(IIII)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p2, Lorg/telegram/ui/LaunchActivity;->w0:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object p2, p2, Lorg/telegram/ui/LaunchActivity;->w0:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p0, p4, p4, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt06;->b:Z

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 16
    .line 17
    sget-boolean v1, Lgm;->E:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lt06;->c:Lorg/telegram/ui/LaunchActivity;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lgm;->S1()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    :cond_0
    move v1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :goto_0
    iget-boolean v4, v3, Lorg/telegram/ui/LaunchActivity;->Q0:Z

    .line 47
    .line 48
    if-ne v1, v4, :cond_2

    .line 49
    .line 50
    iget-boolean v1, v3, Lorg/telegram/ui/LaunchActivity;->R0:Z

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iput-boolean v0, v3, Lorg/telegram/ui/LaunchActivity;->R0:Z

    .line 55
    .line 56
    new-instance v0, Lfu5;

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-direct {v0, p0, v1}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-boolean v0, v3, Lorg/telegram/ui/LaunchActivity;->Q0:Z

    .line 66
    .line 67
    const/high16 v1, 0x40000000    # 2.0f

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lt06;->a:Llp5;

    .line 72
    .line 73
    iget v4, v0, Llp5;->a:I

    .line 74
    .line 75
    iget v0, v0, Llp5;->c:I

    .line 76
    .line 77
    invoke-static {p1, v4, v0}, Lgm;->o1(III)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v4, v3, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 82
    .line 83
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v3, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 99
    .line 100
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sub-int v0, p1, v0

    .line 105
    .line 106
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v4, v0, v5}, Landroid/view/View;->measure(II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v0, v3, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-object v0, v3, Lorg/telegram/ui/LaunchActivity;->x0:Ll61;

    .line 136
    .line 137
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v3, Lorg/telegram/ui/LaunchActivity;->w0:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v3, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 162
    .line 163
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 168
    .line 169
    invoke-static {v3}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/high16 v4, 0x41800000    # 16.0f

    .line 174
    .line 175
    invoke-static {v4}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    sub-int/2addr p1, v5

    .line 180
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object v3, p0, Lt06;->a:Llp5;

    .line 189
    .line 190
    iget v5, v3, Llp5;->b:I

    .line 191
    .line 192
    sub-int/2addr p2, v5

    .line 193
    iget v3, v3, Llp5;->d:I

    .line 194
    .line 195
    sub-int/2addr p2, v3

    .line 196
    invoke-static {v4}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    sub-int/2addr p2, v3

    .line 201
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 206
    .line 207
    .line 208
    iput-boolean v2, p0, Lt06;->b:Z

    .line 209
    .line 210
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt06;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
