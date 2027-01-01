.class public final Lpi9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static s0:Landroid/graphics/Paint;

.field public static t0:Landroid/graphics/Paint;


# instance fields
.field public final c0:Z

.field public final d0:Ljava/util/ArrayList;

.field public final e0:I

.field public final f0:I

.field public g0:I

.field public h0:F

.field public i0:Z

.field public j0:Z

.field public k0:F

.field public l0:F

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:Landroid/view/VelocityTracker;

.field public q0:Landroid/animation/ValueAnimator;

.field private final r0:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lpi9;->r0:Landroid/graphics/Path;

    .line 17
    .line 18
    iput-boolean p5, p0, Lpi9;->c0:Z

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    move p3, p2

    .line 22
    :goto_0
    iget-object p5, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    if-ge p3, p5, :cond_3

    .line 29
    .line 30
    iget-object p5, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 37
    .line 38
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Lrh9;

    .line 43
    .line 44
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 45
    .line 46
    invoke-direct {v0, p1, p5}, Lrh9;-><init>(Lcj9;Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lrh9;

    .line 55
    .line 56
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 57
    .line 58
    invoke-direct {v0, p1, p5}, Lrh9;-><init>(Lcj9;Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object p5, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p1, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    iput p2, p0, Lpi9;->f0:I

    .line 82
    .line 83
    iput p2, p0, Lpi9;->e0:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget p3, p0, Lyh9;->c:I

    .line 87
    .line 88
    iput p3, p0, Lpi9;->e0:I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    const/4 p4, 0x0

    .line 95
    move v0, p2

    .line 96
    move p5, p4

    .line 97
    :goto_2
    if-ge v0, p3, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    check-cast v1, Lrh9;

    .line 106
    .line 107
    iget v1, v1, Lrh9;->I:F

    .line 108
    .line 109
    cmpg-float v2, v1, p4

    .line 110
    .line 111
    if-gtz v2, :cond_5

    .line 112
    .line 113
    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    :cond_5
    add-float/2addr p5, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    int-to-float p3, p3

    .line 122
    div-float/2addr p5, p3

    .line 123
    iget p3, p0, Lpi9;->e0:I

    .line 124
    .line 125
    int-to-float p3, p3

    .line 126
    const/high16 p4, 0x3f000000    # 0.5f

    .line 127
    .line 128
    invoke-static {p4, p5}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    div-float/2addr p3, p4

    .line 133
    float-to-int p3, p3

    .line 134
    sget-object p4, Lgm;->q:Landroid/graphics/Point;

    .line 135
    .line 136
    iget p5, p4, Landroid/graphics/Point;->x:I

    .line 137
    .line 138
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 139
    .line 140
    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    int-to-float p4, p4

    .line 145
    const p5, 0x3f0ccccd    # 0.55f

    .line 146
    .line 147
    .line 148
    mul-float/2addr p4, p5

    .line 149
    float-to-int p4, p4

    .line 150
    if-le p3, p4, :cond_7

    .line 151
    .line 152
    move p3, p4

    .line 153
    :cond_7
    iput p3, p0, Lpi9;->f0:I

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    move p4, p2

    .line 160
    :goto_3
    if-ge p4, p3, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p5

    .line 166
    add-int/lit8 p4, p4, 0x1

    .line 167
    .line 168
    check-cast p5, Lrh9;

    .line 169
    .line 170
    iget v0, p0, Lpi9;->e0:I

    .line 171
    .line 172
    iget v1, p0, Lpi9;->f0:I

    .line 173
    .line 174
    invoke-virtual {p5, p2, p2, v0, v1}, Lrh9;->l(IIII)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    return-void
.end method


# virtual methods
.method public final B(ILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v1, p0, Lyh9;->S:F

    .line 6
    .line 7
    float-to-int v1, v1

    .line 8
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    iget p1, p0, Lpi9;->e0:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iget p0, p0, Lpi9;->f0:I

    .line 15
    .line 16
    add-int/2addr p0, v1

    .line 17
    invoke-virtual {p2, v0, v1, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final E(I)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object p1, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget p0, p0, Lpi9;->g0:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v0, v2

    .line 19
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lrh9;

    .line 33
    .line 34
    invoke-virtual {v3}, Lrh9;->f()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    add-int/2addr p0, v2

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v4, 0x2

    .line 52
    new-array v5, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p0, v5, v0

    .line 55
    .line 56
    aput-object p1, v5, v2

    .line 57
    .line 58
    const p0, 0x7f0fe242

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v1, p0, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x3

    .line 66
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 67
    .line 68
    aput-object v3, p1, v0

    .line 69
    .line 70
    const-string v0, ", "

    .line 71
    .line 72
    aput-object v0, p1, v2

    .line 73
    .line 74
    aput-object p0, p1, v4

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final J()I
    .locals 0

    .line 1
    iget p0, p0, Lpi9;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpi9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget p0, p0, Lyh9;->c:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    return v1
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpi9;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lpi9;->q0:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final U()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lrh9;

    .line 18
    .line 19
    iget-object v5, p0, Lyh9;->b0:Landroid/view/View;

    .line 20
    .line 21
    iput-object v5, v4, Lrh9;->W:Landroid/view/View;

    .line 22
    .line 23
    iget-object v6, v4, Lrh9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 29
    .line 30
    .line 31
    iget-object v6, v4, Lrh9;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lrh9;->d(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5, v2}, Lrh9;->m(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final V(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget p0, p0, Lpi9;->g0:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrh9;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lrh9;->i(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final W()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyh9;->b0(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lpi9;->i0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lpi9;->j0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    check-cast v3, Lrh9;

    .line 34
    .line 35
    iget-object v4, v3, Lrh9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lrh9;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Lrh9;->e:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iget-object v4, v3, Lrh9;->a:Lcj9;

    .line 48
    .line 49
    iget v4, v4, Lcj9;->a:I

    .line 50
    .line 51
    invoke-static {v4}, Lmn3;->q(I)Lmn3;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v3}, Lmn3;->v(Lkn3;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1e

    .line 12
    .line 13
    sget-object v2, Lpi9;->t0:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lpi9;->t0:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/high16 v3, 0xf000000

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lyh9;->R()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v9, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {v9}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, v0, Lyh9;->a:Lcj9;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lcj9;->C()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    iget v5, v4, Lcj9;->S:I

    .line 51
    .line 52
    sub-int/2addr v5, v3

    .line 53
    move v11, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v11, 0x0

    .line 56
    :goto_0
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Lcj9;->C()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    iget v5, v4, Lcj9;->T:I

    .line 65
    .line 66
    sub-int/2addr v5, v3

    .line 67
    move v12, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v12, 0x0

    .line 70
    :goto_1
    iget v3, v0, Lpi9;->e0:I

    .line 71
    .line 72
    add-int v5, v3, v11

    .line 73
    .line 74
    add-int v13, v5, v12

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    iget v14, v0, Lpi9;->f0:I

    .line 80
    .line 81
    const/high16 v16, 0x41000000    # 8.0f

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v6, v0, Lpi9;->r0:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lpi9;->r0:Landroid/graphics/Path;

    .line 96
    .line 97
    int-to-float v3, v3

    .line 98
    move/from16 v25, v9

    .line 99
    .line 100
    int-to-float v9, v14

    .line 101
    const/high16 v26, 0x40400000    # 3.0f

    .line 102
    .line 103
    int-to-float v15, v2

    .line 104
    sget-object v24, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    move/from16 v23, v15

    .line 111
    .line 112
    move/from16 v20, v3

    .line 113
    .line 114
    move-object/from16 v17, v6

    .line 115
    .line 116
    move/from16 v21, v9

    .line 117
    .line 118
    move/from16 v22, v15

    .line 119
    .line 120
    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lpi9;->r0:Landroid/graphics/Path;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 126
    .line 127
    .line 128
    :goto_2
    move v9, v2

    .line 129
    move v10, v9

    .line 130
    move v15, v10

    .line 131
    move/from16 v17, v5

    .line 132
    .line 133
    move/from16 v18, v8

    .line 134
    .line 135
    move v8, v15

    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_3
    move/from16 v25, v9

    .line 139
    .line 140
    const/high16 v26, 0x40400000    # 3.0f

    .line 141
    .line 142
    invoke-virtual {v4}, Lcj9;->C()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    const/high16 v2, 0x41400000    # 12.0f

    .line 149
    .line 150
    invoke-static {v2}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget-object v6, v0, Lpi9;->r0:Landroid/graphics/Path;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 157
    .line 158
    .line 159
    iget-object v6, v0, Lpi9;->r0:Landroid/graphics/Path;

    .line 160
    .line 161
    int-to-float v3, v3

    .line 162
    int-to-float v9, v14

    .line 163
    int-to-float v15, v2

    .line 164
    sget-object v24, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    move/from16 v23, v15

    .line 171
    .line 172
    move/from16 v20, v3

    .line 173
    .line 174
    move-object/from16 v17, v6

    .line 175
    .line 176
    move/from16 v21, v9

    .line 177
    .line 178
    move/from16 v22, v15

    .line 179
    .line 180
    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lpi9;->r0:Landroid/graphics/Path;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iget-boolean v2, v0, Lpi9;->c0:Z

    .line 190
    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    sget v2, Lgca;->U0:I

    .line 194
    .line 195
    if-le v2, v5, :cond_5

    .line 196
    .line 197
    sub-int/2addr v2, v5

    .line 198
    int-to-float v2, v2

    .line 199
    invoke-static {v2}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    int-to-float v2, v2

    .line 205
    invoke-static {v2}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    :goto_3
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v4}, Lcj9;->D()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_6

    .line 222
    .line 223
    invoke-virtual {v4}, Lcj9;->F()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_7

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v4}, Lcj9;->A()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-nez v9, :cond_7

    .line 234
    .line 235
    move v9, v2

    .line 236
    goto :goto_4

    .line 237
    :cond_7
    move v9, v6

    .line 238
    :goto_4
    invoke-virtual {v4}, Lcj9;->D()Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-eqz v15, :cond_8

    .line 243
    .line 244
    invoke-virtual {v4}, Lcj9;->F()Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-nez v15, :cond_9

    .line 249
    .line 250
    :cond_8
    invoke-virtual {v4}, Lcj9;->A()Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_a

    .line 255
    .line 256
    :cond_9
    move v2, v6

    .line 257
    :cond_a
    int-to-float v15, v9

    .line 258
    move/from16 v17, v5

    .line 259
    .line 260
    int-to-float v5, v2

    .line 261
    move/from16 v18, v8

    .line 262
    .line 263
    int-to-float v8, v6

    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v10, 0x8

    .line 267
    .line 268
    new-array v10, v10, [F

    .line 269
    .line 270
    aput v15, v10, v19

    .line 271
    .line 272
    aput v15, v10, v18

    .line 273
    .line 274
    aput v5, v10, v17

    .line 275
    .line 276
    const/4 v15, 0x3

    .line 277
    aput v5, v10, v15

    .line 278
    .line 279
    const/4 v5, 0x4

    .line 280
    aput v8, v10, v5

    .line 281
    .line 282
    const/4 v5, 0x5

    .line 283
    aput v8, v10, v5

    .line 284
    .line 285
    const/4 v5, 0x6

    .line 286
    aput v8, v10, v5

    .line 287
    .line 288
    const/4 v5, 0x7

    .line 289
    aput v8, v10, v5

    .line 290
    .line 291
    iget-object v5, v0, Lpi9;->r0:Landroid/graphics/Path;

    .line 292
    .line 293
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 294
    .line 295
    .line 296
    iget-object v5, v0, Lpi9;->r0:Landroid/graphics/Path;

    .line 297
    .line 298
    neg-int v8, v11

    .line 299
    int-to-float v8, v8

    .line 300
    add-int/2addr v3, v12

    .line 301
    int-to-float v3, v3

    .line 302
    int-to-float v15, v14

    .line 303
    sget-object v33, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 304
    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    move/from16 v30, v3

    .line 308
    .line 309
    move-object/from16 v27, v5

    .line 310
    .line 311
    move/from16 v28, v8

    .line 312
    .line 313
    move-object/from16 v32, v10

    .line 314
    .line 315
    move/from16 v31, v15

    .line 316
    .line 317
    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lpi9;->r0:Landroid/graphics/Path;

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 323
    .line 324
    .line 325
    move v8, v2

    .line 326
    move v10, v6

    .line 327
    move v15, v10

    .line 328
    goto :goto_5

    .line 329
    :cond_b
    move/from16 v17, v5

    .line 330
    .line 331
    move/from16 v18, v8

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    neg-int v2, v11

    .line 336
    iget v3, v4, Lcj9;->C:I

    .line 337
    .line 338
    add-int/2addr v3, v12

    .line 339
    move/from16 v5, v19

    .line 340
    .line 341
    invoke-virtual {v1, v2, v5, v3, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 342
    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    :goto_5
    iget v2, v0, Lpi9;->g0:I

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    if-nez v2, :cond_c

    .line 352
    .line 353
    iget v5, v0, Lpi9;->h0:F

    .line 354
    .line 355
    cmpg-float v5, v5, v3

    .line 356
    .line 357
    if-ltz v5, :cond_d

    .line 358
    .line 359
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    add-int/lit8 v5, v5, -0x1

    .line 364
    .line 365
    if-ne v2, v5, :cond_f

    .line 366
    .line 367
    iget v2, v0, Lpi9;->h0:F

    .line 368
    .line 369
    cmpl-float v2, v2, v3

    .line 370
    .line 371
    if-lez v2, :cond_f

    .line 372
    .line 373
    :cond_d
    invoke-virtual {v4}, Lcj9;->D()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    sget v2, Lw7e;->Nb:I

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_e
    sget v2, Lw7e;->Hd:I

    .line 383
    .line 384
    :goto_6
    iget-object v4, v4, Lcj9;->D:Ls7e;

    .line 385
    .line 386
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    const v4, 0x3e4ccccd    # 0.2f

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v2}, Lw7e;->q1(FI)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 398
    .line 399
    .line 400
    :cond_f
    iget v2, v0, Lpi9;->h0:F

    .line 401
    .line 402
    neg-float v2, v2

    .line 403
    int-to-float v4, v13

    .line 404
    mul-float v20, v2, v4

    .line 405
    .line 406
    iget v2, v0, Lpi9;->g0:I

    .line 407
    .line 408
    add-int/lit8 v2, v2, -0x1

    .line 409
    .line 410
    :goto_7
    iget v5, v0, Lpi9;->g0:I

    .line 411
    .line 412
    add-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    if-gt v2, v5, :cond_1a

    .line 415
    .line 416
    if-ltz v2, :cond_19

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-ge v2, v5, :cond_19

    .line 423
    .line 424
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Lrh9;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 431
    .line 432
    .line 433
    const/high16 v21, 0x3f800000    # 1.0f

    .line 434
    .line 435
    iget v6, v0, Lpi9;->g0:I

    .line 436
    .line 437
    sub-int v6, v2, v6

    .line 438
    .line 439
    mul-int/2addr v6, v13

    .line 440
    int-to-float v6, v6

    .line 441
    add-float v6, v6, v20

    .line 442
    .line 443
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 444
    .line 445
    .line 446
    iget-object v6, v5, Lrh9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 447
    .line 448
    iget-object v3, v5, Lrh9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 449
    .line 450
    if-nez v2, :cond_10

    .line 451
    .line 452
    move v1, v9

    .line 453
    goto :goto_8

    .line 454
    :cond_10
    const/4 v1, 0x0

    .line 455
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v23

    .line 459
    move-object/from16 v24, v7

    .line 460
    .line 461
    add-int/lit8 v7, v23, -0x1

    .line 462
    .line 463
    if-ne v2, v7, :cond_11

    .line 464
    .line 465
    move v7, v8

    .line 466
    goto :goto_9

    .line 467
    :cond_11
    const/4 v7, 0x0

    .line 468
    :goto_9
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v23

    .line 472
    move/from16 v27, v8

    .line 473
    .line 474
    add-int/lit8 v8, v23, -0x1

    .line 475
    .line 476
    if-ne v2, v8, :cond_12

    .line 477
    .line 478
    move v8, v10

    .line 479
    goto :goto_a

    .line 480
    :cond_12
    const/4 v8, 0x0

    .line 481
    :goto_a
    move/from16 v23, v9

    .line 482
    .line 483
    if-nez v2, :cond_13

    .line 484
    .line 485
    move v9, v15

    .line 486
    goto :goto_b

    .line 487
    :cond_13
    const/4 v9, 0x0

    .line 488
    :goto_b
    invoke-virtual {v6, v1, v7, v8, v9}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v5, Lrh9;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 492
    .line 493
    if-nez v2, :cond_14

    .line 494
    .line 495
    move/from16 v6, v23

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_14
    const/4 v6, 0x0

    .line 499
    :goto_c
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    add-int/lit8 v7, v7, -0x1

    .line 504
    .line 505
    if-ne v2, v7, :cond_15

    .line 506
    .line 507
    move/from16 v7, v27

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_15
    const/4 v7, 0x0

    .line 511
    :goto_d
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    add-int/lit8 v8, v8, -0x1

    .line 516
    .line 517
    if-ne v2, v8, :cond_16

    .line 518
    .line 519
    move v8, v10

    .line 520
    goto :goto_e

    .line 521
    :cond_16
    const/4 v8, 0x0

    .line 522
    :goto_e
    if-nez v2, :cond_17

    .line 523
    .line 524
    move v9, v15

    .line 525
    goto :goto_f

    .line 526
    :cond_17
    const/4 v9, 0x0

    .line 527
    :goto_f
    invoke-virtual {v1, v6, v7, v8, v9}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 528
    .line 529
    .line 530
    neg-int v1, v11

    .line 531
    int-to-float v1, v1

    .line 532
    int-to-float v6, v14

    .line 533
    const/4 v7, 0x0

    .line 534
    invoke-virtual {v3, v1, v7, v4, v6}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_18

    .line 542
    .line 543
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 544
    .line 545
    cmpl-float v3, v3, v21

    .line 546
    .line 547
    if-nez v3, :cond_18

    .line 548
    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    move/from16 v21, v2

    .line 552
    .line 553
    move v9, v4

    .line 554
    move-object v8, v5

    .line 555
    goto :goto_10

    .line 556
    :cond_18
    add-int v3, v13, v12

    .line 557
    .line 558
    int-to-float v3, v3

    .line 559
    move-object v6, v5

    .line 560
    int-to-float v5, v14

    .line 561
    move-object v8, v6

    .line 562
    sget-object v6, Lpi9;->t0:Landroid/graphics/Paint;

    .line 563
    .line 564
    move v9, v4

    .line 565
    move v4, v3

    .line 566
    const/4 v3, 0x0

    .line 567
    move/from16 v21, v2

    .line 568
    .line 569
    move v2, v1

    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 573
    .line 574
    .line 575
    :goto_10
    invoke-virtual {v8, v1}, Lrh9;->c(Landroid/graphics/Canvas;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 579
    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_19
    move/from16 v21, v2

    .line 583
    .line 584
    move-object/from16 v24, v7

    .line 585
    .line 586
    move/from16 v27, v8

    .line 587
    .line 588
    move/from16 v23, v9

    .line 589
    .line 590
    move v7, v3

    .line 591
    move v9, v4

    .line 592
    :goto_11
    add-int/lit8 v2, v21, 0x1

    .line 593
    .line 594
    move v3, v7

    .line 595
    move v4, v9

    .line 596
    move/from16 v9, v23

    .line 597
    .line 598
    move-object/from16 v7, v24

    .line 599
    .line 600
    move/from16 v8, v27

    .line 601
    .line 602
    goto/16 :goto_7

    .line 603
    .line 604
    :cond_1a
    move-object/from16 v24, v7

    .line 605
    .line 606
    const/high16 v21, 0x3f800000    # 1.0f

    .line 607
    .line 608
    move v7, v3

    .line 609
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    move/from16 v3, v18

    .line 617
    .line 618
    if-le v2, v3, :cond_1e

    .line 619
    .line 620
    sget-object v4, Lpi9;->s0:Landroid/graphics/Paint;

    .line 621
    .line 622
    if-nez v4, :cond_1b

    .line 623
    .line 624
    new-instance v4, Landroid/graphics/Paint;

    .line 625
    .line 626
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 627
    .line 628
    .line 629
    sput-object v4, Lpi9;->s0:Landroid/graphics/Paint;

    .line 630
    .line 631
    const/4 v3, -0x1

    .line 632
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 633
    .line 634
    .line 635
    sget-object v3, Lpi9;->s0:Landroid/graphics/Paint;

    .line 636
    .line 637
    invoke-static/range {v26 .. v26}, Lgm;->O(F)F

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-static/range {v21 .. v21}, Lgm;->O(F)F

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    const/high16 v6, -0x80000000

    .line 646
    .line 647
    invoke-virtual {v3, v4, v7, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 648
    .line 649
    .line 650
    :cond_1b
    const/high16 v3, 0x41b80000    # 23.0f

    .line 651
    .line 652
    invoke-static {v3}, Lgm;->M(F)I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    sub-int v4, v14, v4

    .line 657
    .line 658
    const/high16 v5, 0x40a00000    # 5.0f

    .line 659
    .line 660
    invoke-static {v5}, Lgm;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    add-int/2addr v5, v4

    .line 665
    int-to-float v4, v5

    .line 666
    const/high16 v5, 0x40e00000    # 7.0f

    .line 667
    .line 668
    invoke-static {v5}, Lgm;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    mul-int/2addr v5, v2

    .line 673
    add-int/lit8 v6, v2, -0x1

    .line 674
    .line 675
    const/high16 v8, 0x40c00000    # 6.0f

    .line 676
    .line 677
    invoke-static {v8, v6, v5}, Lkx8;->y(FII)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    const/high16 v6, 0x40800000    # 4.0f

    .line 682
    .line 683
    invoke-static {v6}, Lgm;->M(F)I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    add-int/2addr v8, v5

    .line 688
    iget v5, v0, Lpi9;->g0:I

    .line 689
    .line 690
    int-to-float v5, v5

    .line 691
    iget v0, v0, Lpi9;->h0:F

    .line 692
    .line 693
    add-float/2addr v5, v0

    .line 694
    const/high16 v0, 0x41500000    # 13.0f

    .line 695
    .line 696
    if-ge v8, v13, :cond_1c

    .line 697
    .line 698
    sub-int v8, v13, v8

    .line 699
    .line 700
    int-to-float v8, v8

    .line 701
    div-float v8, v8, v25

    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_1c
    invoke-static {v6}, Lgm;->M(F)I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    int-to-float v8, v8

    .line 709
    invoke-static {v0}, Lgm;->M(F)I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    sub-int v10, v13, v10

    .line 718
    .line 719
    div-int/lit8 v10, v10, 0x2

    .line 720
    .line 721
    div-int/2addr v10, v9

    .line 722
    shl-int/lit8 v11, v10, 0x1

    .line 723
    .line 724
    sub-int v11, v2, v11

    .line 725
    .line 726
    const/16 v18, 0x1

    .line 727
    .line 728
    add-int/lit8 v11, v11, -0x1

    .line 729
    .line 730
    const/4 v12, 0x0

    .line 731
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    int-to-float v11, v11

    .line 736
    int-to-float v10, v10

    .line 737
    sub-float v10, v5, v10

    .line 738
    .line 739
    invoke-static {v10, v11, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    int-to-float v9, v9

    .line 744
    mul-float/2addr v10, v9

    .line 745
    sub-float/2addr v8, v10

    .line 746
    :goto_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 747
    .line 748
    .line 749
    invoke-static {v3}, Lgm;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    sub-int v3, v14, v3

    .line 754
    .line 755
    const/4 v12, 0x0

    .line 756
    invoke-virtual {v1, v12, v3, v13, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 757
    .line 758
    .line 759
    move v10, v12

    .line 760
    :goto_13
    if-ge v10, v2, :cond_1d

    .line 761
    .line 762
    int-to-float v3, v10

    .line 763
    sub-float/2addr v3, v5

    .line 764
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    sub-float v3, v21, v3

    .line 769
    .line 770
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    int-to-float v9, v9

    .line 779
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    int-to-float v11, v11

    .line 784
    mul-float/2addr v11, v3

    .line 785
    add-float/2addr v11, v9

    .line 786
    sget-object v9, Lpi9;->s0:Landroid/graphics/Paint;

    .line 787
    .line 788
    const/high16 v12, 0x42be0000    # 95.0f

    .line 789
    .line 790
    mul-float/2addr v3, v12

    .line 791
    const/high16 v12, 0x43200000    # 160.0f

    .line 792
    .line 793
    add-float/2addr v3, v12

    .line 794
    float-to-int v3, v3

    .line 795
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 796
    .line 797
    .line 798
    invoke-static {v6}, Lgm;->M(F)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    int-to-float v3, v3

    .line 803
    add-float/2addr v3, v8

    .line 804
    invoke-static {v0}, Lgm;->M(F)I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    mul-int/2addr v9, v10

    .line 809
    int-to-float v9, v9

    .line 810
    add-float/2addr v3, v9

    .line 811
    sget-object v9, Lpi9;->s0:Landroid/graphics/Paint;

    .line 812
    .line 813
    invoke-virtual {v1, v3, v4, v11, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 814
    .line 815
    .line 816
    add-int/lit8 v10, v10, 0x1

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 820
    .line 821
    .line 822
    :cond_1e
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    neg-int v2, v2

    .line 10
    int-to-float v2, v2

    .line 11
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    neg-int v3, v3

    .line 14
    int-to-float v3, v3

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :try_start_0
    iget v0, p0, Lpi9;->m0:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lyh9;->b0:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iput v6, p0, Lpi9;->m0:I

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iput v6, p0, Lpi9;->n0:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lpi9;->o0:I

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lpi9;->k0:F

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lpi9;->l0:F

    .line 70
    .line 71
    iput-boolean v3, p0, Lpi9;->i0:Z

    .line 72
    .line 73
    iput-boolean v3, p0, Lpi9;->j0:Z

    .line 74
    .line 75
    iget-object v0, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lyh9;->b0(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lpi9;->q0:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lpi9;->q0:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    :cond_2
    iget v0, p0, Lpi9;->g0:I

    .line 107
    .line 108
    if-ltz v0, :cond_f

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ge v0, v2, :cond_f

    .line 115
    .line 116
    iget v0, p0, Lpi9;->g0:I

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lrh9;

    .line 123
    .line 124
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0, p0, p1}, Lrh9;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_3
    const/4 v6, 0x2

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x3

    .line 134
    if-ne v0, v6, :cond_b

    .line 135
    .line 136
    iget-boolean v0, p0, Lpi9;->j0:Z

    .line 137
    .line 138
    if-nez v0, :cond_f

    .line 139
    .line 140
    iget-object v0, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget v2, p0, Lpi9;->k0:F

    .line 152
    .line 153
    sub-float/2addr v0, v2

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget v6, p0, Lpi9;->l0:F

    .line 159
    .line 160
    sub-float/2addr v2, v6

    .line 161
    iget-boolean v6, p0, Lpi9;->i0:Z

    .line 162
    .line 163
    if-nez v6, :cond_6

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget v9, p0, Lpi9;->m0:I

    .line 170
    .line 171
    int-to-float v9, v9

    .line 172
    cmpl-float v6, v6, v9

    .line 173
    .line 174
    if-lez v6, :cond_6

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    cmpl-float v6, v6, v9

    .line 185
    .line 186
    if-lez v6, :cond_6

    .line 187
    .line 188
    iput-boolean v5, p0, Lpi9;->j0:Z

    .line 189
    .line 190
    iget v0, p0, Lpi9;->g0:I

    .line 191
    .line 192
    if-ltz v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-ge v0, v2, :cond_5

    .line 199
    .line 200
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->setAction(I)V

    .line 205
    .line 206
    .line 207
    iget v2, p0, Lpi9;->g0:I

    .line 208
    .line 209
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lrh9;

    .line 214
    .line 215
    iget-object v4, p0, Lyh9;->b0:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v2, v4, v0}, Lrh9;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-virtual {p0, v3}, Lyh9;->b0(Z)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_6
    iget-boolean v6, p0, Lpi9;->i0:Z

    .line 229
    .line 230
    if-nez v6, :cond_7

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iget v9, p0, Lpi9;->m0:I

    .line 237
    .line 238
    int-to-float v9, v9

    .line 239
    cmpl-float v6, v6, v9

    .line 240
    .line 241
    if-lez v6, :cond_7

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    cmpl-float v2, v6, v2

    .line 252
    .line 253
    if-lez v2, :cond_7

    .line 254
    .line 255
    iput-boolean v5, p0, Lpi9;->i0:Z

    .line 256
    .line 257
    iget v2, p0, Lpi9;->g0:I

    .line 258
    .line 259
    if-ltz v2, :cond_7

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-ge v2, v6, :cond_7

    .line 266
    .line 267
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->setAction(I)V

    .line 272
    .line 273
    .line 274
    iget v6, p0, Lpi9;->g0:I

    .line 275
    .line 276
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lrh9;

    .line 281
    .line 282
    iget-object v8, p0, Lyh9;->b0:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {v6, v8, v2}, Lrh9;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 288
    .line 289
    .line 290
    :cond_7
    iget-boolean v2, p0, Lpi9;->i0:Z

    .line 291
    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    neg-float v0, v0

    .line 295
    iget v2, p0, Lpi9;->e0:I

    .line 296
    .line 297
    int-to-float v2, v2

    .line 298
    div-float/2addr v0, v2

    .line 299
    iget v2, p0, Lpi9;->g0:I

    .line 300
    .line 301
    const v3, 0x3e99999a    # 0.3f

    .line 302
    .line 303
    .line 304
    if-nez v2, :cond_8

    .line 305
    .line 306
    cmpg-float v6, v0, v7

    .line 307
    .line 308
    if-gez v6, :cond_8

    .line 309
    .line 310
    mul-float/2addr v0, v3

    .line 311
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    sub-int/2addr v4, v5

    .line 316
    if-ne v2, v4, :cond_9

    .line 317
    .line 318
    cmpl-float v2, v0, v7

    .line 319
    .line 320
    if-lez v2, :cond_9

    .line 321
    .line 322
    mul-float/2addr v0, v3

    .line 323
    :cond_9
    iput v0, p0, Lpi9;->h0:F

    .line 324
    .line 325
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 326
    .line 327
    if-eqz p0, :cond_f

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_a
    iget v0, p0, Lpi9;->g0:I

    .line 335
    .line 336
    if-ltz v0, :cond_11

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-ge v0, v2, :cond_11

    .line 343
    .line 344
    iget v0, p0, Lpi9;->g0:I

    .line 345
    .line 346
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lrh9;

    .line 351
    .line 352
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v0, p0, p1}, Lrh9;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_b
    if-eq v0, v5, :cond_c

    .line 361
    .line 362
    if-ne v0, v8, :cond_11

    .line 363
    .line 364
    :cond_c
    iget-boolean v6, p0, Lpi9;->j0:Z

    .line 365
    .line 366
    iput-boolean v3, p0, Lpi9;->j0:Z

    .line 367
    .line 368
    if-nez v6, :cond_d

    .line 369
    .line 370
    if-ne v0, v5, :cond_d

    .line 371
    .line 372
    iget-object v0, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 373
    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 380
    .line 381
    iget v8, p0, Lpi9;->o0:I

    .line 382
    .line 383
    int-to-float v8, v8

    .line 384
    const/16 v9, 0x3e8

    .line 385
    .line 386
    invoke-virtual {v0, v9, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iget-object v8, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 396
    .line 397
    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    iget v10, p0, Lpi9;->n0:I

    .line 406
    .line 407
    int-to-float v10, v10

    .line 408
    cmpl-float v9, v9, v10

    .line 409
    .line 410
    if-ltz v9, :cond_d

    .line 411
    .line 412
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    cmpl-float v8, v9, v8

    .line 421
    .line 422
    if-lez v8, :cond_d

    .line 423
    .line 424
    move v7, v0

    .line 425
    :cond_d
    iget-object v0, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 426
    .line 427
    if-eqz v0, :cond_e

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 430
    .line 431
    .line 432
    iput-object v2, p0, Lpi9;->p0:Landroid/view/VelocityTracker;

    .line 433
    .line 434
    :cond_e
    invoke-virtual {p0, v3}, Lyh9;->b0(Z)V

    .line 435
    .line 436
    .line 437
    if-nez v6, :cond_f

    .line 438
    .line 439
    iget-boolean v0, p0, Lpi9;->i0:Z

    .line 440
    .line 441
    if-eqz v0, :cond_10

    .line 442
    .line 443
    iput-boolean v3, p0, Lpi9;->i0:Z

    .line 444
    .line 445
    invoke-virtual {p0, v7}, Lpi9;->j0(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    .line 447
    .line 448
    :cond_f
    :goto_1
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 449
    .line 450
    int-to-float p0, p0

    .line 451
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 452
    .line 453
    int-to-float v0, v0

    .line 454
    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 455
    .line 456
    .line 457
    return v5

    .line 458
    :cond_10
    :try_start_1
    iget v0, p0, Lpi9;->g0:I

    .line 459
    .line 460
    if-ltz v0, :cond_11

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-ge v0, v2, :cond_11

    .line 467
    .line 468
    iget v0, p0, Lpi9;->g0:I

    .line 469
    .line 470
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lrh9;

    .line 475
    .line 476
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 477
    .line 478
    invoke-virtual {v0, p0, p1}, Lrh9;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 479
    .line 480
    .line 481
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 482
    :goto_2
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 483
    .line 484
    int-to-float v0, v0

    .line 485
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 486
    .line 487
    int-to-float v1, v1

    .line 488
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 489
    .line 490
    .line 491
    return p0

    .line 492
    :cond_11
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 493
    .line 494
    int-to-float p0, p0

    .line 495
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 496
    .line 497
    int-to-float v0, v0

    .line 498
    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 499
    .line 500
    .line 501
    return v3

    .line 502
    :catchall_0
    move-exception p0

    .line 503
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 504
    .line 505
    int-to-float v0, v0

    .line 506
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 507
    .line 508
    int-to-float v1, v1

    .line 509
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 510
    .line 511
    .line 512
    throw p0
.end method

.method public final j0(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    iget-object v2, p0, Lpi9;->d0:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lpi9;->g0:I

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    sub-int/2addr v5, v3

    .line 17
    if-lt v1, v5, :cond_2

    .line 18
    .line 19
    :cond_0
    cmpl-float p1, p1, v0

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lpi9;->g0:I

    .line 25
    .line 26
    if-gtz p1, :cond_5

    .line 27
    .line 28
    :cond_1
    iget p1, p0, Lpi9;->h0:F

    .line 29
    .line 30
    const/high16 v1, 0x3f000000    # 0.5f

    .line 31
    .line 32
    cmpl-float p1, p1, v1

    .line 33
    .line 34
    if-lez p1, :cond_3

    .line 35
    .line 36
    iget p1, p0, Lpi9;->g0:I

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v3

    .line 43
    if-ge p1, v1, :cond_3

    .line 44
    .line 45
    :cond_2
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget p1, p0, Lpi9;->h0:F

    .line 48
    .line 49
    const/high16 v1, -0x41000000    # -0.5f

    .line 50
    .line 51
    cmpg-float p1, p1, v1

    .line 52
    .line 53
    if-gez p1, :cond_4

    .line 54
    .line 55
    iget p1, p0, Lpi9;->g0:I

    .line 56
    .line 57
    if-gtz p1, :cond_5

    .line 58
    .line 59
    :cond_4
    move v0, v4

    .line 60
    :cond_5
    :goto_0
    iget p1, p0, Lpi9;->g0:I

    .line 61
    .line 62
    add-int/2addr v0, p1

    .line 63
    iget v1, p0, Lpi9;->h0:F

    .line 64
    .line 65
    sub-int p1, v0, p1

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    const/4 v2, 0x2

    .line 69
    new-array v2, v2, [F

    .line 70
    .line 71
    aput v1, v2, v4

    .line 72
    .line 73
    aput p1, v2, v3

    .line 74
    .line 75
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lpi9;->q0:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    const-wide/16 v1, 0x1a4

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lpi9;->q0:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    sget-object v1, Lb03;->h:Lb03;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lpi9;->q0:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    new-instance v1, Ldp8;

    .line 96
    .line 97
    const/16 v2, 0x12

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lpi9;->q0:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    new-instance v1, Ljo;

    .line 108
    .line 109
    const/16 v2, 0xa

    .line 110
    .line 111
    invoke-direct {v1, p0, v0, v2}, Ljo;-><init>(Ljava/lang/Object;IB)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lpi9;->q0:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
