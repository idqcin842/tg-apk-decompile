.class public final Lxz5;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/CornerPathEffect;

.field public final c:Landroid/text/TextPaint;

.field public d:Landroid/text/StaticLayout;

.field public e:F

.field public f:Landroid/text/SpannableStringBuilder;

.field public final h:Ljava/util/ArrayList;

.field public n:Landroid/text/StaticLayout;

.field public r:Z

.field public s:F

.field public w:Z

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lxz5;->E:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 14
    .line 15
    const/high16 p2, 0x40c00000    # 6.0f

    .line 16
    .line 17
    invoke-static {p2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    invoke-direct {p1, p2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lxz5;->b:Landroid/graphics/CornerPathEffect;

    .line 26
    .line 27
    new-instance p1, Landroid/text/TextPaint;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lxz5;->c:Landroid/text/TextPaint;

    .line 34
    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lxz5;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p2, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lxz5;->x:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lxz5;->y:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    const/high16 p0, 0x41b00000    # 22.0f

    .line 64
    .line 65
    invoke-static {p0}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    const/4 p0, -0x1

    .line 74
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 78
    .line 79
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 85
    .line 86
    .line 87
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 88
    .line 89
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lxz5;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lwz5;

    .line 16
    .line 17
    iget-object v2, v2, Lwz5;->f:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lxz5;->r:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    iget v3, p0, Lxz5;->s:F

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr v3, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/high16 v4, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-static {v4}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    add-float/2addr v6, v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    int-to-float v7, v7

    .line 49
    const/high16 v8, 0x41c00000    # 24.0f

    .line 50
    .line 51
    invoke-static {v8}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    int-to-float v9, v9

    .line 56
    invoke-static {v6, v7, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget v7, p0, Lxz5;->s:F

    .line 61
    .line 62
    const v9, 0x3f333333    # 0.7f

    .line 63
    .line 64
    .line 65
    cmpg-float v7, v7, v9

    .line 66
    .line 67
    if-ltz v7, :cond_0

    .line 68
    .line 69
    move v4, v8

    .line 70
    :cond_0
    invoke-static {v4}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    sub-float v4, v2, v4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-float v7, v7

    .line 82
    invoke-static {v4, v7, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    sub-float v7, v2, v7

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-float v8, v8

    .line 98
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v7, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 108
    .line 109
    int-to-float v8, v0

    .line 110
    const/high16 v10, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float v11, v8, v10

    .line 113
    .line 114
    sub-float v11, v8, v11

    .line 115
    .line 116
    invoke-static {v10}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    int-to-float v12, v12

    .line 121
    sub-float v12, v11, v12

    .line 122
    .line 123
    invoke-virtual {v7, v4, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 124
    .line 125
    .line 126
    iget-object v7, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 127
    .line 128
    invoke-virtual {v7, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-virtual {v4, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 137
    .line 138
    invoke-static {v1}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v0

    .line 143
    int-to-float v0, v1

    .line 144
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lxz5;->s:F

    .line 148
    .line 149
    cmpg-float v0, v0, v9

    .line 150
    .line 151
    if-gez v0, :cond_1

    .line 152
    .line 153
    iget-object v0, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 154
    .line 155
    invoke-virtual {v0, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 156
    .line 157
    .line 158
    :cond_1
    iget-object v0, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 159
    .line 160
    invoke-virtual {v0, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-static {v10}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-float v1, v1

    .line 170
    sub-float/2addr v11, v1

    .line 171
    invoke-virtual {v0, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lxz5;->a:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v8, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v8}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v2, v3

    .line 16
    iget-object v9, v0, Lxz5;->E:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 17
    .line 18
    iget-object v3, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget-boolean v4, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->K:Z

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/high16 v10, 0x40000000    # 2.0f

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {}, Lui8;->d()Lui8;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    sub-float/2addr v7, v14

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    neg-int v14, v14

    .line 60
    int-to-float v14, v14

    .line 61
    invoke-virtual {v3, v7, v14, v4, v6}, Lui8;->f(FFII)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 65
    .line 66
    const/high16 v4, 0x40400000    # 3.0f

    .line 67
    .line 68
    invoke-static {v4}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v7, v7

    .line 78
    invoke-static {v4}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int v4, v2, v4

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    invoke-virtual {v3, v12, v6, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    int-to-float v4, v2

    .line 89
    div-float/2addr v4, v10

    .line 90
    invoke-static {}, Lui8;->d()Lui8;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, v6, Lui8;->c:Landroid/graphics/Paint;

    .line 95
    .line 96
    if-nez v7, :cond_0

    .line 97
    .line 98
    new-instance v7, Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-direct {v7, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v7, v6, Lui8;->c:Landroid/graphics/Paint;

    .line 104
    .line 105
    :cond_0
    sget v14, Lgkb;->Di:I

    .line 106
    .line 107
    invoke-static {v5, v14, v13}, Lgkb;->x0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v6, Lui8;->c:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    move v14, v2

    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_2
    iget-boolean v4, v0, Lxz5;->w:Z

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    iput-boolean v13, v0, Lxz5;->w:Z

    .line 127
    .line 128
    invoke-virtual {v0}, Lxz5;->b()V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-static {}, Lui8;->d()Lui8;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->a(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    sub-float/2addr v14, v15

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    neg-int v15, v15

    .line 157
    int-to-float v15, v15

    .line 158
    invoke-virtual {v4, v14, v15, v6, v7}, Lui8;->f(FFII)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-float v6, v6

    .line 168
    int-to-float v7, v2

    .line 169
    invoke-virtual {v4, v12, v12, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 170
    .line 171
    .line 172
    div-float/2addr v7, v10

    .line 173
    iget-boolean v6, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Z

    .line 174
    .line 175
    iget-object v14, v0, Lxz5;->c:Landroid/text/TextPaint;

    .line 176
    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    move-object v6, v3

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    move-object v6, v14

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-static {}, Lui8;->d()Lui8;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Lui8;->e()Landroid/graphics/Paint;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :goto_1
    invoke-virtual {v1, v4, v7, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lui8;->d()Lui8;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lui8;->e()Landroid/graphics/Paint;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v6, v0, Lxz5;->b:Landroid/graphics/CornerPathEffect;

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 220
    .line 221
    .line 222
    :cond_6
    iget-object v4, v0, Lxz5;->a:Landroid/graphics/Path;

    .line 223
    .line 224
    iget-boolean v6, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->S:Z

    .line 225
    .line 226
    if-nez v6, :cond_8

    .line 227
    .line 228
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_7

    .line 233
    .line 234
    move-object v3, v14

    .line 235
    goto :goto_2

    .line 236
    :cond_7
    invoke-static {}, Lui8;->d()Lui8;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Lui8;->e()Landroid/graphics/Paint;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_8
    :goto_2
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lui8;->d()Lui8;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Lui8;->e()Landroid/graphics/Paint;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 265
    .line 266
    .line 267
    :cond_9
    iget-boolean v3, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:Z

    .line 268
    .line 269
    if-eqz v3, :cond_1

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :goto_3
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    int-to-float v4, v2

    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-float v5, v2

    .line 292
    iget-object v6, v0, Lxz5;->x:Landroid/graphics/Paint;

    .line 293
    .line 294
    const/16 v7, 0x1f

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 299
    .line 300
    .line 301
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-float v2, v2

    .line 306
    iget v3, v0, Lxz5;->e:F

    .line 307
    .line 308
    sub-float/2addr v2, v3

    .line 309
    div-float/2addr v2, v10

    .line 310
    iget-object v3, v0, Lxz5;->d:Landroid/text/StaticLayout;

    .line 311
    .line 312
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    sub-int v3, v14, v3

    .line 317
    .line 318
    int-to-float v3, v3

    .line 319
    div-float/2addr v3, v10

    .line 320
    iget-boolean v4, v0, Lxz5;->r:Z

    .line 321
    .line 322
    if-nez v4, :cond_b

    .line 323
    .line 324
    iget-object v4, v0, Lxz5;->d:Landroid/text/StaticLayout;

    .line 325
    .line 326
    if-eqz v4, :cond_11

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lxz5;->d:Landroid/text/StaticLayout;

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_8

    .line 343
    .line 344
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-static {v8}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    sub-int/2addr v5, v6

    .line 360
    invoke-virtual {v1, v13, v13, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 361
    .line 362
    .line 363
    iget-object v4, v0, Lxz5;->n:Landroid/text/StaticLayout;

    .line 364
    .line 365
    if-eqz v4, :cond_c

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v0, Lxz5;->n:Landroid/text/StaticLayout;

    .line 374
    .line 375
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 379
    .line 380
    .line 381
    :cond_c
    move v4, v13

    .line 382
    :goto_4
    iget-object v5, v0, Lxz5;->h:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-ge v4, v6, :cond_10

    .line 389
    .line 390
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lwz5;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 397
    .line 398
    .line 399
    iget-boolean v6, v5, Lwz5;->a:Z

    .line 400
    .line 401
    iget-object v7, v5, Lwz5;->b:Ljava/util/ArrayList;

    .line 402
    .line 403
    if-eqz v6, :cond_d

    .line 404
    .line 405
    iget v6, v5, Lwz5;->e:F

    .line 406
    .line 407
    add-float/2addr v6, v2

    .line 408
    int-to-float v8, v14

    .line 409
    iget v5, v5, Lwz5;->c:F

    .line 410
    .line 411
    mul-float/2addr v8, v5

    .line 412
    add-float/2addr v8, v3

    .line 413
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    rsub-int/lit8 v5, v5, 0x1

    .line 418
    .line 419
    mul-int/2addr v5, v14

    .line 420
    int-to-float v5, v5

    .line 421
    sub-float/2addr v8, v5

    .line 422
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 423
    .line 424
    .line 425
    move v5, v13

    .line 426
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-ge v5, v6, :cond_f

    .line 431
    .line 432
    neg-int v6, v14

    .line 433
    int-to-float v6, v6

    .line 434
    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Landroid/text/StaticLayout;

    .line 442
    .line 443
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_d
    iget-boolean v6, v5, Lwz5;->d:Z

    .line 450
    .line 451
    iget v8, v5, Lwz5;->e:F

    .line 452
    .line 453
    iget v5, v5, Lwz5;->c:F

    .line 454
    .line 455
    add-float/2addr v8, v2

    .line 456
    if-eqz v6, :cond_e

    .line 457
    .line 458
    mul-int/lit8 v6, v14, 0xa

    .line 459
    .line 460
    int-to-float v6, v6

    .line 461
    mul-float/2addr v6, v5

    .line 462
    sub-float v5, v3, v6

    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    rsub-int/lit8 v6, v6, 0xa

    .line 469
    .line 470
    mul-int/2addr v6, v14

    .line 471
    int-to-float v6, v6

    .line 472
    add-float/2addr v5, v6

    .line 473
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 474
    .line 475
    .line 476
    move v5, v13

    .line 477
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-ge v5, v6, :cond_f

    .line 482
    .line 483
    int-to-float v6, v14

    .line 484
    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Landroid/text/StaticLayout;

    .line 492
    .line 493
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v5, v5, 0x1

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_e
    mul-int/lit8 v6, v14, 0xa

    .line 500
    .line 501
    int-to-float v6, v6

    .line 502
    mul-float/2addr v6, v5

    .line 503
    add-float/2addr v6, v3

    .line 504
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    rsub-int/lit8 v5, v5, 0xa

    .line 509
    .line 510
    mul-int/2addr v5, v14

    .line 511
    int-to-float v5, v5

    .line 512
    sub-float/2addr v6, v5

    .line 513
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 514
    .line 515
    .line 516
    move v5, v13

    .line 517
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-ge v5, v6, :cond_f

    .line 522
    .line 523
    neg-int v6, v14

    .line 524
    int-to-float v6, v6

    .line 525
    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Landroid/text/StaticLayout;

    .line 533
    .line 534
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 535
    .line 536
    .line 537
    add-int/lit8 v5, v5, 0x1

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    goto/16 :goto_4

    .line 546
    .line 547
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 548
    .line 549
    .line 550
    :cond_11
    :goto_8
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_12

    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    int-to-float v4, v2

    .line 564
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    int-to-float v5, v2

    .line 569
    iget-object v6, v0, Lxz5;->y:Landroid/graphics/Paint;

    .line 570
    .line 571
    const/16 v7, 0x1f

    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    const/4 v3, 0x0

    .line 575
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 576
    .line 577
    .line 578
    iget-object v1, v9, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f0:Lyz5;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-interface {v1, v2, v3}, Lyz5;->c(FF)Landroid/graphics/Paint;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    const/high16 v1, 0x41400000    # 12.0f

    .line 593
    .line 594
    invoke-static {v1}, Lnl;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    int-to-float v2, v2

    .line 599
    const/high16 v3, 0x41200000    # 10.0f

    .line 600
    .line 601
    invoke-static {v3}, Lnl;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    int-to-float v4, v4

    .line 606
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    invoke-static {v1}, Lnl;->M(F)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    sub-int/2addr v6, v1

    .line 615
    int-to-float v1, v6

    .line 616
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-static {v3}, Lnl;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    sub-int/2addr v0, v3

    .line 625
    int-to-float v0, v0

    .line 626
    move v3, v1

    .line 627
    move v1, v2

    .line 628
    move v2, v4

    .line 629
    move v4, v0

    .line 630
    move-object/from16 v0, p1

    .line 631
    .line 632
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 636
    .line 637
    .line 638
    :cond_12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object p1, p0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iget-object v2, p0, Lxz5;->c:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-static {p1, v2}, Lxc5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lxz5;->e:F

    .line 10
    .line 11
    new-instance v0, Landroid/text/StaticLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lxz5;->f:Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    iget p1, p0, Lxz5;->e:F

    .line 16
    .line 17
    float-to-int p1, p1

    .line 18
    const/high16 p2, 0x41400000    # 12.0f

    .line 19
    .line 20
    invoke-static {p2}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int v3, p2, p1

    .line 25
    .line 26
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lxz5;->d:Landroid/text/StaticLayout;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lxz5;->e:F

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :goto_0
    iget-object p2, p0, Lxz5;->d:Landroid/text/StaticLayout;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget v0, p0, Lxz5;->e:F

    .line 48
    .line 49
    if-ge p1, p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p0, Lxz5;->d:Landroid/text/StaticLayout;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lxz5;->e:F

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    add-float/2addr v0, p1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    add-float/2addr v0, p1

    .line 78
    float-to-int p1, v0

    .line 79
    const/high16 p2, 0x42300000    # 44.0f

    .line 80
    .line 81
    invoke-static {p2}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/high16 v0, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-static {v0}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, p2

    .line 92
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lxz5;->b()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
