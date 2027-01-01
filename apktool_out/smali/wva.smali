.class public final Lwva;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwva;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(IILnfc;)Ltre;
    .locals 3

    .line 1
    const-class v0, Lwva;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Ltre;->d:I

    .line 8
    .line 9
    iput p1, v0, Ltre;->A:I

    .line 10
    .line 11
    iget-wide p0, p2, Lnfc;->stars:J

    .line 12
    .line 13
    iput-wide p0, v0, Ltre;->C:J

    .line 14
    .line 15
    long-to-int p0, p0

    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    const-string v1, "StarsCount"

    .line 19
    .line 20
    invoke-static {p1, v1, p0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Ltre;->m:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-boolean p0, p2, Lnfc;->loadingStorePrice:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-wide v1, p2, Lnfc;->amount:J

    .line 37
    .line 38
    iget-object p1, p2, Lnfc;->currency:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2, p1}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    iput-object p0, v0, Ltre;->n:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object p2, v0, Ltre;->H:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 6

    .line 1
    check-cast p1, Lxva;

    .line 2
    .line 3
    iget p0, p2, Ltre;->A:I

    .line 4
    .line 5
    iget-object p4, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object p2, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object p5, p1, Lxva;->e:Loo;

    .line 10
    .line 11
    iget-object v0, p1, Lxva;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput p0, p1, Lxva;->n:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v3, p1, Lxva;->r:Lln;

    .line 27
    .line 28
    int-to-float v4, p0

    .line 29
    invoke-virtual {v3, v2, v4}, Lln;->f(ZF)F

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p1, Lxva;->f:Landroid/text/SpannableString;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    new-instance p2, Landroid/text/SpannableString;

    .line 42
    .line 43
    const-string p4, "x"

    .line 44
    .line 45
    invoke-direct {p2, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p1, Lxva;->f:Landroid/text/SpannableString;

    .line 49
    .line 50
    new-instance p4, Li96;

    .line 51
    .line 52
    const/high16 v3, 0x425c0000    # 55.0f

    .line 53
    .line 54
    invoke-static {v3}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {p4, v3, p5}, Li96;-><init>(ILandroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, Lxva;->f:Landroid/text/SpannableString;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x21

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {p2, p4, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p2, p1, Lxva;->f:Landroid/text/SpannableString;

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p5, p2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    sget-boolean p2, Lx96;->a0:Z

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    const/high16 p2, -0x40800000    # -1.0f

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    :goto_0
    const p4, 0x402a3d71    # 2.66f

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    sub-int/2addr p0, v2

    .line 97
    int-to-float p0, p0

    .line 98
    mul-float/2addr p2, p0

    .line 99
    invoke-static {p4}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    int-to-float p0, p0

    .line 104
    mul-float/2addr p2, p0

    .line 105
    invoke-virtual {p5, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-wide/16 p4, 0x140

    .line 110
    .line 111
    invoke-virtual {p0, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p2, Lb03;->h:Lb03;

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    sub-int/2addr p0, v2

    .line 126
    int-to-float p0, p0

    .line 127
    mul-float/2addr p2, p0

    .line 128
    invoke-static {p4}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    int-to-float p0, p0

    .line 133
    mul-float/2addr p2, p0

    .line 134
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iput-boolean p3, p1, Lxva;->h:Z

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 1

    .line 1
    iget p0, p1, Ltre;->A:I

    .line 2
    .line 3
    iget v0, p2, Ltre;->A:I

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget p0, p1, Ltre;->d:I

    .line 8
    .line 9
    iget v0, p2, Ltre;->d:I

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Ltre;->n:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object p1, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lxva;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lxva;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 0

    .line 1
    iget p0, p1, Ltre;->d:I

    .line 2
    .line 3
    iget p1, p2, Ltre;->d:I

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
