.class public Lorg/telegram/ui/Components/CheckBox;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static I:Landroid/graphics/Paint;

.field public static J:Landroid/graphics/Paint;

.field public static K:Landroid/graphics/Paint;

.field public static L:Landroid/graphics/Paint;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:Ljava/lang/String;

.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/text/TextPaint;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Canvas;

.field public f:Landroid/graphics/Canvas;

.field public h:Z

.field public n:Z

.field public r:F

.field public s:Landroid/animation/ObjectAnimator;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->w:Z

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/CheckBox;->E:I

    .line 10
    .line 11
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->I:Landroid/graphics/Paint;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lorg/telegram/ui/Components/CheckBox;->I:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/telegram/ui/Components/CheckBox;->J:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->J:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 36
    .line 37
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lorg/telegram/ui/Components/CheckBox;->K:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->K:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->K:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 65
    .line 66
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lorg/telegram/ui/Components/CheckBox;->L:Landroid/graphics/Paint;

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->L:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->K:Landroid/graphics/Paint;

    .line 89
    .line 90
    const/high16 v2, 0x41e00000    # 28.0f

    .line 91
    .line 92
    invoke-static {v2}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->L:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/high16 v2, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-static {v2}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-float v2, v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroid/text/TextPaint;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lorg/telegram/ui/Components/CheckBox;->b:Landroid/text/TextPaint;

    .line 118
    .line 119
    const/high16 v0, 0x41900000    # 18.0f

    .line 120
    .line 121
    invoke-static {v0}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->a:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/CheckBox;->b(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->x:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBox;->w:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    new-array p1, p1, [F

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    aput v1, p1, p2

    .line 27
    .line 28
    const-string p2, "progress"

    .line 29
    .line 30
    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    new-instance p2, Ly41;

    .line 37
    .line 38
    const/16 v0, 0x1d

    .line 39
    .line 40
    invoke-direct {p2, p0, v0}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    const-wide/16 v0, 0x12c

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    iput-object p2, p0, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    :cond_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_4
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/CheckBox;->setProgress(F)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->G:I

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->b:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/CheckBox;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->x:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->x:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->c:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->d:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->h:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lorg/telegram/ui/Components/CheckBox;->r:F

    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/CheckBox;->K:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v2, p0, Lorg/telegram/ui/Components/CheckBox;->E:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x6

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->c:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    iget v3, p0, Lorg/telegram/ui/Components/CheckBox;->r:F

    .line 55
    .line 56
    const/high16 v4, 0x3f000000    # 0.5f

    .line 57
    .line 58
    cmpl-float v5, v3, v4

    .line 59
    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    if-ltz v5, :cond_1

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    div-float v5, v3, v4

    .line 67
    .line 68
    :goto_0
    cmpg-float v7, v3, v4

    .line 69
    .line 70
    if-gez v7, :cond_2

    .line 71
    .line 72
    move v7, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sub-float v7, v3, v4

    .line 75
    .line 76
    div-float/2addr v7, v4

    .line 77
    :goto_1
    iget-boolean v4, p0, Lorg/telegram/ui/Components/CheckBox;->w:Z

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    sub-float v3, v6, v3

    .line 82
    .line 83
    :cond_3
    const v4, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    cmpg-float v8, v3, v4

    .line 87
    .line 88
    const/high16 v9, 0x40000000    # 2.0f

    .line 89
    .line 90
    if-gez v8, :cond_4

    .line 91
    .line 92
    invoke-static {v9}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    mul-float/2addr v8, v3

    .line 98
    div-float/2addr v8, v4

    .line 99
    :goto_2
    sub-float/2addr v0, v8

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const v8, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    cmpg-float v8, v3, v8

    .line 105
    .line 106
    if-gez v8, :cond_5

    .line 107
    .line 108
    invoke-static {v9}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-float v8, v8

    .line 113
    invoke-static {v9}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    int-to-float v10, v10

    .line 118
    sub-float/2addr v3, v4

    .line 119
    mul-float/2addr v3, v10

    .line 120
    div-float/2addr v3, v4

    .line 121
    sub-float/2addr v8, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_3
    iget-boolean v3, p0, Lorg/telegram/ui/Components/CheckBox;->h:Z

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    sget-object v3, Lorg/telegram/ui/Components/CheckBox;->I:Landroid/graphics/Paint;

    .line 128
    .line 129
    const/high16 v4, 0x44000000    # 512.0f

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    div-int/lit8 v3, v3, 0x2

    .line 139
    .line 140
    int-to-float v3, v3

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    div-int/lit8 v4, v4, 0x2

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    invoke-static {v6}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    int-to-float v8, v8

    .line 153
    sub-float v8, v0, v8

    .line 154
    .line 155
    sget-object v10, Lorg/telegram/ui/Components/CheckBox;->I:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {p1, v3, v4, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    div-int/lit8 v3, v3, 0x2

    .line 165
    .line 166
    int-to-float v3, v3

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    div-int/lit8 v4, v4, 0x2

    .line 172
    .line 173
    int-to-float v4, v4

    .line 174
    invoke-static {v6}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    int-to-float v8, v8

    .line 179
    sub-float v8, v0, v8

    .line 180
    .line 181
    sget-object v10, Lorg/telegram/ui/Components/CheckBox;->L:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {p1, v3, v4, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    sget-object v3, Lorg/telegram/ui/Components/CheckBox;->I:Landroid/graphics/Paint;

    .line 187
    .line 188
    iget v4, p0, Lorg/telegram/ui/Components/CheckBox;->G:I

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    .line 192
    .line 193
    iget-boolean v3, p0, Lorg/telegram/ui/Components/CheckBox;->n:Z

    .line 194
    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    invoke-static {v9}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    int-to-float v3, v3

    .line 202
    sub-float/2addr v0, v3

    .line 203
    :cond_7
    iget-object v3, p0, Lorg/telegram/ui/Components/CheckBox;->e:Landroid/graphics/Canvas;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    div-int/lit8 v4, v4, 0x2

    .line 210
    .line 211
    int-to-float v4, v4

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    div-int/lit8 v8, v8, 0x2

    .line 217
    .line 218
    int-to-float v8, v8

    .line 219
    sget-object v9, Lorg/telegram/ui/Components/CheckBox;->I:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v3, v4, v8, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lorg/telegram/ui/Components/CheckBox;->e:Landroid/graphics/Canvas;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    div-int/lit8 v4, v4, 0x2

    .line 231
    .line 232
    int-to-float v4, v4

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    div-int/lit8 v8, v8, 0x2

    .line 238
    .line 239
    int-to-float v8, v8

    .line 240
    sub-float v5, v6, v5

    .line 241
    .line 242
    mul-float/2addr v5, v0

    .line 243
    sget-object v0, Lorg/telegram/ui/Components/CheckBox;->J:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {v3, v4, v8, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->c:Landroid/graphics/Bitmap;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->d:Landroid/graphics/Bitmap;

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->H:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    iget-object v2, p0, Lorg/telegram/ui/Components/CheckBox;->b:Landroid/text/TextPaint;

    .line 264
    .line 265
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    float-to-double v4, v0

    .line 270
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    double-to-int v0, v4

    .line 275
    iget-object v4, p0, Lorg/telegram/ui/Components/CheckBox;->f:Landroid/graphics/Canvas;

    .line 276
    .line 277
    iget-object v5, p0, Lorg/telegram/ui/Components/CheckBox;->H:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    sub-int/2addr v8, v0

    .line 284
    div-int/lit8 v8, v8, 0x2

    .line 285
    .line 286
    int-to-float v0, v8

    .line 287
    iget v8, p0, Lorg/telegram/ui/Components/CheckBox;->E:I

    .line 288
    .line 289
    const/16 v9, 0x28

    .line 290
    .line 291
    if-ne v8, v9, :cond_8

    .line 292
    .line 293
    const/high16 v8, 0x41e00000    # 28.0f

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_8
    const/high16 v8, 0x41a80000    # 21.0f

    .line 297
    .line 298
    :goto_4
    invoke-static {v8}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    int-to-float v8, v8

    .line 303
    invoke-virtual {v4, v5, v0, v8, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->a:Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    sub-int/2addr v5, v2

    .line 322
    div-int/lit8 v5, v5, 0x2

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    sub-int/2addr v8, v4

    .line 329
    div-int/lit8 v8, v8, 0x2

    .line 330
    .line 331
    iget v9, p0, Lorg/telegram/ui/Components/CheckBox;->F:I

    .line 332
    .line 333
    add-int v10, v8, v9

    .line 334
    .line 335
    add-int/2addr v2, v5

    .line 336
    add-int/2addr v8, v4

    .line 337
    add-int/2addr v8, v9

    .line 338
    invoke-virtual {v0, v5, v10, v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 339
    .line 340
    .line 341
    iget-object v2, p0, Lorg/telegram/ui/Components/CheckBox;->f:Landroid/graphics/Canvas;

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 344
    .line 345
    .line 346
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->f:Landroid/graphics/Canvas;

    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    div-int/lit8 v2, v2, 0x2

    .line 353
    .line 354
    const/high16 v4, 0x40200000    # 2.5f

    .line 355
    .line 356
    invoke-static {v4}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    sub-int/2addr v2, v4

    .line 361
    int-to-float v2, v2

    .line 362
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    div-int/lit8 v4, v4, 0x2

    .line 367
    .line 368
    const/high16 v5, 0x40800000    # 4.0f

    .line 369
    .line 370
    invoke-static {v5}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    add-int/2addr v5, v4

    .line 375
    int-to-float v4, v5

    .line 376
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    const/high16 v8, 0x40c00000    # 6.0f

    .line 381
    .line 382
    invoke-static {v8}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    add-int/2addr v8, v5

    .line 387
    div-int/lit8 v8, v8, 0x2

    .line 388
    .line 389
    int-to-float v5, v8

    .line 390
    sub-float/2addr v6, v7

    .line 391
    mul-float/2addr v6, v5

    .line 392
    sget-object v5, Lorg/telegram/ui/Components/CheckBox;->K:Landroid/graphics/Paint;

    .line 393
    .line 394
    invoke-virtual {v0, v2, v4, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 395
    .line 396
    .line 397
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBox;->d:Landroid/graphics/Bitmap;

    .line 398
    .line 399
    invoke-virtual {p1, p0, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    :cond_a
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.CheckBox"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->G:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCheckColor(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/CheckBox;->a:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->b:Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setCheckOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrawBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBox;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasBorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBox;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->H:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->s:Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->H:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBox;->r:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->r:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->E:I

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x41c00000    # 24.0f

    .line 8
    .line 9
    invoke-static {p1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBox;->b:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/CheckBox;->L:Landroid/graphics/Paint;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->c:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget p1, p0, Lorg/telegram/ui/Components/CheckBox;->E:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-static {p1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lorg/telegram/ui/Components/CheckBox;->E:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->c:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Canvas;

    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->c:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->e:Landroid/graphics/Canvas;

    .line 40
    .line 41
    iget p1, p0, Lorg/telegram/ui/Components/CheckBox;->E:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    invoke-static {p1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v0, p0, Lorg/telegram/ui/Components/CheckBox;->E:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    invoke-static {v0}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->d:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    new-instance p1, Landroid/graphics/Canvas;

    .line 62
    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->d:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->f:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    :catchall_0
    :cond_0
    return-void
.end method
