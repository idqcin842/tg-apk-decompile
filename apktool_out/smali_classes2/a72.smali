.class public final La72;
.super Lf5e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:Lf72;

.field public x:Landroid/animation/ValueAnimator;

.field public y:I


# direct methods
.method public constructor <init>(Lf72;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La72;->H:Lf72;

    .line 2
    .line 3
    const/16 p1, 0xc

    .line 4
    .line 5
    invoke-direct {p0, p1, p3, p2}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, La72;->y:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, La72;->y:I

    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    if-eq p1, p2, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, La72;->H:Lf72;

    .line 10
    .line 11
    iget-object p2, p1, Lf72;->n:Lr1;

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    move p4, p3

    .line 22
    :goto_0
    iget-object p5, p1, Lf72;->n:Lr1;

    .line 23
    .line 24
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    if-ge p3, p5, :cond_2

    .line 29
    .line 30
    iget-object p5, p1, Lf72;->n:Lr1;

    .line 31
    .line 32
    invoke-virtual {p5, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-ne p5, p0, :cond_1

    .line 43
    .line 44
    const/4 p4, 0x1

    .line 45
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget p1, p0, La72;->y:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    sub-int/2addr p1, p3

    .line 55
    int-to-float p1, p1

    .line 56
    iget-object p3, p0, La72;->x:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 p3, 0x2

    .line 64
    new-array p3, p3, [F

    .line 65
    .line 66
    fill-array-data p3, :array_0

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, La72;->x:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-instance p4, Ltj1;

    .line 76
    .line 77
    const/4 p5, 0x4

    .line 78
    invoke-direct {p4, p2, p1, p5}, Ltj1;-><init>(Ljava/lang/Object;FB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, La72;->x:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    sget-object p2, Lb03;->h:Lb03;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, La72;->x:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    const-wide/16 p2, 0x15e

    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, La72;->x:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, La72;->y:I

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x21

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, La72;->H:Lf72;

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v4, v0, 0x1

    .line 29
    .line 30
    const-string v5, " "

    .line 31
    .line 32
    invoke-virtual {p1, v0, v4, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lkl4;

    .line 36
    .line 37
    sget v5, Lw7e;->j7:I

    .line 38
    .line 39
    invoke-static {v3}, Lf72;->g0(Lf72;)Ls7e;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v4, v5, v6}, Lkl4;-><init>(ILs7e;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-class v4, Lqre;

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Lqre;

    .line 60
    .line 61
    iget-object v4, v3, Lf72;->b:Lj7;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iget-object v3, v3, Lf72;->b:Lj7;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v3, ""

    .line 83
    .line 84
    :goto_0
    array-length v4, v0

    .line 85
    if-ge v2, v4, :cond_2

    .line 86
    .line 87
    new-instance v4, Lo1;

    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    invoke-direct {v4, p0, v3, v5}, Lo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    aget-object v5, v0, v2

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    aget-object v6, v0, v2

    .line 100
    .line 101
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {p1, v4, v5, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    aget-object v4, v0, v2

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-super {p0, p1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
