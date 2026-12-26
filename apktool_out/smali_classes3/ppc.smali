.class public final Lppc;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lppc;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 5

    .line 1
    check-cast p1, Lqpc;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-wide p3, p2, Lg4c;->C:J

    .line 10
    .line 11
    iget p5, p2, Lg4c;->A:I

    .line 12
    .line 13
    iget-boolean p2, p2, Lg4c;->r:Z

    .line 14
    .line 15
    iget-object v0, p1, Lqpc;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p1, Lqpc;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {p0}, Llpc;->a0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v2, p3, v2

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    const p3, 0x7f0fe6ab    # 1.912773E38f

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    new-instance p3, Ld76;

    .line 50
    .line 51
    const/high16 p4, 0x420c0000    # 35.0f

    .line 52
    .line 53
    invoke-static {p4}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-direct {p3, p4, v0}, Ld76;-><init>(ILandroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    const/16 v2, 0x21

    .line 65
    .line 66
    invoke-virtual {p0, p3, v3, p4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {p3, p4, v3}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    :goto_0
    if-lez p5, :cond_1

    .line 78
    .line 79
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    int-to-long p4, p5

    .line 82
    invoke-static {p4, p5}, Ls76;->Q(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    const/4 p5, 0x2

    .line 87
    new-array p5, p5, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p0, p5, v3

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    aput-object p4, p5, p0

    .line 93
    .line 94
    const p0, 0x7f0fcf5c

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v4, p0, p5}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p3, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    move-object p0, p3

    .line 105
    :cond_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    const/high16 p0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/high16 p3, 0x3f000000    # 0.5f

    .line 111
    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    move p4, p3

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move p4, p0

    .line 117
    :goto_1
    invoke-virtual {v1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    move p4, p3

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move p4, p0

    .line 125
    :goto_2
    invoke-virtual {v0, p4}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lqpc;->d:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    move p0, p3

    .line 133
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lqpc;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lqpc;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
