.class public final Lh8b;
.super Lk91;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final U1:Landroid/graphics/Path;

.field public final synthetic V1:Lr8b;


# direct methods
.method public constructor <init>(Lr8b;Landroid/app/Activity;Landroid/widget/FrameLayout;Lvja;Landroid/widget/FrameLayout;Lr13;Lxj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8b;->V1:Lr8b;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, p5

    .line 7
    move-object p5, p6

    .line 8
    move-object p6, p7

    .line 9
    invoke-direct/range {p0 .. p6}, Lk91;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;Lvja;Landroid/widget/FrameLayout;Lr13;Lxj0;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lh8b;->U1:Landroid/graphics/Path;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 9

    .line 1
    iget v0, p0, La91;->b0:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->T3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lj01;->x:Lj01;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lj01;->a:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    iget v0, p0, La91;->b0:I

    .line 25
    .line 26
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 31
    .line 32
    iget-object v0, v0, Lks;->A1:Ltp2;

    .line 33
    .line 34
    invoke-virtual {v0}, Ltp2;->f()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v3, v0

    .line 39
    iget v4, p0, La91;->b0:I

    .line 40
    .line 41
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 46
    .line 47
    iget-object v4, v4, Lks;->z1:Ltp2;

    .line 48
    .line 49
    invoke-virtual {v4}, Ltp2;->f()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    div-float/2addr v3, v4

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v4, 0x1

    .line 64
    new-array v5, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v0, v5, v1

    .line 67
    .line 68
    const-string v0, "CaptionPremiumSubtitle"

    .line 69
    .line 70
    invoke-static {v3, v0, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v5, "__"

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ltz v3, :cond_2

    .line 89
    .line 90
    add-int/lit8 v6, v3, 0x2

    .line 91
    .line 92
    const-string v7, ""

    .line 93
    .line 94
    invoke-virtual {v0, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ltz v5, :cond_2

    .line 106
    .line 107
    add-int/lit8 v6, v5, 0x2

    .line 108
    .line 109
    invoke-virtual {v0, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    new-instance v6, Lkl4;

    .line 113
    .line 114
    sget v7, Lw7e;->Rc:I

    .line 115
    .line 116
    iget-object v8, p0, La91;->a:Ls7e;

    .line 117
    .line 118
    invoke-direct {v6, v7, v8}, Lkl4;-><init>(ILs7e;)V

    .line 119
    .line 120
    .line 121
    const/16 v7, 0x21

    .line 122
    .line 123
    invoke-virtual {v0, v6, v3, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Ln01;

    .line 127
    .line 128
    const/16 v8, 0xd

    .line 129
    .line 130
    invoke-direct {v6, p0, v8}, Ln01;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6, v3, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v3, p0, Lh8b;->V1:Lr8b;

    .line 137
    .line 138
    iget-object v3, v3, Lr8b;->p0:Ldqa;

    .line 139
    .line 140
    iget-object p0, p0, La91;->a:Ls7e;

    .line 141
    .line 142
    new-instance v5, Lq01;

    .line 143
    .line 144
    invoke-direct {v5, v3, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 145
    .line 146
    .line 147
    const p0, 0x7f0ff633

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const v3, 0x7f0e0022

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v3, p0, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput v2, p0, Lj01;->a:I

    .line 163
    .line 164
    const/16 v0, 0x1388

    .line 165
    .line 166
    iput v0, p0, Lj01;->j:I

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lj01;->k(Z)V

    .line 169
    .line 170
    .line 171
    return v4
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh8b;->V1:Lr8b;

    .line 2
    .line 3
    iget-object p0, p0, Lr8b;->v0:Lxj0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxj0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getTimelineHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Lh8b;->V1:Lr8b;

    .line 2
    .line 3
    iget-object v0, p0, Lr8b;->c1:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lr8b;->d1:Lice;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lr8b;->d1:Lice;

    .line 18
    .line 19
    invoke-virtual {p0}, Lice;->getTimelineHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final h(Lbk0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget-object p5, p0, Lh8b;->U1:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {p5}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    iget-object p5, p0, Lh8b;->U1:Landroid/graphics/Path;

    .line 17
    .line 18
    sget-object p8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 19
    .line 20
    invoke-virtual {p5, p3, p4, p4, p8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lh8b;->U1:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p6, p7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p2, p0}, Lbk0;->b(Landroid/graphics/Canvas;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh8b;->V1:Lr8b;

    .line 2
    .line 3
    iget-object p0, p0, Lr8b;->n:Lq8b;

    .line 4
    .line 5
    const/high16 v0, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lq8b;->Q(FLandroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    const/16 p0, 0xc

    .line 11
    .line 12
    invoke-static {p1, p0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(FF)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lh8b;->V1:Lr8b;

    .line 2
    .line 3
    iget-object v0, p0, Lr8b;->z1:Lv7b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lyw7;->v0:Luw7;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lr8b;->g1:Lh8b;

    .line 13
    .line 14
    iget-boolean v2, v0, La91;->s0:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-float/2addr v0, p1

    .line 23
    iget-object p1, p0, Lr8b;->g1:Lh8b;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-float/2addr p1, p2

    .line 30
    iget-object p2, p0, Lr8b;->p0:Ldqa;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-float/2addr p2, v0

    .line 37
    iget-object v0, p0, Lr8b;->p0:Ldqa;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-float/2addr v0, p1

    .line 44
    iget-object p1, p0, Lr8b;->l0:Le8b;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-float/2addr p2, p1

    .line 51
    iget-object p1, p0, Lr8b;->l0:Le8b;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-float/2addr v0, p1

    .line 58
    move p1, v1

    .line 59
    :goto_0
    iget-object v2, p0, Lr8b;->z1:Lv7b;

    .line 60
    .line 61
    iget-object v2, v2, Lyw7;->v0:Luw7;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge p1, v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lr8b;->z1:Lv7b;

    .line 70
    .line 71
    iget-object v2, v2, Lyw7;->v0:Luw7;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    instance-of v3, v2, Lv04;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    check-cast v2, Lv04;

    .line 82
    .line 83
    invoke-virtual {v2}, Lv04;->getSelectionBounds()Lm49;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget v4, v2, Lm49;->a:F

    .line 90
    .line 91
    iget v5, v2, Lm49;->b:F

    .line 92
    .line 93
    iget v6, v2, Lm49;->c:F

    .line 94
    .line 95
    add-float/2addr v6, v4

    .line 96
    iget v2, v2, Lm49;->d:F

    .line 97
    .line 98
    add-float/2addr v2, v5

    .line 99
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    return v1
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh8b;->V1:Lr8b;

    .line 2
    .line 3
    iget-object p0, p0, Lr8b;->x0:Lal8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh8b;->V1:Lr8b;

    .line 2
    .line 3
    iget-object v1, v0, Lr8b;->f1:Lul8;

    .line 4
    .line 5
    iget-boolean v2, v0, Lr8b;->R1:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget p0, p0, La91;->b0:I

    .line 12
    .line 13
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Lr8b;->A()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lu2b;->n()Lfz;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget p0, p0, Lu2b;->a:I

    .line 32
    .line 33
    invoke-virtual {v2, p0, p1}, Lfz;->a(II)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-object p0, v0, Lr8b;->O1:Ld5b;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-boolean p0, p0, Ld5b;->g:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    invoke-virtual {v1, p0}, Lul8;->setShareEnabled(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
