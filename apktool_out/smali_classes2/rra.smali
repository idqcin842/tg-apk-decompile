.class public final Lrra;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lsb0;

.field public final b:Lpra;

.field public final c:Lsm;

.field public d:Z

.field public e:Lqra;

.field public f:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpra;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, -0x1000000

    .line 10
    .line 11
    iput v1, v0, Lpra;->c:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, v0, Lpra;->d:I

    .line 15
    .line 16
    iput-object v0, p0, Lrra;->b:Lpra;

    .line 17
    .line 18
    new-instance v0, Lsm;

    .line 19
    .line 20
    new-instance v1, Lora;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lora;-><init>(Lrra;B)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x17c

    .line 27
    .line 28
    sget-object v4, Ld03;->h:Ld03;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrra;->c:Lsm;

    .line 34
    .line 35
    new-instance v1, Lsb0;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lsb0;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lrra;->a:Lsb0;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lrra;->d:Z

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, p1, v1}, Lsm;->e(ZF)F

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lrra;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrra;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lrra;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-boolean v0, p0, Lrra;->d:Z

    .line 13
    .line 14
    iget-object v1, p0, Lrra;->c:Lsm;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsm;->d(Z)F

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lrra;->d:Z

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lrra;->d:Z

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getVisibilityFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrra;->c:Lsm;

    .line 2
    .line 3
    iget p0, p0, Lsm;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrra;->a:Lsb0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrra;->a:Lsb0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrra;->c:Lsm;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrra;->d:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v2, v1, v3}, Lbi8;->E(FII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-int/2addr v4, v5

    .line 29
    div-int/2addr v4, v3

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    int-to-float v3, v4

    .line 35
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    const/high16 v1, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1, v0, v0, v3, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v2}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lrra;->a:Lsb0;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lrra;->b:Lpra;

    .line 64
    .line 65
    iget v0, p0, Lpra;->c:I

    .line 66
    .line 67
    iget v1, v2, Lsb0;->f:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_0

    .line 70
    .line 71
    iput v0, v2, Lsb0;->f:I

    .line 72
    .line 73
    iget-object v1, v2, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object v1, v2, Lsb0;->d:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget v0, p0, Lpra;->d:I

    .line 88
    .line 89
    iget v1, v2, Lsb0;->e:I

    .line 90
    .line 91
    if-eq v1, v0, :cond_1

    .line 92
    .line 93
    iput v0, v2, Lsb0;->e:I

    .line 94
    .line 95
    iget-object v1, v2, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 100
    .line 101
    invoke-virtual {v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget p0, p0, Lpra;->c:I

    .line 108
    .line 109
    const/high16 v0, -0x1000000

    .line 110
    .line 111
    or-int/2addr p0, v0

    .line 112
    iget v0, v2, Lsb0;->h:I

    .line 113
    .line 114
    if-eq v0, p0, :cond_2

    .line 115
    .line 116
    iput p0, v2, Lsb0;->h:I

    .line 117
    .line 118
    iget-object v0, v2, Lsb0;->b:Lsn;

    .line 119
    .line 120
    invoke-virtual {v0, p0, v3}, Lsn;->v(IZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v2, p1}, Lsb0;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lrra;->f:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lrra;->a()V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 17
    .line 18
    iget-object v3, p0, Lrra;->a:Lsb0;

    .line 19
    .line 20
    iget v4, v3, Lsb0;->r:I

    .line 21
    .line 22
    if-ne v4, v2, :cond_2

    .line 23
    .line 24
    iget-object v4, v3, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    iget-object v4, v3, Lsb0;->d:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-nez v4, :cond_9

    .line 31
    .line 32
    :cond_2
    iget-object v4, v3, Lsb0;->b:Lsn;

    .line 33
    .line 34
    if-ltz v2, :cond_3

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string v5, "!"

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v4, v5, v1, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 44
    .line 45
    .line 46
    iput v2, v3, Lsb0;->r:I

    .line 47
    .line 48
    if-gez v2, :cond_4

    .line 49
    .line 50
    const/16 v0, 0x12

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v4, 0xa

    .line 54
    .line 55
    if-gt v2, v4, :cond_5

    .line 56
    .line 57
    sub-int/2addr v2, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    div-int/2addr v2, v4

    .line 60
    add-int/lit8 v2, v2, 0x8

    .line 61
    .line 62
    :goto_2
    const/16 v4, 0x11

    .line 63
    .line 64
    invoke-static {v2, v0, v4}, Lfoe;->b(III)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_3
    iget-object v2, v3, Lsb0;->a:Landroid/content/Context;

    .line 69
    .line 70
    iget v4, v3, Lsb0;->n:I

    .line 71
    .line 72
    if-ne v4, v0, :cond_6

    .line 73
    .line 74
    iget-object v4, v3, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    iget-object v4, v3, Lsb0;->d:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lsb0;->s:[I

    .line 87
    .line 88
    shl-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    aget v5, v5, v6

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v3, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget v5, v3, Lsb0;->e:I

    .line 103
    .line 104
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-virtual {v4, v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v4, Lsb0;->s:[I

    .line 114
    .line 115
    add-int/2addr v6, v1

    .line 116
    aget v1, v4, v6

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v3, Lsb0;->d:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    iget v2, v3, Lsb0;->f:I

    .line 129
    .line 130
    invoke-virtual {v1, v2, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 131
    .line 132
    .line 133
    iput v0, v3, Lsb0;->n:I

    .line 134
    .line 135
    iget-object v0, v3, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v0, v3, Lsb0;->d:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 158
    .line 159
    .line 160
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const v1, 0x7f0fff28

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v1, " "

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;->level:I

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public setDelegate(Lqra;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrra;->e:Lqra;

    .line 2
    .line 3
    return-void
.end method

.method public setParentExpanded(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrra;->b:Lpra;

    .line 2
    .line 3
    iput p1, v0, Lpra;->e:F

    .line 4
    .line 5
    iget-object p1, v0, Lpra;->a:Lt87;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lpra;->a(Lt87;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setResourcesProvider(Lckb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrra;->b:Lpra;

    .line 2
    .line 3
    iput-object p1, p0, Lpra;->b:Lckb;

    .line 4
    .line 5
    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrra;->h:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lrra;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lrra;->b:Lpra;

    .line 2
    .line 3
    iget-object v1, v0, Lpra;->a:Lt87;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpra;->a(Lt87;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrra;->a:Lsb0;

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
