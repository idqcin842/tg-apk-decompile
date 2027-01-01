.class public final Lsq7;
.super Ll21;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public g0:Lu2c;

.field public h0:Z

.field public i0:I

.field public j0:Z

.field public k0:Lax4;

.field public final l0:Ljava/util/ArrayList;

.field public m0:Lje;

.field public n0:I

.field public final o0:[I

.field public final p0:[F

.field private final q0:Landroid/graphics/Path;

.field private final r0:Landroid/graphics/Path;

.field public final s0:[F

.field public final t0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lja2;ILs7e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll21;-><init>(Lq52;ILs7e;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lsq7;->i0:I

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsq7;->l0:Ljava/util/ArrayList;

    .line 13
    .line 14
    const p1, 0x101009e

    .line 15
    .line 16
    .line 17
    const p2, 0x10100a7

    .line 18
    .line 19
    .line 20
    filled-new-array {p1, p2}, [I

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lsq7;->o0:[I

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    new-array p2, p1, [F

    .line 29
    .line 30
    iput-object p2, p0, Lsq7;->p0:[F

    .line 31
    .line 32
    new-instance p2, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lsq7;->q0:Landroid/graphics/Path;

    .line 38
    .line 39
    new-instance p2, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lsq7;->r0:Landroid/graphics/Path;

    .line 45
    .line 46
    new-array p1, p1, [F

    .line 47
    .line 48
    iput-object p1, p0, Lsq7;->s0:[F

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lsq7;->t0:Landroid/graphics/RectF;

    .line 56
    .line 57
    return-void
.end method

.method public static V(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v4, v1

    .line 10
    const v1, 0x3fa66666    # 1.3f

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    neg-int v1, v1

    .line 18
    int-to-float v5, v1

    .line 19
    const v6, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const v7, 0x7f0801e4

    .line 24
    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-static/range {v2 .. v7}, Lgm;->K2(Ljava/lang/CharSequence;ZFFFI)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "*"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1, p0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance p0, Lkc3;

    .line 41
    .line 42
    const/high16 v2, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-static {v2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0, v2}, Lkc3;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/16 v3, 0x21

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v2, 0x1d

    .line 60
    .line 61
    if-lt p0, v2, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lrr1;->p()V

    .line 64
    .line 65
    .line 66
    const/high16 p0, 0x41400000    # 12.0f

    .line 67
    .line 68
    invoke-static {p0}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Lrr1;->g(I)Landroid/text/style/LineHeightSpan$Standard;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance p0, Landroid/text/style/AlignmentSpan$Standard;

    .line 84
    .line 85
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    invoke-direct {p0, v2}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lh27;->D:I

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsq7;->g0:Lu2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lu2c;->buyer:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Ll21;->i:Lh27;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lh27;->D:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsq7;->g0:Lu2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lsq7;->h0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Ll21;->c:I

    .line 10
    .line 11
    iget-wide v0, v0, Lu2c;->offer_id:J

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lks7;->l(IJ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final E(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lh27;->D:I

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ll21;->s:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ll21;->M:Landroid/text/StaticLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ll21;->t:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final F(Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final I(Lh27;Lei1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lsq7;->g0:Lu2c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ll21;->a:Lq52;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Lei1;->x0()Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    if-eqz p2, :cond_4

    .line 24
    .line 25
    invoke-static {p2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object p2, p0, Lsq7;->g0:Lu2c;

    .line 30
    .line 31
    iget-boolean p2, p2, Lu2c;->buyer:Z

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Lh27;->j1()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v9, p0, Lsq7;->g0:Lu2c;

    .line 44
    .line 45
    sget-object p2, Lks7;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    iget-wide v3, v9, Lu2c;->offer_id:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Lks7;->b(J)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance p2, Lmtd;

    .line 56
    .line 57
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 58
    .line 59
    .line 60
    iput p1, p2, Lmtd;->offer_msg_id:I

    .line 61
    .line 62
    iget v6, p0, Ll21;->c:I

    .line 63
    .line 64
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v10, Lhc;

    .line 69
    .line 70
    invoke-direct {v10, v1}, Lhc;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljs7;

    .line 74
    .line 75
    iget-object v7, p0, Ll21;->d:Ls7e;

    .line 76
    .line 77
    invoke-direct/range {v2 .. v9}, Ljs7;-><init>(JLandroid/content/Context;ILs7e;Lq01;Lu2c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v10, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p1}, Lh27;->j1()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-object v10, p0, Lsq7;->g0:Lu2c;

    .line 93
    .line 94
    sget-object p1, Lks7;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    iget-wide v3, v10, Lu2c;->offer_id:J

    .line 97
    .line 98
    iget v7, p0, Ll21;->c:I

    .line 99
    .line 100
    invoke-static {v7, v3, v4}, Lks7;->k(IJ)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-static {v8}, Lks7;->r(Lq01;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v3, v4}, Lks7;->b(J)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    new-instance p1, Litd;

    .line 117
    .line 118
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 119
    .line 120
    .line 121
    iput v9, p1, Litd;->offer_msg_id:I

    .line 122
    .line 123
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v11, Lhc;

    .line 128
    .line 129
    invoke-direct {v11, v1}, Lhc;-><init>(B)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lis7;

    .line 133
    .line 134
    iget-object v6, p0, Ll21;->d:Ls7e;

    .line 135
    .line 136
    invoke-direct/range {v2 .. v10}, Lis7;-><init>(JLandroid/content/Context;Ls7e;ILq01;ILu2c;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1, v11, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lhi1;->invalidate()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final J(FFLandroid/view/MotionEvent;)Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lsq7;->l0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1a

    .line 14
    .line 15
    iget v4, v0, Ll21;->p:I

    .line 16
    .line 17
    const/high16 v6, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {v6}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    add-int/2addr v7, v4

    .line 24
    int-to-float v4, v7

    .line 25
    iget v7, v0, Ll21;->n:I

    .line 26
    .line 27
    invoke-static {v6}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sub-int/2addr v7, v8

    .line 32
    int-to-float v7, v7

    .line 33
    const/high16 v8, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v7, v8

    .line 36
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget-object v9, v0, Ll21;->d:Ls7e;

    .line 41
    .line 42
    const/4 v10, 0x6

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, -0x1

    .line 45
    iget-object v13, v0, Ll21;->a:Lq52;

    .line 46
    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    iput v12, v0, Lsq7;->n0:I

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-ge v8, v12, :cond_1a

    .line 57
    .line 58
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Lqm0;

    .line 63
    .line 64
    invoke-static {v6}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    int-to-float v14, v14

    .line 69
    add-float/2addr v14, v7

    .line 70
    int-to-float v15, v8

    .line 71
    mul-float/2addr v14, v15

    .line 72
    add-float v15, v14, v7

    .line 73
    .line 74
    sget-object v6, Lgm;->P:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v5, v12, Lqm0;->f:I

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    add-float/2addr v5, v4

    .line 80
    invoke-virtual {v6, v14, v4, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iput v8, v0, Lsq7;->n0:I

    .line 90
    .line 91
    invoke-virtual {v13}, Lhi1;->W()V

    .line 92
    .line 93
    .line 94
    iget-object v3, v12, Lqm0;->s:Luk9;

    .line 95
    .line 96
    if-nez v3, :cond_0

    .line 97
    .line 98
    sget v3, Lw7e;->Yc:I

    .line 99
    .line 100
    invoke-static {v3, v9}, Lw7e;->u0(ILs7e;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3, v10, v10}, Lw7e;->W(III)Luk9;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v12, Lqm0;->s:Luk9;

    .line 109
    .line 110
    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object v3, v12, Lqm0;->s:Luk9;

    .line 114
    .line 115
    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v12, Lqm0;->s:Luk9;

    .line 119
    .line 120
    iget-object v0, v0, Lsq7;->o0:[I

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 123
    .line 124
    .line 125
    iget-boolean v0, v12, Lqm0;->m:Z

    .line 126
    .line 127
    xor-int/2addr v0, v11

    .line 128
    invoke-virtual {v12, v0}, Lqm0;->c(Z)V

    .line 129
    .line 130
    .line 131
    return v11

    .line 132
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    const/high16 v6, 0x40800000    # 4.0f

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v11, :cond_18

    .line 142
    .line 143
    iget v1, v0, Lsq7;->n0:I

    .line 144
    .line 145
    if-eq v1, v12, :cond_1a

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v13, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 149
    .line 150
    .line 151
    iget v4, v0, Lsq7;->n0:I

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lqm0;

    .line 158
    .line 159
    iget-object v4, v3, Lqm0;->s:Luk9;

    .line 160
    .line 161
    if-eqz v4, :cond_3

    .line 162
    .line 163
    sget-object v5, Landroid/util/StateSet;->NOTHING:[I

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {v3, v1}, Lqm0;->c(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Lhi1;->getDelegate()Lei1;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_17

    .line 176
    .line 177
    iget-boolean v1, v3, Lqm0;->m:Z

    .line 178
    .line 179
    if-nez v1, :cond_17

    .line 180
    .line 181
    iget-object v1, v3, Lqm0;->j:Lco0;

    .line 182
    .line 183
    if-eqz v1, :cond_17

    .line 184
    .line 185
    iget-object v3, v0, Ll21;->i:Lh27;

    .line 186
    .line 187
    if-eqz v3, :cond_16

    .line 188
    .line 189
    invoke-virtual {v13}, Lhi1;->getDelegate()Lei1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-byte v1, v1, Lco0;->a:B

    .line 194
    .line 195
    const/4 v5, 0x5

    .line 196
    const/4 v6, 0x0

    .line 197
    if-ne v1, v5, :cond_5

    .line 198
    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    invoke-interface {v4}, Lei1;->x0()Lorg/telegram/ui/ActionBar/e;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    move-object v1, v6

    .line 207
    :goto_1
    if-eqz v1, :cond_16

    .line 208
    .line 209
    const v2, 0x7f0feab3

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 217
    .line 218
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    invoke-static {v4, v5}, Luc3;->s(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-array v4, v11, [Ljava/lang/Object;

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    aput-object v2, v4, v16

    .line 231
    .line 232
    const v2, 0x7f0feab4

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v6, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v19

    .line 243
    const v2, 0x7f0feab5

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    new-instance v2, Lu87;

    .line 251
    .line 252
    const/16 v4, 0x17

    .line 253
    .line 254
    invoke-direct {v2, v0, v3, v1, v4}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    const/16 v21, 0x1

    .line 258
    .line 259
    move-object/from16 v17, v1

    .line 260
    .line 261
    move-object/from16 v22, v2

    .line 262
    .line 263
    invoke-static/range {v17 .. v22}, Lmk;->s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lve;

    .line 264
    .line 265
    .line 266
    goto/16 :goto_11

    .line 267
    .line 268
    :cond_5
    if-ne v1, v10, :cond_e

    .line 269
    .line 270
    iget-object v1, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 271
    .line 272
    if-eqz v1, :cond_16

    .line 273
    .line 274
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 275
    .line 276
    instance-of v4, v1, Lv2c;

    .line 277
    .line 278
    if-eqz v4, :cond_16

    .line 279
    .line 280
    check-cast v1, Lv2c;

    .line 281
    .line 282
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-object v7, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 291
    .line 292
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    invoke-virtual {v3}, Lh27;->j1()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    sget-object v10, Lwv4;->F1:[I

    .line 301
    .line 302
    iget-object v10, v1, Lv2c;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 303
    .line 304
    invoke-static {v10}, Lqk;->n(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lqk;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    iget-object v14, v10, Lqk;->a:Lrk;

    .line 309
    .line 310
    iget v15, v0, Ll21;->c:I

    .line 311
    .line 312
    const/16 p1, 0x3

    .line 313
    .line 314
    sget-object v2, Lrk;->a:Lrk;

    .line 315
    .line 316
    if-ne v14, v2, :cond_6

    .line 317
    .line 318
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iget-object v12, v12, Lra7;->r4:Lks;

    .line 323
    .line 324
    iget-object v12, v12, Lks;->m:Ltp2;

    .line 325
    .line 326
    invoke-virtual {v12}, Ltp2;->f()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    :goto_2
    move-wide/from16 v17, v7

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_6
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    iget-object v12, v12, Lra7;->r4:Lks;

    .line 338
    .line 339
    iget-object v12, v12, Lks;->n:Ltp2;

    .line 340
    .line 341
    invoke-virtual {v12}, Ltp2;->f()I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    goto :goto_2

    .line 346
    :goto_3
    iget-wide v6, v10, Lqk;->b:J

    .line 347
    .line 348
    int-to-long v11, v12

    .line 349
    mul-long/2addr v6, v11

    .line 350
    const-wide/16 v11, 0x3e8

    .line 351
    .line 352
    div-long/2addr v6, v11

    .line 353
    invoke-static {v6, v7, v14}, Lqk;->j(JLrk;)Lqk;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iget-object v1, v1, Lv2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 358
    .line 359
    new-instance v7, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v11, " #"

    .line 370
    .line 371
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 375
    .line 376
    int-to-long v11, v11

    .line 377
    const/16 v8, 0x2c

    .line 378
    .line 379
    invoke-static {v11, v12, v8, v7}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const-wide/16 v11, 0x0

    .line 384
    .line 385
    cmp-long v8, v17, v11

    .line 386
    .line 387
    if-ltz v8, :cond_7

    .line 388
    .line 389
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    move-wide/from16 v19, v11

    .line 394
    .line 395
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-virtual {v8, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    move-wide/from16 v11, v17

    .line 404
    .line 405
    move/from16 v18, v3

    .line 406
    .line 407
    move-object/from16 v17, v4

    .line 408
    .line 409
    :goto_4
    move-object v3, v8

    .line 410
    goto :goto_5

    .line 411
    :cond_7
    move-wide/from16 v19, v11

    .line 412
    .line 413
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    move-wide/from16 v11, v17

    .line 418
    .line 419
    move/from16 v18, v3

    .line 420
    .line 421
    move-object/from16 v17, v4

    .line 422
    .line 423
    neg-long v3, v11

    .line 424
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v8, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    goto :goto_4

    .line 433
    :goto_5
    invoke-virtual {v10}, Lqk;->d()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v6}, Lqk;->d()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    sget-object v8, Lrk;->b:Lrk;

    .line 442
    .line 443
    if-ne v14, v8, :cond_8

    .line 444
    .line 445
    const/4 v8, 0x1

    .line 446
    :goto_6
    move-object/from16 p3, v4

    .line 447
    .line 448
    move-object/from16 v21, v7

    .line 449
    .line 450
    const/4 v4, 0x1

    .line 451
    goto :goto_7

    .line 452
    :cond_8
    const/4 v8, 0x0

    .line 453
    goto :goto_6

    .line 454
    :goto_7
    invoke-static {v5, v4}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    move v4, v8

    .line 459
    new-instance v8, Lyqa;

    .line 460
    .line 461
    invoke-direct {v8, v5, v1, v3}, Lyqa;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V

    .line 462
    .line 463
    .line 464
    const/16 v28, 0x0

    .line 465
    .line 466
    const/16 v29, 0x0

    .line 467
    .line 468
    const/16 v23, -0x1

    .line 469
    .line 470
    const/16 v24, -0x2

    .line 471
    .line 472
    const/16 v25, 0x30

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, -0x4

    .line 477
    .line 478
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    new-instance v3, Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    sget v8, Lw7e;->d5:I

    .line 491
    .line 492
    invoke-static {v3, v8, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 493
    .line 494
    .line 495
    const/high16 v8, 0x41800000    # 16.0f

    .line 496
    .line 497
    move-object/from16 v23, v10

    .line 498
    .line 499
    const/4 v10, 0x1

    .line 500
    invoke-virtual {v3, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 501
    .line 502
    .line 503
    const/4 v8, 0x4

    .line 504
    move/from16 v22, v10

    .line 505
    .line 506
    const/4 v10, 0x2

    .line 507
    if-ne v14, v2, :cond_9

    .line 508
    .line 509
    invoke-static {v11, v12}, Luc3;->s(J)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    new-array v8, v8, [Ljava/lang/Object;

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    aput-object p3, v8, v16

    .line 518
    .line 519
    aput-object v2, v8, v22

    .line 520
    .line 521
    aput-object v21, v8, v10

    .line 522
    .line 523
    aput-object v23, v8, p1

    .line 524
    .line 525
    const v2, 0x7f0fea9d

    .line 526
    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-static {v11, v11, v2, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    goto :goto_8

    .line 534
    :cond_9
    const/4 v2, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    invoke-static {v11, v12}, Luc3;->s(J)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    new-array v12, v8, [Ljava/lang/Object;

    .line 542
    .line 543
    aput-object p3, v12, v16

    .line 544
    .line 545
    aput-object v11, v12, v22

    .line 546
    .line 547
    aput-object v21, v12, v10

    .line 548
    .line 549
    aput-object v23, v12, p1

    .line 550
    .line 551
    const v11, 0x7f0fea9c

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v2, v11, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    move-object v2, v11

    .line 559
    :goto_8
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    const/16 v29, 0x18

    .line 567
    .line 568
    const/16 v30, 0x4

    .line 569
    .line 570
    const/16 v24, -0x1

    .line 571
    .line 572
    const/16 v25, -0x2

    .line 573
    .line 574
    const/16 v26, 0x30

    .line 575
    .line 576
    const/16 v27, 0x18

    .line 577
    .line 578
    const/16 v28, 0x4

    .line 579
    .line 580
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v7, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Landroid/widget/FrameLayout;

    .line 588
    .line 589
    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 590
    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 597
    .line 598
    .line 599
    new-instance v3, Lk3e;

    .line 600
    .line 601
    invoke-direct {v3, v5, v9}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 602
    .line 603
    .line 604
    const/16 v11, 0x77

    .line 605
    .line 606
    const/4 v12, -0x1

    .line 607
    invoke-static {v12, v12, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-virtual {v2, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 612
    .line 613
    .line 614
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 615
    .line 616
    const-class v12, Lmec;

    .line 617
    .line 618
    invoke-static {v11, v12}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    invoke-static {v3, v11}, Lxra;->X0(Lk3e;Lydc;)V

    .line 623
    .line 624
    .line 625
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 626
    .line 627
    const-class v12, Lkec;

    .line 628
    .line 629
    invoke-static {v11, v12}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    invoke-static {v3, v11}, Lxra;->X0(Lk3e;Lydc;)V

    .line 634
    .line 635
    .line 636
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 637
    .line 638
    const-class v12, Lqec;

    .line 639
    .line 640
    invoke-static {v11, v12}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-static {v3, v11}, Lxra;->X0(Lk3e;Lydc;)V

    .line 645
    .line 646
    .line 647
    const/16 v29, 0x17

    .line 648
    .line 649
    const/16 v27, 0x17

    .line 650
    .line 651
    const/16 v28, 0x10

    .line 652
    .line 653
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v7, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const-string v3, "USD"

    .line 665
    .line 666
    invoke-virtual {v2, v3}, Lfg0;->d(Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    int-to-double v2, v2

    .line 671
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 672
    .line 673
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_usd_amount:J

    .line 678
    .line 679
    long-to-double v11, v11

    .line 680
    div-double/2addr v11, v2

    .line 681
    invoke-static {v11, v12, v14}, Lqk;->k(DLrk;)Lqk;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2}, Lqk;->c()D

    .line 686
    .line 687
    .line 688
    move-result-wide v11

    .line 689
    const-wide/16 v21, 0x0

    .line 690
    .line 691
    cmpl-double v3, v11, v21

    .line 692
    .line 693
    if-lez v3, :cond_d

    .line 694
    .line 695
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_usd_amount:J

    .line 696
    .line 697
    cmp-long v3, v11, v19

    .line 698
    .line 699
    if-lez v3, :cond_d

    .line 700
    .line 701
    iget-wide v11, v2, Lqk;->b:J

    .line 702
    .line 703
    move-object v14, v9

    .line 704
    iget-wide v8, v6, Lqk;->b:J

    .line 705
    .line 706
    cmp-long v3, v11, v8

    .line 707
    .line 708
    const-string v9, "%"

    .line 709
    .line 710
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 711
    .line 712
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 713
    .line 714
    if-ltz v3, :cond_b

    .line 715
    .line 716
    invoke-virtual {v6}, Lqk;->c()D

    .line 717
    .line 718
    .line 719
    move-result-wide v21

    .line 720
    invoke-virtual {v2}, Lqk;->c()D

    .line 721
    .line 722
    .line 723
    move-result-wide v2

    .line 724
    div-double v21, v21, v2

    .line 725
    .line 726
    sub-double v19, v19, v21

    .line 727
    .line 728
    mul-double v19, v19, v11

    .line 729
    .line 730
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 731
    .line 732
    .line 733
    move-result-wide v2

    .line 734
    long-to-int v2, v2

    .line 735
    invoke-static {v2, v9}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 740
    .line 741
    new-array v6, v10, [Ljava/lang/Object;

    .line 742
    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    aput-object v3, v6, v16

    .line 746
    .line 747
    const/4 v8, 0x1

    .line 748
    aput-object v1, v6, v8

    .line 749
    .line 750
    const v1, 0x7f0feace

    .line 751
    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    invoke-static {v11, v11, v1, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const/16 v3, 0xa

    .line 763
    .line 764
    if-le v2, v3, :cond_a

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    goto :goto_9

    .line 768
    :cond_a
    const/4 v2, 0x0

    .line 769
    :goto_9
    const/4 v8, 0x1

    .line 770
    goto :goto_a

    .line 771
    :cond_b
    invoke-virtual {v6}, Lqk;->c()D

    .line 772
    .line 773
    .line 774
    move-result-wide v21

    .line 775
    invoke-virtual {v2}, Lqk;->c()D

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    div-double v21, v21, v2

    .line 780
    .line 781
    sub-double v21, v21, v19

    .line 782
    .line 783
    mul-double v21, v21, v11

    .line 784
    .line 785
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    .line 786
    .line 787
    .line 788
    move-result-wide v2

    .line 789
    long-to-int v2, v2

    .line 790
    invoke-static {v2, v9}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 795
    .line 796
    new-array v3, v10, [Ljava/lang/Object;

    .line 797
    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    aput-object v2, v3, v16

    .line 801
    .line 802
    const/4 v8, 0x1

    .line 803
    aput-object v1, v3, v8

    .line 804
    .line 805
    const v1, 0x7f0fead1

    .line 806
    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    invoke-static {v11, v11, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const/4 v2, 0x0

    .line 818
    :goto_a
    new-instance v3, Landroid/widget/TextView;

    .line 819
    .line 820
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 821
    .line 822
    .line 823
    const/high16 v6, 0x41500000    # 13.0f

    .line 824
    .line 825
    invoke-virtual {v3, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 826
    .line 827
    .line 828
    const/16 v6, 0x11

    .line 829
    .line 830
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 834
    .line 835
    .line 836
    if-eqz v2, :cond_c

    .line 837
    .line 838
    sget v1, Lw7e;->j7:I

    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_c
    sget v1, Lw7e;->s6:I

    .line 842
    .line 843
    :goto_b
    invoke-static {v3, v1, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 844
    .line 845
    .line 846
    const/16 v29, 0x28

    .line 847
    .line 848
    const/16 v30, 0x9

    .line 849
    .line 850
    const/16 v24, -0x1

    .line 851
    .line 852
    const/16 v25, -0x2

    .line 853
    .line 854
    const/16 v26, 0x31

    .line 855
    .line 856
    const/16 v27, 0x28

    .line 857
    .line 858
    const/16 v28, 0xc

    .line 859
    .line 860
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v7, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 865
    .line 866
    .line 867
    goto :goto_c

    .line 868
    :cond_d
    move-object v14, v9

    .line 869
    :goto_c
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 870
    .line 871
    const/4 v3, 0x0

    .line 872
    invoke-direct {v1, v3, v14, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 876
    .line 877
    .line 878
    const/4 v8, 0x1

    .line 879
    new-array v2, v8, [Ljava/lang/Object;

    .line 880
    .line 881
    aput-object v23, v2, v3

    .line 882
    .line 883
    const v3, 0x7f0feaae

    .line 884
    .line 885
    .line 886
    const/4 v11, 0x0

    .line 887
    invoke-static {v11, v11, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-static {v2, v4}, Lkwa;->d1(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    new-instance v3, Lwo3;

    .line 896
    .line 897
    move-object/from16 v4, v17

    .line 898
    .line 899
    move/from16 v5, v18

    .line 900
    .line 901
    invoke-direct {v3, v5, v15, v4}, Lwo3;-><init>(IILorg/telegram/ui/ActionBar/e;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 905
    .line 906
    .line 907
    const v2, 0x7f0ff654

    .line 908
    .line 909
    .line 910
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v1, v2, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 918
    .line 919
    invoke-virtual {v1}, Lve;->show()V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_11

    .line 923
    .line 924
    :cond_e
    const/4 v2, 0x7

    .line 925
    const v5, 0x7f0fd8b3

    .line 926
    .line 927
    .line 928
    const v6, 0x7f0fd8a2

    .line 929
    .line 930
    .line 931
    const v7, 0x7f0fd8ad

    .line 932
    .line 933
    .line 934
    if-ne v1, v2, :cond_12

    .line 935
    .line 936
    if-eqz v4, :cond_f

    .line 937
    .line 938
    invoke-interface {v4}, Lei1;->x0()Lorg/telegram/ui/ActionBar/e;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    move-object/from16 v17, v1

    .line 943
    .line 944
    goto :goto_d

    .line 945
    :cond_f
    const/16 v17, 0x0

    .line 946
    .line 947
    :goto_d
    if-eqz v17, :cond_16

    .line 948
    .line 949
    iget-object v1, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 950
    .line 951
    if-eqz v1, :cond_16

    .line 952
    .line 953
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 954
    .line 955
    instance-of v2, v1, Lu1c;

    .line 956
    .line 957
    if-eqz v2, :cond_16

    .line 958
    .line 959
    check-cast v1, Lu1c;

    .line 960
    .line 961
    iget-boolean v2, v1, Lu1c;->prev_value:Z

    .line 962
    .line 963
    if-eqz v2, :cond_10

    .line 964
    .line 965
    move v6, v7

    .line 966
    :cond_10
    const/4 v11, 0x0

    .line 967
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v18

    .line 971
    iget-boolean v2, v1, Lu1c;->prev_value:Z

    .line 972
    .line 973
    if-eqz v2, :cond_11

    .line 974
    .line 975
    const v2, 0x7f0fd8ae

    .line 976
    .line 977
    .line 978
    goto :goto_e

    .line 979
    :cond_11
    const v2, 0x7f0fd8a3

    .line 980
    .line 981
    .line 982
    :goto_e
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v19

    .line 986
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v20

    .line 990
    new-instance v2, Lrq7;

    .line 991
    .line 992
    const/4 v4, 0x0

    .line 993
    invoke-direct {v2, v0, v3, v1, v4}, Lrq7;-><init>(Lsq7;Lh27;Lu1c;B)V

    .line 994
    .line 995
    .line 996
    const/16 v21, 0x0

    .line 997
    .line 998
    move-object/from16 v22, v2

    .line 999
    .line 1000
    invoke-static/range {v17 .. v22}, Lmk;->s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lve;

    .line 1001
    .line 1002
    .line 1003
    goto :goto_11

    .line 1004
    :cond_12
    const/16 v2, 0x8

    .line 1005
    .line 1006
    if-ne v1, v2, :cond_16

    .line 1007
    .line 1008
    if-eqz v4, :cond_13

    .line 1009
    .line 1010
    invoke-interface {v4}, Lei1;->x0()Lorg/telegram/ui/ActionBar/e;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v11

    .line 1014
    move-object/from16 v17, v11

    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :cond_13
    const/16 v17, 0x0

    .line 1018
    .line 1019
    :goto_f
    if-eqz v17, :cond_16

    .line 1020
    .line 1021
    iget-object v1, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1022
    .line 1023
    if-eqz v1, :cond_16

    .line 1024
    .line 1025
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1026
    .line 1027
    instance-of v2, v1, Lu1c;

    .line 1028
    .line 1029
    if-eqz v2, :cond_16

    .line 1030
    .line 1031
    check-cast v1, Lu1c;

    .line 1032
    .line 1033
    iget-boolean v2, v1, Lu1c;->new_value:Z

    .line 1034
    .line 1035
    if-eqz v2, :cond_14

    .line 1036
    .line 1037
    move v6, v7

    .line 1038
    :cond_14
    const/4 v11, 0x0

    .line 1039
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v18

    .line 1043
    iget-boolean v2, v1, Lu1c;->new_value:Z

    .line 1044
    .line 1045
    if-eqz v2, :cond_15

    .line 1046
    .line 1047
    const v2, 0x7f0fd8ac

    .line 1048
    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :cond_15
    const v2, 0x7f0fd8a1

    .line 1052
    .line 1053
    .line 1054
    :goto_10
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v19

    .line 1058
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v20

    .line 1062
    new-instance v2, Lrq7;

    .line 1063
    .line 1064
    const/4 v8, 0x1

    .line 1065
    invoke-direct {v2, v0, v3, v1, v8}, Lrq7;-><init>(Lsq7;Lh27;Lu1c;B)V

    .line 1066
    .line 1067
    .line 1068
    const/16 v21, 0x0

    .line 1069
    .line 1070
    move-object/from16 v22, v2

    .line 1071
    .line 1072
    invoke-static/range {v17 .. v22}, Lmk;->s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lve;

    .line 1073
    .line 1074
    .line 1075
    :cond_16
    :goto_11
    const/4 v12, -0x1

    .line 1076
    :cond_17
    iput v12, v0, Lsq7;->n0:I

    .line 1077
    .line 1078
    invoke-virtual {v13}, Lhi1;->W()V

    .line 1079
    .line 1080
    .line 1081
    const/16 v16, 0x0

    .line 1082
    .line 1083
    return v16

    .line 1084
    :cond_18
    const/16 p1, 0x3

    .line 1085
    .line 1086
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    move/from16 v2, p1

    .line 1091
    .line 1092
    if-ne v1, v2, :cond_1a

    .line 1093
    .line 1094
    iget v1, v0, Lsq7;->n0:I

    .line 1095
    .line 1096
    if-eq v1, v12, :cond_1a

    .line 1097
    .line 1098
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Lqm0;

    .line 1103
    .line 1104
    iget-object v2, v1, Lqm0;->s:Luk9;

    .line 1105
    .line 1106
    if-eqz v2, :cond_19

    .line 1107
    .line 1108
    sget-object v3, Landroid/util/StateSet;->NOTHING:[I

    .line 1109
    .line 1110
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1111
    .line 1112
    .line 1113
    :cond_19
    const/4 v3, 0x0

    .line 1114
    invoke-virtual {v1, v3}, Lqm0;->c(Z)V

    .line 1115
    .line 1116
    .line 1117
    iput v12, v0, Lsq7;->n0:I

    .line 1118
    .line 1119
    invoke-virtual {v13}, Lhi1;->W()V

    .line 1120
    .line 1121
    .line 1122
    return v3

    .line 1123
    :cond_1a
    const/4 v3, 0x0

    .line 1124
    return v3
.end method

.method public final K(Lh27;Lei1;)V
    .locals 10

    .line 1
    iget p1, p1, Lh27;->D:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ll21;->a:Lq52;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Ll21;->i:Lh27;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 19
    .line 20
    instance-of p2, p1, Lu2c;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    check-cast p1, Lu2c;

    .line 25
    .line 26
    iget-object p1, p1, Lu2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of p2, p1, Lv2c;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    check-cast p1, Lv2c;

    .line 34
    .line 35
    iget-object p1, p1, Lv2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 36
    .line 37
    :goto_0
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lxra;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v8, p0, Ll21;->d:Ls7e;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    iget v5, p0, Ll21;->c:I

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    invoke-direct/range {v3 .. v9}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 69
    .line 70
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {v3, p0, p1, p2}, Lxra;->n2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lzta;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lxra;->show()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-interface {p2, v2}, Lei1;->L(Lhi1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final P(Lh27;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsq7;->l0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, v0, Lsq7;->m0:Lje;

    .line 12
    .line 13
    iput-object v3, v0, Lsq7;->g0:Lu2c;

    .line 14
    .line 15
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 18
    .line 19
    iget v5, v1, Lh27;->D:I

    .line 20
    .line 21
    const/16 v6, 0x22

    .line 22
    .line 23
    iget-object v7, v0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-ne v5, v6, :cond_0

    .line 27
    .line 28
    iput-boolean v8, v7, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 29
    .line 30
    iput-object v3, v7, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 31
    .line 32
    invoke-virtual {v7, v3}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of v5, v4, Lu1c;

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, -0x1

    .line 40
    const v11, 0x7f080172

    .line 41
    .line 42
    .line 43
    const/16 v12, 0x8

    .line 44
    .line 45
    const v13, 0x7f080173

    .line 46
    .line 47
    .line 48
    iget-object v14, v0, Ll21;->a:Lq52;

    .line 49
    .line 50
    iget v15, v0, Ll21;->c:I

    .line 51
    .line 52
    move/from16 p2, v8

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    check-cast v4, Lu1c;

    .line 58
    .line 59
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 64
    .line 65
    iget-object v5, v5, Lks;->U:Lbq2;

    .line 66
    .line 67
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v16

    .line 73
    iget-boolean v3, v4, Lu1c;->expired:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 78
    .line 79
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 80
    .line 81
    int-to-long v3, v3

    .line 82
    add-long v3, v3, v16

    .line 83
    .line 84
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    move-object/from16 v16, v7

    .line 93
    .line 94
    int-to-long v6, v5

    .line 95
    cmp-long v3, v3, v6

    .line 96
    .line 97
    if-ltz v3, :cond_2

    .line 98
    .line 99
    move v3, v8

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object/from16 v16, v7

    .line 102
    .line 103
    :cond_2
    move/from16 v3, p2

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v1}, Lh27;->a4()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_c

    .line 110
    .line 111
    if-nez v3, :cond_c

    .line 112
    .line 113
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lco0;

    .line 119
    .line 120
    const/4 v5, 0x7

    .line 121
    const v6, 0x7f0ff1a9

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v5, v6, v13}, Lco0;-><init>(III)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lco0;

    .line 128
    .line 129
    const v6, 0x7f0ff1aa

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, v12, v6, v11}, Lco0;-><init>(III)V

    .line 133
    .line 134
    .line 135
    new-array v6, v9, [Lao0;

    .line 136
    .line 137
    aput-object v4, v6, v8

    .line 138
    .line 139
    aput-object v5, v6, p2

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v4, Lje;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    new-array v5, v5, [[Lao0;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, [[Lao0;

    .line 157
    .line 158
    const/4 v5, 0x3

    .line 159
    invoke-direct {v4, v3, v8, v5}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v0, Lsq7;->m0:Lje;

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_3
    move-object/from16 v16, v7

    .line 167
    .line 168
    instance-of v3, v4, Lv2c;

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    check-cast v4, Lv2c;

    .line 173
    .line 174
    iget-object v3, v4, Lv2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 175
    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    invoke-static {v3}, Lyce;->e(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v5, v4, Lv2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ll21;->N(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const/4 v3, 0x0

    .line 189
    :goto_1
    iget v5, v4, Lv2c;->expires_at:I

    .line 190
    .line 191
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ge v5, v6, :cond_5

    .line 200
    .line 201
    move/from16 v5, p2

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move v5, v8

    .line 205
    :goto_2
    invoke-virtual {v1}, Lh27;->a4()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_d

    .line 210
    .line 211
    iget-boolean v6, v4, Lv2c;->accepted:Z

    .line 212
    .line 213
    if-nez v6, :cond_d

    .line 214
    .line 215
    iget-boolean v4, v4, Lv2c;->declined:Z

    .line 216
    .line 217
    if-nez v4, :cond_d

    .line 218
    .line 219
    if-nez v5, :cond_d

    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v5, Lco0;

    .line 227
    .line 228
    const/4 v6, 0x5

    .line 229
    const v7, 0x7f0feacb

    .line 230
    .line 231
    .line 232
    invoke-direct {v5, v6, v7, v13}, Lco0;-><init>(III)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Lco0;

    .line 236
    .line 237
    const/4 v7, 0x6

    .line 238
    const v13, 0x7f0fead5

    .line 239
    .line 240
    .line 241
    invoke-direct {v6, v7, v13, v11}, Lco0;-><init>(III)V

    .line 242
    .line 243
    .line 244
    new-array v7, v9, [Lao0;

    .line 245
    .line 246
    aput-object v5, v7, v8

    .line 247
    .line 248
    aput-object v6, v7, p2

    .line 249
    .line 250
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v5, Lje;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    new-array v6, v6, [[Lao0;

    .line 260
    .line 261
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, [[Lao0;

    .line 266
    .line 267
    const/4 v6, 0x3

    .line 268
    invoke-direct {v5, v4, v8, v6}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 269
    .line 270
    .line 271
    iput-object v5, v0, Lsq7;->m0:Lje;

    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_6
    instance-of v3, v4, Lu2c;

    .line 276
    .line 277
    if-eqz v3, :cond_c

    .line 278
    .line 279
    check-cast v4, Lu2c;

    .line 280
    .line 281
    iget-object v3, v4, Lu2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 282
    .line 283
    if-eqz v3, :cond_7

    .line 284
    .line 285
    invoke-static {v3}, Lyce;->e(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v0, v3}, Ll21;->N(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    const/4 v5, 0x0

    .line 294
    :goto_3
    iput-object v4, v0, Lsq7;->g0:Lu2c;

    .line 295
    .line 296
    invoke-static {v15, v4}, Lks7;->i(ILu2c;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    iput-boolean v6, v0, Lsq7;->h0:Z

    .line 301
    .line 302
    iput v10, v0, Lsq7;->i0:I

    .line 303
    .line 304
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 305
    .line 306
    if-eqz v6, :cond_b

    .line 307
    .line 308
    iget-object v6, v0, Lsq7;->k0:Lax4;

    .line 309
    .line 310
    if-nez v6, :cond_8

    .line 311
    .line 312
    new-instance v6, Lax4;

    .line 313
    .line 314
    const v7, 0x3f59999a    # 0.85f

    .line 315
    .line 316
    .line 317
    invoke-direct {v6, v14, v7}, Lax4;-><init>(Landroid/view/View;F)V

    .line 318
    .line 319
    .line 320
    iput-object v6, v0, Lsq7;->k0:Lax4;

    .line 321
    .line 322
    :cond_8
    iget-boolean v7, v4, Lu2c;->buyer:Z

    .line 323
    .line 324
    if-nez v7, :cond_a

    .line 325
    .line 326
    iget-boolean v7, v4, Lu2c;->accepted:Z

    .line 327
    .line 328
    if-nez v7, :cond_9

    .line 329
    .line 330
    iget-boolean v4, v4, Lu2c;->settled:Z

    .line 331
    .line 332
    if-eqz v4, :cond_a

    .line 333
    .line 334
    :cond_9
    const v3, -0xaa6af

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v3}, Lax4;->f(I)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v0, Lsq7;->k0:Lax4;

    .line 341
    .line 342
    const v4, 0x7f0fea3e

    .line 343
    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const/16 v6, 0xa

    .line 351
    .line 352
    invoke-virtual {v3, v6, v4, v8}, Lax4;->h(ILjava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_a
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 357
    .line 358
    const-class v7, Lkec;

    .line 359
    .line 360
    invoke-static {v4, v7}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lkec;

    .line 365
    .line 366
    invoke-virtual {v6, v4, v8, v8}, Lax4;->e(Lkec;ZZ)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v0, Lsq7;->k0:Lax4;

    .line 370
    .line 371
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 372
    .line 373
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 374
    .line 375
    int-to-long v6, v3

    .line 376
    const/16 v3, 0x2c

    .line 377
    .line 378
    invoke-static {v6, v7, v3}, Lx96;->E(JC)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const-string v6, "#"

    .line 383
    .line 384
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const/16 v6, 0x9

    .line 389
    .line 390
    move/from16 v7, p2

    .line 391
    .line 392
    invoke-virtual {v4, v6, v3, v7}, Lax4;->h(ILjava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    :cond_b
    :goto_4
    move-object v3, v5

    .line 396
    goto :goto_6

    .line 397
    :cond_c
    :goto_5
    const/4 v3, 0x0

    .line 398
    :cond_d
    :goto_6
    iget-object v4, v0, Lsq7;->m0:Lje;

    .line 399
    .line 400
    if-eqz v4, :cond_12

    .line 401
    .line 402
    iget-object v4, v4, Lje;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, [[Lao0;

    .line 405
    .line 406
    array-length v4, v4

    .line 407
    move v5, v8

    .line 408
    :goto_7
    if-ge v5, v4, :cond_12

    .line 409
    .line 410
    iget-object v6, v0, Lsq7;->m0:Lje;

    .line 411
    .line 412
    iget-object v6, v6, Lje;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v6, [[Lao0;

    .line 415
    .line 416
    aget-object v6, v6, v5

    .line 417
    .line 418
    array-length v6, v6

    .line 419
    move v7, v8

    .line 420
    :goto_8
    if-ge v7, v6, :cond_11

    .line 421
    .line 422
    iget-object v11, v0, Lsq7;->m0:Lje;

    .line 423
    .line 424
    iget-object v11, v11, Lje;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v11, [[Lao0;

    .line 427
    .line 428
    aget-object v11, v11, v5

    .line 429
    .line 430
    aget-object v11, v11, v7

    .line 431
    .line 432
    new-instance v13, Lqm0;

    .line 433
    .line 434
    new-instance v15, Lqq7;

    .line 435
    .line 436
    invoke-direct {v15, v14, v8}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v13, v15}, Lqm0;-><init>(Ljava/lang/Runnable;)V

    .line 440
    .line 441
    .line 442
    move-object v15, v11

    .line 443
    check-cast v15, Lco0;

    .line 444
    .line 445
    iput-object v15, v13, Lqm0;->j:Lco0;

    .line 446
    .line 447
    invoke-virtual {v11}, Lao0;->c()I

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    move/from16 v17, v12

    .line 452
    .line 453
    if-eqz v15, :cond_e

    .line 454
    .line 455
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    iput-object v12, v13, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 464
    .line 465
    new-instance v15, Landroid/graphics/PorterDuffColorFilter;

    .line 466
    .line 467
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 468
    .line 469
    invoke-direct {v15, v10, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 473
    .line 474
    .line 475
    :cond_e
    const/high16 v8, 0x42200000    # 40.0f

    .line 476
    .line 477
    invoke-static {v8}, Lgm;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    iput v8, v13, Lqm0;->f:I

    .line 482
    .line 483
    iget v8, v13, Lqm0;->g:I

    .line 484
    .line 485
    or-int/lit8 v8, v8, 0x8

    .line 486
    .line 487
    iput v8, v13, Lqm0;->g:I

    .line 488
    .line 489
    if-nez v7, :cond_f

    .line 490
    .line 491
    const/4 v12, 0x1

    .line 492
    :goto_9
    const/4 v15, 0x1

    .line 493
    goto :goto_a

    .line 494
    :cond_f
    const/4 v12, 0x0

    .line 495
    goto :goto_9

    .line 496
    :goto_a
    invoke-static {v8, v15, v12}, Ldfg;->b(IIZ)I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    iput v8, v13, Lqm0;->g:I

    .line 501
    .line 502
    if-ne v7, v15, :cond_10

    .line 503
    .line 504
    move v12, v15

    .line 505
    goto :goto_b

    .line 506
    :cond_10
    const/4 v12, 0x0

    .line 507
    :goto_b
    invoke-static {v8, v9, v12}, Ldfg;->b(IIZ)I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    iput v8, v13, Lqm0;->g:I

    .line 512
    .line 513
    const-string v8, "paintChatBotButton"

    .line 514
    .line 515
    invoke-virtual {v14, v8}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Landroid/text/TextPaint;

    .line 520
    .line 521
    new-instance v12, Lm4e;

    .line 522
    .line 523
    invoke-virtual {v11}, Lao0;->d()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-direct {v12, v11, v8}, Lm4e;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 528
    .line 529
    .line 530
    iput-object v12, v13, Lqm0;->h:Lm4e;

    .line 531
    .line 532
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    add-int/lit8 v7, v7, 0x1

    .line 536
    .line 537
    move/from16 v12, v17

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    goto :goto_8

    .line 541
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    goto/16 :goto_7

    .line 545
    .line 546
    :cond_12
    move v4, v8

    .line 547
    move-object/from16 v2, v16

    .line 548
    .line 549
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 550
    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    iput-object v6, v2, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 554
    .line 555
    if-eqz v3, :cond_13

    .line 556
    .line 557
    invoke-virtual {v0, v1, v3, v6}, Ll21;->O(Lh27;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_13
    return-void
.end method

.method public final T(Lh27;)V
    .locals 1

    .line 1
    iget p1, p1, Lh27;->D:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Ll21;->n:I

    .line 8
    .line 9
    const/high16 v0, 0x435c0000    # 220.0f

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ll21;->n:I

    .line 20
    .line 21
    const/high16 p1, 0x429c0000    # 78.0f

    .line 22
    .line 23
    invoke-static {p1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Ll21;->o:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final W()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lsq7;->g0:Lu2c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lsq7;->h0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-wide v0, v0, Lu2c;->offer_id:J

    .line 10
    .line 11
    sget-object v2, Lks7;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lks7;->b:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    :cond_0
    iget p0, p0, Ll21;->c:I

    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Lks7;->k(IJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Lks7;->m(IJ)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    :cond_1
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final X(Landroid/text/SpannableStringBuilder;Lu2c;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    sget-object v0, Lks7;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-boolean v0, p2, Lu2c;->settled:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p2, Lu2c;->accepted:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f0fea2c

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p2, Lu2c;->accepted:Z

    .line 22
    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    iget-boolean v0, p2, Lu2c;->declined:Z

    .line 26
    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-boolean v0, p2, Lu2c;->cancelled:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const p0, 0x7f0fea2b

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-boolean v0, p2, Lu2c;->cancelling:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const p0, 0x7f0fea30

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v0, p2, Lu2c;->expires_at:I

    .line 54
    .line 55
    iget p0, p0, Ll21;->c:I

    .line 56
    .line 57
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr v0, p0

    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean p2, p2, Lu2c;->expired:Z

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const p0, 0x7f0fea2e

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-nez v0, :cond_4

    .line 84
    .line 85
    const p0, 0x7f0fea2d

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    div-int/lit16 v2, v0, 0xe10

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    div-int/lit8 v3, v0, 0x3c

    .line 102
    .line 103
    rem-int/lit8 v3, v3, 0x3c

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    rem-int/lit8 v0, v0, 0x3c

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v4, 0x3

    .line 116
    new-array v4, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v2, v4, p0

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    aput-object v3, v4, v2

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    aput-object v0, v4, v3

    .line 125
    .line 126
    const-string v0, "%02d:%02d:%02d"

    .line 127
    .line 128
    invoke-static {p2, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-array v0, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p2, v0, p0

    .line 135
    .line 136
    const p0, 0x7f0fea52

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v1, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_5
    :goto_0
    if-nez v1, :cond_6

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_6
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const-string p1, "\n\n"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-super {p0}, Ll21;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lsq7;->m0:Lje;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x42300000    # 44.0f

    .line 10
    .line 11
    invoke-static {p0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsq7;->m0:Lje;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Ll21;->k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 p4, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {p4}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    int-to-float p4, p4

    .line 16
    iget-object v0, p0, Lsq7;->s0:[F

    .line 17
    .line 18
    invoke-static {v0, p4}, Ljava/util/Arrays;->fill([FF)V

    .line 19
    .line 20
    .line 21
    const/high16 p4, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {p4}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    int-to-float p4, p4

    .line 28
    const/4 v1, 0x7

    .line 29
    aput p4, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aput p4, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    aput p4, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput p4, v0, v1

    .line 39
    .line 40
    iget-object p4, p0, Lsq7;->r0:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Lsq7;->r0:Landroid/graphics/Path;

    .line 46
    .line 47
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 48
    .line 49
    invoke-virtual {p4, p2, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lsq7;->r0:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    iget-object v1, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 6
    .line 7
    instance-of v3, v2, Lu2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, p0, Ll21;->c:I

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    check-cast v2, Lu2c;

    .line 17
    .line 18
    sget-object v1, Lks7;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    iget v1, v2, Lu2c;->expires_at:I

    .line 21
    .line 22
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v1, v3

    .line 31
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lsq7;->i0:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lsq7;->W()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, p0, Lsq7;->j0:Z

    .line 42
    .line 43
    iget-boolean v3, p0, Lsq7;->h0:Z

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    :goto_0
    move-object v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const v1, 0x7f0fe642

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-boolean v1, v2, Lu2c;->buyer:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const v1, 0x7f0fea25

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const v1, 0x7f0fea3f

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_0

    .line 75
    :goto_2
    invoke-static {v2}, Lks7;->d(Lu2c;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v1, v2}, Lsq7;->X(Landroid/text/SpannableStringBuilder;Lu2c;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget v8, p0, Ll21;->n:I

    .line 84
    .line 85
    iget-boolean v1, p0, Lsq7;->h0:Z

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-boolean v1, v2, Lu2c;->buyer:Z

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    move v9, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v9, v6

    .line 96
    :goto_3
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/16 v6, 0xb

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v0, p0

    .line 103
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget v3, v1, Lh27;->D:I

    .line 108
    .line 109
    const/16 v8, 0x21

    .line 110
    .line 111
    const-string v9, "\n\n"

    .line 112
    .line 113
    if-ne v3, v8, :cond_a

    .line 114
    .line 115
    check-cast v2, Lv2c;

    .line 116
    .line 117
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v1, v2, Lv2c;->accepted:Z

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    const v1, 0x7f0feaa7

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_5
    iget-boolean v1, v2, Lv2c;->declined:Z

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    const v1, 0x7f0feaa4

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    iget v1, v2, Lv2c;->expires_at:I

    .line 165
    .line 166
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sub-int/2addr v1, v2

    .line 175
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    const v1, 0x7f0feaa6

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    div-int/lit8 v2, v1, 0x3c

    .line 197
    .line 198
    div-int/lit16 v1, v1, 0xe10

    .line 199
    .line 200
    const-string v5, "ShortMinutesAgo"

    .line 201
    .line 202
    if-lez v1, :cond_8

    .line 203
    .line 204
    new-instance v8, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v9, "ShortHoursAgo"

    .line 207
    .line 208
    new-array v10, v6, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v1, v9, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v1, " "

    .line 218
    .line 219
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    rem-int/lit8 v2, v2, 0x3c

    .line 223
    .line 224
    new-array v1, v6, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v2, v5, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_4

    .line 238
    :cond_8
    new-array v1, v6, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v2, v5, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_4
    const-string v2, "."

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    invoke-static {v4, v6, v1}, Lpp2;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_9
    new-array v2, v4, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v1, v2, v6

    .line 259
    .line 260
    const v1, 0x7f0feaa5

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v7, v1, v2, v3}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    iget v8, p0, Ll21;->n:I

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v1, 0x0

    .line 270
    const/4 v2, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v5, 0x0

    .line 273
    const/16 v6, 0xb

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    move-object v0, p0

    .line 277
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    const/16 v10, 0x22

    .line 282
    .line 283
    if-ne v3, v10, :cond_b

    .line 284
    .line 285
    iget v8, p0, Ll21;->n:I

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v1, 0x0

    .line 289
    const/4 v2, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/16 v6, 0xb

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    move-object v0, p0

    .line 296
    move-object v3, p1

    .line 297
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_b
    const/16 v8, 0x23

    .line 302
    .line 303
    if-ne v3, v8, :cond_10

    .line 304
    .line 305
    check-cast v2, Lu1c;

    .line 306
    .line 307
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 308
    .line 309
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 317
    .line 318
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v10

    .line 322
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v5, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v5}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iget-boolean v8, v2, Lu1c;->new_value:Z

    .line 335
    .line 336
    if-eqz v8, :cond_d

    .line 337
    .line 338
    invoke-virtual {v1}, Lh27;->a4()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_c

    .line 343
    .line 344
    const v1, 0x7f0fd8a8

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_6

    .line 352
    :cond_c
    new-array v1, v4, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v5, v1, v6

    .line 355
    .line 356
    const v4, 0x7f0fd8ab

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v7, v4, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_6
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_d
    invoke-virtual {v1}, Lh27;->a4()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_e

    .line 376
    .line 377
    const v1, 0x7f0fd89d

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto :goto_7

    .line 385
    :cond_e
    new-array v1, v4, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v5, v1, v6

    .line 388
    .line 389
    const v4, 0x7f0fd8a0

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v7, v4, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_7
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 401
    .line 402
    .line 403
    :goto_8
    iget-boolean v1, v2, Lu1c;->new_value:Z

    .line 404
    .line 405
    if-eqz v1, :cond_f

    .line 406
    .line 407
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 408
    .line 409
    .line 410
    const v1, 0x7f0fd8b2

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lsq7;->V(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 425
    .line 426
    .line 427
    const v1, 0x7f0fd8b1

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Lsq7;->V(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 442
    .line 443
    .line 444
    const v1, 0x7f0fd8b0

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v1}, Lsq7;->V(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 459
    .line 460
    .line 461
    const v1, 0x7f0fd8af

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v1}, Lsq7;->V(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_f
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    const v1, 0x7f0fd8a7

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1}, Lsq7;->V(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 494
    .line 495
    .line 496
    const v1, 0x7f0fd8a6

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1}, Lsq7;->V(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 511
    .line 512
    .line 513
    const v1, 0x7f0fd8a5

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v1}, Lsq7;->V(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 528
    .line 529
    .line 530
    const v1, 0x7f0fd8a4

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lsq7;->V(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 542
    .line 543
    .line 544
    :goto_9
    iget v8, p0, Ll21;->n:I

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v1, 0x0

    .line 548
    const/4 v2, 0x0

    .line 549
    const/4 v4, 0x0

    .line 550
    const/4 v5, 0x0

    .line 551
    const/16 v6, 0xb

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    move-object v0, p0

    .line 555
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 556
    .line 557
    .line 558
    :cond_10
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsq7;->l0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_9

    .line 12
    .line 13
    iget v3, v0, Ll21;->k:F

    .line 14
    .line 15
    iget v4, v0, Ll21;->l:F

    .line 16
    .line 17
    iget-object v5, v0, Ll21;->a:Lq52;

    .line 18
    .line 19
    invoke-virtual {v5, v3, v4}, Lhi1;->e0(FF)V

    .line 20
    .line 21
    .line 22
    iget v3, v0, Ll21;->p:I

    .line 23
    .line 24
    const/high16 v4, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-static {v4}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int/2addr v6, v3

    .line 31
    int-to-float v3, v6

    .line 32
    iget v6, v0, Ll21;->n:I

    .line 33
    .line 34
    invoke-static {v4}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    sub-int/2addr v6, v7

    .line 39
    int-to-float v6, v6

    .line 40
    const/high16 v7, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v6, v7

    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-ge v9, v10, :cond_9

    .line 49
    .line 50
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lqm0;

    .line 55
    .line 56
    invoke-virtual {v10}, Lqm0;->b()F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-static {v4}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    int-to-float v12, v12

    .line 65
    add-float/2addr v12, v6

    .line 66
    int-to-float v13, v9

    .line 67
    mul-float/2addr v12, v13

    .line 68
    add-float v13, v12, v6

    .line 69
    .line 70
    iget v14, v10, Lqm0;->f:I

    .line 71
    .line 72
    int-to-float v14, v14

    .line 73
    add-float/2addr v14, v3

    .line 74
    iget-object v15, v0, Lsq7;->t0:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {v15, v12, v3, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpl-float v16, v11, v14

    .line 85
    .line 86
    if-eqz v16, :cond_0

    .line 87
    .line 88
    move/from16 v16, v4

    .line 89
    .line 90
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v1, v11, v11, v4, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    move/from16 v16, v4

    .line 103
    .line 104
    :goto_1
    sget v4, Lgca;->U0:I

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    const/high16 v8, 0x40d80000    # 6.75f

    .line 108
    .line 109
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    iget-object v8, v0, Lsq7;->p0:[F

    .line 119
    .line 120
    invoke-static {v8, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 121
    .line 122
    .line 123
    iget v4, v10, Lqm0;->g:I

    .line 124
    .line 125
    const/16 v11, 0x9

    .line 126
    .line 127
    and-int/2addr v4, v11

    .line 128
    if-ne v4, v11, :cond_1

    .line 129
    .line 130
    sget v4, Lgca;->U0:I

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    invoke-static {v4}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    const/4 v11, 0x7

    .line 139
    aput v4, v8, v11

    .line 140
    .line 141
    const/4 v11, 0x6

    .line 142
    aput v4, v8, v11

    .line 143
    .line 144
    :cond_1
    iget v4, v10, Lqm0;->g:I

    .line 145
    .line 146
    const/16 v11, 0xa

    .line 147
    .line 148
    and-int/2addr v4, v11

    .line 149
    if-ne v4, v11, :cond_2

    .line 150
    .line 151
    sget v4, Lgca;->U0:I

    .line 152
    .line 153
    int-to-float v4, v4

    .line 154
    invoke-static {v4}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    int-to-float v4, v4

    .line 159
    const/4 v11, 0x5

    .line 160
    aput v4, v8, v11

    .line 161
    .line 162
    const/4 v11, 0x4

    .line 163
    aput v4, v8, v11

    .line 164
    .line 165
    :cond_2
    iget-object v4, v0, Lsq7;->q0:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Lsq7;->q0:Landroid/graphics/Path;

    .line 171
    .line 172
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 173
    .line 174
    invoke-virtual {v4, v15, v8, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, Lsq7;->q0:Landroid/graphics/Path;

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    invoke-virtual {v5, v14, v8}, Lhi1;->O(FI)Landroid/graphics/Paint;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 188
    .line 189
    .line 190
    iget-object v4, v0, Lsq7;->q0:Landroid/graphics/Path;

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 193
    .line 194
    .line 195
    iget-object v4, v10, Lqm0;->s:Luk9;

    .line 196
    .line 197
    const/16 v11, 0xff

    .line 198
    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    float-to-int v15, v12

    .line 202
    float-to-int v14, v3

    .line 203
    float-to-int v13, v13

    .line 204
    iget v8, v10, Lqm0;->f:I

    .line 205
    .line 206
    add-int/2addr v8, v14

    .line 207
    invoke-virtual {v4, v15, v14, v13, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v10, Lqm0;->s:Luk9;

    .line 211
    .line 212
    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v10, Lqm0;->s:Luk9;

    .line 216
    .line 217
    invoke-virtual {v4, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 224
    .line 225
    .line 226
    iget-object v4, v10, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    const/high16 v4, 0x41d00000    # 26.0f

    .line 231
    .line 232
    invoke-static {v4}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    goto :goto_2

    .line 237
    :cond_4
    const/4 v4, 0x0

    .line 238
    :goto_2
    iget-object v8, v10, Lqm0;->h:Lm4e;

    .line 239
    .line 240
    invoke-virtual {v8}, Lm4e;->j()F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    iget-object v13, v10, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    if-eqz v13, :cond_5

    .line 247
    .line 248
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    goto :goto_3

    .line 253
    :cond_5
    const/4 v13, 0x0

    .line 254
    :goto_3
    int-to-float v13, v13

    .line 255
    add-float/2addr v8, v13

    .line 256
    sub-float v8, v6, v8

    .line 257
    .line 258
    int-to-float v13, v4

    .line 259
    invoke-static {v8, v13, v7, v12}, Ltc1;->x(FFFF)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    iget-object v12, v10, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    if-eqz v12, :cond_7

    .line 266
    .line 267
    float-to-int v14, v8

    .line 268
    iget v15, v10, Lqm0;->f:I

    .line 269
    .line 270
    const/high16 v17, 0x41c00000    # 24.0f

    .line 271
    .line 272
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    sub-int v15, v15, v18

    .line 277
    .line 278
    int-to-float v15, v15

    .line 279
    div-float/2addr v15, v7

    .line 280
    add-float/2addr v15, v3

    .line 281
    float-to-int v15, v15

    .line 282
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    move/from16 v19, v7

    .line 287
    .line 288
    add-int v7, v18, v14

    .line 289
    .line 290
    iget v11, v10, Lqm0;->f:I

    .line 291
    .line 292
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v20

    .line 296
    sub-int v11, v11, v20

    .line 297
    .line 298
    int-to-float v11, v11

    .line 299
    div-float v11, v11, v19

    .line 300
    .line 301
    add-float/2addr v11, v3

    .line 302
    float-to-int v11, v11

    .line 303
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    add-int v11, v17, v11

    .line 308
    .line 309
    invoke-virtual {v12, v14, v15, v7, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object v7, v10, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    iget-boolean v11, v10, Lqm0;->m:Z

    .line 315
    .line 316
    if-eqz v11, :cond_6

    .line 317
    .line 318
    const/16 v11, 0x80

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    const/16 v11, 0xff

    .line 322
    .line 323
    :goto_4
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 324
    .line 325
    .line 326
    iget-object v7, v10, Lqm0;->t:Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 329
    .line 330
    .line 331
    add-float/2addr v8, v13

    .line 332
    goto :goto_5

    .line 333
    :cond_7
    move/from16 v19, v7

    .line 334
    .line 335
    :goto_5
    iget-object v7, v10, Lqm0;->h:Lm4e;

    .line 336
    .line 337
    float-to-int v11, v6

    .line 338
    const/high16 v12, 0x41700000    # 15.0f

    .line 339
    .line 340
    invoke-static {v12}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    sub-int/2addr v11, v12

    .line 345
    sub-int/2addr v11, v4

    .line 346
    const/4 v4, 0x1

    .line 347
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    int-to-float v4, v4

    .line 352
    iput v4, v7, Lm4e;->p:F

    .line 353
    .line 354
    iget-object v4, v10, Lqm0;->h:Lm4e;

    .line 355
    .line 356
    const/high16 v7, 0x42200000    # 40.0f

    .line 357
    .line 358
    invoke-static {v7}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    int-to-float v7, v7

    .line 363
    div-float v7, v7, v19

    .line 364
    .line 365
    add-float/2addr v7, v3

    .line 366
    iget-boolean v10, v10, Lqm0;->m:Z

    .line 367
    .line 368
    if-eqz v10, :cond_8

    .line 369
    .line 370
    const/high16 v14, 0x3f000000    # 0.5f

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_8
    const/high16 v14, 0x3f800000    # 1.0f

    .line 374
    .line 375
    :goto_6
    invoke-virtual {v4, v1, v8, v7, v14}, Lm4e;->f(Landroid/graphics/Canvas;FFF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v9, v9, 0x1

    .line 385
    .line 386
    move/from16 v4, v16

    .line 387
    .line 388
    move/from16 v7, v19

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_9
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;Lh27;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lsq7;->g0:Lu2c;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsq7;->k0:Lax4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Lu2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 10
    .line 11
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p2, p0, Ll21;->u:F

    .line 16
    .line 17
    iget v0, p0, Ll21;->w:F

    .line 18
    .line 19
    add-float/2addr p2, v0

    .line 20
    const/high16 v0, 0x41200000    # 10.0f

    .line 21
    .line 22
    invoke-static {v0}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    add-float/2addr p2, v1

    .line 28
    const v1, 0x3ffd8106    # 1.9805f

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    add-float/2addr p2, v1

    .line 37
    iget v1, p0, Ll21;->v:F

    .line 38
    .line 39
    invoke-static {v0}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    sub-float/2addr v1, v0

    .line 45
    const v0, 0x3fd9999a    # 1.7f

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr v1, v0

    .line 54
    const/high16 v0, 0x42400000    # 48.0f

    .line 55
    .line 56
    invoke-static {v0}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    add-float/2addr p2, v0

    .line 62
    const v0, 0x42233334    # 40.800003f

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    sub-float/2addr p2, v0

    .line 71
    float-to-int p2, p2

    .line 72
    iget-object v0, p0, Lsq7;->k0:Lax4;

    .line 73
    .line 74
    const/high16 v2, 0x421c0000    # 39.0f

    .line 75
    .line 76
    invoke-static {v2}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-int v2, p2, v2

    .line 81
    .line 82
    float-to-int v1, v1

    .line 83
    const v3, 0x422a6666    # 42.6f

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/2addr v3, v1

    .line 91
    invoke-virtual {v0, v2, v1, p2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lsq7;->k0:Lax4;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lax4;->draw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object p1, p0, Lsq7;->g0:Lu2c;

    .line 100
    .line 101
    const/4 p2, 0x7

    .line 102
    iget-object v0, p0, Ll21;->a:Lq52;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-boolean p1, p0, Lsq7;->h0:Z

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget-object p1, p0, Ll21;->i:Lh27;

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Lsq7;->W()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-boolean v1, p0, Lsq7;->j0:Z

    .line 119
    .line 120
    if-eq p1, v1, :cond_1

    .line 121
    .line 122
    xor-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    iput-boolean v1, p0, Lsq7;->j0:Z

    .line 125
    .line 126
    iget-object p1, p0, Ll21;->i:Lh27;

    .line 127
    .line 128
    new-instance v1, Lmm7;

    .line 129
    .line 130
    invoke-direct {v1, p0, p1, p2}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object p1, p0, Lsq7;->g0:Lu2c;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    iget-boolean v1, p0, Lsq7;->h0:Z

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-object v1, p0, Ll21;->i:Lh27;

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget-object v1, p0, Ll21;->H:Lk21;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    sget-object v1, Lks7;->a:Ljava/util/HashMap;

    .line 153
    .line 154
    iget p1, p1, Lu2c;->expires_at:I

    .line 155
    .line 156
    iget v1, p0, Ll21;->c:I

    .line 157
    .line 158
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sub-int/2addr p1, v2

    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget v3, p0, Lsq7;->i0:I

    .line 173
    .line 174
    if-gtz p1, :cond_2

    .line 175
    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    iput v2, p0, Lsq7;->i0:I

    .line 179
    .line 180
    iget-object p1, p0, Lsq7;->g0:Lu2c;

    .line 181
    .line 182
    invoke-static {v1, p1}, Lks7;->i(ILu2c;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput-boolean p1, p0, Lsq7;->h0:Z

    .line 187
    .line 188
    iget-object p1, p0, Ll21;->i:Lh27;

    .line 189
    .line 190
    new-instance v1, Lmm7;

    .line 191
    .line 192
    invoke-direct {v1, p0, p1, p2}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_2
    if-eq p1, v3, :cond_3

    .line 200
    .line 201
    iput p1, p0, Lsq7;->i0:I

    .line 202
    .line 203
    iget-object p1, p0, Ll21;->H:Lk21;

    .line 204
    .line 205
    iget-object p2, p0, Lsq7;->g0:Lu2c;

    .line 206
    .line 207
    invoke-static {p2}, Lks7;->d(Lu2c;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    iget-object v1, p0, Lsq7;->g0:Lu2c;

    .line 212
    .line 213
    invoke-virtual {p0, p2, v1}, Lsq7;->X(Landroid/text/SpannableStringBuilder;Lu2c;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-object v1, p0, Ll21;->H:Lk21;

    .line 218
    .line 219
    iget v1, v1, Lk21;->c:I

    .line 220
    .line 221
    iget-object p0, p0, Ll21;->g:Landroid/text/TextPaint;

    .line 222
    .line 223
    invoke-virtual {p1, v1, p0, p2}, Lk21;->a(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    const-wide/16 v1, 0x3e8

    .line 231
    .line 232
    rem-long/2addr p0, v1

    .line 233
    const-wide/16 v1, 0x3f8

    .line 234
    .line 235
    sub-long/2addr v1, p0

    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 237
    .line 238
    .line 239
    :cond_4
    return-void
.end method

.method public final t(Lh27;)I
    .locals 0

    .line 1
    iget p0, p1, Lh27;->D:I

    .line 2
    .line 3
    const/16 p1, 0x21

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x429c0000    # 78.0f

    .line 8
    .line 9
    invoke-static {p0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final w(Lh27;)F
    .locals 0

    .line 1
    iget p0, p1, Lh27;->D:I

    .line 2
    .line 3
    const/16 p1, 0x23

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const p0, 0x3f99999a    # 1.2f

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    return p0
.end method

.method public final y()F
    .locals 2

    .line 1
    iget-object v0, p0, Lsq7;->g0:Lu2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ll21;->a:Lq52;

    .line 6
    .line 7
    const-string v0, "paintChatActionText"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Ll21;->i:Lh27;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, v0, Lh27;->D:I

    .line 23
    .line 24
    const/16 v1, 0x23

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const p0, 0x4164cccd    # 14.3f

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-super {p0}, Ll21;->y()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
