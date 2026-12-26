.class public abstract Lgrc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Ljava/text/DecimalFormat;

.field public static b:Ljava/text/DecimalFormat;


# direct methods
.method public static a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/FrameLayout;
    .locals 11

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    sget p1, Lgkb;->G6:I

    .line 20
    .line 21
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-static {v1, p1, p4, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v3, 0x1c

    .line 29
    .line 30
    const/high16 v4, 0x41e00000    # 28.0f

    .line 31
    .line 32
    const/16 v5, 0x33

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/high16 v7, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    const/high16 v4, -0x40000000    # -2.0f

    .line 55
    .line 56
    const/16 v5, 0x37

    .line 57
    .line 58
    const/high16 v6, 0x42300000    # 44.0f

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const/high16 v4, 0x41700000    # 15.0f

    .line 74
    .line 75
    invoke-static {v3, v2, v4}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, p1, p4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    const/high16 v8, 0x40000000    # 2.0f

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v9, -0x1

    .line 89
    const/4 v10, -0x2

    .line 90
    invoke-static/range {v5 .. v10}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, v3, p1, p0}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/high16 p1, 0x41600000    # 14.0f

    .line 99
    .line 100
    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    sget p1, Lgkb;->y6:I

    .line 104
    .line 105
    invoke-static {p0, p1, p4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, -0x1

    .line 112
    const/4 p2, -0x2

    .line 113
    invoke-static {p1, p2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public static b(D)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lgrc;->a:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/text/DecimalFormat;

    .line 6
    .line 7
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 8
    .line 9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "0.#"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgrc;->a:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lgrc;->a:Ljava/text/DecimalFormat;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 40
    .line 41
    mul-double/2addr p0, v2

    .line 42
    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "%"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static c(J)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Ls76;->E(JC)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "Grams"

    .line 32
    .line 33
    const v0, 0x7f0fe986

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0, v0}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {p0, p1, v1}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lgrc;->b:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/text/DecimalFormat;

    .line 6
    .line 7
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 8
    .line 9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "#,##0.##"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgrc;->b:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lgrc;->b:Ljava/text/DecimalFormat;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-static {p0, p1, v1}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static e(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const-string v1, "G "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgk2;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const v2, 0x7f0804df

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v2, 0x7f080859

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x2

    .line 20
    invoke-direct {v1, v2, v3}, Lgk2;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, v1, Lgk2;->d:Z

    .line 24
    .line 25
    const/high16 p1, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-static {p1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lgk2;->c(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const/16 v2, 0x21

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static f(Landroid/content/Context;I)Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    const p0, 0x7f08019a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 19
    .line 20
    .line 21
    int-to-float p0, p1

    .line 22
    invoke-static {p0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const p1, -0xaa35b9

    .line 27
    .line 28
    .line 29
    const v1, -0xd84bcc

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, v1}, Lgkb;->L(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static g(ILckb;Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-static {v2}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lioc;

    .line 21
    .line 22
    const/16 v3, 0x6e

    .line 23
    .line 24
    invoke-direct {v2, v3, p2, v4}, Lioc;-><init>(ILandroid/content/Context;Z)V

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0x8

    .line 29
    .line 30
    const/16 v5, 0x6e

    .line 31
    .line 32
    const/16 v6, 0x6e

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x10

    .line 37
    .line 38
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x11

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    const/high16 p2, 0x41c00000    # 24.0f

    .line 56
    .line 57
    invoke-static {v2, v0, p2}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 58
    .line 59
    .line 60
    sget p2, Lgkb;->G6:I

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v2, p2, p1, v0, p0}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x41000000    # 8.0f

    .line 67
    .line 68
    const/high16 v6, 0x41c00000    # 24.0f

    .line 69
    .line 70
    const/high16 v3, 0x41000000    # 8.0f

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v7, -0x1

    .line 74
    const/4 v8, -0x2

    .line 75
    invoke-static/range {v3 .. v8}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static h(Landroid/content/Context;ILckb;Lklc;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p2, p0, v1}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {p1}, Lsz4;->c(I)Lsz4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lsz4;->b()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->apr:D

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-static {v3, v4}, Lgrc;->b(D)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v3, 0x7f0fcf00

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p2, p0}, Lgrc;->g(ILckb;Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f0fcf16

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-array v6, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v6, v1

    .line 44
    .line 45
    const p1, 0x7f0fcf15

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v5, p1, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v6, 0x7f0806ff

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v6, v4, p1, p2}, Lgrc;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/FrameLayout;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/high16 v8, 0x41800000    # 16.0f

    .line 60
    .line 61
    const/high16 v9, 0x41900000    # 18.0f

    .line 62
    .line 63
    const/high16 v6, 0x41800000    # 16.0f

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v10, -0x1

    .line 67
    const/4 v11, -0x2

    .line 68
    invoke-static/range {v6 .. v11}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    const p1, 0x7f0fcf14

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const v4, 0x7f0fcf13

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const v6, 0x7f08045b

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v6, p1, v4, p2}, Lgrc;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/FrameLayout;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/high16 v9, 0x41000000    # 8.0f

    .line 97
    .line 98
    const/high16 v6, 0x41800000    # 16.0f

    .line 99
    .line 100
    invoke-static/range {v6 .. v11}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x18

    .line 108
    .line 109
    invoke-static {p1, p2, p0, v0}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p3, :cond_1

    .line 114
    .line 115
    const p1, 0x7f0fcf17

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const p1, 0x7f0fd2ba

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lfra;->f2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_1
    invoke-virtual {p0, p1, v1, v0}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 135
    .line 136
    .line 137
    new-instance p1, La5b;

    .line 138
    .line 139
    const/16 p2, 0x1a

    .line 140
    .line 141
    invoke-direct {p1, v2, p3, p2}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    const/16 v9, 0x8

    .line 148
    .line 149
    const/16 v10, 0xc

    .line 150
    .line 151
    const/4 v4, -0x1

    .line 152
    const/16 v5, 0x30

    .line 153
    .line 154
    const/16 v6, 0x37

    .line 155
    .line 156
    const/16 v7, 0x8

    .line 157
    .line 158
    const/16 v8, 0x18

    .line 159
    .line 160
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v3, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v2, Llu0;->N:Landroid/view/ViewGroup;

    .line 168
    .line 169
    invoke-virtual {v2}, Llu0;->show()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static i(ILjava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const-string v1, "S"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgk2;

    .line 9
    .line 10
    new-instance v2, Lfrc;

    .line 11
    .line 12
    invoke-direct {v2, p0, p2}, Lfrc;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-direct {v1, p0, v2}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, v1, Lgk2;->d:Z

    .line 21
    .line 22
    const/high16 p2, 0x41900000    # 18.0f

    .line 23
    .line 24
    invoke-static {p2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v1, p2}, Lgk2;->c(I)V

    .line 29
    .line 30
    .line 31
    const p2, 0x41bd5c29    # 23.67f

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, v1, Lgk2;->F:I

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    const/16 v2, 0x21

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static j(DJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v2, p0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x0

    .line 32
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0

    .line 43
    :cond_0
    return-wide v0
.end method
