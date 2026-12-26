.class public Lnm;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static lockPositionChanging:Z


# instance fields
.field private animateChanges:Z

.field public cacheType:I

.field public document:Lorg/telegram/tgnet/TLRPC$Document;

.field public documentAbsolutePath:Ljava/lang/String;

.field public documentId:J

.field public emoji:Ljava/lang/String;

.field public extraScale:F

.field private fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

.field public fromEmojiKeyboard:Z

.field public full:Z

.field public invert:Z

.field private isAdded:Z

.field private isRemoved:Z

.field lastDrawnCx:F

.field lastDrawnCy:F

.field protected measuredSize:I

.field private minimumLineHeight:I

.field private moveAnimator:Landroid/animation/ValueAnimator;

.field positionChanged:Z

.field private preserveFontMetrics:Z

.field private recordPositions:Z

.field private removedAction:Ljava/lang/Runnable;

.field private scale:F

.field private scaleAnimator:Landroid/animation/ValueAnimator;

.field public size:F

.field spanDrawn:Z

.field public standard:Z

.field public top:Z


# direct methods
.method public constructor <init>(JFLandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lnm;->extraScale:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lnm;->full:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lnm;->top:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lnm;->invert:Z

    .line 14
    .line 15
    const/high16 v0, 0x41a00000    # 20.0f

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    iput v1, p0, Lnm;->size:F

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lnm;->cacheType:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lnm;->recordPositions:Z

    .line 29
    .line 30
    iput-wide p1, p0, Lnm;->documentId:J

    .line 31
    .line 32
    iput p3, p0, Lnm;->scale:F

    .line 33
    .line 34
    iput-object p4, p0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    iget p1, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget p2, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/2addr p2, p1

    .line 51
    int-to-float p1, p2

    .line 52
    iput p1, p0, Lnm;->size:F

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    cmpl-float p1, p1, p2

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    invoke-static {v0}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    iput p1, p0, Lnm;->size:F

    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public constructor <init>(JLandroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    const v0, 0x3f99999a    # 1.2f

    .line 69
    invoke-direct {p0, p1, p2, v0, p3}, Lnm;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$Document;FLandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 67
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    invoke-direct {p0, v0, v1, p2, p3}, Lnm;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 68
    iput-object p1, p0, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 3

    .line 70
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {p0, v0, v1, v2, p2}, Lnm;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 71
    iput-object p1, p0, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    return-void
.end method

.method public static bridge synthetic a(Lnm;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnm;->removedAction:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static applyFontMetricsForString(Ljava/lang/CharSequence;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/text/Spannable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/text/Spannable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-class v1, Lnm;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lnm;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    :goto_0
    array-length v0, p0

    .line 24
    if-ge v2, v0, :cond_0

    .line 25
    .line 26
    aget-object v0, p0, v2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lnm;->applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public static bridge synthetic b(Lnm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnm;->moveAnimator:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lnm;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnm;->recordPositions:Z

    .line 2
    .line 3
    return-void
.end method

.method public static cloneSpan(Lnm;Landroid/graphics/Paint$FontMetricsInt;)Lnm;
    .locals 5

    .line 1
    iget-object v0, p0, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lnm;

    .line 6
    .line 7
    iget v2, p0, Lnm;->scale:F

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, p0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 14
    .line 15
    :goto_0
    invoke-direct {v1, v0, v2, v3}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;FLandroid/graphics/Paint$FontMetricsInt;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    new-instance v1, Lnm;

    .line 20
    .line 21
    iget-wide v2, p0, Lnm;->documentId:J

    .line 22
    .line 23
    iget v0, p0, Lnm;->scale:F

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v4, p0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 30
    .line 31
    :goto_1
    invoke-direct {v1, v2, v3, v0, v4}, Lnm;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 32
    .line 33
    .line 34
    :goto_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p1, p0, Lnm;->size:F

    .line 37
    .line 38
    iput p1, v1, Lnm;->size:F

    .line 39
    .line 40
    :cond_3
    iget-boolean p1, p0, Lnm;->fromEmojiKeyboard:Z

    .line 41
    .line 42
    iput-boolean p1, v1, Lnm;->fromEmojiKeyboard:Z

    .line 43
    .line 44
    iget-boolean p1, p0, Lnm;->isAdded:Z

    .line 45
    .line 46
    iput-boolean p1, v1, Lnm;->isAdded:Z

    .line 47
    .line 48
    iget-boolean p0, p0, Lnm;->isRemoved:Z

    .line 49
    .line 50
    iput-boolean p0, v1, Lnm;->isRemoved:Z

    .line 51
    .line 52
    return-object v1
.end method

.method public static cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 102
    invoke-static {p0, v0, v1}, Lnm;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static cloneSpans(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-static {p0, p1, v0}, Lnm;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;)Ljava/lang/CharSequence;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    invoke-static {p0, p1, p2, v0}, Lnm;->cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;F)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static cloneSpans(Ljava/lang/CharSequence;ILandroid/graphics/Paint$FontMetricsInt;F)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    instance-of v0, p0, Landroid/text/Spanned;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    check-cast v0, Landroid/text/Spanned;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [Landroid/text/style/CharacterStyle;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-lez v2, :cond_4

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-class v4, Lnm;

    .line 32
    .line 33
    invoke-interface {v0, v3, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [Lnm;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    array-length v2, v2

    .line 42
    if-lez v2, :cond_4

    .line 43
    .line 44
    :cond_1
    new-instance p0, Landroid/text/SpannableString;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    array-length v2, v1

    .line 50
    if-ge v3, v2, :cond_4

    .line 51
    .line 52
    aget-object v2, v1, v3

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    instance-of v4, v2, Lnm;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    aget-object v4, v1, v3

    .line 65
    .line 66
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    aget-object v5, v1, v3

    .line 71
    .line 72
    check-cast v5, Lnm;

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, p2}, Lnm;->cloneSpan(Lnm;Landroid/graphics/Paint$FontMetricsInt;)Lnm;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, -0x1

    .line 82
    if-eq p1, v7, :cond_2

    .line 83
    .line 84
    iput p1, v6, Lnm;->cacheType:I

    .line 85
    .line 86
    :cond_2
    iget v5, v5, Lnm;->scale:F

    .line 87
    .line 88
    mul-float/2addr v5, p3

    .line 89
    iput v5, v6, Lnm;->scale:F

    .line 90
    .line 91
    const/16 v5, 0x21

    .line 92
    .line 93
    invoke-virtual {p0, v6, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object p0
.end method

.method public static bridge synthetic d(Lnm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnm;->removedAction:Ljava/lang/Runnable;

    .line 3
    .line 4
    return-void
.end method

.method public static drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFF)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/text/Layout;",
            "Ljm;",
            "F",
            "Ljava/util/List<",
            "Lvla;",
            ">;FFFF)V"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 435
    invoke-static/range {v0 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/text/Layout;",
            "Ljm;",
            "F",
            "Ljava/util/List<",
            "Lvla;",
            ">;FFFF",
            "Landroid/graphics/ColorFilter;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    iget-object v2, v2, Ljm;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget v5, Lxq3;->m:F

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    cmpl-float v5, v5, v6

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    cmpl-float v5, p3, v6

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move v5, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    sget v5, Lxq3;->m:F

    .line 37
    .line 38
    const/high16 v9, 0x41a00000    # 20.0f

    .line 39
    .line 40
    mul-float v9, v9, p3

    .line 41
    .line 42
    invoke-static {v9}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    add-float/2addr v5, v9

    .line 48
    invoke-virtual {v0, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    move v11, v8

    .line 57
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-ge v11, v12, :cond_10

    .line 62
    .line 63
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Llm;

    .line 68
    .line 69
    iget-object v13, v12, Llm;->a:Landroid/text/Layout;

    .line 70
    .line 71
    if-ne v13, v1, :cond_f

    .line 72
    .line 73
    iget-object v1, v12, Llm;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    move v2, v8

    .line 76
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-ge v2, v11, :cond_10

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lim;

    .line 87
    .line 88
    if-eqz v11, :cond_e

    .line 89
    .line 90
    iget-object v12, v11, Lim;->f:Lcm;

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    invoke-virtual {v12, v4}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v12, v11, Lim;->d:Lnm;

    .line 98
    .line 99
    iget-boolean v13, v12, Lnm;->spanDrawn:Z

    .line 100
    .line 101
    if-eqz v13, :cond_e

    .line 102
    .line 103
    iget v13, v12, Lnm;->measuredSize:I

    .line 104
    .line 105
    int-to-float v13, v13

    .line 106
    const/high16 v14, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v13, v14

    .line 109
    iget v14, v12, Lnm;->lastDrawnCx:F

    .line 110
    .line 111
    iget v12, v12, Lnm;->lastDrawnCy:F

    .line 112
    .line 113
    iget-object v15, v11, Lim;->e:Landroid/graphics/Rect;

    .line 114
    .line 115
    sub-float v7, v14, v13

    .line 116
    .line 117
    float-to-int v7, v7

    .line 118
    sub-float v6, v12, v13

    .line 119
    .line 120
    float-to-int v6, v6

    .line 121
    add-float/2addr v14, v13

    .line 122
    float-to-int v14, v14

    .line 123
    add-float/2addr v12, v13

    .line 124
    float-to-int v12, v12

    .line 125
    invoke-virtual {v15, v7, v6, v14, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 126
    .line 127
    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_2

    .line 135
    .line 136
    iget-boolean v7, v11, Lim;->w:Z

    .line 137
    .line 138
    if-eqz v7, :cond_2

    .line 139
    .line 140
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lvla;

    .line 145
    .line 146
    iget v7, v7, Lvla;->n:F

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    :goto_3
    move/from16 v13, p7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_2
    const/4 v12, 0x0

    .line 157
    const/high16 v7, 0x3f800000    # 1.0f

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :goto_4
    iput v13, v11, Lim;->r:F

    .line 161
    .line 162
    iput v7, v11, Lim;->s:F

    .line 163
    .line 164
    cmpl-float v7, p5, v12

    .line 165
    .line 166
    if-nez v7, :cond_3

    .line 167
    .line 168
    cmpl-float v7, p6, v12

    .line 169
    .line 170
    if-eqz v7, :cond_4

    .line 171
    .line 172
    :cond_3
    iget-object v7, v11, Lim;->e:Landroid/graphics/Rect;

    .line 173
    .line 174
    iget v14, v7, Landroid/graphics/Rect;->bottom:I

    .line 175
    .line 176
    int-to-float v14, v14

    .line 177
    cmpg-float v14, v14, p5

    .line 178
    .line 179
    if-ltz v14, :cond_d

    .line 180
    .line 181
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 182
    .line 183
    int-to-float v7, v7

    .line 184
    cmpl-float v7, v7, p6

    .line 185
    .line 186
    if-gtz v7, :cond_d

    .line 187
    .line 188
    :cond_4
    iput-boolean v8, v11, Lim;->n:Z

    .line 189
    .line 190
    iget-object v7, v11, Lim;->f:Lcm;

    .line 191
    .line 192
    const/4 v14, -0x1

    .line 193
    if-nez v7, :cond_7

    .line 194
    .line 195
    iget-object v7, v11, Lim;->h:Ltq3;

    .line 196
    .line 197
    if-eqz v7, :cond_e

    .line 198
    .line 199
    iget-object v7, v11, Lim;->d:Lnm;

    .line 200
    .line 201
    invoke-virtual {v7}, Lnm;->getExtraScale()F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget-object v15, v11, Lim;->h:Ltq3;

    .line 206
    .line 207
    const/high16 v16, 0x437f0000    # 255.0f

    .line 208
    .line 209
    mul-float v16, v16, p8

    .line 210
    .line 211
    const/high16 p1, 0x3f800000    # 1.0f

    .line 212
    .line 213
    iget v6, v11, Lim;->s:F

    .line 214
    .line 215
    mul-float v6, v6, v16

    .line 216
    .line 217
    float-to-int v6, v6

    .line 218
    invoke-virtual {v15, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v11, Lim;->h:Ltq3;

    .line 222
    .line 223
    iget-object v15, v11, Lim;->e:Landroid/graphics/Rect;

    .line 224
    .line 225
    invoke-virtual {v6, v15}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 226
    .line 227
    .line 228
    cmpl-float v6, v7, p1

    .line 229
    .line 230
    if-nez v6, :cond_5

    .line 231
    .line 232
    iget-object v6, v11, Lim;->d:Lnm;

    .line 233
    .line 234
    iget-boolean v6, v6, Lnm;->invert:Z

    .line 235
    .line 236
    if-nez v6, :cond_5

    .line 237
    .line 238
    iget-object v6, v11, Lim;->h:Ltq3;

    .line 239
    .line 240
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 246
    .line 247
    .line 248
    iget-object v6, v11, Lim;->d:Lnm;

    .line 249
    .line 250
    iget-boolean v6, v6, Lnm;->invert:Z

    .line 251
    .line 252
    if-nez v6, :cond_6

    .line 253
    .line 254
    const/4 v14, 0x1

    .line 255
    :cond_6
    int-to-float v6, v14

    .line 256
    mul-float/2addr v6, v7

    .line 257
    iget-object v14, v11, Lim;->e:Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerX()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    int-to-float v14, v14

    .line 264
    iget-object v15, v11, Lim;->e:Landroid/graphics/Rect;

    .line 265
    .line 266
    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    int-to-float v15, v15

    .line 271
    invoke-virtual {v0, v6, v7, v14, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v11, Lim;->h:Ltq3;

    .line 275
    .line 276
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 285
    .line 286
    iget-object v6, v7, Lcm;->k:Ltl;

    .line 287
    .line 288
    if-eqz v6, :cond_e

    .line 289
    .line 290
    if-nez v4, :cond_8

    .line 291
    .line 292
    sget-object v6, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    move-object v6, v4

    .line 296
    :goto_5
    invoke-virtual {v7, v6}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 297
    .line 298
    .line 299
    iget-object v6, v11, Lim;->f:Lcm;

    .line 300
    .line 301
    invoke-virtual {v6, v9, v10}, Lcm;->p(J)V

    .line 302
    .line 303
    .line 304
    iget-object v6, v11, Lim;->d:Lnm;

    .line 305
    .line 306
    invoke-virtual {v6}, Lnm;->getExtraScale()F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    cmpl-float v7, v6, p1

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    if-nez v7, :cond_9

    .line 314
    .line 315
    iget-object v7, v11, Lim;->d:Lnm;

    .line 316
    .line 317
    iget-boolean v7, v7, Lnm;->invert:Z

    .line 318
    .line 319
    if-nez v7, :cond_9

    .line 320
    .line 321
    iget-object v6, v11, Lim;->f:Lcm;

    .line 322
    .line 323
    iget-object v7, v11, Lim;->e:Landroid/graphics/Rect;

    .line 324
    .line 325
    iget v14, v11, Lim;->s:F

    .line 326
    .line 327
    mul-float v14, v14, p8

    .line 328
    .line 329
    iget-object v8, v6, Lcm;->k:Ltl;

    .line 330
    .line 331
    if-eqz v8, :cond_c

    .line 332
    .line 333
    invoke-virtual {v8, v7}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 334
    .line 335
    .line 336
    iget-object v7, v6, Lcm;->k:Ltl;

    .line 337
    .line 338
    invoke-virtual {v7, v14}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 339
    .line 340
    .line 341
    iget-object v6, v6, Lcm;->k:Ltl;

    .line 342
    .line 343
    invoke-virtual {v6, v0, v15}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 348
    .line 349
    .line 350
    iget-object v7, v11, Lim;->d:Lnm;

    .line 351
    .line 352
    iget-boolean v7, v7, Lnm;->invert:Z

    .line 353
    .line 354
    if-nez v7, :cond_a

    .line 355
    .line 356
    const/4 v14, 0x1

    .line 357
    :cond_a
    int-to-float v7, v14

    .line 358
    mul-float/2addr v7, v6

    .line 359
    iget-object v8, v11, Lim;->e:Landroid/graphics/Rect;

    .line 360
    .line 361
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    int-to-float v8, v8

    .line 366
    iget-object v14, v11, Lim;->e:Landroid/graphics/Rect;

    .line 367
    .line 368
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    int-to-float v14, v14

    .line 373
    invoke-virtual {v0, v7, v6, v8, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 374
    .line 375
    .line 376
    iget-object v6, v11, Lim;->f:Lcm;

    .line 377
    .line 378
    iget-object v7, v11, Lim;->e:Landroid/graphics/Rect;

    .line 379
    .line 380
    iget v8, v11, Lim;->s:F

    .line 381
    .line 382
    mul-float v8, v8, p8

    .line 383
    .line 384
    iget-object v14, v6, Lcm;->k:Ltl;

    .line 385
    .line 386
    if-eqz v14, :cond_b

    .line 387
    .line 388
    invoke-virtual {v14, v7}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 389
    .line 390
    .line 391
    iget-object v7, v6, Lcm;->k:Ltl;

    .line 392
    .line 393
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 394
    .line 395
    .line 396
    iget-object v6, v6, Lcm;->k:Ltl;

    .line 397
    .line 398
    invoke-virtual {v6, v0, v15}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 399
    .line 400
    .line 401
    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 402
    .line 403
    .line 404
    :cond_c
    :goto_6
    iget-object v6, v11, Lim;->d:Lnm;

    .line 405
    .line 406
    invoke-virtual {v6}, Lnm;->g()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_e

    .line 411
    .line 412
    invoke-virtual {v11}, Lim;->invalidate()V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_d
    const/4 v6, 0x1

    .line 417
    iput-boolean v6, v11, Lim;->n:Z

    .line 418
    .line 419
    :cond_e
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_10
    if-eqz v5, :cond_11

    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 432
    .line 433
    .line 434
    :cond_11
    return-void
.end method

.method public static bridge synthetic e(Lnm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lnm;->lockPositionChanging:Z

    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroid/text/Layout;II)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/text/Spanned;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    sub-int/2addr v0, v2

    .line 24
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/text/Spanned;

    .line 33
    .line 34
    const-class v0, Lajb;

    .line 35
    .line 36
    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, [Lajb;

    .line 41
    .line 42
    move p1, v1

    .line 43
    :goto_0
    if-eqz p0, :cond_1

    .line 44
    .line 45
    array-length p2, p0

    .line 46
    if-ge p1, p2, :cond_1

    .line 47
    .line 48
    aget-object p2, p0, p1

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Lajb;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return v1
.end method

.method public static onlyEmojiSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-class v1, Landroid/text/style/CharacterStyle;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Landroid/text/style/CharacterStyle;

    .line 22
    .line 23
    :goto_0
    array-length v1, p0

    .line 24
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    aget-object v1, p0, v2

    .line 27
    .line 28
    instance-of v3, v1, Lnm;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    instance-of v3, v1, Luq3;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-object v0
.end method

.method public static release(Landroid/view/View;Landroid/util/LongSparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/LongSparseArray<",
            "Lcm;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcm;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcm;->o(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static release(Landroid/view/View;Ljm;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 29
    :goto_0
    iget-object p0, p1, Ljm;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    .line 30
    invoke-virtual {p1, p0}, Ljm;->b(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static update(ILandroid/view/View;Ljava/util/ArrayList;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lnm;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcm;",
            ">;)",
            "Landroid/util/LongSparseArray<",
            "Lcm;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    if-nez p3, :cond_1

    .line 520
    new-instance p3, Landroid/util/LongSparseArray;

    invoke-direct {p3}, Landroid/util/LongSparseArray;-><init>()V

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 521
    :goto_0
    invoke-virtual {p3}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 522
    invoke-virtual {p3, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    .line 523
    invoke-virtual {p3, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm;

    if-nez v4, :cond_2

    .line 524
    invoke-virtual {p3, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_2
    move v5, v0

    .line 525
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 526
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnm;

    invoke-virtual {v6}, Lnm;->getDocumentId()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-eqz v6, :cond_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 527
    :cond_4
    invoke-virtual {v4, p1}, Lcm;->b(Landroid/view/View;)V

    .line 528
    invoke-virtual {p3, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 529
    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 530
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnm;

    if-eqz v1, :cond_9

    .line 531
    invoke-virtual {v1}, Lnm;->getDocumentId()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    .line 532
    iget-boolean v2, v1, Lnm;->standard:Z

    if-eqz v2, :cond_7

    const/16 v2, 0x8

    goto :goto_5

    :cond_7
    iget v2, v1, Lnm;->cacheType:I

    if-gez v2, :cond_8

    move v2, p0

    .line 533
    :cond_8
    :goto_5
    sget v3, Le7c;->t0:I

    iget-wide v4, v1, Lnm;->documentId:J

    const/4 v6, 0x0

    .line 534
    invoke-static {v3, v4, v5, v6, v2}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    move-result-object v2

    .line 535
    invoke-virtual {v2, p1}, Lcm;->b(Landroid/view/View;)V

    .line 536
    invoke-virtual {v1}, Lnm;->getDocumentId()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    return-object p3
.end method

.method public static update(ILandroid/view/View;[Lnm;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "[",
            "Lnm;",
            "Landroid/util/LongSparseArray<",
            "Lcm;",
            ">;)",
            "Landroid/util/LongSparseArray<",
            "Lcm;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    if-nez p3, :cond_1

    .line 499
    new-instance p3, Landroid/util/LongSparseArray;

    invoke-direct {p3}, Landroid/util/LongSparseArray;-><init>()V

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 500
    :goto_0
    invoke-virtual {p3}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 501
    invoke-virtual {p3, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    .line 502
    invoke-virtual {p3, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm;

    if-nez v4, :cond_2

    .line 503
    invoke-virtual {p3, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_2
    move v5, v0

    .line 504
    :goto_2
    array-length v6, p2

    if-ge v5, v6, :cond_4

    .line 505
    aget-object v6, p2, v5

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lnm;->getDocumentId()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-eqz v6, :cond_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 506
    :cond_4
    invoke-virtual {v4, p1}, Lcm;->o(Landroid/view/View;)V

    .line 507
    invoke-virtual {p3, v2, v3}, Landroid/util/LongSparseArray;->remove(J)V

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 508
    :cond_6
    :goto_4
    array-length v1, p2

    if-ge v0, v1, :cond_b

    .line 509
    aget-object v1, p2, v0

    if-eqz v1, :cond_a

    .line 510
    invoke-virtual {v1}, Lnm;->getDocumentId()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    .line 511
    iget-boolean v2, v1, Lnm;->standard:Z

    if-eqz v2, :cond_7

    const/16 v2, 0x8

    goto :goto_5

    :cond_7
    iget v2, v1, Lnm;->cacheType:I

    if-gez v2, :cond_8

    move v2, p0

    .line 512
    :cond_8
    :goto_5
    iget-object v3, v1, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 513
    sget v4, Le7c;->t0:I

    if-eqz v3, :cond_9

    .line 514
    invoke-static {v4, v2, v3}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    move-result-object v2

    goto :goto_6

    .line 515
    :cond_9
    iget-wide v5, v1, Lnm;->documentId:J

    const/4 v3, 0x0

    .line 516
    invoke-static {v4, v5, v6, v3, v2}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    move-result-object v2

    .line 517
    :goto_6
    invoke-virtual {v2, p1}, Lcm;->b(Landroid/view/View;)V

    .line 518
    invoke-virtual {v1}, Lnm;->getDocumentId()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    return-object p3
.end method

.method public static update(Landroid/view/View;Ljava/util/ArrayList;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lnm;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcm;",
            ">;)",
            "Landroid/util/LongSparseArray<",
            "Lcm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 519
    invoke-static {v0, p0, p1, p2}, Lnm;->update(ILandroid/view/View;Ljava/util/ArrayList;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    move-result-object p0

    return-object p0
.end method

.method public static update(Landroid/view/View;[Lnm;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[",
            "Lnm;",
            "Landroid/util/LongSparseArray<",
            "Lcm;",
            ">;)",
            "Landroid/util/LongSparseArray<",
            "Lcm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 498
    invoke-static {v0, p0, p1, p2}, Lnm;->update(ILandroid/view/View;[Lnm;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    move-result-object p0

    return-object p0
.end method

.method public static update(ILandroid/view/View;Ljm;Ljava/util/ArrayList;)Ljm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljm;",
            "Ljava/util/ArrayList<",
            "Lt07;",
            ">;)",
            "Ljm;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 497
    invoke-static {p0, p1, p2, p3, v0}, Lnm;->update(ILandroid/view/View;Ljm;Ljava/util/ArrayList;Z)Ljm;

    move-result-object p0

    return-object p0
.end method

.method public static update(ILandroid/view/View;Ljm;Ljava/util/ArrayList;Z)Ljm;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljm;",
            "Ljava/util/ArrayList<",
            "Lt07;",
            ">;Z)",
            "Ljm;"
        }
    .end annotation

    const/4 v2, 0x0

    move v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 489
    invoke-static/range {v0 .. v5}, Lnm;->update(ILandroid/view/View;ZLjm;Ljava/util/ArrayList;Z)Ljm;

    move-result-object p0

    return-object p0
.end method

.method public static varargs update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;
    .locals 1

    const/4 v0, 0x0

    .line 495
    invoke-static {p0, p1, v0, p2, p3}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    move-result-object p0

    return-object p0
.end method

.method public static update(ILandroid/view/View;ZLjm;Ljava/util/ArrayList;)Ljm;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Z",
            "Ljm;",
            "Ljava/util/ArrayList<",
            "Lt07;",
            ">;)",
            "Ljm;"
        }
    .end annotation

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 490
    invoke-static/range {v0 .. v5}, Lnm;->update(ILandroid/view/View;ZLjm;Ljava/util/ArrayList;Z)Ljm;

    move-result-object p0

    return-object p0
.end method

.method public static update(ILandroid/view/View;ZLjm;Ljava/util/ArrayList;Z)Ljm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Z",
            "Ljm;",
            "Ljava/util/ArrayList<",
            "Lt07;",
            ">;Z)",
            "Ljm;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move v1, v0

    goto :goto_0

    .line 491
    :cond_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    new-array v1, v1, [Landroid/text/Layout;

    if-eqz p4, :cond_1

    .line 492
    :goto_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 493
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt07;

    iget-object v2, v2, Lt07;->e:Landroid/text/StaticLayout;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move p4, p5

    move-object p5, v1

    .line 494
    invoke-static/range {p0 .. p5}, Lnm;->update(ILandroid/view/View;ZLjm;Z[Landroid/text/Layout;)Ljm;

    move-result-object p0

    return-object p0
.end method

.method public static varargs update(ILandroid/view/View;ZLjm;Z[Landroid/text/Layout;)Ljm;
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_19

    .line 8
    .line 9
    array-length v4, v1

    .line 10
    if-lez v4, :cond_19

    .line 11
    .line 12
    move v4, v3

    .line 13
    :goto_0
    array-length v5, v1

    .line 14
    if-ge v4, v5, :cond_15

    .line 15
    .line 16
    aget-object v5, v1, v4

    .line 17
    .line 18
    if-eqz v5, :cond_11

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    instance-of v6, v6, Landroid/text/Spanned;

    .line 25
    .line 26
    if-eqz v6, :cond_11

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Landroid/text/Spanned;

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const-class v8, Lnm;

    .line 39
    .line 40
    invoke-interface {v6, v3, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, [Lnm;

    .line 45
    .line 46
    move v8, v3

    .line 47
    :goto_1
    if-eqz v7, :cond_10

    .line 48
    .line 49
    array-length v9, v7

    .line 50
    if-ge v8, v9, :cond_10

    .line 51
    .line 52
    aget-object v9, v7, v8

    .line 53
    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    move/from16 p3, v4

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    if-eqz p4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    instance-of v10, v10, Landroid/text/Spannable;

    .line 67
    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    move-object v12, v6

    .line 79
    check-cast v12, Landroid/text/Spannable;

    .line 80
    .line 81
    invoke-interface {v12, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v2}, Lnm;->cloneSpan(Lnm;Landroid/graphics/Paint$FontMetricsInt;)Lnm;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    aput-object v9, v7, v8

    .line 89
    .line 90
    const/16 v13, 0x21

    .line 91
    .line 92
    invoke-interface {v12, v9, v10, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 93
    .line 94
    .line 95
    :cond_1
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Ljm;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v10, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v10, v0, Ljm;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v10, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v10, v0, Ljm;->b:Ljava/util/HashMap;

    .line 115
    .line 116
    new-instance v10, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v10, v0, Ljm;->c:Ljava/util/ArrayList;

    .line 122
    .line 123
    :cond_2
    iget-object v10, v0, Ljm;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    move v11, v3

    .line 126
    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-ge v11, v12, :cond_4

    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lim;

    .line 137
    .line 138
    iget-object v12, v12, Lim;->d:Lnm;

    .line 139
    .line 140
    if-ne v12, v9, :cond_3

    .line 141
    .line 142
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, Lim;

    .line 147
    .line 148
    iget-object v12, v12, Lim;->c:Landroid/text/Layout;

    .line 149
    .line 150
    if-ne v12, v5, :cond_3

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lim;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v11, v2

    .line 163
    :goto_3
    if-nez v11, :cond_e

    .line 164
    .line 165
    new-instance v11, Lim;

    .line 166
    .line 167
    move-object/from16 v12, p1

    .line 168
    .line 169
    move/from16 v13, p2

    .line 170
    .line 171
    invoke-direct {v11, v12, v13}, Lim;-><init>(Landroid/view/View;Z)V

    .line 172
    .line 173
    .line 174
    iput-object v5, v11, Lim;->c:Landroid/text/Layout;

    .line 175
    .line 176
    iget-boolean v14, v9, Lnm;->standard:Z

    .line 177
    .line 178
    if-eqz v14, :cond_5

    .line 179
    .line 180
    const/16 v14, 0x8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    iget v14, v9, Lnm;->cacheType:I

    .line 184
    .line 185
    if-gez v14, :cond_6

    .line 186
    .line 187
    move/from16 v14, p0

    .line 188
    .line 189
    :cond_6
    :goto_4
    iget-object v15, v9, Lnm;->documentAbsolutePath:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v15, :cond_7

    .line 192
    .line 193
    sget v15, Le7c;->t0:I

    .line 194
    .line 195
    move/from16 p3, v4

    .line 196
    .line 197
    invoke-virtual {v9}, Lnm;->getDocumentId()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    iget-object v2, v9, Lnm;->documentAbsolutePath:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v15, v3, v4, v2, v14}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, v11, Lim;->f:Lcm;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move/from16 p3, v4

    .line 211
    .line 212
    iget-object v2, v9, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    sget v3, Le7c;->t0:I

    .line 217
    .line 218
    invoke-static {v3, v14, v2}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v11, Lim;->f:Lcm;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    iget-wide v2, v9, Lnm;->documentId:J

    .line 226
    .line 227
    const-wide/16 v17, 0x0

    .line 228
    .line 229
    cmp-long v4, v2, v17

    .line 230
    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    sget v4, Le7c;->t0:I

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    invoke-static {v4, v2, v3, v15, v14}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v11, Lim;->f:Lcm;

    .line 241
    .line 242
    :cond_9
    :goto_5
    iget v2, v9, Lnm;->cacheType:I

    .line 243
    .line 244
    const/16 v3, 0x14

    .line 245
    .line 246
    if-eq v2, v3, :cond_a

    .line 247
    .line 248
    const/16 v3, 0x15

    .line 249
    .line 250
    if-ne v2, v3, :cond_c

    .line 251
    .line 252
    :cond_a
    iget-object v2, v9, Lnm;->emoji:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_c

    .line 259
    .line 260
    iget-object v2, v11, Lim;->f:Lcm;

    .line 261
    .line 262
    iget-object v3, v9, Lnm;->emoji:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lcm;->q(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    invoke-static {v3}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v11, Lim;->h:Ltq3;

    .line 275
    .line 276
    :cond_c
    :goto_6
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-static {v5, v2, v3}, Lnm;->h(Landroid/text/Layout;II)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    iput-boolean v2, v11, Lim;->w:Z

    .line 289
    .line 290
    new-instance v2, Landroid/graphics/Rect;

    .line 291
    .line 292
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v2, v11, Lim;->e:Landroid/graphics/Rect;

    .line 296
    .line 297
    iput-object v9, v11, Lim;->d:Lnm;

    .line 298
    .line 299
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Ljm;->b:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Llm;

    .line 309
    .line 310
    if-nez v3, :cond_d

    .line 311
    .line 312
    new-instance v3, Llm;

    .line 313
    .line 314
    iget-object v4, v11, Lim;->a:Ljava/lang/ref/WeakReference;

    .line 315
    .line 316
    invoke-direct {v3, v4, v5}, Llm;-><init>(Ljava/lang/ref/WeakReference;Landroid/text/Layout;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Ljm;->c:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_d
    iget-object v2, v3, Llm;->b:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Llm;->a()V

    .line 333
    .line 334
    .line 335
    iget-object v2, v11, Lim;->f:Lcm;

    .line 336
    .line 337
    if-eqz v2, :cond_f

    .line 338
    .line 339
    invoke-virtual {v2, v11}, Lcm;->a(Lkm;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_e
    move/from16 p3, v4

    .line 344
    .line 345
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {v5, v2, v3}, Lnm;->h(Landroid/text/Layout;II)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iput-boolean v2, v11, Lim;->w:Z

    .line 358
    .line 359
    :cond_f
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    move/from16 v4, p3

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    const/4 v3, 0x0

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_10
    move/from16 p3, v4

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_11
    move/from16 p3, v4

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    :goto_8
    if-eqz v0, :cond_14

    .line 374
    .line 375
    iget-object v2, v0, Ljm;->a:Ljava/util/ArrayList;

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-ge v3, v4, :cond_14

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lim;

    .line 389
    .line 390
    iget-object v4, v4, Lim;->c:Landroid/text/Layout;

    .line 391
    .line 392
    if-ne v4, v5, :cond_13

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lim;

    .line 399
    .line 400
    iget-object v4, v4, Lim;->d:Lnm;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    :goto_a
    if-eqz v7, :cond_12

    .line 404
    .line 405
    array-length v8, v7

    .line 406
    if-ge v6, v8, :cond_12

    .line 407
    .line 408
    aget-object v8, v7, v6

    .line 409
    .line 410
    if-eq v8, v4, :cond_13

    .line 411
    .line 412
    add-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_12
    invoke-virtual {v0, v3}, Ljm;->b(I)V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v3, v3, -0x1

    .line 419
    .line 420
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_14
    add-int/lit8 v4, p3, 0x1

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v3, 0x0

    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_15
    if-eqz v0, :cond_18

    .line 430
    .line 431
    iget-object v2, v0, Ljm;->a:Ljava/util/ArrayList;

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-ge v3, v4, :cond_18

    .line 439
    .line 440
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lim;

    .line 445
    .line 446
    iget-object v4, v4, Lim;->c:Landroid/text/Layout;

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    :goto_c
    array-length v6, v1

    .line 450
    if-ge v5, v6, :cond_16

    .line 451
    .line 452
    aget-object v6, v1, v5

    .line 453
    .line 454
    if-eq v6, v4, :cond_17

    .line 455
    .line 456
    add-int/lit8 v5, v5, 0x1

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_16
    invoke-virtual {v0, v3}, Ljm;->b(I)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v3, v3, -0x1

    .line 463
    .line 464
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_18
    return-object v0

    .line 468
    :cond_19
    if-eqz v0, :cond_1a

    .line 469
    .line 470
    iget-object v1, v0, Ljm;->a:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 473
    .line 474
    .line 475
    :goto_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-lez v2, :cond_1a

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    invoke-virtual {v0, v2}, Ljm;->b(I)V

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_1a
    const/16 v16, 0x0

    .line 487
    .line 488
    return-object v16
.end method

.method public static varargs update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;
    .locals 6

    const/4 v4, 0x0

    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 496
    invoke-static/range {v0 .. v5}, Lnm;->update(ILandroid/view/View;ZLjm;Z[Landroid/text/Layout;)Ljm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    return-void
.end method

.method public applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    iput p2, p0, Lnm;->cacheType:I

    .line 4
    .line 5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 7

    .line 1
    iget-boolean p1, p0, Lnm;->recordPositions:Z

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lnm;->spanDrawn:Z

    .line 7
    .line 8
    iget p2, p0, Lnm;->measuredSize:I

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    const/high16 p3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr p2, p3

    .line 14
    add-float v5, p2, p5

    .line 15
    .line 16
    int-to-float p2, p6

    .line 17
    sub-int p4, p8, p6

    .line 18
    .line 19
    int-to-float p4, p4

    .line 20
    div-float/2addr p4, p3

    .line 21
    add-float v3, p4, p2

    .line 22
    .line 23
    iget v2, p0, Lnm;->lastDrawnCy:F

    .line 24
    .line 25
    cmpl-float p2, v3, v2

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    cmpl-float p4, v2, p3

    .line 31
    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    :cond_0
    iget p4, p0, Lnm;->lastDrawnCx:F

    .line 35
    .line 36
    cmpl-float p5, v5, p4

    .line 37
    .line 38
    if-eqz p5, :cond_2

    .line 39
    .line 40
    cmpl-float p3, p4, p3

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object p3, p0, Lnm;->moveAnimator:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    if-nez p3, :cond_4

    .line 47
    .line 48
    iget-boolean p3, p0, Lnm;->animateChanges:Z

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lnm;->animateChanges:Z

    .line 54
    .line 55
    iget v4, p0, Lnm;->lastDrawnCx:F

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    new-array p2, p1, [F

    .line 59
    .line 60
    fill-array-data p2, :array_0

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lnm;->moveAnimator:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v0, Lgm;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v1, p0

    .line 73
    invoke-direct/range {v0 .. v6}, Lgm;-><init>(Ljava/lang/Object;FFFFB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lnm;->moveAnimator:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    new-instance p3, Lhm;

    .line 82
    .line 83
    invoke-direct {p3, p0, p1}, Lhm;-><init>(Lnm;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lnm;->moveAnimator:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    const-wide/16 p2, 0x8c

    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lnm;->moveAnimator:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    sget-object p2, Ld03;->f:Ld03;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lnm;->moveAnimator:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    sget-boolean p3, Lnm;->lockPositionChanging:Z

    .line 110
    .line 111
    if-nez p3, :cond_4

    .line 112
    .line 113
    iget p3, p0, Lnm;->lastDrawnCx:F

    .line 114
    .line 115
    cmpl-float p3, v5, p3

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    :cond_3
    iput v5, p0, Lnm;->lastDrawnCx:F

    .line 122
    .line 123
    iput v3, p0, Lnm;->lastDrawnCy:F

    .line 124
    .line 125
    iput-boolean p1, p0, Lnm;->positionChanged:Z

    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->moveAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public getDocumentId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lnm;->documentId:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public getExtraScale()F
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnm;->isAdded:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, 0x82

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sput-boolean v2, Lnm;->lockPositionChanging:Z

    .line 14
    .line 15
    iput-boolean v7, p0, Lnm;->isAdded:Z

    .line 16
    .line 17
    iput v6, p0, Lnm;->extraScale:F

    .line 18
    .line 19
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lnm;->extraScale:F

    .line 32
    .line 33
    new-array v1, v1, [F

    .line 34
    .line 35
    aput v0, v1, v7

    .line 36
    .line 37
    aput v5, v1, v2

    .line 38
    .line 39
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Lfm;

    .line 46
    .line 47
    invoke-direct {v1, p0, v7}, Lfm;-><init>(Lnm;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v1, Lhm;

    .line 56
    .line 57
    invoke-direct {v1, p0, v7}, Lhm;-><init>(Lnm;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    sget-object v1, Ld03;->f:Ld03;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-boolean v0, p0, Lnm;->isRemoved:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iput-boolean v7, p0, Lnm;->isRemoved:Z

    .line 86
    .line 87
    iput v5, p0, Lnm;->extraScale:F

    .line 88
    .line 89
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget v0, p0, Lnm;->extraScale:F

    .line 102
    .line 103
    new-array v1, v1, [F

    .line 104
    .line 105
    aput v0, v1, v7

    .line 106
    .line 107
    aput v6, v1, v2

    .line 108
    .line 109
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    new-instance v1, Lfm;

    .line 116
    .line 117
    invoke-direct {v1, p0, v2}, Lfm;-><init>(Lnm;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    new-instance v1, Lhm;

    .line 126
    .line 127
    invoke-direct {v1, p0, v2}, Lhm;-><init>(Lnm;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    sget-object v1, Ld03;->f:Ld03;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lnm;->scaleAnimator:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    iget p0, p0, Lnm;->extraScale:F

    .line 151
    .line 152
    return p0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-boolean v2, v0, Lnm;->preserveFontMetrics:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget v5, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 17
    .line 18
    iget v6, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    iget v7, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 21
    .line 22
    iget v8, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 23
    .line 24
    iget v9, v1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-boolean v10, v0, Lnm;->top:Z

    .line 35
    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    if-nez v1, :cond_3

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget v10, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 48
    .line 49
    iget v11, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 50
    .line 51
    :goto_2
    iget-object v12, v0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 52
    .line 53
    iget v13, v0, Lnm;->size:F

    .line 54
    .line 55
    if-nez v12, :cond_5

    .line 56
    .line 57
    float-to-int v12, v13

    .line 58
    const/high16 v13, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-static {v13}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    const/high16 v14, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {v14}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    neg-int v15, v14

    .line 73
    sub-int/2addr v15, v13

    .line 74
    int-to-float v15, v15

    .line 75
    const/16 p2, 0x1

    .line 76
    .line 77
    iget v3, v0, Lnm;->scale:F

    .line 78
    .line 79
    mul-float v4, v15, v3

    .line 80
    .line 81
    float-to-int v4, v4

    .line 82
    iput v4, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 83
    .line 84
    sub-int/2addr v14, v13

    .line 85
    int-to-float v4, v14

    .line 86
    mul-float v13, v4, v3

    .line 87
    .line 88
    float-to-int v13, v13

    .line 89
    iput v13, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 90
    .line 91
    mul-float/2addr v15, v3

    .line 92
    float-to-int v13, v15

    .line 93
    iput v13, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 94
    .line 95
    mul-float/2addr v4, v3

    .line 96
    float-to-int v3, v4

    .line 97
    iput v3, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    iput v3, v1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 p2, 0x1

    .line 104
    .line 105
    :goto_3
    int-to-float v3, v12

    .line 106
    iget v4, v0, Lnm;->scale:F

    .line 107
    .line 108
    mul-float/2addr v3, v4

    .line 109
    float-to-int v3, v3

    .line 110
    iput v3, v0, Lnm;->measuredSize:I

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/16 p2, 0x1

    .line 114
    .line 115
    iget v3, v0, Lnm;->scale:F

    .line 116
    .line 117
    mul-float/2addr v13, v3

    .line 118
    float-to-int v3, v13

    .line 119
    iput v3, v0, Lnm;->measuredSize:I

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    iget-boolean v3, v0, Lnm;->full:Z

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    iget v3, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 128
    .line 129
    iput v3, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 130
    .line 131
    iget v3, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 132
    .line 133
    iput v3, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 134
    .line 135
    iget v3, v12, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 136
    .line 137
    iput v3, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 138
    .line 139
    iget v3, v12, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 140
    .line 141
    iput v3, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    iget v3, v12, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget-object v4, v0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 151
    .line 152
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    add-int/2addr v4, v3

    .line 159
    int-to-float v3, v4

    .line 160
    iget-object v4, v0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 161
    .line 162
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 163
    .line 164
    int-to-float v4, v4

    .line 165
    div-float/2addr v4, v3

    .line 166
    iget v12, v0, Lnm;->measuredSize:I

    .line 167
    .line 168
    int-to-float v12, v12

    .line 169
    mul-float/2addr v4, v12

    .line 170
    float-to-double v12, v4

    .line 171
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    double-to-int v4, v12

    .line 176
    iput v4, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 177
    .line 178
    iget-object v4, v0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 179
    .line 180
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 181
    .line 182
    int-to-float v4, v4

    .line 183
    div-float/2addr v4, v3

    .line 184
    iget v12, v0, Lnm;->measuredSize:I

    .line 185
    .line 186
    int-to-float v12, v12

    .line 187
    mul-float/2addr v4, v12

    .line 188
    float-to-double v12, v4

    .line 189
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    double-to-int v4, v12

    .line 194
    iput v4, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 195
    .line 196
    iget-object v4, v0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 197
    .line 198
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 199
    .line 200
    int-to-float v4, v4

    .line 201
    div-float/2addr v4, v3

    .line 202
    iget v12, v0, Lnm;->measuredSize:I

    .line 203
    .line 204
    int-to-float v12, v12

    .line 205
    mul-float/2addr v4, v12

    .line 206
    float-to-double v12, v4

    .line 207
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    double-to-int v4, v12

    .line 212
    iput v4, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 213
    .line 214
    iget-object v4, v0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 215
    .line 216
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 217
    .line 218
    int-to-float v4, v4

    .line 219
    div-float/2addr v4, v3

    .line 220
    iget v3, v0, Lnm;->measuredSize:I

    .line 221
    .line 222
    int-to-float v3, v3

    .line 223
    mul-float/2addr v4, v3

    .line 224
    float-to-double v3, v4

    .line 225
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    double-to-int v3, v3

    .line 230
    iput v3, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 231
    .line 232
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 233
    .line 234
    iget-boolean v3, v0, Lnm;->top:Z

    .line 235
    .line 236
    if-eqz v3, :cond_8

    .line 237
    .line 238
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 239
    .line 240
    sub-int/2addr v10, v3

    .line 241
    iget v4, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 242
    .line 243
    sub-int/2addr v11, v4

    .line 244
    add-int/2addr v11, v10

    .line 245
    div-int/lit8 v11, v11, 0x2

    .line 246
    .line 247
    add-int/2addr v3, v11

    .line 248
    iput v3, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 249
    .line 250
    sub-int/2addr v4, v11

    .line 251
    iput v4, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 252
    .line 253
    :cond_8
    if-eqz v2, :cond_9

    .line 254
    .line 255
    iput v5, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 256
    .line 257
    iput v6, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 258
    .line 259
    iput v7, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 260
    .line 261
    iput v8, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 262
    .line 263
    iput v9, v1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 264
    .line 265
    iget v2, v0, Lnm;->minimumLineHeight:I

    .line 266
    .line 267
    sub-int v3, v7, v6

    .line 268
    .line 269
    if-le v2, v3, :cond_9

    .line 270
    .line 271
    sub-int/2addr v2, v3

    .line 272
    add-int/lit8 v3, v2, 0x1

    .line 273
    .line 274
    div-int/lit8 v3, v3, 0x2

    .line 275
    .line 276
    sub-int/2addr v2, v3

    .line 277
    sub-int/2addr v6, v3

    .line 278
    iput v6, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 279
    .line 280
    add-int/2addr v7, v2

    .line 281
    iput v7, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 282
    .line 283
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iput v2, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 288
    .line 289
    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 290
    .line 291
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 292
    .line 293
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iput v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 298
    .line 299
    :cond_9
    iget v0, v0, Lnm;->measuredSize:I

    .line 300
    .line 301
    add-int/lit8 v0, v0, -0x1

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    return v0
.end method

.method public final synthetic i(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lnm;->extraScale:F

    .line 12
    .line 13
    const v0, 0x3e4ccccd    # 0.2f

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lnl;->U1(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lnm;->scale:F

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    sput-boolean p0, Lnm;->lockPositionChanging:Z

    .line 26
    .line 27
    return-void
.end method

.method public final synthetic j(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lnm;->extraScale:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lnl;->U1(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lnm;->scale:F

    .line 21
    .line 22
    return-void
.end method

.method public replaceFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, p1

    .line 20
    int-to-float p1, v0

    .line 21
    iput p1, p0, Lnm;->size:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    cmpl-float p1, p1, v0

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/high16 p1, 0x41a00000    # 20.0f

    .line 29
    .line 30
    invoke-static {p1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    iput p1, p0, Lnm;->size:F

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public replaceFontMetrics(Landroid/graphics/Paint$FontMetricsInt;II)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnm;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    int-to-float p1, p2

    .line 39
    iput p1, p0, Lnm;->size:F

    .line 40
    iput p3, p0, Lnm;->cacheType:I

    return-void
.end method

.method public setAdded()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnm;->isAdded:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnm;->extraScale:F

    .line 6
    .line 7
    return-void
.end method

.method public setAnimateChanges()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnm;->animateChanges:Z

    .line 3
    .line 4
    return-void
.end method

.method public setMinimumLineHeight(I)Lnm;
    .locals 0

    .line 1
    iput p1, p0, Lnm;->minimumLineHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreserveFontMetrics(Z)Lnm;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnm;->preserveFontMetrics:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRemoved(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnm;->removedAction:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnm;->isRemoved:Z

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lnm;->extraScale:F

    .line 9
    .line 10
    return-void
.end method

.method public setSize(I)Lnm;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lnm;->size:F

    .line 3
    .line 4
    return-object p0
.end method
