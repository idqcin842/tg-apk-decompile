.class public final Lta9;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lkk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lw7e;->s8:I

    .line 5
    .line 6
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0, p1, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x3da3d70a    # 0.08f

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x3e19999a    # 0.15f

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0}, Lw7e;->q1(FI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v4, 0x41500000    # 13.0f

    .line 28
    .line 29
    invoke-static {v4}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v4}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v0, v5, v4}, Lw7e;->X(IIII)Luk9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, p1}, Lz8e;->J(FI)Lv8e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, p1}, Lz8e;->J(FI)Lv8e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0, v1, p1, p2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 53
    .line 54
    .line 55
    const/high16 p1, 0x41300000    # 11.0f

    .line 56
    .line 57
    invoke-static {p1}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p1}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, p2, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x11

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lpjh;->a(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lkk2;

    .line 85
    .line 86
    const p2, 0x7f08009d

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2, v0}, Lkk2;-><init>(II)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lta9;->a:Lkk2;

    .line 93
    .line 94
    const p0, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    iput p0, p1, Lkk2;->K:F

    .line 98
    .line 99
    const/high16 p0, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p0}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    int-to-float p0, p0

    .line 106
    const/4 p2, 0x0

    .line 107
    iput p2, p1, Lkk2;->r:F

    .line 108
    .line 109
    iput p0, p1, Lkk2;->s:F

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x41d00000    # 26.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSorting(Lbb9;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const-string v1, "v "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbb9;->d:Lbb9;

    .line 9
    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lkk2;

    .line 18
    .line 19
    const v1, 0x7f0804e0

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v1, v4}, Lkk2;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0fdba7

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v5, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v1, Lbb9;->b:Lbb9;

    .line 41
    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lbb9;->c:Lbb9;

    .line 45
    .line 46
    if-eq p1, v1, :cond_1

    .line 47
    .line 48
    sget-object v1, Lbb9;->e:Lbb9;

    .line 49
    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lkk2;

    .line 53
    .line 54
    const v1, 0x7f0804e1

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v1, v4}, Lkk2;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0fdba5

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Lkk2;

    .line 75
    .line 76
    const v6, 0x7f0804e2

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v6, v4}, Lkk2;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    iget p1, p1, Lbb9;->a:I

    .line 86
    .line 87
    invoke-static {p1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    move-object v5, v1

    .line 95
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 96
    .line 97
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {p1}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    const/4 v1, 0x0

    .line 105
    iput v1, v5, Lkk2;->r:F

    .line 106
    .line 107
    iput p1, v5, Lkk2;->s:F

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string p1, " v"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    iget-object v3, p0, Lta9;->a:Lkk2;

    .line 25
    .line 26
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
