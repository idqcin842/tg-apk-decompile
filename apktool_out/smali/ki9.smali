.class public abstract Lki9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkn3;


# static fields
.field public static u0:Landroid/graphics/Paint;

.field public static v0:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field public final c0:Z

.field public final d0:Lorg/telegram/messenger/ImageReceiver;

.field public final e0:Lorg/telegram/messenger/ImageReceiver;

.field public f0:Landroid/graphics/Bitmap;

.field public g0:Lorg/telegram/ui/Components/RadialProgress2;

.field public h0:I

.field public i0:I

.field public j0:Z

.field public final k0:I

.field public l0:I

.field public m0:Z

.field public n0:Z

.field public o0:I

.field public p0:I

.field public final q0:I

.field public r0:Z

.field private final s0:Landroid/graphics/Path;

.field public final t0:Lyi9;


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-direct {p2, p3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lki9;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    const/4 p3, -0x1

    .line 20
    iput p3, p0, Lki9;->l0:I

    .line 21
    .line 22
    const/high16 p3, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-static {p3}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iput p3, p0, Lki9;->q0:I

    .line 29
    .line 30
    new-instance p3, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lki9;->s0:Landroid/graphics/Path;

    .line 36
    .line 37
    new-instance p3, Lyi9;

    .line 38
    .line 39
    invoke-direct {p3}, Lyi9;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lki9;->t0:Lyi9;

    .line 43
    .line 44
    iput-boolean p4, p0, Lki9;->c0:Z

    .line 45
    .line 46
    iget p1, p1, Lcj9;->a:I

    .line 47
    .line 48
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lmn3;->k()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lki9;->k0:I

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p2, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 60
    .line 61
    iput-boolean p1, v0, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 62
    .line 63
    new-instance p1, Ltg7;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p2, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final B(ILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget-object v1, p0, Lyh9;->a:Lcj9;

    .line 6
    .line 7
    iget v1, v1, Lcj9;->C:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    iget v2, p0, Lki9;->h0:I

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    add-int/2addr v1, v0

    .line 23
    iget v0, p0, Lyh9;->S:F

    .line 24
    .line 25
    float-to-int v0, v0

    .line 26
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    add-int/2addr v2, v1

    .line 30
    iget p0, p0, Lki9;->i0:I

    .line 31
    .line 32
    add-int/2addr p0, v0

    .line 33
    invoke-virtual {p2, v1, v0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lki9;->r0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0ffb9e

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f0ffbad

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lki9;->s0()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lki9;->t0:Lyi9;

    .line 26
    .line 27
    invoke-virtual {p0}, Lyi9;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const p0, 0x7f0fd788

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x3

    .line 41
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    const-string p1, ", "

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object p1, v0, v1

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    aput-object p0, v0, p1

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    return-object p1
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lki9;->u0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget p0, p0, Lki9;->i0:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    return v1
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lki9;->L()I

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
    iget p0, p0, Lki9;->h0:I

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

.method public final T(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lki9;->q0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lki9;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lki9;->r0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lki9;->k0(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0, v0}, Lki9;->u0(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b0:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyh9;->b0:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p0, Lki9;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lki9;->u0(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final V(ILandroid/view/View;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lki9;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lki9;->t0:Lyi9;

    .line 9
    .line 10
    iget-boolean p1, v0, Lyi9;->b:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lyi9;->f:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    iget v4, p1, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 21
    .line 22
    iget v5, p1, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 23
    .line 24
    iget-object v1, p0, Lyh9;->b0:Landroid/view/View;

    .line 25
    .line 26
    iget p0, p1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 27
    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v3, v4, v2

    .line 31
    .line 32
    add-float/2addr v3, p0

    .line 33
    iget p0, p1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 34
    .line 35
    div-float p1, v5, v2

    .line 36
    .line 37
    add-float/2addr p1, p0

    .line 38
    move v2, v3

    .line 39
    move v3, p1

    .line 40
    invoke-virtual/range {v0 .. v5}, Lyi9;->c(Landroid/view/View;FFFF)V

    .line 41
    .line 42
    .line 43
    return p2

    .line 44
    :cond_0
    iget-object p1, p0, Lyh9;->a:Lcj9;

    .line 45
    .line 46
    iget-object v0, p1, Lcj9;->F:Lz82;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lcj9;->E:Lg92;

    .line 51
    .line 52
    invoke-virtual {p0}, Lki9;->o0()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v0, p1, p0}, Lz82;->W0(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 57
    .line 58
    .line 59
    return p2

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lki9;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lki9;->f0:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 15
    .line 16
    iget v0, v0, Lcj9;->a:I

    .line 17
    .line 18
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lki9;->u0:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lki9;->u0:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/high16 v3, 0xf000000

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v8, v0, Lyh9;->a:Lcj9;

    .line 23
    .line 24
    iget v2, v8, Lcj9;->C:I

    .line 25
    .line 26
    iget-object v9, v0, Lyh9;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    sub-int v10, v2, v3

    .line 34
    .line 35
    invoke-virtual {v0}, Lyh9;->R()Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v2}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v12, 0x0

    .line 46
    if-nez v11, :cond_1

    .line 47
    .line 48
    invoke-virtual {v8}, Lcj9;->C()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    iget v3, v8, Lcj9;->S:I

    .line 55
    .line 56
    sub-int/2addr v3, v2

    .line 57
    move v13, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v13, v12

    .line 60
    :goto_0
    if-nez v11, :cond_2

    .line 61
    .line 62
    invoke-virtual {v8}, Lcj9;->C()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    iget v3, v8, Lcj9;->T:I

    .line 69
    .line 70
    sub-int/2addr v3, v2

    .line 71
    move v14, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v14, v12

    .line 74
    :goto_1
    iget v2, v8, Lcj9;->C:I

    .line 75
    .line 76
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    sub-int/2addr v2, v3

    .line 79
    iget v3, v9, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    sub-int/2addr v2, v3

    .line 82
    iget v3, v0, Lki9;->h0:I

    .line 83
    .line 84
    if-le v2, v3, :cond_3

    .line 85
    .line 86
    move v15, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v15, v12

    .line 89
    :goto_2
    if-eqz v11, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lki9;->s0:Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lki9;->s0:Landroid/graphics/Path;

    .line 100
    .line 101
    int-to-float v3, v10

    .line 102
    iget v4, v0, Lki9;->i0:I

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    const/high16 v5, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-static {v5}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    invoke-static {v5}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-float v5, v5

    .line 117
    sget-object v23, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    move/from16 v19, v3

    .line 126
    .line 127
    move/from16 v20, v4

    .line 128
    .line 129
    move/from16 v22, v5

    .line 130
    .line 131
    move/from16 v21, v6

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lki9;->s0:Landroid/graphics/Path;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v2, v0, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget v3, v2, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 150
    .line 151
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    .line 153
    cmpl-float v3, v3, v4

    .line 154
    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    move-object/from16 v24, v2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    neg-int v3, v13

    .line 161
    int-to-float v3, v3

    .line 162
    add-int v4, v10, v14

    .line 163
    .line 164
    int-to-float v4, v4

    .line 165
    iget v5, v0, Lki9;->i0:I

    .line 166
    .line 167
    int-to-float v5, v5

    .line 168
    sget-object v6, Lki9;->u0:Landroid/graphics/Paint;

    .line 169
    .line 170
    move-object/from16 v16, v2

    .line 171
    .line 172
    move v2, v3

    .line 173
    const/4 v3, 0x0

    .line 174
    move-object/from16 v24, v16

    .line 175
    .line 176
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    const/4 v2, 0x0

    .line 180
    iget-object v3, v0, Lki9;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 181
    .line 182
    if-eqz v15, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Lki9;->t0()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3, v12}, Lki9;->v0(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, v24

    .line 191
    .line 192
    invoke-virtual {v0, v4, v7}, Lki9;->v0(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    neg-int v5, v13

    .line 202
    int-to-float v5, v5

    .line 203
    add-int/2addr v13, v10

    .line 204
    add-int/2addr v13, v14

    .line 205
    int-to-float v6, v13

    .line 206
    iget v10, v0, Lki9;->i0:I

    .line 207
    .line 208
    int-to-float v10, v10

    .line 209
    invoke-virtual {v3, v5, v2, v6, v10}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 210
    .line 211
    .line 212
    iget v5, v4, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 218
    .line 219
    .line 220
    :cond_6
    iput-boolean v7, v4, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 221
    .line 222
    iget v5, v8, Lcj9;->C:I

    .line 223
    .line 224
    iget v6, v9, Landroid/graphics/Rect;->left:I

    .line 225
    .line 226
    sub-int/2addr v5, v6

    .line 227
    iget v6, v9, Landroid/graphics/Rect;->right:I

    .line 228
    .line 229
    sub-int/2addr v5, v6

    .line 230
    int-to-float v5, v5

    .line 231
    iget v6, v0, Lki9;->i0:I

    .line 232
    .line 233
    int-to-float v6, v6

    .line 234
    invoke-virtual {v4, v2, v2, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    move-object/from16 v4, v24

    .line 239
    .line 240
    invoke-virtual {v0, v4, v12}, Lki9;->v0(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 241
    .line 242
    .line 243
    iput-boolean v12, v4, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 244
    .line 245
    neg-int v5, v13

    .line 246
    int-to-float v5, v5

    .line 247
    add-int/2addr v13, v10

    .line 248
    add-int/2addr v13, v14

    .line 249
    int-to-float v6, v13

    .line 250
    iget v7, v0, Lki9;->i0:I

    .line 251
    .line 252
    int-to-float v7, v7

    .line 253
    invoke-virtual {v4, v5, v2, v6, v7}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lki9;->s0()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_c

    .line 264
    .line 265
    iget-object v5, v0, Lki9;->t0:Lyi9;

    .line 266
    .line 267
    invoke-virtual {v5}, Lyi9;->b()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_c

    .line 272
    .line 273
    invoke-virtual {v5}, Lyi9;->b()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-nez v6, :cond_e

    .line 278
    .line 279
    invoke-virtual {v0}, Lki9;->t0()V

    .line 280
    .line 281
    .line 282
    iget v6, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 283
    .line 284
    iget v7, v4, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 285
    .line 286
    iget v9, v4, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 287
    .line 288
    iget v10, v4, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 289
    .line 290
    cmpg-float v13, v9, v2

    .line 291
    .line 292
    if-lez v13, :cond_e

    .line 293
    .line 294
    cmpg-float v2, v10, v2

    .line 295
    .line 296
    if-lez v2, :cond_e

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 299
    .line 300
    .line 301
    add-float v2, v6, v9

    .line 302
    .line 303
    add-float v13, v7, v10

    .line 304
    .line 305
    invoke-virtual {v1, v6, v7, v2, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v1}, Lyi9;->a(Landroid/graphics/Canvas;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_8

    .line 316
    .line 317
    invoke-virtual {v0, v3, v12}, Lki9;->v0(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v6, v7, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 321
    .line 322
    .line 323
    iget v2, v4, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 324
    .line 325
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 329
    .line 330
    .line 331
    :cond_8
    iget-object v2, v8, Lcj9;->Q:Landroid/view/View;

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    iget-object v5, v8, Lcj9;->R:Lkma;

    .line 337
    .line 338
    if-eqz v5, :cond_9

    .line 339
    .line 340
    iget-boolean v12, v5, Lkma;->i:Z

    .line 341
    .line 342
    if-eqz v12, :cond_9

    .line 343
    .line 344
    iput-object v3, v8, Lcj9;->R:Lkma;

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_9
    move-object v3, v5

    .line 348
    :goto_5
    if-nez v3, :cond_a

    .line 349
    .line 350
    invoke-static {v2}, Lkma;->e(Landroid/view/View;)Lkma;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iput-object v3, v8, Lcj9;->R:Lkma;

    .line 355
    .line 356
    :cond_a
    if-eqz v3, :cond_b

    .line 357
    .line 358
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 359
    .line 360
    .line 361
    move-object v1, v3

    .line 362
    iget-object v3, v0, Lyh9;->b0:Landroid/view/View;

    .line 363
    .line 364
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iget v6, v4, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    move v4, v2

    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    invoke-virtual/range {v1 .. v7}, Lkma;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 379
    .line 380
    .line 381
    move-object v1, v2

    .line 382
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 383
    .line 384
    .line 385
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_c
    iget-object v2, v0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 394
    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    iget v3, v0, Lki9;->l0:I

    .line 398
    .line 399
    const/4 v4, -0x1

    .line 400
    if-eq v3, v4, :cond_e

    .line 401
    .line 402
    iget v3, v8, Lcj9;->C:I

    .line 403
    .line 404
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 405
    .line 406
    sub-int/2addr v3, v4

    .line 407
    iget v4, v9, Landroid/graphics/Rect;->right:I

    .line 408
    .line 409
    sub-int/2addr v3, v4

    .line 410
    iget v4, v0, Lki9;->h0:I

    .line 411
    .line 412
    if-le v3, v4, :cond_d

    .line 413
    .line 414
    sub-int/2addr v3, v4

    .line 415
    div-int/lit8 v12, v3, 0x2

    .line 416
    .line 417
    :cond_d
    iget v3, v0, Lki9;->o0:I

    .line 418
    .line 419
    add-int/2addr v12, v3

    .line 420
    iget v3, v0, Lki9;->p0:I

    .line 421
    .line 422
    iget v4, v0, Lki9;->q0:I

    .line 423
    .line 424
    add-int v5, v12, v4

    .line 425
    .line 426
    add-int/2addr v4, v3

    .line 427
    invoke-virtual {v2, v12, v3, v5, v4}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    :goto_6
    if-eqz v11, :cond_f

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 438
    .line 439
    .line 440
    :cond_f
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    int-to-float v4, v3

    .line 14
    sub-float/2addr v1, v4

    .line 15
    iget-object v4, p0, Lyh9;->a:Lcj9;

    .line 16
    .line 17
    iget v5, v4, Lcj9;->C:I

    .line 18
    .line 19
    sub-int/2addr v5, v3

    .line 20
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    sub-int/2addr v5, v3

    .line 23
    iget v3, p0, Lki9;->h0:I

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    if-le v5, v3, :cond_0

    .line 28
    .line 29
    sub-int/2addr v5, v3

    .line 30
    div-int/2addr v5, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v7

    .line 33
    :goto_0
    int-to-float v3, v5

    .line 34
    sub-float/2addr v1, v3

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    sub-float/2addr p1, v2

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpl-float v3, v1, v2

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-ltz v3, :cond_1

    .line 48
    .line 49
    iget v3, p0, Lki9;->h0:I

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    cmpg-float v3, v1, v3

    .line 53
    .line 54
    if-gtz v3, :cond_1

    .line 55
    .line 56
    cmpl-float v3, p1, v2

    .line 57
    .line 58
    if-ltz v3, :cond_1

    .line 59
    .line 60
    iget v3, p0, Lki9;->i0:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    cmpg-float v3, p1, v3

    .line 64
    .line 65
    if-gtz v3, :cond_1

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v3, v7

    .line 70
    :goto_1
    iget v8, p0, Lki9;->l0:I

    .line 71
    .line 72
    const/4 v9, -0x1

    .line 73
    if-eq v8, v9, :cond_2

    .line 74
    .line 75
    iget v10, p0, Lki9;->o0:I

    .line 76
    .line 77
    int-to-float v11, v10

    .line 78
    cmpl-float v11, v1, v11

    .line 79
    .line 80
    if-ltz v11, :cond_2

    .line 81
    .line 82
    iget v11, p0, Lki9;->q0:I

    .line 83
    .line 84
    add-int/2addr v10, v11

    .line 85
    int-to-float v10, v10

    .line 86
    cmpg-float v1, v1, v10

    .line 87
    .line 88
    if-gtz v1, :cond_2

    .line 89
    .line 90
    iget v1, p0, Lki9;->p0:I

    .line 91
    .line 92
    int-to-float v10, v1

    .line 93
    cmpl-float v10, p1, v10

    .line 94
    .line 95
    if-ltz v10, :cond_2

    .line 96
    .line 97
    add-int/2addr v1, v11

    .line 98
    int-to-float v1, v1

    .line 99
    cmpg-float p1, p1, v1

    .line 100
    .line 101
    if-gtz p1, :cond_2

    .line 102
    .line 103
    move p1, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move p1, v7

    .line 106
    :goto_2
    if-nez v0, :cond_4

    .line 107
    .line 108
    if-eqz v3, :cond_12

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    if-eq v8, v6, :cond_3

    .line 115
    .line 116
    iput-boolean v5, p0, Lki9;->n0:Z

    .line 117
    .line 118
    return v5

    .line 119
    :cond_3
    iput-boolean v5, p0, Lki9;->m0:Z

    .line 120
    .line 121
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 122
    .line 123
    if-eqz p0, :cond_13

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    return v5

    .line 129
    :cond_4
    const/4 p1, 0x3

    .line 130
    if-ne v0, v5, :cond_10

    .line 131
    .line 132
    iget-boolean v0, p0, Lki9;->m0:Z

    .line 133
    .line 134
    iget-object v1, p0, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    iput-boolean v7, p0, Lki9;->m0:Z

    .line 139
    .line 140
    iget-object v0, p0, Lyh9;->b0:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lyh9;->b0:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget v0, p0, Lki9;->l0:I

    .line 153
    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    iput-boolean v5, p0, Lki9;->r0:Z

    .line 157
    .line 158
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0, v5, v2}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {p0, v5}, Lki9;->k0(Z)V

    .line 166
    .line 167
    .line 168
    iput v5, p0, Lki9;->l0:I

    .line 169
    .line 170
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0, p1, v5, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 178
    .line 179
    if-eqz p0, :cond_13

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 182
    .line 183
    .line 184
    return v5

    .line 185
    :cond_8
    if-ne v0, v5, :cond_a

    .line 186
    .line 187
    iput-boolean v7, p0, Lki9;->r0:Z

    .line 188
    .line 189
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 190
    .line 191
    .line 192
    iput v7, p0, Lki9;->l0:I

    .line 193
    .line 194
    iget-object p1, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 195
    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    invoke-virtual {p1, v6, v7, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 202
    .line 203
    if-eqz p0, :cond_13

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 206
    .line 207
    .line 208
    return v5

    .line 209
    :cond_a
    if-ne v0, v6, :cond_c

    .line 210
    .line 211
    iput-boolean v5, p0, Lki9;->r0:Z

    .line 212
    .line 213
    iput-boolean v5, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 214
    .line 215
    invoke-virtual {p0, v5}, Lki9;->k0(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v7}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 219
    .line 220
    .line 221
    iput v9, p0, Lki9;->l0:I

    .line 222
    .line 223
    iget-object p1, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 224
    .line 225
    if-eqz p1, :cond_b

    .line 226
    .line 227
    const/4 v0, 0x4

    .line 228
    invoke-virtual {p1, v0, v7, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 229
    .line 230
    .line 231
    :cond_b
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 232
    .line 233
    if-eqz p0, :cond_13

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 236
    .line 237
    .line 238
    return v5

    .line 239
    :cond_c
    if-ne v0, p1, :cond_13

    .line 240
    .line 241
    iget-object p1, v4, Lcj9;->F:Lz82;

    .line 242
    .line 243
    if-eqz p1, :cond_13

    .line 244
    .line 245
    iget-object v0, v4, Lcj9;->E:Lg92;

    .line 246
    .line 247
    invoke-virtual {p0}, Lki9;->o0()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {p1, v0, p0}, Lz82;->W0(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 252
    .line 253
    .line 254
    return v5

    .line 255
    :cond_d
    iget-boolean p1, p0, Lki9;->n0:Z

    .line 256
    .line 257
    if-eqz p1, :cond_12

    .line 258
    .line 259
    iput-boolean v7, p0, Lki9;->n0:Z

    .line 260
    .line 261
    if-eqz v3, :cond_12

    .line 262
    .line 263
    iget-object p1, p0, Lyh9;->b0:Landroid/view/View;

    .line 264
    .line 265
    if-eqz p1, :cond_e

    .line 266
    .line 267
    invoke-virtual {p1, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 268
    .line 269
    .line 270
    :cond_e
    invoke-virtual {p0}, Lki9;->s0()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_f

    .line 275
    .line 276
    iget-object v6, p0, Lki9;->t0:Lyi9;

    .line 277
    .line 278
    iget-boolean p1, v6, Lyi9;->b:Z

    .line 279
    .line 280
    if-nez p1, :cond_f

    .line 281
    .line 282
    iget-object p1, v6, Lyi9;->f:Landroid/animation/ValueAnimator;

    .line 283
    .line 284
    if-nez p1, :cond_f

    .line 285
    .line 286
    iget v10, v1, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 287
    .line 288
    iget v11, v1, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 289
    .line 290
    iget-object v7, p0, Lyh9;->b0:Landroid/view/View;

    .line 291
    .line 292
    iget p0, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 293
    .line 294
    const/high16 p1, 0x40000000    # 2.0f

    .line 295
    .line 296
    div-float v0, v10, p1

    .line 297
    .line 298
    add-float v8, v0, p0

    .line 299
    .line 300
    iget p0, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 301
    .line 302
    div-float p1, v11, p1

    .line 303
    .line 304
    add-float v9, p1, p0

    .line 305
    .line 306
    invoke-virtual/range {v6 .. v11}, Lyi9;->c(Landroid/view/View;FFFF)V

    .line 307
    .line 308
    .line 309
    return v5

    .line 310
    :cond_f
    iget-object p1, v4, Lcj9;->F:Lz82;

    .line 311
    .line 312
    if-eqz p1, :cond_13

    .line 313
    .line 314
    iget-object v0, v4, Lcj9;->E:Lg92;

    .line 315
    .line 316
    invoke-virtual {p0}, Lki9;->o0()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-interface {p1, v0, p0}, Lz82;->W0(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 321
    .line 322
    .line 323
    return v5

    .line 324
    :cond_10
    if-ne v0, p1, :cond_11

    .line 325
    .line 326
    iput-boolean v7, p0, Lki9;->n0:Z

    .line 327
    .line 328
    iput-boolean v7, p0, Lki9;->m0:Z

    .line 329
    .line 330
    return v7

    .line 331
    :cond_11
    iget-boolean p1, p0, Lki9;->n0:Z

    .line 332
    .line 333
    if-nez p1, :cond_13

    .line 334
    .line 335
    iget-boolean p0, p0, Lki9;->m0:Z

    .line 336
    .line 337
    if-nez p0, :cond_13

    .line 338
    .line 339
    :cond_12
    return v7

    .line 340
    :cond_13
    return v5
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lki9;->k0:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, p3, v2

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    long-to-float p1, p1

    .line 15
    long-to-float p2, p3

    .line 16
    div-float/2addr p1, p2

    .line 17
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget p1, p0, Lki9;->l0:I

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lki9;->u0(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract k0(Z)V
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyh9;->a:Lcj9;

    .line 2
    .line 3
    iget p0, p0, Lcj9;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Lmn3;->q(I)Lmn3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lmn3;->m()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    and-int/2addr p0, v0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public abstract m0()Z
.end method

.method public final n(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget v0, p0, Lki9;->h0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lki9;->i0:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    iget-object v2, p0, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3, v3, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lki9;->h0:I

    .line 14
    .line 15
    iget v1, p0, Lki9;->q0:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    iput v0, p0, Lki9;->o0:I

    .line 21
    .line 22
    iget v0, p0, Lki9;->i0:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    iput v0, p0, Lki9;->p0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lki9;->l0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lki9;->j0:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lki9;->m0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    :goto_0
    invoke-virtual {p0, v0}, Lki9;->k0(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public abstract o0()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
.end method

.method public abstract p0()Ljava/lang/String;
.end method

.method public q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract s0()Z
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lki9;->e0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lki9;->f0:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lki9;->f0:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-static {v1, p0}, Lorg/telegram/messenger/Utilities;->E(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lki9;->v0:Landroid/graphics/ColorMatrixColorFilter;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    new-instance p0, Landroid/graphics/ColorMatrix;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 56
    .line 57
    .line 58
    const v1, 0x3f666666    # 0.9f

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 62
    .line 63
    .line 64
    const v1, 0x3f19999a    # 0.6f

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lki9;->v0:Landroid/graphics/ColorMatrixColorFilter;

    .line 76
    .line 77
    move-object p0, v1

    .line 78
    :cond_2
    iput-object p0, v0, Lorg/telegram/messenger/ImageReceiver;->r1:Landroid/graphics/ColorFilter;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final u0(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 2
    .line 3
    iget-object v1, p0, Lyh9;->b0:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lki9;->q0:I

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/telegram/ui/Components/RadialProgress2;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Ls7e;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    iput v4, v0, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 21
    .line 22
    const/high16 v1, 0x7f000000

    .line 23
    .line 24
    const v5, -0x262627

    .line 25
    .line 26
    .line 27
    const/high16 v6, 0x66000000

    .line 28
    .line 29
    invoke-virtual {v0, v6, v1, v4, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 33
    .line 34
    iget v1, p0, Lki9;->o0:I

    .line 35
    .line 36
    iget v5, p0, Lki9;->p0:I

    .line 37
    .line 38
    add-int v6, v1, v3

    .line 39
    .line 40
    add-int/2addr v3, v5

    .line 41
    invoke-virtual {v0, v1, v5, v6, v3}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->l(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 51
    .line 52
    iget v1, p0, Lki9;->o0:I

    .line 53
    .line 54
    iget v5, p0, Lki9;->p0:I

    .line 55
    .line 56
    add-int v6, v1, v3

    .line 57
    .line 58
    add-int/2addr v3, v5

    .line 59
    invoke-virtual {v0, v1, v5, v6, v3}, Lorg/telegram/ui/Components/RadialProgress2;->o(IIII)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lki9;->p0()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x4

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iput v4, p0, Lki9;->l0:I

    .line 75
    .line 76
    iget-object p0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 77
    .line 78
    if-eqz p0, :cond_e

    .line 79
    .line 80
    invoke-virtual {p0, v3, v5, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v1, p0, Lki9;->d0:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v6}, Lkn;->s()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    :cond_3
    move v1, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v1, v5

    .line 108
    :goto_1
    invoke-virtual {p0}, Lki9;->m0()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v8, 0x2

    .line 113
    const/4 v9, 0x3

    .line 114
    iget-object v10, p0, Lyh9;->a:Lcj9;

    .line 115
    .line 116
    if-nez v6, :cond_a

    .line 117
    .line 118
    invoke-virtual {p0}, Lki9;->q0()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    if-nez v1, :cond_a

    .line 125
    .line 126
    :cond_5
    iget v1, v10, Lcj9;->a:I

    .line 127
    .line 128
    invoke-static {v1}, Lmn3;->q(I)Lmn3;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0, v2, p0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lki9;->j0:Z

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    iget-boolean v1, p0, Lki9;->r0:Z

    .line 141
    .line 142
    if-nez v1, :cond_7

    .line 143
    .line 144
    iget v1, v10, Lcj9;->a:I

    .line 145
    .line 146
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v0}, Lq94;->V(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Lki9;->r0()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iput v9, p0, Lki9;->l0:I

    .line 163
    .line 164
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0, v5, v7, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iput v5, p0, Lki9;->l0:I

    .line 173
    .line 174
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0, v8, v7, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    iput v7, p0, Lki9;->l0:I

    .line 183
    .line 184
    invoke-static {}, Lem5;->z()Lem5;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v0}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    :cond_8
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0, v9, v7, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_2
    iget-object p1, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 206
    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    invoke-virtual {p1, v5, v2}, Lorg/telegram/ui/Components/RadialProgress2;->n(ZF)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    iget v0, v10, Lcj9;->a:I

    .line 214
    .line 215
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lki9;->r0()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    if-nez v1, :cond_b

    .line 229
    .line 230
    iput v9, p0, Lki9;->l0:I

    .line 231
    .line 232
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    invoke-virtual {v0, v5, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    invoke-virtual {p0}, Lki9;->q0()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    if-nez v1, :cond_c

    .line 247
    .line 248
    invoke-virtual {p0}, Lki9;->j0()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    iget-boolean v0, p0, Lki9;->r0:Z

    .line 255
    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    iput v8, p0, Lki9;->l0:I

    .line 259
    .line 260
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 261
    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    const/16 v1, 0x8

    .line 265
    .line 266
    invoke-virtual {v0, v1, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_c
    iput v4, p0, Lki9;->l0:I

    .line 271
    .line 272
    iget-object v0, p0, Lki9;->g0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 273
    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    invoke-virtual {v0, v3, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 277
    .line 278
    .line 279
    :cond_d
    :goto_3
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 280
    .line 281
    if-eqz p0, :cond_e

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 284
    .line 285
    .line 286
    :cond_e
    return-void
.end method

.method public final v0(Lorg/telegram/messenger/ImageReceiver;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget p2, Lgca;->U0:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-le p2, v0, :cond_1

    .line 12
    .line 13
    sub-int/2addr p2, v0

    .line 14
    int-to-float p2, p2

    .line 15
    invoke-static {p2}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    int-to-float p2, p2

    .line 21
    invoke-static {p2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :goto_0
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    invoke-static {v0}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lyh9;->a:Lcj9;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcj9;->C()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/high16 p0, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-static {p0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-boolean p0, p0, Lki9;->c0:Z

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Lcj9;->A()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lcj9;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lcj9;->F()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    :cond_3
    move v2, p2

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v2, v0

    .line 78
    :goto_1
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Lcj9;->D()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1}, Lcj9;->F()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    :cond_5
    move p2, v0

    .line 93
    :cond_6
    invoke-virtual {p1, v2, p2, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
