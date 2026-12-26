.class public final Ltv;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;
.implements Lrw;


# instance fields
.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Low;

.field public final d:Lrv;

.field public final e:Lsv;

.field public f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

.field public h:Ljava/lang/CharSequence;

.field public n:Z

.field public r:I

.field public final s:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltv;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    iput-object p2, p0, Ltv;->a:Lkf5;

    .line 12
    .line 13
    iput-object p3, p0, Ltv;->b:Lrx;

    .line 14
    .line 15
    new-instance v0, Lrv;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lrv;-><init>(Ltv;Landroid/app/Activity;Lkf5;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltv;->d:Lrv;

    .line 21
    .line 22
    const/high16 v1, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    const/high16 v1, -0x40000000    # -2.0f

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lsv;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, p2, p3}, Lsv;-><init>(Ltv;Landroid/app/Activity;Lkf5;Lrx;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ltv;->e:Lsv;

    .line 52
    .line 53
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    const/4 p3, -0x2

    .line 56
    invoke-direct {p1, p3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/high16 p3, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {p3}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 66
    .line 67
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68
    .line 69
    const/high16 p3, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {p3}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 76
    .line 77
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    invoke-static {v1}, Lzk7;->i(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lqv;

    .line 86
    .line 87
    invoke-direct {p1, p2, v3}, Lqv;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static setDiffMarkerSpans(Landroid/text/SpannableString;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-gt v0, v1, :cond_4

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    invoke-static {v0, p0}, Lah6;->e(ILjava/lang/CharSequence;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x21

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v2, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v2, v4, :cond_3

    .line 34
    .line 35
    if-le v1, v0, :cond_3

    .line 36
    .line 37
    new-instance v2, Lph2;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-direct {v2, v4}, Lph2;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v2, Lph2;

    .line 48
    .line 49
    const/16 v4, 0x14

    .line 50
    .line 51
    invoke-direct {v2, v4}, Lph2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v2, v0, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v2, Lph2;

    .line 61
    .line 62
    const/16 v4, 0x13

    .line 63
    .line 64
    invoke-direct {v2, v4}, Lph2;-><init>(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, v2, v0, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    add-int/lit8 v0, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ltv;->setDiffMarkerSpans(Landroid/text/SpannableString;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lah6;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [C

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt v1, v3, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v1, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/text/SpannableString;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v4, :cond_4

    .line 38
    .line 39
    :cond_0
    invoke-static {v2, v0}, Lah6;->e(ILjava/lang/CharSequence;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v5, v2

    .line 44
    :goto_1
    if-ge v5, v1, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    if-eq v3, v6, :cond_1

    .line 48
    .line 49
    if-eq v5, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/16 v6, 0x20

    .line 57
    .line 58
    :goto_2
    aput-char v6, p1, v5

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge v1, v2, :cond_3

    .line 68
    .line 69
    aput-char v4, p1, v1

    .line 70
    .line 71
    :cond_3
    add-int/lit8 v2, v1, 0x1

    .line 72
    .line 73
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lgc2;

    .line 82
    .line 83
    const/16 v2, 0x1b

    .line 84
    .line 85
    invoke-direct {p1, p0, v0, v2}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lwh2;->a:Lpk8;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne p0, v2, :cond_6

    .line 99
    .line 100
    invoke-static {p2}, Lpk8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    sget-object p2, Lwh2;->a:Lpk8;

    .line 117
    .line 118
    new-instance v2, Ll62;

    .line 119
    .line 120
    const/4 v3, 0x6

    .line 121
    invoke-direct {v2, v0, p1, v3}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1, p0, v2}, Lpk8;->d(Ljava/lang/String;Ljava/lang/String;Lmk8;)Lok8;

    .line 125
    .line 126
    .line 127
    :cond_6
    return-object v0
.end method

.method public final synthetic b(Landroid/text/SpannableString;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ltv;->setDiffMarkerSpans(Landroid/text/SpannableString;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltv;->h:Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ltv;->e:Lsv;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltv;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getBoundLeft()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltv;->c:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ltv;->c:Low;

    .line 14
    .line 15
    invoke-virtual {v1}, Low;->m()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iget-object p0, p0, Ltv;->a:Lkf5;

    .line 21
    .line 22
    const/high16 v0, 0x41900000    # 18.0f

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lbi8;->g(Lkf5;FI)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public getBoundRight()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltv;->c:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ltv;->c:Low;

    .line 14
    .line 15
    invoke-virtual {v1}, Low;->n()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iget-object p0, p0, Ltv;->a:Lkf5;

    .line 21
    .line 22
    const/high16 v0, 0x41900000    # 18.0f

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lbi8;->B(Lkf5;FI)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public getLastLineBoundRight()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltv;->c:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ltv;->c:Low;

    .line 14
    .line 15
    invoke-virtual {v1}, Low;->o()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iget-object p0, p0, Ltv;->a:Lkf5;

    .line 21
    .line 22
    const/high16 v0, 0x41900000    # 18.0f

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lbi8;->B(Lkf5;FI)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public bridge synthetic getMinWidth()I
    .locals 0

    .line 1
    invoke-static {p0}, Lpw;->a(Lrw;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltv;->e:Lsv;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltv;->c:Low;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltv;->c:Low;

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
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltv;->c:Low;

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
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diff:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    iget-object v1, v0, Ltv;->c:Low;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v0, Ltv;->d:Lrv;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, v0, Ltv;->e:Lsv;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/2addr v5, v4

    .line 37
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move v6, v3

    .line 42
    :goto_0
    if-ge v6, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v7, v2}, Lah6;->e(ILjava/lang/CharSequence;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v13, v0, Ltv;->s:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-ne v7, v8, :cond_0

    .line 56
    .line 57
    const v7, 0x2634c759

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 v8, 0x2

    .line 65
    if-ne v7, v8, :cond_2

    .line 66
    .line 67
    const v7, 0x26ff3b30

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    add-int/2addr v7, v5

    .line 78
    int-to-float v10, v7

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-float v11, v7

    .line 84
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    add-int/2addr v7, v5

    .line 89
    add-int/lit8 v8, v4, -0x1

    .line 90
    .line 91
    if-ne v6, v8, :cond_1

    .line 92
    .line 93
    iget v8, v0, Ltv;->r:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move v8, v3

    .line 97
    :goto_2
    add-int/2addr v7, v8

    .line 98
    int-to-float v12, v7

    .line 99
    const/4 v9, 0x0

    .line 100
    move-object/from16 v8, p1

    .line 101
    .line 102
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-void

    .line 109
    :cond_4
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesPrev:Z

    .line 110
    .line 111
    const/high16 v2, 0x41000000    # 8.0f

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    :goto_3
    move/from16 v16, v1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {v2}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    goto :goto_3

    .line 125
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v0, v0, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 135
    .line 136
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesNext:Z

    .line 137
    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    invoke-static {v2}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :cond_6
    sub-int/2addr v4, v3

    .line 145
    int-to-float v0, v4

    .line 146
    sget-object v19, Lorg/telegram/ui/o;->r1:Landroid/graphics/Paint;

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    move-object/from16 v14, p1

    .line 150
    .line 151
    move/from16 v18, v0

    .line 152
    .line 153
    move/from16 v17, v1

    .line 154
    .line 155
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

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
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ltv;->c:Low;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Ltv;->a:Lkf5;

    .line 26
    .line 27
    iget-object p0, p0, Ltv;->b:Lrx;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/o;->g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f0fff72

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Lorg/telegram/ui/o;->f(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ltv;->d:Lrv;

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltv;->h:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iput-object p1, p0, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltv;->n:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diff:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ltv;->b:Lrx;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, v1, Lrx;->I:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iget-object v3, p0, Ltv;->d:Lrv;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroid/view/View;->setScrollX(I)V

    .line 25
    .line 26
    .line 27
    iput-boolean v2, p0, Ltv;->n:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diff:Z

    .line 30
    .line 31
    xor-int/2addr v1, v0

    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesPrev:Z

    .line 36
    .line 37
    const/high16 v1, 0x41000000    # 8.0f

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_1
    iget-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesNext:Z

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_2
    invoke-virtual {v3, v2, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ltv;->e:Lsv;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesPrev:Z

    .line 69
    .line 70
    const/high16 v3, 0x41400000    # 12.0f

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {v3}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_3
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 81
    .line 82
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->continuesNext:Z

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-static {v3}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :cond_4
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
