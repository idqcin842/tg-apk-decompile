.class public final Lb65;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Ld85;


# instance fields
.field public E:I

.field public final F:Landroid/text/TextPaint;

.field public final G:Lef1;

.field public H:F

.field public I:Z

.field public J:Le85;

.field public final K:Ll85;

.field public L:Z

.field public M:I

.field public N:I

.field public O:Landroid/animation/ValueAnimator;

.field public P:Z

.field public final synthetic Q:Lc65;

.field public final a:Le90;

.field public b:Lorg/telegram/tgnet/TLRPC$User;

.field public c:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final d:Lqb0;

.field public e:J

.field public f:Lga2;

.field public h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public s:F

.field public w:Lx65;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc65;Landroid/content/Context;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lb65;->Q:Lc65;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Le90;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Le90;-><init>(Lckb;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lb65;->a:Le90;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lb65;->n:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v3, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lb65;->r:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v4, p0, Lb65;->s:F

    .line 32
    .line 33
    new-instance v4, Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lb65;->F:Landroid/text/TextPaint;

    .line 39
    .line 40
    new-instance v2, Ll85;

    .line 41
    .line 42
    const/high16 v5, 0x41d00000    # 26.0f

    .line 43
    .line 44
    invoke-static {v5}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/high16 v6, 0x41e80000    # 29.0f

    .line 49
    .line 50
    invoke-static {v6}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v2, v5, v6}, Ll85;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lb65;->K:Ll85;

    .line 58
    .line 59
    const/high16 v2, 0x41900000    # 18.0f

    .line 60
    .line 61
    invoke-static {v2}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    const v5, 0x3f933333    # 1.15f

    .line 67
    .line 68
    .line 69
    div-float/2addr v2, v5

    .line 70
    float-to-int v2, v2

    .line 71
    invoke-virtual {p1, v2}, Le90;->s(I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lqb0;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lb65;->d:Lqb0;

    .line 80
    .line 81
    const/high16 v2, 0x41a00000    # 20.0f

    .line 82
    .line 83
    invoke-static {v2}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1, v2}, Lqb0;->setRoundRadius(I)V

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/high16 v11, 0x41100000    # 9.0f

    .line 92
    .line 93
    const/16 v5, 0x28

    .line 94
    .line 95
    const/high16 v6, 0x42200000    # 40.0f

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    const/4 v8, 0x0

    .line 99
    const/high16 v9, 0x41100000    # 9.0f

    .line 100
    .line 101
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 110
    .line 111
    .line 112
    sget v2, Lgkb;->ih:I

    .line 113
    .line 114
    invoke-static {v0, v2, p1}, Lgkb;->x0([ZIZ)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    sget v1, Lgkb;->fh:I

    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Lgkb;->x0([ZIZ)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 131
    .line 132
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    .line 134
    .line 135
    const/high16 p1, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {p1}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-float p1, p1

    .line 142
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 143
    .line 144
    .line 145
    const/4 p1, -0x1

    .line 146
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lef1;

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-direct {p1, v0, p2, p0}, Lef1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lb65;->G:Lef1;

    .line 156
    .line 157
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    const/16 p2, 0x18

    .line 163
    .line 164
    const/high16 v0, 0x41c00000    # 24.0f

    .line 165
    .line 166
    invoke-static {v0, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private setSelectedProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb65;->H:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lb65;->H:F

    .line 8
    .line 9
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    iget-object p0, p0, Lb65;->r:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb65;->J:Le85;

    .line 2
    .line 3
    iget-boolean v0, v0, Le85;->e:Z

    .line 4
    .line 5
    iget-object v1, p0, Lb65;->K:Ll85;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v0}, Ll85;->e(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lb65;->f(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb65;->Q:Lc65;

    .line 2
    .line 3
    iget-object v8, v0, Lc65;->r:Lw55;

    .line 4
    .line 5
    iget-boolean v1, v8, Llu0;->I:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lb65;->w:Lx65;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lc65;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, v0, Lc65;->n:Ls35;

    .line 18
    .line 19
    iget-object v6, p0, Lb65;->f:Lga2;

    .line 20
    .line 21
    iget-object v7, v0, Lc65;->c:Lfa2;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v4, p0

    .line 26
    invoke-static/range {v1 .. v8}, Lx65;->c(Ljava/util/ArrayList;Ls35;Ld65;Lb65;Ld65;Lga2;Lfa2;Lw55;)Lx65;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v4, Lb65;->w:Lx65;

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    move-object v4, p0

    .line 34
    const/4 p0, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lx65;->setSecondaryView(Lb65;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object p0, v4, Lb65;->w:Lx65;

    .line 41
    .line 42
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb65;->x:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lb65;->E:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/high16 v1, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1, v0, v2}, Lbi8;->E(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lb65;->s:F

    .line 23
    .line 24
    const/high16 v2, 0x437f0000    # 255.0f

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    mul-float/2addr v3, v1

    .line 32
    float-to-int v1, v3

    .line 33
    iget-object v3, p0, Lb65;->F:Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lb65;->x:Ljava/lang/String;

    .line 39
    .line 40
    const/high16 v4, 0x41b00000    # 22.0f

    .line 41
    .line 42
    invoke-static {v4}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/2addr v4, v0

    .line 47
    int-to-float v4, v4

    .line 48
    const/high16 v5, 0x428a0000    # 69.0f

    .line 49
    .line 50
    invoke-static {v5}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    invoke-virtual {p1, v1, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    const/high16 v1, 0x42540000    # 53.0f

    .line 66
    .line 67
    invoke-static {v1}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lb65;->G:Lef1;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v3, p0, Lb65;->s:F

    .line 88
    .line 89
    mul-float/2addr v3, v2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    mul-float/2addr p0, v3

    .line 95
    float-to-int p0, p0

    .line 96
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/16 v0, 0xff

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lb65;->I:Z

    .line 2
    .line 3
    const v1, 0x3dda740e

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v4, p0, Lb65;->H:F

    .line 12
    .line 13
    cmpl-float v5, v4, v3

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    add-float/2addr v4, v1

    .line 18
    cmpl-float v0, v4, v3

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v4, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lb65;->invalidate()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-direct {p0, v4}, Lb65;->setSelectedProgress(F)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lb65;->H:F

    .line 34
    .line 35
    cmpl-float v4, v0, v2

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    sub-float/2addr v0, v1

    .line 40
    cmpg-float v1, v0, v2

    .line 41
    .line 42
    if-gez v1, :cond_2

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lb65;->invalidate()V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-direct {p0, v0}, Lb65;->setSelectedProgress(F)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    iget v0, p0, Lb65;->H:F

    .line 53
    .line 54
    cmpl-float v0, v0, v2

    .line 55
    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    const/high16 v1, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v0, v1

    .line 66
    iget v2, p0, Lb65;->s:F

    .line 67
    .line 68
    sub-float/2addr v3, v2

    .line 69
    mul-float/2addr v3, v0

    .line 70
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    sub-float/2addr v2, v3

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    sub-float/2addr v4, v3

    .line 84
    invoke-virtual {v0, v3, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lb65;->r:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    div-float/2addr v2, v1

    .line 94
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    div-float/2addr v3, v1

    .line 99
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 100
    .line 101
    .line 102
    const/high16 v1, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-static {v1}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-float v2, v2

    .line 109
    invoke-static {v1}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb65;->w:Lx65;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v2, v0, Lx65;->b:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v0, Lx65;->r:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v0, Lx65;->w:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lx65;->a:Lt65;

    .line 20
    .line 21
    iget-object v2, v2, Lnic;->d:Lmic;

    .line 22
    .line 23
    iget-object v2, v2, Ljjb;->c:Lijb;

    .line 24
    .line 25
    iget-boolean v2, v2, Lijb;->P:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lb65;->Q:Lc65;

    .line 38
    .line 39
    iget-object v0, v0, Lc65;->r:Lw55;

    .line 40
    .line 41
    iget-boolean v0, v0, Lw55;->r4:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lb65;->d(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget v0, p0, Lb65;->s:F

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    cmpl-float v0, v0, v2

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v0, v2

    .line 64
    iget v2, p0, Lb65;->s:F

    .line 65
    .line 66
    sub-float v2, v1, v2

    .line 67
    .line 68
    mul-float/2addr v2, v0

    .line 69
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    sub-float/2addr v3, v2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    sub-float/2addr v4, v2

    .line 83
    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41500000    # 13.0f

    .line 87
    .line 88
    invoke-static {v2}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    invoke-static {v2}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    iget-object v4, p0, Lb65;->n:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lb65;->d(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lb65;->d:Lqb0;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    div-int/lit8 v3, v3, 0x2

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    add-float/2addr v2, v3

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    div-int/lit8 v4, v4, 0x2

    .line 129
    .line 130
    int-to-float v4, v4

    .line 131
    add-float/2addr v3, v4

    .line 132
    iget-object v4, p0, Lb65;->K:Ll85;

    .line 133
    .line 134
    invoke-virtual {v4}, Ll85;->f()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1, v2, v3, p0}, Ll85;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 138
    .line 139
    .line 140
    const/high16 v2, 0x42380000    # 46.0f

    .line 141
    .line 142
    invoke-static {v2}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    const/high16 v3, 0x42200000    # 40.0f

    .line 148
    .line 149
    invoke-static {v3}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    div-float/2addr v2, v3

    .line 155
    iget v3, p0, Lb65;->s:F

    .line 156
    .line 157
    sub-float v5, v1, v3

    .line 158
    .line 159
    mul-float/2addr v5, v2

    .line 160
    mul-float/2addr v3, v1

    .line 161
    add-float/2addr v3, v5

    .line 162
    invoke-virtual {v4}, Ll85;->b()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    mul-float/2addr v1, v3

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ll85;->b()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    mul-float/2addr v1, v3

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 176
    .line 177
    .line 178
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb65;->G:Lef1;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Lga2;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lb65;->f:Lga2;

    .line 2
    .line 3
    iput-object p2, p0, Lb65;->h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 4
    .line 5
    iget-wide v0, p0, Lb65;->e:J

    .line 6
    .line 7
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 8
    .line 9
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iput-wide v2, p0, Lb65;->e:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    iget-object v3, p0, Lb65;->Q:Lc65;

    .line 20
    .line 21
    iget v4, v3, Lc65;->d:I

    .line 22
    .line 23
    const-string v5, "50_50"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v7, p0, Lb65;->d:Lqb0;

    .line 27
    .line 28
    iget-object v8, p0, Lb65;->a:Le90;

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    invoke-static {v4}, Li5;->a(I)Li5;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Li5;->a:I

    .line 38
    .line 39
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-wide v10, p0, Lb65;->e:J

    .line 44
    .line 45
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v2, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lb65;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    iput-object v6, p0, Lb65;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 56
    .line 57
    invoke-virtual {v8, v2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lb65;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    .line 62
    invoke-static {v2, v9}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lb65;->y:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput v4, v2, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 73
    .line 74
    iget-object v2, p0, Lb65;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    sget v4, Le7c;->t0:I

    .line 77
    .line 78
    invoke-static {v4, v9, v2}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v4, p0, Lb65;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 83
    .line 84
    invoke-virtual {v7, v2, v5, v8, v4}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v4}, Li5;->a(I)Li5;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v2, v2, Li5;->a:I

    .line 93
    .line 94
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-wide v10, p0, Lb65;->e:J

    .line 99
    .line 100
    neg-long v10, v10

    .line 101
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v2, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lb65;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    .line 111
    iput-object v6, p0, Lb65;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 112
    .line 113
    invoke-virtual {v8, v2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lb65;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, p0, Lb65;->y:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v7}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput v4, v2, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 129
    .line 130
    iget-object v2, p0, Lb65;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 131
    .line 132
    invoke-static {v9, v2}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v4, p0, Lb65;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 137
    .line 138
    invoke-virtual {v7, v2, v5, v8, v4}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    iget-wide v4, p0, Lb65;->e:J

    .line 142
    .line 143
    cmp-long v0, v0, v4

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    move v0, v9

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v0, v1

    .line 151
    :goto_1
    iget-object v2, v3, Lc65;->n:Ls35;

    .line 152
    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    iget-wide v2, v2, Lz75;->d:J

    .line 156
    .line 157
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 158
    .line 159
    invoke-static {p1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    cmp-long p1, v2, v4

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    move v9, v1

    .line 168
    :cond_3
    iput-boolean v9, p0, Lb65;->I:Z

    .line 169
    .line 170
    move v1, v9

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object v2, v2, Lz75;->e:Lga2;

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Lga2;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput-boolean v1, p0, Lb65;->I:Z

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    iput-boolean v1, p0, Lb65;->I:Z

    .line 184
    .line 185
    :goto_2
    if-nez v0, :cond_7

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    const/high16 p1, 0x3f800000    # 1.0f

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const/4 p1, 0x0

    .line 193
    :goto_3
    invoke-direct {p0, p1}, Lb65;->setSelectedProgress(F)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object p1, p0, Lb65;->J:Le85;

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    iput-object p2, p1, Le85;->h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Le85;->c(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lb65;->f(Z)V

    .line 206
    .line 207
    .line 208
    :cond_8
    return-void
.end method

.method public final f(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb65;->J:Le85;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Le85;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb65;->J:Le85;

    .line 10
    .line 11
    iget-boolean v1, v0, Le85;->k:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget v0, Lgkb;->hh:I

    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    move v5, v0

    .line 24
    move v7, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-boolean v0, v0, Le85;->e:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget v0, Lgkb;->fh:I

    .line 31
    .line 32
    invoke-static {v3, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget v0, Lgkb;->ch:I

    .line 38
    .line 39
    invoke-static {v3, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget v1, Lgkb;->eh:I

    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move v5, v0

    .line 50
    move v7, v1

    .line 51
    :goto_1
    if-nez p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lb65;->O:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lb65;->O:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iput v5, p0, Lb65;->M:I

    .line 66
    .line 67
    iput v7, p0, Lb65;->N:I

    .line 68
    .line 69
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    invoke-direct {p1, v5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lb65;->G:Lef1;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lb65;->F:Landroid/text/TextPaint;

    .line 82
    .line 83
    iget v0, p0, Lb65;->M:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lb65;->r:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x26

    .line 94
    .line 95
    invoke-static {v7, p1}, Lfk2;->o(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v0, p0, Lb65;->K:Ll85;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ll85;->d(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lb65;->invalidate()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget v4, p0, Lb65;->M:I

    .line 109
    .line 110
    iget v6, p0, Lb65;->N:I

    .line 111
    .line 112
    const/4 p1, 0x2

    .line 113
    new-array p1, p1, [F

    .line 114
    .line 115
    fill-array-data p1, :array_0

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lb65;->O:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    new-instance v2, La65;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    move-object v3, p0

    .line 128
    invoke-direct/range {v2 .. v8}, La65;-><init>(Landroid/view/View;IIIIB)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v3, Lb65;->O:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    new-instance p1, Lkt0;

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    invoke-direct {p1, v3, v5, v7, v0}, Lkt0;-><init>(Ljava/lang/Object;IIB)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v3, Lb65;->O:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getAvatarImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lb65;->d:Lqb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;
    .locals 0

    .line 1
    iget-object p0, p0, Lb65;->h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeerId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb65;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProgressToFullscreen()F
    .locals 0

    .line 1
    iget p0, p0, Lb65;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getRenderer()Lx65;
    .locals 0

    .line 1
    iget-object p0, p0, Lb65;->w:Lx65;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoParticipant()Lga2;
    .locals 0

    .line 1
    iget-object p0, p0, Lb65;->f:Lga2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb65;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lb65;->P:Z

    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lb65;->w:Lx65;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lx65;->invalidate()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lb65;->Q:Lc65;

    .line 21
    .line 22
    iget-object v0, v0, Lc65;->n:Ls35;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lb65;->P:Z

    .line 29
    .line 30
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb65;->Q:Lc65;

    .line 5
    .line 6
    iget-object v1, v0, Lc65;->r:Lw55;

    .line 7
    .line 8
    iget-boolean v0, v0, Lc65;->s:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lb65;->f:Lga2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lb65;->b(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean v2, p0, Lb65;->L:Z

    .line 21
    .line 22
    iget-object v0, v1, Lw55;->h4:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v1, Lw55;->h4:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v2, v0}, Lxf4;->l(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Le85;

    .line 37
    .line 38
    iput-object v0, p0, Lb65;->J:Le85;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Le85;

    .line 42
    .line 43
    invoke-direct {v0}, Le85;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lb65;->J:Le85;

    .line 47
    .line 48
    :goto_0
    iput-object p0, v0, Le85;->g:Ld85;

    .line 49
    .line 50
    iget-object v1, p0, Lb65;->G:Lef1;

    .line 51
    .line 52
    iput-object v1, v0, Le85;->c:Lkz8;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Le85;->c(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lb65;->J:Le85;

    .line 59
    .line 60
    iget-object v2, p0, Lb65;->h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 61
    .line 62
    iput-object v2, v0, Le85;->h:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Le85;->c(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lb65;->f(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lb65;->J:Le85;

    .line 71
    .line 72
    iget-boolean v0, v0, Le85;->e:Z

    .line 73
    .line 74
    iget-object v1, p0, Lb65;->K:Ll85;

    .line 75
    .line 76
    invoke-virtual {v1, p0, v0}, Ll85;->e(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lb65;->J:Le85;

    .line 80
    .line 81
    iget-boolean p0, p0, Le85;->e:Z

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Ll85;->c(D)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lb65;->b(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lb65;->L:Z

    .line 9
    .line 10
    iget-object v1, p0, Lb65;->J:Le85;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lb65;->Q:Lc65;

    .line 16
    .line 17
    iget-object v3, v3, Lc65;->r:Lw55;

    .line 18
    .line 19
    iget-object v3, v3, Lw55;->h4:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lb65;->J:Le85;

    .line 25
    .line 26
    iput-object v2, v1, Le85;->c:Lkz8;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Le85;->c(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lb65;->J:Le85;

    .line 32
    .line 33
    invoke-virtual {v0}, Le85;->b()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v2, p0, Lb65;->J:Le85;

    .line 37
    .line 38
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const/high16 p1, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iget-object p2, p0, Lb65;->F:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lb65;->y:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/high16 p1, 0x42380000    # 46.0f

    .line 18
    .line 19
    invoke-static {p1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    iget-object v0, p0, Lb65;->y:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-int p1, p1

    .line 35
    iput p1, p0, Lb65;->E:I

    .line 36
    .line 37
    iget-object v0, p0, Lb65;->y:Ljava/lang/String;

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 41
    .line 42
    invoke-static {v0, p2, p1, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lb65;->x:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    const/high16 p1, 0x42a00000    # 80.0f

    .line 53
    .line 54
    invoke-static {p1}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/high16 v0, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p1}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAmplitude(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb65;->J:Le85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Le85;->a(D)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lb65;->K:Ll85;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ll85;->c(D)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setProgressToFullscreen(F)V
    .locals 6

    .line 1
    iget v0, p0, Lb65;->s:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lb65;->s:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v1, p1, v0

    .line 12
    .line 13
    iget-object v2, p0, Lb65;->n:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v3, p0, Lb65;->d:Lqb0;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xff

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lb65;->invalidate()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lb65;->w:Lx65;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lx65;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    const/high16 v5, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v4, v5

    .line 58
    add-float/2addr v4, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    div-float/2addr v1, v5

    .line 65
    sub-float/2addr v4, v1

    .line 66
    const/high16 v1, 0x42380000    # 46.0f

    .line 67
    .line 68
    invoke-static {v1}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    const/high16 v5, 0x42200000    # 40.0f

    .line 74
    .line 75
    invoke-static {v5}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-float v5, v5

    .line 80
    div-float/2addr v1, v5

    .line 81
    sub-float v5, v0, p1

    .line 82
    .line 83
    mul-float/2addr v1, v5

    .line 84
    mul-float/2addr v0, p1

    .line 85
    add-float/2addr v0, v1

    .line 86
    neg-float v1, v4

    .line 87
    mul-float/2addr v1, v5

    .line 88
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x437f0000    # 255.0f

    .line 98
    .line 99
    mul-float/2addr p1, v0

    .line 100
    float-to-int p1, p1

    .line 101
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lb65;->invalidate()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lb65;->w:Lx65;

    .line 108
    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0}, Lx65;->invalidate()V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public setRenderer(Lx65;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb65;->w:Lx65;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lb65;->n:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->ih:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lb65;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
