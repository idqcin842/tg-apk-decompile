.class public final Lx99;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lgk2;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lx99;->c:Z

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    sget v0, Lgkb;->G6:I

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x41600000    # 14.0f

    .line 15
    .line 16
    invoke-static {p1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, v0, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const/high16 v0, 0x41700000    # 15.0f

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x42200000    # 40.0f

    .line 34
    .line 35
    invoke-static {p1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lx99;->b:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget v0, Lgkb;->y8:I

    .line 43
    .line 44
    invoke-static {v0, p1}, Lgkb;->w0(ILckb;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {p0, v0, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 49
    .line 50
    .line 51
    const v2, 0x3da3d70a    # 0.08f

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const v4, 0x3e19999a    # 0.15f

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v1}, Lgkb;->r1(FI)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v5, 0x41500000    # 13.0f

    .line 66
    .line 67
    invoke-static {v5}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v5}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v3, v1, v6, v5}, Lgkb;->Z(IIII)Ltc0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v0}, Lelb;->J(FI)Lalb;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v4, v0}, Lelb;->J(FI)Lalb;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1, v2, v0, p1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 91
    .line 92
    .line 93
    const/high16 p1, 0x41300000    # 11.0f

    .line 94
    .line 95
    invoke-static {p1}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {p1}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, v0, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    const/high16 p1, 0x41d00000    # 26.0f

    .line 107
    .line 108
    invoke-static {p1}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lx99;->b:I

    .line 113
    .line 114
    :goto_0
    const/16 p1, 0x11

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 124
    .line 125
    .line 126
    if-nez p3, :cond_1

    .line 127
    .line 128
    invoke-static {p0}, Lcte;->a(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    new-instance p1, Lgk2;

    .line 132
    .line 133
    const p3, 0x7f08009c

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p3, p2}, Lgk2;-><init>(II)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lx99;->a:Lgk2;

    .line 140
    .line 141
    const p0, 0x3f4ccccd    # 0.8f

    .line 142
    .line 143
    .line 144
    iput p0, p1, Lgk2;->H:F

    .line 145
    .line 146
    const/high16 p0, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {p0}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    int-to-float p0, p0

    .line 153
    const/4 p2, 0x0

    .line 154
    iput p2, p1, Lgk2;->r:F

    .line 155
    .line 156
    iput p0, p1, Lgk2;->s:F

    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Lx99;->b:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx99;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public setSorting(Lea9;)V
    .locals 6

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
    sget-object v1, Lea9;->b:Lea9;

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
    new-instance p1, Lgk2;

    .line 18
    .line 19
    const v1, 0x7f0804da

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v1, v4}, Lgk2;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0fdc16

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget-object v1, Lea9;->a:Lea9;

    .line 41
    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lgk2;

    .line 45
    .line 46
    const v1, 0x7f0804dc

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v1, v4}, Lgk2;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0fdc12

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v1, Lea9;->c:Lea9;

    .line 67
    .line 68
    if-ne p1, v1, :cond_2

    .line 69
    .line 70
    new-instance p1, Lgk2;

    .line 71
    .line 72
    const v1, 0x7f0804db

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v1, v4}, Lgk2;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    const v1, 0x7f0fdc14

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 93
    .line 94
    const/high16 p1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {p1}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    const/4 v1, 0x0

    .line 102
    iput v1, v5, Lgk2;->r:F

    .line 103
    .line 104
    iput p1, v5, Lgk2;->s:F

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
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
    iget-object v3, p0, Lx99;->a:Lgk2;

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
