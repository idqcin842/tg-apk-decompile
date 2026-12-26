.class public final Lgh9;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Leh9;

.field public final b:Lorg/telegram/tgnet/tl/TL_iv$textButton;

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:Z

.field public f:I

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lhi9;ILorg/telegram/tgnet/tl/TL_iv$textButton;Ljava/lang/Boolean;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lgh9;->c:Landroid/graphics/RectF;

    .line 14
    .line 15
    iput-object v1, v0, Lgh9;->b:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 16
    .line 17
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 18
    .line 19
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 26
    .line 27
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 42
    .line 43
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v4, v2}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 50
    .line 51
    move v15, v2

    .line 52
    move v14, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v14, v5

    .line 55
    move v15, v14

    .line 56
    :goto_0
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->link:Z

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move/from16 v16, v4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move/from16 v16, v5

    .line 68
    .line 69
    :goto_1
    const/16 v2, 0x10

    .line 70
    .line 71
    if-eqz v16, :cond_2

    .line 72
    .line 73
    const/16 v3, 0x200

    .line 74
    .line 75
    invoke-static {v3, v5}, Lhi9;->Q(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v3, 0xd

    .line 81
    .line 82
    invoke-static {v2, v3}, Lhi9;->Q(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_2
    new-instance v6, Leh9;

    .line 87
    .line 88
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 89
    .line 90
    move-object/from16 v7, p1

    .line 91
    .line 92
    invoke-virtual {v7, v4, v3}, Lhi9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 97
    .line 98
    iget-object v12, v1, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 99
    .line 100
    instance-of v13, v11, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;

    .line 101
    .line 102
    new-instance v1, Li19;

    .line 103
    .line 104
    invoke-direct {v1, v0, v2}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v17, 0x1

    .line 109
    .line 110
    move/from16 v8, p2

    .line 111
    .line 112
    move-object/from16 v18, p4

    .line 113
    .line 114
    move-object/from16 v19, v1

    .line 115
    .line 116
    invoke-direct/range {v6 .. v19}, Leh9;-><init>(Lhi9;ILandroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;ZZZZZLjava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    iput-object v6, v0, Lgh9;->a:Leh9;

    .line 120
    .line 121
    invoke-virtual {v6}, Leh9;->h()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, v6, Leh9;->e:I

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh9;->h:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lgh9;->a:Leh9;

    .line 4
    .line 5
    iget-object p0, p0, Leh9;->a:Lgi9;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgi9;->k(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgh9;->a:Leh9;

    .line 2
    .line 3
    iget-object v1, v0, Leh9;->a:Lgi9;

    .line 4
    .line 5
    iget v1, v1, Lgi9;->s:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget v4, p0, Lgh9;->f:I

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-nez v4, :cond_2

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    instance-of v1, p2, Landroid/text/Spanned;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast p2, Landroid/text/Spanned;

    .line 27
    .line 28
    const-class v1, Lei9;

    .line 29
    .line 30
    invoke-interface {p2, p3, p4, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [Lei9;

    .line 35
    .line 36
    array-length p3, p2

    .line 37
    move p4, v3

    .line 38
    :goto_1
    if-ge p4, p3, :cond_2

    .line 39
    .line 40
    aget-object v1, p2, p4

    .line 41
    .line 42
    iget v1, v1, Lei9;->b:I

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0xf

    .line 45
    .line 46
    const/16 v5, 0xe

    .line 47
    .line 48
    if-ne v1, v5, :cond_1

    .line 49
    .line 50
    move v4, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    const/high16 p2, 0x40000000    # 2.0f

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    add-int/2addr p6, p8

    .line 60
    int-to-float p3, p6

    .line 61
    div-float/2addr p3, p2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    int-to-float p4, p7

    .line 68
    iget p6, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 69
    .line 70
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 71
    .line 72
    add-int/2addr p6, p3

    .line 73
    int-to-float p3, p6

    .line 74
    div-float/2addr p3, p2

    .line 75
    add-float/2addr p3, p4

    .line 76
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    iget-boolean p4, v0, Leh9;->s:Z

    .line 80
    .line 81
    if-nez p4, :cond_4

    .line 82
    .line 83
    const/high16 p4, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {p4}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :cond_4
    int-to-float p4, v3

    .line 90
    add-float/2addr p5, p4

    .line 91
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-virtual {v0}, Leh9;->c()I

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    int-to-float p5, p5

    .line 100
    div-float/2addr p5, p2

    .line 101
    sub-float/2addr p3, p5

    .line 102
    xor-int/2addr v4, v2

    .line 103
    int-to-float p2, v4

    .line 104
    add-float/2addr p3, p2

    .line 105
    float-to-double p2, p3

    .line 106
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide p2

    .line 110
    double-to-int p2, p2

    .line 111
    int-to-float p3, p4

    .line 112
    int-to-float p5, p2

    .line 113
    iget p6, v0, Leh9;->e:I

    .line 114
    .line 115
    add-int/2addr p4, p6

    .line 116
    int-to-float p4, p4

    .line 117
    invoke-virtual {v0}, Leh9;->c()I

    .line 118
    .line 119
    .line 120
    move-result p6

    .line 121
    add-int/2addr p6, p2

    .line 122
    int-to-float p2, p6

    .line 123
    iget-object p0, p0, Lgh9;->c:Landroid/graphics/RectF;

    .line 124
    .line 125
    invoke-virtual {p0, p3, p5, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Leh9;->a(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 9

    .line 1
    iget-boolean p1, p0, Lgh9;->e:Z

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 p3, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, p3

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    .line 16
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 17
    .line 18
    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 19
    .line 20
    iget v2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    iget v3, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p4, p3

    .line 26
    move v0, p4

    .line 27
    move v1, v0

    .line 28
    move v2, v1

    .line 29
    move v3, v2

    .line 30
    :goto_1
    const/high16 v4, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/high16 v5, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-static {v5}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, p0, Lgh9;->a:Leh9;

    .line 43
    .line 44
    if-eqz p5, :cond_2

    .line 45
    .line 46
    iget-boolean v7, v6, Leh9;->s:Z

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    neg-int v7, v5

    .line 51
    sub-int/2addr v7, v4

    .line 52
    int-to-float v7, v7

    .line 53
    iget v8, p0, Lgh9;->d:F

    .line 54
    .line 55
    mul-float/2addr v7, v8

    .line 56
    float-to-int v7, v7

    .line 57
    iput v7, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 58
    .line 59
    sub-int/2addr v5, v4

    .line 60
    int-to-float v4, v5

    .line 61
    mul-float/2addr v4, v8

    .line 62
    float-to-int v4, v4

    .line 63
    iput v4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 64
    .line 65
    iput v7, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 66
    .line 67
    iput v4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 68
    .line 69
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 70
    .line 71
    :cond_2
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 74
    .line 75
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 76
    .line 77
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 78
    .line 79
    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 80
    .line 81
    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 82
    .line 83
    iget p0, p0, Lgh9;->f:I

    .line 84
    .line 85
    sub-int p1, v1, v0

    .line 86
    .line 87
    if-le p0, p1, :cond_3

    .line 88
    .line 89
    sub-int/2addr p0, p1

    .line 90
    add-int/lit8 p1, p0, 0x1

    .line 91
    .line 92
    div-int/lit8 p1, p1, 0x2

    .line 93
    .line 94
    sub-int/2addr p0, p1

    .line 95
    sub-int/2addr v0, p1

    .line 96
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 97
    .line 98
    add-int/2addr v1, p0

    .line 99
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 100
    .line 101
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 106
    .line 107
    iget p0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 108
    .line 109
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 110
    .line 111
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 116
    .line 117
    :cond_3
    iget p0, v6, Leh9;->e:I

    .line 118
    .line 119
    iget-boolean p1, v6, Leh9;->s:Z

    .line 120
    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    const/high16 p1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {p1}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    shl-int/lit8 p3, p1, 0x1

    .line 130
    .line 131
    :cond_4
    add-int/2addr p0, p3

    .line 132
    return p0
.end method
