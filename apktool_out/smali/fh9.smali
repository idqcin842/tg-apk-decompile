.class public final Lfh9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Z:[Leh9;

.field public final a0:I

.field public b0:I

.field public c0:Leh9;

.field public d0:Leh9;

.field public final e0:Lmg2;


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v0, Lfh9;->b0:I

    .line 10
    .line 11
    new-instance v2, Lmg2;

    .line 12
    .line 13
    new-instance v3, Lt49;

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-direct {v3, v0, v4}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Lmg2;-><init>(Llg2;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lfh9;->e0:Lmg2;

    .line 23
    .line 24
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-array v2, v2, [Leh9;

    .line 31
    .line 32
    iput-object v2, v0, Lfh9;->Z:[Leh9;

    .line 33
    .line 34
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ge v3, v2, :cond_0

    .line 42
    .line 43
    iget-object v5, v0, Lfh9;->Z:[Leh9;

    .line 44
    .line 45
    new-instance v6, Leh9;

    .line 46
    .line 47
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v10, v7

    .line 54
    check-cast v10, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 55
    .line 56
    new-instance v7, Li19;

    .line 57
    .line 58
    const/16 v8, 0xf

    .line 59
    .line 60
    invoke-direct {v7, v0, v8}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iget-object v8, v10, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 64
    .line 65
    const/16 v9, 0x10

    .line 66
    .line 67
    const/16 v11, 0xd

    .line 68
    .line 69
    invoke-static {v9, v11}, Lhi9;->Q(II)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    move-object/from16 v11, p1

    .line 74
    .line 75
    invoke-virtual {v11, v8, v9}, Lhi9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 80
    .line 81
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 82
    .line 83
    const-class v8, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;

    .line 84
    .line 85
    invoke-static {v10, v8}, Lndb;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    move/from16 v8, p3

    .line 98
    .line 99
    move-object/from16 v19, v7

    .line 100
    .line 101
    move-object/from16 v7, p1

    .line 102
    .line 103
    invoke-direct/range {v6 .. v19}, Leh9;-><init>(Lhi9;ILandroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;ZZZZZLjava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    aput-object v6, v5, v3

    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_left:Z

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    iput v1, v0, Lfh9;->a0:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_center:Z

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    iput v1, v0, Lfh9;->a0:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_right:Z

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    iput v1, v0, Lfh9;->a0:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iput v4, v0, Lfh9;->a0:I

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v0}, Lfh9;->k0()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Lfh9;->l0(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfh9;->Z:[Leh9;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 7
    .line 8
    iget v0, v0, Lhi9;->M:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x12

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    invoke-virtual {v0}, Leh9;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    const v0, 0x408aa7f0    # 4.333f

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    add-int/2addr v0, p0

    .line 41
    return v0
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lfh9;->k0()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, v1

    .line 10
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    add-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfh9;->d0:Leh9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfh9;->Z:[Leh9;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Ldh9;->Y:Landroid/view/View;

    .line 10
    .line 11
    iget-object v3, v3, Leh9;->a:Lgi9;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lgi9;->k(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfh9;->Z:[Leh9;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Ldh9;->Y:Landroid/view/View;

    .line 10
    .line 11
    iget-object v3, v3, Leh9;->a:Lgi9;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lgi9;->h(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lfh9;->e0:Lmg2;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lmg2;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j0(FF)Leh9;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfh9;->n0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfh9;->Z:[Leh9;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldh9;->a:Lhi9;

    .line 11
    .line 12
    iget v1, v1, Lhi9;->M:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x12

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aget-object v1, v0, v2

    .line 23
    .line 24
    invoke-virtual {v1}, Leh9;->c()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    invoke-virtual {p0}, Lfh9;->J()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-int/2addr p0, v1

    .line 33
    int-to-float p0, p0

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr p0, v3

    .line 37
    cmpg-float v3, p2, p0

    .line 38
    .line 39
    if-ltz v3, :cond_2

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    add-float/2addr p0, v1

    .line 43
    cmpl-float p0, p2, p0

    .line 44
    .line 45
    if-gtz p0, :cond_2

    .line 46
    .line 47
    array-length p0, v0

    .line 48
    :goto_1
    if-ge v2, p0, :cond_2

    .line 49
    .line 50
    aget-object p2, v0, v2

    .line 51
    .line 52
    iget v1, p2, Leh9;->d:I

    .line 53
    .line 54
    int-to-float v3, v1

    .line 55
    cmpl-float v3, p1, v3

    .line 56
    .line 57
    if-ltz v3, :cond_1

    .line 58
    .line 59
    iget v3, p2, Leh9;->e:I

    .line 60
    .line 61
    add-int/2addr v1, v3

    .line 62
    int-to-float v1, v1

    .line 63
    cmpg-float v1, p1, v1

    .line 64
    .line 65
    if-gtz v1, :cond_1

    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public final k0()I
    .locals 5

    .line 1
    iget-object v0, p0, Lfh9;->Z:[Leh9;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    const/high16 v3, 0x40e00000    # 7.0f

    .line 9
    .line 10
    invoke-static {v3}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    mul-int/2addr v1, v3

    .line 17
    array-length v3, v0

    .line 18
    :goto_0
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v4, v0, v2

    .line 21
    .line 22
    invoke-virtual {v4}, Leh9;->h()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v1, v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p0, p0, Ldh9;->c:I

    .line 31
    .line 32
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final l0(I)V
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    iput v1, p0, Lfh9;->b0:I

    .line 4
    .line 5
    iget-object v2, p0, Lfh9;->Z:[Leh9;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-eqz v3, :cond_e

    .line 9
    .line 10
    const/high16 v4, 0x40e00000    # 7.0f

    .line 11
    .line 12
    invoke-static {v4}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    sub-int/2addr v3, v5

    .line 18
    mul-int/2addr v3, v4

    .line 19
    sub-int v6, v1, v3

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    array-length v8, v2

    .line 27
    move v9, v7

    .line 28
    move v10, v9

    .line 29
    :goto_0
    if-ge v9, v8, :cond_0

    .line 30
    .line 31
    aget-object v11, v2, v9

    .line 32
    .line 33
    invoke-virtual {v11}, Leh9;->h()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    iput v12, v11, Leh9;->e:I

    .line 38
    .line 39
    add-int/2addr v10, v12

    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v0, p0, Lfh9;->a0:I

    .line 44
    .line 45
    if-le v10, v6, :cond_4

    .line 46
    .line 47
    array-length v8, v2

    .line 48
    move v9, v7

    .line 49
    move v11, v9

    .line 50
    :goto_1
    if-ge v9, v8, :cond_1

    .line 51
    .line 52
    aget-object v12, v2, v9

    .line 53
    .line 54
    iget v13, v12, Leh9;->e:I

    .line 55
    .line 56
    invoke-virtual {v12}, Leh9;->e()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    sub-int/2addr v13, v12

    .line 61
    add-int/2addr v11, v13

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-gtz v11, :cond_2

    .line 66
    .line 67
    array-length v6, v2

    .line 68
    move v8, v7

    .line 69
    :goto_2
    if-ge v8, v6, :cond_a

    .line 70
    .line 71
    aget-object v9, v2, v8

    .line 72
    .line 73
    invoke-virtual {v9}, Leh9;->e()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    iput v10, v9, Leh9;->e:I

    .line 78
    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    sub-int/2addr v10, v6

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    move v8, v7

    .line 88
    move v9, v8

    .line 89
    :goto_3
    array-length v10, v2

    .line 90
    if-ge v8, v10, :cond_a

    .line 91
    .line 92
    aget-object v10, v2, v8

    .line 93
    .line 94
    iget v12, v10, Leh9;->e:I

    .line 95
    .line 96
    invoke-virtual {v10}, Leh9;->e()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    sub-int/2addr v12, v13

    .line 101
    array-length v13, v2

    .line 102
    sub-int/2addr v13, v5

    .line 103
    if-ne v8, v13, :cond_3

    .line 104
    .line 105
    sub-int v13, v6, v9

    .line 106
    .line 107
    move p0, v8

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    int-to-long v13, v6

    .line 110
    move p0, v8

    .line 111
    int-to-long v7, v12

    .line 112
    mul-long/2addr v13, v7

    .line 113
    int-to-long v7, v11

    .line 114
    div-long/2addr v13, v7

    .line 115
    long-to-int v13, v13

    .line 116
    :goto_4
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget v8, v10, Leh9;->e:I

    .line 121
    .line 122
    sub-int/2addr v8, v7

    .line 123
    iput v8, v10, Leh9;->e:I

    .line 124
    .line 125
    add-int/2addr v9, v7

    .line 126
    add-int/lit8 v8, p0, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const/4 v7, 0x4

    .line 130
    if-ne v0, v7, :cond_a

    .line 131
    .line 132
    array-length v7, v2

    .line 133
    new-array v7, v7, [Z

    .line 134
    .line 135
    array-length v8, v2

    .line 136
    move v9, v5

    .line 137
    :goto_5
    if-eqz v9, :cond_7

    .line 138
    .line 139
    if-lez v8, :cond_7

    .line 140
    .line 141
    div-int v9, v6, v8

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    :goto_6
    array-length v12, v2

    .line 146
    if-ge v11, v12, :cond_6

    .line 147
    .line 148
    aget-boolean v12, v7, v11

    .line 149
    .line 150
    if-nez v12, :cond_5

    .line 151
    .line 152
    aget-object v12, v2, v11

    .line 153
    .line 154
    iget v12, v12, Leh9;->e:I

    .line 155
    .line 156
    if-le v12, v9, :cond_5

    .line 157
    .line 158
    aput-boolean v5, v7, v11

    .line 159
    .line 160
    sub-int/2addr v6, v12

    .line 161
    add-int/lit8 v8, v8, -0x1

    .line 162
    .line 163
    move v10, v5

    .line 164
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    move v9, v10

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    if-lez v8, :cond_a

    .line 170
    .line 171
    div-int v9, v6, v8

    .line 172
    .line 173
    mul-int/2addr v8, v9

    .line 174
    sub-int/2addr v6, v8

    .line 175
    const/4 v8, 0x0

    .line 176
    :goto_7
    array-length v10, v2

    .line 177
    if-ge v8, v10, :cond_a

    .line 178
    .line 179
    aget-boolean v10, v7, v8

    .line 180
    .line 181
    if-nez v10, :cond_9

    .line 182
    .line 183
    aget-object v10, v2, v8

    .line 184
    .line 185
    add-int/lit8 v11, v6, -0x1

    .line 186
    .line 187
    if-lez v6, :cond_8

    .line 188
    .line 189
    move v6, v5

    .line 190
    goto :goto_8

    .line 191
    :cond_8
    const/4 v6, 0x0

    .line 192
    :goto_8
    add-int/2addr v6, v9

    .line 193
    iput v6, v10, Leh9;->e:I

    .line 194
    .line 195
    move v6, v11

    .line 196
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    array-length v6, v2

    .line 200
    const/4 v7, 0x0

    .line 201
    :goto_9
    if-ge v7, v6, :cond_b

    .line 202
    .line 203
    aget-object v8, v2, v7

    .line 204
    .line 205
    iget v8, v8, Leh9;->e:I

    .line 206
    .line 207
    add-int/2addr v3, v8

    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_b
    invoke-static {v0}, Lbi8;->F(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eq v0, v5, :cond_d

    .line 216
    .line 217
    const/4 v5, 0x2

    .line 218
    if-eq v0, v5, :cond_c

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    goto :goto_a

    .line 222
    :cond_c
    sub-int v0, v1, v3

    .line 223
    .line 224
    div-int/2addr v0, v5

    .line 225
    goto :goto_a

    .line 226
    :cond_d
    sub-int v0, v1, v3

    .line 227
    .line 228
    :goto_a
    array-length v1, v2

    .line 229
    const/4 v7, 0x0

    .line 230
    :goto_b
    if-ge v7, v1, :cond_e

    .line 231
    .line 232
    aget-object v3, v2, v7

    .line 233
    .line 234
    iput v0, v3, Leh9;->d:I

    .line 235
    .line 236
    iget v3, v3, Leh9;->e:I

    .line 237
    .line 238
    add-int/2addr v3, v4

    .line 239
    add-int/2addr v0, v3

    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_e
    return-void
.end method

.method public final m0(Leh9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfh9;->c0:Leh9;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Leh9;->m(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lfh9;->c0:Leh9;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1, p0}, Leh9;->m(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 2
    .line 3
    iget v1, v0, Lhi9;->C:I

    .line 4
    .line 5
    iget v2, v0, Lhi9;->S:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v0, v0, Lhi9;->T:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lfh9;->b0:I

    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lfh9;->l0(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfh9;->n0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfh9;->Z:[Leh9;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget v4, v3, Leh9;->d:I

    .line 16
    .line 17
    int-to-float v4, v4

    .line 18
    invoke-virtual {p0}, Lfh9;->J()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v3}, Leh9;->c()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sub-int/2addr v5, v6

    .line 27
    int-to-float v5, v5

    .line 28
    const/high16 v6, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v5, v6

    .line 31
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Leh9;->a(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method
