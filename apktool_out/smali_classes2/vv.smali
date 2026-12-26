.class public final Lvv;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;


# instance fields
.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Low;

.field public d:Low;

.field public e:Z

.field public f:Z

.field public final h:Lorg/telegram/messenger/ImageReceiver;

.field public n:Lnx;

.field public r:Lorg/telegram/tgnet/TLObject;

.field public final s:I

.field public final w:I

.field public x:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lvv;->s:I

    .line 11
    .line 12
    const/high16 p1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-static {p1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lvv;->w:I

    .line 19
    .line 20
    iput-object p2, p0, Lvv;->a:Lkf5;

    .line 21
    .line 22
    iput-object p3, p0, Lvv;->b:Lrx;

    .line 23
    .line 24
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lvv;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    const/high16 p0, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-static {p0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvv;->c:Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lvv;->d:Low;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvv;->c:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lvv;->d:Low;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvv;->c:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lvv;->d:Low;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lvv;->n:Lnx;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lvv;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvv;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lvv;->s:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v1, 0x41200000    # 10.0f

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lvv;->c:Low;

    .line 32
    .line 33
    iget-object v1, p0, Lvv;->a:Lkf5;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1, p1, p0, v2}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvv;->c:Low;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_0
    iget-object v4, p0, Lvv;->d:Low;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget v4, p0, Lvv;->x:I

    .line 56
    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1, p0, v0}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lvv;->d:Low;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lvv;->e:Z

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    const/high16 v0, 0x41880000    # 17.0f

    .line 77
    .line 78
    iget-object v1, p0, Lvv;->b:Lrx;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-boolean v4, v1, Lrx;->H:Z

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    :goto_1
    move v7, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v0}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v5, v4

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sub-int/2addr v4, v3

    .line 99
    int-to-float v8, v4

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-boolean v1, v1, Lrx;->H:Z

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {v0}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :cond_4
    sub-int/2addr v4, v2

    .line 115
    int-to-float v9, v4

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    sub-int/2addr p0, v3

    .line 121
    int-to-float v10, p0

    .line 122
    sget-object v11, Lorg/telegram/ui/o;->t1:Landroid/graphics/Paint;

    .line 123
    .line 124
    move-object v6, p1

    .line 125
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.TextView"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvv;->c:Low;

    .line 19
    .line 20
    iget-object v2, p0, Lvv;->b:Lrx;

    .line 21
    .line 22
    iget-object v3, p0, Lvv;->a:Lkf5;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v3, v2, v1}, Lorg/telegram/ui/o;->g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lvv;->d:Low;

    .line 36
    .line 37
    const-string v1, ", "

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-static {v3, v2, p0}, Lorg/telegram/ui/o;->g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const v1, 0x7f0fff65

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onMeasure(II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    iget-object v0, v1, Lvv;->n:Lnx;

    .line 8
    .line 9
    iget v2, v0, Lnx;->b:I

    .line 10
    .line 11
    iget-object v0, v0, Lnx;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->articles:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x1

    .line 20
    sub-int/2addr v0, v11

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eq v2, v0, :cond_0

    .line 23
    .line 24
    move v0, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v12

    .line 27
    :goto_0
    iput-boolean v0, v1, Lvv;->e:Z

    .line 28
    .line 29
    iget-object v0, v1, Lvv;->n:Lnx;

    .line 30
    .line 31
    iget-object v2, v0, Lnx;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->articles:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v0, v0, Lnx;->b:I

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v13, v0

    .line 42
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;

    .line 43
    .line 44
    sget v0, Lgba;->U0:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x10

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v0}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    iget-wide v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->photo_id:J

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    iget-object v15, v1, Lvv;->b:Lrx;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-eqz v15, :cond_1

    .line 65
    .line 66
    iget-object v0, v15, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 67
    .line 68
    invoke-static {v0, v2, v3}, Lqx;->e(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, v1, Lvv;->r:Lorg/telegram/tgnet/TLObject;

    .line 74
    .line 75
    invoke-static {v2, v3, v0}, Lqx;->d(JLorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v0, v4

    .line 81
    :goto_1
    iget-object v2, v1, Lvv;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iput-boolean v11, v1, Lvv;->f:Z

    .line 86
    .line 87
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v12}, Lnl;->Z0(Z)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v3, v5, v12, v4, v12}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v6, 0x50

    .line 100
    .line 101
    invoke-static {v5, v6, v11, v4, v12}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-ne v3, v5, :cond_3

    .line 106
    .line 107
    move-object v5, v4

    .line 108
    :cond_3
    invoke-static {v3, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-static {v5, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 117
    .line 118
    int-to-long v5, v0

    .line 119
    iget-object v0, v1, Lvv;->r:Lorg/telegram/tgnet/TLObject;

    .line 120
    .line 121
    const/16 v26, 0x1

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const-string v18, "64_64"

    .line 126
    .line 127
    const-string v20, "64_64_b"

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    move-object/from16 v25, v0

    .line 132
    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    move-wide/from16 v22, v5

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, v16

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v0, v2

    .line 144
    iput-boolean v12, v1, Lvv;->f:Z

    .line 145
    .line 146
    :goto_2
    const/high16 v2, 0x42700000    # 60.0f

    .line 147
    .line 148
    invoke-static {v2}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/high16 v3, 0x42100000    # 36.0f

    .line 153
    .line 154
    invoke-static {v3}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-int v3, v10, v3

    .line 159
    .line 160
    iget-boolean v5, v1, Lvv;->f:Z

    .line 161
    .line 162
    const/high16 v6, 0x40c00000    # 6.0f

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    const/high16 v5, 0x42300000    # 44.0f

    .line 167
    .line 168
    invoke-static {v5}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sub-int v7, v10, v5

    .line 173
    .line 174
    const/high16 v8, 0x41000000    # 8.0f

    .line 175
    .line 176
    invoke-static {v8}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    sub-int/2addr v7, v9

    .line 181
    int-to-float v7, v7

    .line 182
    invoke-static {v8}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    int-to-float v8, v8

    .line 187
    int-to-float v5, v5

    .line 188
    invoke-virtual {v0, v7, v8, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 189
    .line 190
    .line 191
    int-to-float v3, v3

    .line 192
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 193
    .line 194
    invoke-static {v6}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    int-to-float v5, v5

    .line 199
    add-float/2addr v0, v5

    .line 200
    sub-float/2addr v3, v0

    .line 201
    float-to-int v3, v3

    .line 202
    :cond_5
    const/high16 v0, 0x41900000    # 18.0f

    .line 203
    .line 204
    invoke-static {v0}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    move v0, v2

    .line 209
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->title:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    move v5, v6

    .line 214
    iget-object v6, v1, Lvv;->n:Lnx;

    .line 215
    .line 216
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 217
    .line 218
    const/4 v8, 0x3

    .line 219
    iget-object v9, v1, Lvv;->b:Lrx;

    .line 220
    .line 221
    move/from16 v17, v0

    .line 222
    .line 223
    iget-object v0, v1, Lvv;->a:Lkf5;

    .line 224
    .line 225
    move v4, v3

    .line 226
    const/4 v3, 0x0

    .line 227
    move/from16 v19, v5

    .line 228
    .line 229
    iget v5, v1, Lvv;->w:I

    .line 230
    .line 231
    move/from16 p1, v11

    .line 232
    .line 233
    move/from16 v27, v17

    .line 234
    .line 235
    move/from16 v11, v19

    .line 236
    .line 237
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v1, Lvv;->c:Low;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move/from16 v27, v0

    .line 245
    .line 246
    move v4, v3

    .line 247
    move/from16 p1, v11

    .line 248
    .line 249
    move v11, v6

    .line 250
    :goto_3
    iget-object v0, v1, Lvv;->c:Low;

    .line 251
    .line 252
    iget v2, v1, Lvv;->s:I

    .line 253
    .line 254
    iget v3, v1, Lvv;->w:I

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    rsub-int/lit8 v5, v0, 0x4

    .line 265
    .line 266
    iget-object v6, v1, Lvv;->c:Low;

    .line 267
    .line 268
    iget-object v6, v6, Low;->d:Landroid/text/StaticLayout;

    .line 269
    .line 270
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-static {v11, v6, v14}, Lug9;->v(FII)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iput v6, v1, Lvv;->x:I

    .line 279
    .line 280
    iget-object v6, v1, Lvv;->c:Low;

    .line 281
    .line 282
    iget-object v6, v6, Low;->d:Landroid/text/StaticLayout;

    .line 283
    .line 284
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    add-int v16, v6, v16

    .line 289
    .line 290
    move v6, v12

    .line 291
    :goto_4
    if-ge v6, v0, :cond_8

    .line 292
    .line 293
    iget-object v7, v1, Lvv;->c:Low;

    .line 294
    .line 295
    iget-object v7, v7, Low;->d:Landroid/text/StaticLayout;

    .line 296
    .line 297
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const/4 v8, 0x0

    .line 302
    cmpl-float v7, v7, v8

    .line 303
    .line 304
    if-eqz v7, :cond_7

    .line 305
    .line 306
    move/from16 v0, p1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_8
    move v0, v12

    .line 313
    :goto_5
    iget-object v6, v1, Lvv;->c:Low;

    .line 314
    .line 315
    iput v2, v6, Low;->s:I

    .line 316
    .line 317
    iput v3, v6, Low;->w:I

    .line 318
    .line 319
    :goto_6
    move v8, v5

    .line 320
    goto :goto_7

    .line 321
    :cond_9
    iput v12, v1, Lvv;->x:I

    .line 322
    .line 323
    const/4 v5, 0x4

    .line 324
    move v0, v12

    .line 325
    goto :goto_6

    .line 326
    :goto_7
    iget v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->published_date:I

    .line 327
    .line 328
    if-eqz v5, :cond_a

    .line 329
    .line 330
    iget-object v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->author:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_a

    .line 337
    .line 338
    invoke-static {}, Ls76;->D0()Ls76;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5}, Ls76;->h0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget v9, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->published_date:I

    .line 347
    .line 348
    const-wide/16 v17, 0x3e8

    .line 349
    .line 350
    int-to-long v6, v9

    .line 351
    mul-long v6, v6, v17

    .line 352
    .line 353
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iget-object v6, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->author:Ljava/lang/String;

    .line 358
    .line 359
    const/4 v7, 0x2

    .line 360
    new-array v7, v7, [Ljava/lang/Object;

    .line 361
    .line 362
    aput-object v5, v7, v12

    .line 363
    .line 364
    aput-object v6, v7, p1

    .line 365
    .line 366
    const v5, 0x7f0ffc29

    .line 367
    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v6, v6, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    goto :goto_8

    .line 375
    :cond_a
    const/4 v6, 0x0

    .line 376
    const-wide/16 v17, 0x3e8

    .line 377
    .line 378
    iget-object v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->author:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_b

    .line 385
    .line 386
    iget-object v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->author:Ljava/lang/String;

    .line 387
    .line 388
    move/from16 v7, p1

    .line 389
    .line 390
    new-array v7, v7, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v5, v7, v12

    .line 393
    .line 394
    const v5, 0x7f0ffc39

    .line 395
    .line 396
    .line 397
    invoke-static {v6, v6, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    goto :goto_8

    .line 402
    :cond_b
    iget v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->published_date:I

    .line 403
    .line 404
    if-eqz v5, :cond_c

    .line 405
    .line 406
    invoke-static {}, Ls76;->D0()Ls76;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v5}, Ls76;->h0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget v6, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->published_date:I

    .line 415
    .line 416
    int-to-long v6, v6

    .line 417
    mul-long v6, v6, v17

    .line 418
    .line 419
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    goto :goto_8

    .line 424
    :cond_c
    iget-object v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->description:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-nez v5, :cond_d

    .line 431
    .line 432
    iget-object v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->description:Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_d
    iget-object v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->url:Ljava/lang/String;

    .line 436
    .line 437
    :goto_8
    iget v6, v1, Lvv;->x:I

    .line 438
    .line 439
    add-int/2addr v6, v3

    .line 440
    move v7, v2

    .line 441
    move-object v2, v5

    .line 442
    move v5, v6

    .line 443
    iget-object v6, v1, Lvv;->n:Lnx;

    .line 444
    .line 445
    if-eqz v15, :cond_e

    .line 446
    .line 447
    iget-boolean v9, v15, Lrx;->H:Z

    .line 448
    .line 449
    if-nez v9, :cond_f

    .line 450
    .line 451
    :cond_e
    if-eqz v0, :cond_10

    .line 452
    .line 453
    :cond_f
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    goto :goto_9

    .line 458
    :cond_10
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 459
    .line 460
    :goto_9
    iget-object v9, v1, Lvv;->b:Lrx;

    .line 461
    .line 462
    move v12, v7

    .line 463
    move-object v7, v0

    .line 464
    iget-object v0, v1, Lvv;->a:Lkf5;

    .line 465
    .line 466
    move v13, v3

    .line 467
    const/4 v3, 0x0

    .line 468
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v1, Lvv;->d:Low;

    .line 473
    .line 474
    if-eqz v0, :cond_12

    .line 475
    .line 476
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    add-int v0, v0, v16

    .line 483
    .line 484
    iget-object v2, v1, Lvv;->c:Low;

    .line 485
    .line 486
    if-eqz v2, :cond_11

    .line 487
    .line 488
    invoke-static {v11, v14, v0}, Lug9;->v(FII)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    :cond_11
    move/from16 v16, v0

    .line 493
    .line 494
    iget-object v0, v1, Lvv;->d:Low;

    .line 495
    .line 496
    iput v12, v0, Low;->s:I

    .line 497
    .line 498
    iget v2, v1, Lvv;->x:I

    .line 499
    .line 500
    add-int v3, v13, v2

    .line 501
    .line 502
    iput v3, v0, Low;->w:I

    .line 503
    .line 504
    :cond_12
    move/from16 v0, v16

    .line 505
    .line 506
    move/from16 v2, v27

    .line 507
    .line 508
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    iget-boolean v2, v1, Lvv;->e:Z

    .line 513
    .line 514
    add-int/2addr v0, v2

    .line 515
    invoke-virtual {v1, v10, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 516
    .line 517
    .line 518
    return-void
.end method
