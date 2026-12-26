.class public final Lkc9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Led9;

.field public final b:Lckb;

.field public final c:Ljc9;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Ljc9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkc9;->b:Lckb;

    .line 5
    .line 6
    iput-object p3, p0, Lkc9;->c:Ljc9;

    .line 7
    .line 8
    new-instance v0, Led9;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Led9;-><init>(Landroid/content/Context;Lckb;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkc9;->a:Led9;

    .line 14
    .line 15
    const/high16 p1, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-static {v1}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Led9;->setAllowNewlines(Z)V

    .line 40
    .line 41
    .line 42
    const p2, 0x24001

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Led9;->setInputType(I)V

    .line 46
    .line 47
    .line 48
    const p2, 0x800033

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Led9;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    sget p2, Lgba;->R0:I

    .line 55
    .line 56
    add-int/lit8 p2, p2, -0x2

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-float p2, p2

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    const p2, 0x7f0ffdcf

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lmx4;

    .line 81
    .line 82
    const/16 v1, 0x11

    .line 83
    .line 84
    invoke-direct {p2, p0, p3, p1, v1}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Led9;->setListener(Ldd9;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lr78;

    .line 91
    .line 92
    const/16 p2, 0x13

    .line 93
    .line 94
    invoke-direct {p1, p0, p3, p2}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lgp3;->setDelegate(Lep3;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lkc9;->a()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static d(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 37
    .line 38
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkc9;->a:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Led9;->updateColors()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgkb;->G6:I

    .line 7
    .line 8
    iget-object v6, p0, Lkc9;->b:Lckb;

    .line 9
    .line 10
    invoke-static {v1, v6}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-static {p0, v1}, Lelb;->J(FI)Lalb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0, v6}, Lelb;->X(Landroid/widget/TextView;Lalb;Lckb;)V

    .line 20
    .line 21
    .line 22
    const p0, 0x3eb33333    # 0.35f

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Lelb;->J(FI)Lalb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget v2, p0, Lalb;->a:I

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    iget v5, p0, Lalb;->d:F

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-static/range {v0 .. v6}, Lelb;->n(Landroid/widget/TextView;IIIIFLckb;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkc9;->c:Ljc9;

    .line 2
    .line 3
    invoke-interface {v0}, Ljc9;->m1()Lsh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkc9;->d(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    .line 18
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 21
    .line 22
    invoke-static {v0}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lkc9;->a:Led9;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v1, v2}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lkp3;->f()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkc9;->c:Ljc9;

    .line 2
    .line 3
    invoke-interface {v0}, Ljc9;->M0()Ljib;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkc9;->a:Led9;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v2

    .line 29
    int-to-float v2, v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v3

    .line 39
    int-to-float p0, p0

    .line 40
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljc9;->f1()Liib;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v1, p1, p0, v0}, Ljib;->Y(Landroid/graphics/Canvas;Liib;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkc9;->a:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v3, v2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v2

    .line 28
    new-instance v2, Lic9;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1, v3, v0}, Lic9;-><init>(Lkc9;Landroid/text/Layout;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f(II)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lkc9;->a:Led9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v2

    .line 20
    sub-int/2addr p1, v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v2

    .line 30
    sub-int/2addr p2, p0

    .line 31
    if-ltz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ge p2, p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ltz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ge p0, p2, :cond_1

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    cmpl-float p2, p1, p2

    .line 57
    .line 58
    if-ltz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineRight(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    cmpg-float p0, p1, p0

    .line 65
    .line 66
    if-gtz p0, :cond_1

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    return v1
.end method

.method public final g(IIII)V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, p1

    .line 8
    sub-int/2addr p3, p2

    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr p3, p1

    .line 14
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Lkc9;->a:Led9;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, p4

    .line 25
    invoke-virtual {p0, v1, p4, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(III)I
    .locals 0

    .line 1
    sub-int/2addr p3, p1

    .line 2
    sub-int/2addr p3, p2

    .line 3
    const/high16 p1, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-static {p1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    shl-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    sub-int/2addr p3, p1

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 p3, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object p0, p0, Lkc9;->a:Led9;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc9;->c:Ljc9;

    .line 2
    .line 3
    invoke-interface {v0}, Ljc9;->m1()Lsh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkc9;->d(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    .line 18
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 19
    .line 20
    iget-object p0, p0, Lkc9;->a:Led9;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 31
    .line 32
    :cond_0
    return-void
.end method
