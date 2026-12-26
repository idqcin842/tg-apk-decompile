.class public final Lne5;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final w:Landroid/graphics/RectF;


# instance fields
.field public final a:Lckb;

.field public final b:Lsm;

.field public final c:Lsm;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/text/TextPaint;

.field public h:Z

.field public n:I

.field private final r:Landroid/graphics/Path;

.field private final s:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lne5;->w:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lne5;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lne5;->f:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lne5;->r:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lne5;->s:Landroid/graphics/Path;

    .line 32
    .line 33
    iput-object p2, p0, Lne5;->a:Lckb;

    .line 34
    .line 35
    new-instance p2, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lne5;->d:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p2, v2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    const v3, 0x800003

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p1, v3}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    const/high16 p1, 0x41500000    # 13.0f

    .line 62
    .line 63
    invoke-static {p1}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lsm;

    .line 79
    .line 80
    new-instance p2, Lme5;

    .line 81
    .line 82
    invoke-direct {p2, p0, v2}, Lme5;-><init>(Lne5;B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p2}, Lsm;-><init>(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lne5;->b:Lsm;

    .line 89
    .line 90
    const-wide/16 v3, 0xb4

    .line 91
    .line 92
    iput-wide v3, p1, Lsm;->g:J

    .line 93
    .line 94
    new-instance p1, Lsm;

    .line 95
    .line 96
    new-instance p2, Lme5;

    .line 97
    .line 98
    invoke-direct {p2, p0, v1}, Lme5;-><init>(Lne5;B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p2}, Lsm;-><init>(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lne5;->c:Lsm;

    .line 105
    .line 106
    iput-wide v3, p1, Lsm;->g:J

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    .line 1
    iput p1, p0, Lne5;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lne5;->d:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    xor-int/lit8 p2, p2, 0x1

    .line 15
    .line 16
    iget-object v2, p0, Lne5;->b:Lsm;

    .line 17
    .line 18
    invoke-virtual {v2, p2, v1}, Lsm;->e(ZF)F

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    iget-object p0, p0, Lne5;->c:Lsm;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lsm;->e(ZF)F

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Llb7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lne5;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/CharSequence;

    .line 19
    .line 20
    new-instance v4, Lrb;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    invoke-direct {v4, v5, v6}, Lrb;-><init>(Landroid/content/Context;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lke;

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    invoke-direct {v5, p0, v2, p2, v6}, Lke;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-static {v5}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/high16 v7, 0x40a00000    # 5.0f

    .line 51
    .line 52
    invoke-static {v7}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v5}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v7}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    const/4 v5, -0x2

    .line 68
    invoke-static {v5, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/lit8 v6, v6, -0x1

    .line 77
    .line 78
    if-ge v2, v6, :cond_0

    .line 79
    .line 80
    const/high16 v6, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-static {v6}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 87
    .line 88
    :cond_0
    new-instance v6, Lxgb;

    .line 89
    .line 90
    iget-object v7, p0, Lne5;->f:Landroid/text/TextPaint;

    .line 91
    .line 92
    invoke-direct {v6, v3, v7}, Lxgb;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 93
    .line 94
    .line 95
    iput-object v6, v4, Lrb;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lne5;->b:Lsm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsm;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lne5;->c:Lsm;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsm;->c()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    sget-object v3, Lne5;->w:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v3, v0, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lne5;->r:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lne5;->r:Landroid/graphics/Path;

    .line 30
    .line 31
    const/high16 v1, 0x41500000    # 13.0f

    .line 32
    .line 33
    invoke-static {v1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-static {v1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2, v4, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lne5;->r:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lne5;->s:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lne5;->s:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object v0, p0, Lne5;->d:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v8, v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v9, v2

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lne5;->s:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-static {v1}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    invoke-static {v1}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lne5;->s:Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p0, Lne5;->h:Z

    .line 100
    .line 101
    iget-object v2, p0, Lne5;->a:Lckb;

    .line 102
    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    sget v1, Lgkb;->Di:I

    .line 106
    .line 107
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const v4, 0x3dcccccd    # 0.1f

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v1}, Lgkb;->r1(FI)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    sget v1, Lgkb;->y6:I

    .line 120
    .line 121
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const v4, 0x1effffff

    .line 126
    .line 127
    .line 128
    and-int/2addr v1, v4

    .line 129
    :goto_0
    iget-object v4, p0, Lne5;->e:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lne5;->r:Landroid/graphics/Path;

    .line 135
    .line 136
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    sget v1, Lgkb;->y6:I

    .line 140
    .line 141
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget-object v4, p0, Lne5;->f:Landroid/text/TextPaint;

    .line 146
    .line 147
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lne5;->s:Landroid/graphics/Path;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 156
    .line 157
    .line 158
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    iget-boolean v1, p0, Lne5;->h:Z

    .line 165
    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    sget v1, Lgkb;->Di:I

    .line 169
    .line 170
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    sget v1, Lgkb;->Y8:I

    .line 176
    .line 177
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    :goto_1
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lne5;->r:Landroid/graphics/Path;

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-ge p0, v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget v2, v3, Landroid/graphics/RectF;->right:F

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    int-to-float v4, v4

    .line 210
    cmpg-float v2, v2, v4

    .line 211
    .line 212
    if-ltz v2, :cond_2

    .line 213
    .line 214
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-float v4, v4

    .line 221
    cmpl-float v2, v2, v4

    .line 222
    .line 223
    if-gtz v2, :cond_2

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-float v2, v2

    .line 233
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-float v4, v4

    .line 238
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 245
    .line 246
    .line 247
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lne5;->n:I

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lne5;->a(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAccent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lne5;->h:Z

    .line 2
    .line 3
    return-void
.end method
