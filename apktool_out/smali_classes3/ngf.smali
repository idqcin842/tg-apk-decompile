.class public final Lngf;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Lc56;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Ls21;

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:J

.field public final W:Lac;

.field public X:Z

.field public final Y:Lb7f;

.field public final Z:Lnff;

.field public a0:Ljava/text/DecimalFormat;

.field public b0:Z

.field public final e:Z

.field public f:Lxff;

.field public h:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public n:Ll8e;

.field public r:Landroid/widget/FrameLayout;

.field public s:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lngf;->R:I

    .line 6
    .line 7
    new-instance v0, Lac;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lac;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lngf;->W:Lac;

    .line 15
    .line 16
    new-instance v0, Lb7f;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lngf;->Y:Lb7f;

    .line 22
    .line 23
    new-instance v0, Lnff;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Lnff;-><init>(Lfte;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lngf;->Z:Lnff;

    .line 30
    .line 31
    iput-boolean p1, p0, Lngf;->e:Z

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic k0(Lngf;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static n0(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lf5f;

    .line 13
    .line 14
    invoke-direct {p1}, Lf5f;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static q0(J)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x2

    .line 8
    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/math/BigDecimal;

    .line 21
    .line 22
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static u0(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 11
    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    const/16 v2, 0x2e

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :catch_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleGlassTopInset()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v2

    .line 27
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    if-eq v2, v1, :cond_0

    .line 30
    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    iget-object p0, p0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final B0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string p1, " "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v1, 0x7f0fcf31

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " >"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lkk2;

    .line 32
    .line 33
    const v2, 0x7f0807de

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v2, v3}, Lkk2;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const v2, 0x3f28f5c3    # 0.66f

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lgm;->O(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    iput v3, v1, Lkk2;->r:F

    .line 49
    .line 50
    iput v2, v1, Lkk2;->s:F

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v4, 0x21

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ln01;

    .line 68
    .line 69
    const/16 v2, 0xf

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Ln01;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v0, v1, p1, p0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lfte;->a:Lta;

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lo59;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 23
    .line 24
    sget v5, Lw7e;->X5:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v5, v6, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 34
    .line 35
    check-cast v2, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v7, v0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    const/high16 v8, 0x41b00000    # 22.0f

    .line 52
    .line 53
    invoke-static {v8}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    sget v9, Lw7e;->U6:I

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {v8, v10}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static {v7, v8, v9, v11, v10}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const/high16 v17, 0x41800000    # 16.0f

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/4 v12, -0x1

    .line 89
    const/high16 v13, -0x40000000    # -2.0f

    .line 90
    .line 91
    const/16 v14, 0x30

    .line 92
    .line 93
    const/high16 v15, 0x41800000    # 16.0f

    .line 94
    .line 95
    const/high16 v16, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lngf;->A0()V

    .line 105
    .line 106
    .line 107
    const/16 v7, 0x28

    .line 108
    .line 109
    invoke-static {v1, v7}, Lqgf;->g(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iput-object v7, v0, Lngf;->s:Landroid/widget/ImageView;

    .line 114
    .line 115
    iget-object v8, v0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/high16 v18, 0x41200000    # 10.0f

    .line 120
    .line 121
    const/16 v12, 0x28

    .line 122
    .line 123
    const/high16 v13, 0x42200000    # 40.0f

    .line 124
    .line 125
    const/16 v14, 0x13

    .line 126
    .line 127
    const/high16 v15, 0x41400000    # 12.0f

    .line 128
    .line 129
    const/high16 v16, 0x41200000    # 10.0f

    .line 130
    .line 131
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    .line 145
    .line 146
    iget-object v8, v0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    const/high16 v17, 0x42400000    # 48.0f

    .line 149
    .line 150
    const/4 v12, -0x1

    .line 151
    const/high16 v13, -0x40000000    # -2.0f

    .line 152
    .line 153
    const/high16 v15, 0x42800000    # 64.0f

    .line 154
    .line 155
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object v8, v0, Lngf;->w:Landroid/widget/TextView;

    .line 168
    .line 169
    const/high16 v9, 0x41700000    # 15.0f

    .line 170
    .line 171
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 172
    .line 173
    .line 174
    iget-object v8, v0, Lngf;->w:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 181
    .line 182
    .line 183
    iget-object v8, v0, Lngf;->w:Landroid/widget/TextView;

    .line 184
    .line 185
    sget v10, Lw7e;->A6:I

    .line 186
    .line 187
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v8, v10, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 192
    .line 193
    .line 194
    iget-object v8, v0, Lngf;->w:Landroid/widget/TextView;

    .line 195
    .line 196
    const/4 v10, -0x1

    .line 197
    const/4 v12, -0x2

    .line 198
    invoke-static {v10, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v7, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v8, v0, Lngf;->x:Landroid/widget/TextView;

    .line 211
    .line 212
    const/high16 v13, 0x41600000    # 14.0f

    .line 213
    .line 214
    invoke-virtual {v8, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 215
    .line 216
    .line 217
    iget-object v8, v0, Lngf;->x:Landroid/widget/TextView;

    .line 218
    .line 219
    sget v14, Lw7e;->t6:I

    .line 220
    .line 221
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-static {v8, v14, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 226
    .line 227
    .line 228
    iget-object v8, v0, Lngf;->x:Landroid/widget/TextView;

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/high16 v16, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/16 v19, -0x1

    .line 238
    .line 239
    const/16 v20, -0x2

    .line 240
    .line 241
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v7, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 254
    .line 255
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 256
    .line 257
    .line 258
    const v8, 0x7f0805ca

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 269
    .line 270
    invoke-static {v7, v14, v8, v15}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 271
    .line 272
    .line 273
    sget v8, Lw7e;->c6:I

    .line 274
    .line 275
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    invoke-static {v15, v3, v10}, Lw7e;->d0(III)Luk9;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v7, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v15, v11, v8, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lp5b;

    .line 298
    .line 299
    const/16 v8, 0x17

    .line 300
    .line 301
    invoke-direct {v4, v0, v1, v8}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 308
    .line 309
    const/high16 v22, 0x40c00000    # 6.0f

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v17, 0x28

    .line 314
    .line 315
    const/high16 v18, 0x42200000    # 40.0f

    .line 316
    .line 317
    const/16 v19, 0x15

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Ll8e;

    .line 331
    .line 332
    const/16 v7, 0x18

    .line 333
    .line 334
    invoke-direct {v4, v7, v1, v0}, Ll8e;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iput-object v4, v0, Lngf;->n:Ll8e;

    .line 338
    .line 339
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 340
    .line 341
    .line 342
    iget-object v4, v0, Lngf;->n:Ll8e;

    .line 343
    .line 344
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 345
    .line 346
    .line 347
    iget-object v4, v0, Lngf;->n:Ll8e;

    .line 348
    .line 349
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 350
    .line 351
    .line 352
    iget-object v4, v0, Lngf;->n:Ll8e;

    .line 353
    .line 354
    const/16 v8, 0x11

    .line 355
    .line 356
    invoke-static {v10, v12, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v2, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    new-instance v4, Lxff;

    .line 364
    .line 365
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-direct {v4, v6, v15, v1}, Lxff;-><init>(ILs7e;Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    iput-object v4, v0, Lngf;->f:Lxff;

    .line 373
    .line 374
    iget-object v15, v0, Lngf;->n:Ll8e;

    .line 375
    .line 376
    const/16 v22, 0x10

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/16 v17, -0x1

    .line 381
    .line 382
    const/16 v18, 0x40

    .line 383
    .line 384
    const/16 v19, 0x31

    .line 385
    .line 386
    const/16 v20, 0x10

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v15, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Lngf;->f:Lxff;

    .line 398
    .line 399
    iget v10, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 400
    .line 401
    invoke-static {v10}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v4, v10, v6}, Lxff;->d(Lorg/telegram/ui/Wallet/c;Z)V

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Lngf;->f:Lxff;

    .line 409
    .line 410
    invoke-virtual {v4}, Lxff;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iput-object v4, v0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 415
    .line 416
    new-instance v10, Lts1;

    .line 417
    .line 418
    invoke-direct {v10, v3}, Lts1;-><init>(B)V

    .line 419
    .line 420
    .line 421
    new-array v15, v3, [Landroid/text/InputFilter;

    .line 422
    .line 423
    aput-object v10, v15, v6

    .line 424
    .line 425
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 426
    .line 427
    .line 428
    iget-object v4, v0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 429
    .line 430
    const v10, 0x2000006

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 434
    .line 435
    .line 436
    iget-object v4, v0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 437
    .line 438
    new-instance v10, Lere;

    .line 439
    .line 440
    const/4 v15, 0x4

    .line 441
    invoke-direct {v10, v0, v15}, Lere;-><init>(Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 448
    .line 449
    new-instance v10, Luqe;

    .line 450
    .line 451
    const/4 v15, 0x7

    .line 452
    invoke-direct {v10, v0, v15}, Luqe;-><init>(Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 456
    .line 457
    .line 458
    new-instance v4, Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    iput-object v4, v0, Lngf;->y:Landroid/widget/TextView;

    .line 464
    .line 465
    invoke-virtual {v4, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 466
    .line 467
    .line 468
    iget-object v4, v0, Lngf;->y:Landroid/widget/TextView;

    .line 469
    .line 470
    const-string v10, "fonts/gram.ttf"

    .line 471
    .line 472
    invoke-static {v10}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 477
    .line 478
    .line 479
    iget-object v4, v0, Lngf;->y:Landroid/widget/TextView;

    .line 480
    .line 481
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 482
    .line 483
    .line 484
    iget-object v4, v0, Lngf;->y:Landroid/widget/TextView;

    .line 485
    .line 486
    const/high16 v10, 0x41200000    # 10.0f

    .line 487
    .line 488
    invoke-static {v10}, Lgm;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    move/from16 v17, v10

    .line 493
    .line 494
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    invoke-virtual {v4, v15, v6, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 499
    .line 500
    .line 501
    iget-object v4, v0, Lngf;->y:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-static {v5, v14}, Lz8e;->p(II)Lv8e;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    invoke-static {v4, v10, v15}, Lz8e;->X(Landroid/widget/TextView;Lv8e;Ls7e;)V

    .line 512
    .line 513
    .line 514
    iget-object v4, v0, Lngf;->y:Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-static {v13}, Lgm;->M(F)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 521
    .line 522
    .line 523
    move-result v15

    .line 524
    const v12, 0x3da3d70a    # 0.08f

    .line 525
    .line 526
    .line 527
    invoke-static {v12, v15}, Lw7e;->q1(FI)I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    invoke-static {v10, v12}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Lngf;->n:Ll8e;

    .line 539
    .line 540
    iget-object v10, v0, Lngf;->y:Landroid/widget/TextView;

    .line 541
    .line 542
    const/16 v29, 0x0

    .line 543
    .line 544
    const/16 v30, 0x0

    .line 545
    .line 546
    const/16 v24, -0x2

    .line 547
    .line 548
    const/16 v25, 0x1c

    .line 549
    .line 550
    const/16 v26, 0x31

    .line 551
    .line 552
    const/16 v27, 0x0

    .line 553
    .line 554
    const/16 v28, 0x8

    .line 555
    .line 556
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    invoke-virtual {v4, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    new-instance v4, Lc56;

    .line 564
    .line 565
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-direct {v4, v1, v10}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 570
    .line 571
    .line 572
    iput-object v4, v0, Lngf;->H:Lc56;

    .line 573
    .line 574
    sget v10, Lw7e;->k7:I

    .line 575
    .line 576
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-static {v4, v10, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 581
    .line 582
    .line 583
    iget-object v4, v0, Lngf;->H:Lc56;

    .line 584
    .line 585
    sget v10, Lw7e;->xi:I

    .line 586
    .line 587
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-static {v4, v10, v12}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v0, Lngf;->H:Lc56;

    .line 595
    .line 596
    invoke-virtual {v4, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v0, Lngf;->H:Lc56;

    .line 600
    .line 601
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 602
    .line 603
    .line 604
    iget-object v4, v0, Lngf;->H:Lc56;

    .line 605
    .line 606
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 611
    .line 612
    .line 613
    iget-object v4, v0, Lngf;->H:Lc56;

    .line 614
    .line 615
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v15

    .line 623
    invoke-virtual {v4, v12, v6, v15, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 624
    .line 625
    .line 626
    iget-object v4, v0, Lngf;->H:Lc56;

    .line 627
    .line 628
    const/4 v12, 0x0

    .line 629
    invoke-virtual {v4, v12}, Landroid/view/View;->setAlpha(F)V

    .line 630
    .line 631
    .line 632
    iget-object v4, v0, Lngf;->n:Ll8e;

    .line 633
    .line 634
    iget-object v15, v0, Lngf;->H:Lc56;

    .line 635
    .line 636
    const/16 v29, 0x10

    .line 637
    .line 638
    const/16 v24, -0x1

    .line 639
    .line 640
    const/16 v25, -0x2

    .line 641
    .line 642
    const/16 v27, 0x10

    .line 643
    .line 644
    const/16 v28, 0xa

    .line 645
    .line 646
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-virtual {v4, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    new-instance v4, Landroid/widget/LinearLayout;

    .line 654
    .line 655
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 656
    .line 657
    .line 658
    iput-object v4, v0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 659
    .line 660
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 664
    .line 665
    const/high16 v7, 0x41800000    # 16.0f

    .line 666
    .line 667
    invoke-static {v7}, Lgm;->M(F)I

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    invoke-static {v7}, Lgm;->M(F)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    const/high16 v20, 0x41400000    # 12.0f

    .line 676
    .line 677
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    invoke-virtual {v4, v15, v6, v7, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 682
    .line 683
    .line 684
    iget-object v4, v0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 685
    .line 686
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 687
    .line 688
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 689
    .line 690
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    invoke-static {v12, v15}, Lw7e;->q1(FI)I

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    filled-new-array {v12, v15, v6}, [I

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-direct {v7, v13, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 714
    .line 715
    .line 716
    new-instance v4, Landroid/widget/TextView;

    .line 717
    .line 718
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 719
    .line 720
    .line 721
    iput-object v4, v0, Lngf;->J:Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-virtual {v4, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 724
    .line 725
    .line 726
    iget-object v4, v0, Lngf;->J:Landroid/widget/TextView;

    .line 727
    .line 728
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 729
    .line 730
    .line 731
    iget-object v4, v0, Lngf;->J:Landroid/widget/TextView;

    .line 732
    .line 733
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    const/high16 v7, 0x40800000    # 4.0f

    .line 738
    .line 739
    invoke-static {v7}, Lgm;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v12

    .line 747
    invoke-static {v7}, Lgm;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    invoke-virtual {v4, v6, v9, v12, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 752
    .line 753
    .line 754
    iget-object v4, v0, Lngf;->J:Landroid/widget/TextView;

    .line 755
    .line 756
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-static {v4, v10, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 761
    .line 762
    .line 763
    iget-object v4, v0, Lngf;->J:Landroid/widget/TextView;

    .line 764
    .line 765
    iget-boolean v6, v0, Lngf;->e:Z

    .line 766
    .line 767
    if-eqz v6, :cond_0

    .line 768
    .line 769
    const v6, 0x7f0fce36

    .line 770
    .line 771
    .line 772
    goto :goto_0

    .line 773
    :cond_0
    const v6, 0x7f0fce9b

    .line 774
    .line 775
    .line 776
    :goto_0
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    .line 782
    .line 783
    iget-object v4, v0, Lngf;->J:Landroid/widget/TextView;

    .line 784
    .line 785
    invoke-static {v4}, Lpjh;->a(Landroid/view/View;)V

    .line 786
    .line 787
    .line 788
    iget-object v4, v0, Lngf;->J:Landroid/widget/TextView;

    .line 789
    .line 790
    new-instance v6, Lmgf;

    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    invoke-direct {v6, v0, v7}, Lmgf;-><init>(Lngf;B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 797
    .line 798
    .line 799
    iget-object v4, v0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 800
    .line 801
    iget-object v6, v0, Lngf;->J:Landroid/widget/TextView;

    .line 802
    .line 803
    const/16 v29, 0x0

    .line 804
    .line 805
    const/16 v30, 0x4

    .line 806
    .line 807
    const/16 v24, -0x2

    .line 808
    .line 809
    const/16 v25, -0x2

    .line 810
    .line 811
    const/16 v26, 0x1

    .line 812
    .line 813
    const/16 v27, 0x0

    .line 814
    .line 815
    const/16 v28, 0x0

    .line 816
    .line 817
    invoke-static/range {v24 .. v30}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-static {v4, v6, v7, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    iput-object v4, v0, Lngf;->K:Landroid/widget/TextView;

    .line 826
    .line 827
    const/high16 v6, 0x41600000    # 14.0f

    .line 828
    .line 829
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 830
    .line 831
    .line 832
    iget-object v4, v0, Lngf;->K:Landroid/widget/TextView;

    .line 833
    .line 834
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 835
    .line 836
    .line 837
    iget-object v4, v0, Lngf;->K:Landroid/widget/TextView;

    .line 838
    .line 839
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-static {v4, v14, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 844
    .line 845
    .line 846
    iget-object v4, v0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 847
    .line 848
    iget-object v6, v0, Lngf;->K:Landroid/widget/TextView;

    .line 849
    .line 850
    const/high16 v26, 0x41800000    # 16.0f

    .line 851
    .line 852
    const/16 v27, 0x0

    .line 853
    .line 854
    const/high16 v24, 0x41800000    # 16.0f

    .line 855
    .line 856
    const/16 v25, 0x0

    .line 857
    .line 858
    const/16 v28, -0x1

    .line 859
    .line 860
    const/16 v29, -0x2

    .line 861
    .line 862
    invoke-static/range {v24 .. v29}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    invoke-static {v4, v6, v7, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    iput-object v4, v0, Lngf;->L:Landroid/widget/TextView;

    .line 871
    .line 872
    const/high16 v6, 0x41500000    # 13.0f

    .line 873
    .line 874
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 875
    .line 876
    .line 877
    iget-object v4, v0, Lngf;->L:Landroid/widget/TextView;

    .line 878
    .line 879
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 880
    .line 881
    .line 882
    iget-object v4, v0, Lngf;->L:Landroid/widget/TextView;

    .line 883
    .line 884
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-static {v4, v14, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 889
    .line 890
    .line 891
    iget-object v4, v0, Lngf;->L:Landroid/widget/TextView;

    .line 892
    .line 893
    const v6, 0x7f0fce62

    .line 894
    .line 895
    .line 896
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    iget-object v4, v0, Lngf;->L:Landroid/widget/TextView;

    .line 904
    .line 905
    const/16 v6, 0x8

    .line 906
    .line 907
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 908
    .line 909
    .line 910
    iget-object v4, v0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 911
    .line 912
    iget-object v6, v0, Lngf;->L:Landroid/widget/TextView;

    .line 913
    .line 914
    const/high16 v9, 0x41800000    # 16.0f

    .line 915
    .line 916
    const/4 v10, 0x0

    .line 917
    const/high16 v7, 0x41800000    # 16.0f

    .line 918
    .line 919
    const/high16 v8, 0x40800000    # 4.0f

    .line 920
    .line 921
    const/4 v11, -0x1

    .line 922
    const/4 v12, -0x2

    .line 923
    invoke-static/range {v7 .. v12}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 928
    .line 929
    .line 930
    new-instance v4, Ls21;

    .line 931
    .line 932
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    invoke-direct {v4, v6, v1, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 937
    .line 938
    .line 939
    const/16 v1, 0x18

    .line 940
    .line 941
    invoke-virtual {v4, v1}, Ls21;->setRoundRadius(I)V

    .line 942
    .line 943
    .line 944
    iput-object v4, v0, Lngf;->M:Ls21;

    .line 945
    .line 946
    new-instance v1, Lmgf;

    .line 947
    .line 948
    invoke-direct {v1, v0, v3}, Lmgf;-><init>(Lngf;B)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 952
    .line 953
    .line 954
    iget-object v1, v0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 955
    .line 956
    iget-object v3, v0, Lngf;->M:Ls21;

    .line 957
    .line 958
    const/4 v11, 0x0

    .line 959
    const/4 v12, 0x0

    .line 960
    const/4 v6, -0x1

    .line 961
    const/16 v7, 0x30

    .line 962
    .line 963
    const/16 v8, 0x57

    .line 964
    .line 965
    const/4 v9, 0x0

    .line 966
    const/16 v10, 0xe

    .line 967
    .line 968
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 973
    .line 974
    .line 975
    iget-object v1, v0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 976
    .line 977
    const/16 v3, 0x57

    .line 978
    .line 979
    const/4 v4, -0x1

    .line 980
    const/4 v6, -0x2

    .line 981
    invoke-static {v4, v6, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Lngf;->z0()V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 996
    .line 997
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-virtual {v1, v2, v3, v4}, Lme0;->k(Landroid/widget/FrameLayout;Landroid/view/View;Ls7e;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v3, Lle0;

    .line 1005
    .line 1006
    const/16 v4, 0xc

    .line 1007
    .line 1008
    invoke-direct {v3, v0, v2, v4}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v3, v1, Lme0;->p:Lth5;

    .line 1012
    .line 1013
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    const v3, 0x30333333

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v5, v3, v2}, Lqfg;->l(IILs7e;)Lsj0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v1, v2}, Lgia;->setButtonsGlassColorProvider(Lfj0;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1030
    .line 1031
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->i4:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lxm7;->k4:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Lngf;->N:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lngf;->P:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lngf;->t0()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long p1, p1, v0

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lngf;->O:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lngf;->t0()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    invoke-static {p2, p3}, Lngf;->q0(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lngf;->o0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lngf;->z0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getSimpleGlassBackgroundColorKey()I
    .locals 0

    .line 1
    sget p0, Lw7e;->X5:I

    .line 2
    .line 3
    return p0
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lngf;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0fce2d

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f0fce93

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ltre;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0()J
    .locals 3

    .line 1
    iget-object p0, p0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lngf;->u0(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-wide v0, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public final o0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lngf;->t0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lmu0;->H:Lmu0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lmu0;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0, v1}, Lngf;->q0(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lngf;->O:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lngf;->f:Lxff;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lxff;->setAmountText(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lngf;->N:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lngf;->z0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->i4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->k4:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lngf;->V:J

    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v0}, Lg35;->e(I)Lg35;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lg35;->k(Z)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->i4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->k4:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lngf;->P:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lg35;->e(I)Lg35;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lg35;->a()Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 3

    .line 1
    iput p4, p0, Lngf;->S:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lngf;->A0()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lngf;->T:I

    .line 11
    .line 12
    iget p2, p0, Lngf;->S:I

    .line 13
    .line 14
    sub-int/2addr p1, p2

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p3, p0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/high16 p4, 0x41800000    # 16.0f

    .line 23
    .line 24
    invoke-static {p4}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/high16 v1, 0x41400000    # 12.0f

    .line 33
    .line 34
    invoke-static {v1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lngf;->S:I

    .line 39
    .line 40
    add-int/2addr v1, v2

    .line 41
    invoke-virtual {p3, v0, p2, p4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lngf;->U:I

    .line 45
    .line 46
    if-eq p2, p1, :cond_0

    .line 47
    .line 48
    iget-object p2, p0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    neg-int p3, p1

    .line 64
    int-to-float p3, p3

    .line 65
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-wide/16 p3, 0x140

    .line 70
    .line 71
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p3, Lb03;->h:Lb03;

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 82
    .line 83
    .line 84
    iput p1, p0, Lngf;->U:I

    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final onInsetsInternal(Landroid/view/View;Loof;)Loof;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p2, Loof;->a:Llof;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Llof;->f(I)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Llp5;->d:I

    .line 10
    .line 11
    iput v0, p0, Lngf;->T:I

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Loof;)Loof;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lngf;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-static {v0}, Lg35;->e(I)Lg35;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lg35;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lngf;->P:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lngf;->z0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lngf;->p0()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lngf;->X:Z

    .line 17
    .line 18
    iget-object p1, p0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lngf;->Y:Lb7f;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lngf;->X:Z

    .line 3
    .line 4
    iget-object v0, p0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lngf;->Y:Lb7f;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    .line 21
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final synthetic r0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lngf;->p0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, p0, v1}, Lqgf;->i(Landroid/content/Context;ILs7e;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s0(JLjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p3}, Lorg/telegram/ui/Wallet/c;->P(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lngf;->P:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lngf;->z0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    iput-boolean v1, p0, Lngf;->P:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lngf;->z0()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, -0x1

    .line 28
    sparse-switch p1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_0
    const-string p1, "WALLET_UNAVAILABLE"

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/16 p2, 0xc

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_1
    const-string p1, "WALLET_STAKING_POOL_HALTED"

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/16 p2, 0xb

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_2
    const-string p1, "WALLET_STAKING_NOTHING"

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const/16 p2, 0xa

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_3
    const-string p1, "WALLET_STAKING_DISABLED"

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/16 p2, 0x9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_4
    const-string p1, "WALLET_STAKING_TRANSFER_PENDING"

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const/16 p2, 0x8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_5
    const-string p1, "WALLET_STAKE_AMOUNT_TOO_SMALL"

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    const/4 p2, 0x7

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string p1, "WALLET_STAKING_POOL_UNREACHABLE"

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    const/4 p2, 0x6

    .line 110
    goto :goto_0

    .line 111
    :sswitch_7
    const-string p1, "WALLET_STAKING_BALANCE_LOW"

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    const/4 p2, 0x5

    .line 120
    goto :goto_0

    .line 121
    :sswitch_8
    const-string p1, "WALLET_CREATING"

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    const/4 p2, 0x4

    .line 130
    goto :goto_0

    .line 131
    :sswitch_9
    const-string p1, "WALLET_UNSTAKE_AMOUNT_TOO_SMALL"

    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    const/4 p2, 0x3

    .line 140
    goto :goto_0

    .line 141
    :sswitch_a
    const-string p1, "WALLET_STAKING_PREPARED_MISMATCH"

    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    const/4 p2, 0x2

    .line 150
    goto :goto_0

    .line 151
    :sswitch_b
    const-string p1, "WALLET_STAKING_BUSY"

    .line 152
    .line 153
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    move p2, v0

    .line 160
    goto :goto_0

    .line 161
    :sswitch_c
    const-string p1, "WALLET_STAKING_DEPOSITS_CLOSED"

    .line 162
    .line 163
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    move p2, v1

    .line 170
    :cond_1
    :goto_0
    packed-switch p2, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    move-object p1, v2

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_0
    const p1, 0x7f0fce84

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto :goto_1

    .line 184
    :pswitch_1
    const p1, 0x7f0fce89

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto :goto_1

    .line 192
    :pswitch_2
    const p1, 0x7f0fce87

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_1

    .line 200
    :pswitch_3
    const p1, 0x7f0fce8a

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_1

    .line 208
    :pswitch_4
    const p1, 0x7f0fce61

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    goto :goto_1

    .line 216
    :pswitch_5
    const p1, 0x7f0fce86

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    goto :goto_1

    .line 224
    :pswitch_6
    const p1, 0x7f0fce85

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_1

    .line 232
    :pswitch_7
    const p1, 0x7f0fce8c

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_1

    .line 240
    :pswitch_8
    const p1, 0x7f0fea6f

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    goto :goto_1

    .line 248
    :pswitch_9
    const p1, 0x7f0fce2a

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    goto :goto_1

    .line 256
    :pswitch_a
    const p1, 0x7f0fce88

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    goto :goto_1

    .line 264
    :pswitch_b
    const p1, 0x7f0fce62

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto :goto_1

    .line 272
    :pswitch_c
    const p1, 0x7f0fce8b

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_1
    if-eqz p1, :cond_2

    .line 280
    .line 281
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p2, p1, v2}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_2
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, p3, v1}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    :goto_2
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 301
    .line 302
    invoke-static {p0}, Lg35;->e(I)Lg35;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0, v0}, Lg35;->k(Z)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_3
    iget-boolean p3, p0, Lngf;->e:Z

    .line 311
    .line 312
    if-eqz p3, :cond_5

    .line 313
    .line 314
    if-eqz p4, :cond_4

    .line 315
    .line 316
    const p1, 0x7f0fce2b

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    goto :goto_3

    .line 324
    :cond_4
    invoke-static {p1, p2, v1}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-array p2, v0, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object p1, p2, v1

    .line 331
    .line 332
    const p1, 0x7f0fce29

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v2, p1, p2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    goto :goto_3

    .line 340
    :cond_5
    if-eqz p4, :cond_6

    .line 341
    .line 342
    invoke-virtual {p0}, Lngf;->t0()J

    .line 343
    .line 344
    .line 345
    move-result-wide p1

    .line 346
    :cond_6
    invoke-static {p1, p2, v1}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-array p2, v0, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object p1, p2, v1

    .line 353
    .line 354
    const p1, 0x7f0fce6c

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v2, p1, p2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    :goto_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lq01;->Y()Lq01;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const p2, 0x7f0e0036

    .line 369
    .line 370
    .line 371
    const/16 p3, 0x24

    .line 372
    .line 373
    invoke-virtual {p0, p2, p3, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x7ef26d98 -> :sswitch_c
        -0x6495edd9 -> :sswitch_b
        -0x5d53e9de -> :sswitch_a
        -0x1d702367 -> :sswitch_9
        -0x1b31cfc1 -> :sswitch_8
        -0xa7924bd -> :sswitch_7
        0xb43f63f -> :sswitch_6
        0xfde6440 -> :sswitch_5
        0x1fcf3c51 -> :sswitch_4
        0x29fb2baa -> :sswitch_3
        0x2d2b94bf -> :sswitch_2
        0x35185235 -> :sswitch_1
        0x4481e4ea -> :sswitch_0
    .end sparse-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t0()J
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-boolean p0, p0, Lngf;->e:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lg35;->e(I)Lg35;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lg35;->d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    return-wide v1

    .line 23
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/32 v5, 0x3f2e5100

    .line 32
    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(J)Ljava/lang/CharSequence;
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lg35;->e(I)Lg35;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg35;->d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v1}, Lg35;->e(I)Lg35;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v2, p0, Lngf;->V:J

    .line 20
    .line 21
    iget-object v4, v1, Lg35;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 22
    .line 23
    if-eqz v4, :cond_a

    .line 24
    .line 25
    iget-wide v4, v1, Lg35;->c:J

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v1, v4, v6

    .line 30
    .line 31
    if-lez v1, :cond_a

    .line 32
    .line 33
    cmp-long v1, v4, v2

    .line 34
    .line 35
    if-ltz v1, :cond_a

    .line 36
    .line 37
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->K()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->L()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const p0, 0x7f0fce61

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->halted:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const p0, 0x7f0fce89

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    iget-boolean v2, p0, Lngf;->e:Z

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->deposits_closed:Z

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const p0, 0x7f0fce8b

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    iget-wide v8, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 95
    .line 96
    cmp-long v5, v8, v6

    .line 97
    .line 98
    if-gtz v5, :cond_3

    .line 99
    .line 100
    const p0, 0x7f0fce87

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_3
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 109
    .line 110
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    const-wide/32 v10, 0x3ee205c0

    .line 119
    .line 120
    .line 121
    cmp-long v5, v8, v10

    .line 122
    .line 123
    if-gez v5, :cond_4

    .line 124
    .line 125
    const-wide/32 p1, 0x3e95ba80

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2, v4}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array p2, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p1, p2, v4

    .line 135
    .line 136
    const p1, 0x7f0fce32

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v3, p1, p2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lngf;->B0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_4
    cmp-long v5, p1, v6

    .line 149
    .line 150
    if-lez v5, :cond_a

    .line 151
    .line 152
    const v5, 0x7f0fce95

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    const-wide/32 v6, 0x5f5e100

    .line 158
    .line 159
    .line 160
    cmp-long v2, p1, v6

    .line 161
    .line 162
    if-gez v2, :cond_5

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lngf;->x0(J)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    invoke-static {v6, v7, v4}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-array p1, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object p0, p1, v4

    .line 177
    .line 178
    invoke-static {v3, v3, v5, p1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_5
    iget-wide v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 184
    .line 185
    cmp-long p1, p1, v5

    .line 186
    .line 187
    if-lez p1, :cond_9

    .line 188
    .line 189
    iget-boolean p0, p0, Lngf;->N:Z

    .line 190
    .line 191
    if-nez p0, :cond_9

    .line 192
    .line 193
    invoke-static {v5, v6, v4}, Lorg/telegram/ui/Wallet/c;->v(JZ)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-array p1, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p0, p1, v4

    .line 204
    .line 205
    const p0, 0x7f0fce92

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v3, p0, p1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_6
    const-wide/32 v6, 0x3b9aca00

    .line 214
    .line 215
    .line 216
    cmp-long v0, p1, v6

    .line 217
    .line 218
    if-gez v0, :cond_7

    .line 219
    .line 220
    invoke-static {v6, v7, v4}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-array p1, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object p0, p1, v4

    .line 227
    .line 228
    invoke-static {v3, v3, v5, p1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_7
    iget-boolean v0, p0, Lngf;->N:Z

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    invoke-virtual {p0}, Lngf;->t0()J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    cmp-long v0, p1, v5

    .line 242
    .line 243
    if-lez v0, :cond_9

    .line 244
    .line 245
    const-wide/32 v5, 0x3f2e5100

    .line 246
    .line 247
    .line 248
    add-long/2addr v5, p1

    .line 249
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 250
    .line 251
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    sub-long/2addr v5, v7

    .line 260
    const-wide/32 v7, 0x98967f

    .line 261
    .line 262
    .line 263
    add-long/2addr v5, v7

    .line 264
    const-wide/32 v7, 0x989680

    .line 265
    .line 266
    .line 267
    div-long/2addr v5, v7

    .line 268
    mul-long/2addr v5, v7

    .line 269
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 270
    .line 271
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    cmp-long p1, p1, v7

    .line 280
    .line 281
    if-gtz p1, :cond_8

    .line 282
    .line 283
    invoke-static {v5, v6, v4}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-array p2, v1, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object p1, p2, v4

    .line 290
    .line 291
    const p1, 0x7f0fce94

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v3, p1, p2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p0, p1}, Lngf;->B0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_8
    const p1, 0x7f0fcefb

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p0, p1}, Lngf;->B0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_9
    return-object v3

    .line 316
    :cond_a
    const-string p0, ""

    .line 317
    .line 318
    return-object p0
.end method

.method public final w0()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lngf;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lngf;->M:Ls21;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lngf;->m0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lngf;->v0(J)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_4

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v5, v0, v3

    .line 22
    .line 23
    if-lez v5, :cond_4

    .line 24
    .line 25
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v5}, Lg35;->e(I)Lg35;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lg35;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lngf;->x0(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0}, Lngf;->p0()V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    iput-boolean v5, p0, Lngf;->P:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lngf;->z0()V

    .line 48
    .line 49
    .line 50
    new-instance v12, Llgf;

    .line 51
    .line 52
    invoke-direct {v12, p0, v2, v0, v1}, Llgf;-><init>(Lngf;ZJ)V

    .line 53
    .line 54
    .line 55
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 56
    .line 57
    invoke-static {v5}, Lg35;->e(I)Lg35;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-boolean v5, p0, Lngf;->e:Z

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    new-instance v7, Lo1e;

    .line 66
    .line 67
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, v7, Lo1e;->withdraw_all:Z

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    move-wide v0, v3

    .line 75
    :cond_0
    iput-wide v0, v7, Lo1e;->amount:J

    .line 76
    .line 77
    new-instance v9, Lui4;

    .line 78
    .line 79
    const/16 p0, 0xf

    .line 80
    .line 81
    invoke-direct {v9, p0}, Lui4;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Lui4;

    .line 85
    .line 86
    const/16 p0, 0x10

    .line 87
    .line 88
    invoke-direct {v10, p0}, Lui4;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lui4;

    .line 92
    .line 93
    const/16 p0, 0x11

    .line 94
    .line 95
    invoke-direct {v11, p0}, Lui4;-><init>(B)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-virtual/range {v6 .. v12}, Lg35;->n(Lorg/telegram/tgnet/TLMethod;ZLe35;Lui4;Lui4;Llgf;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    if-eqz v2, :cond_2

    .line 104
    .line 105
    move-wide v0, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p0}, Lngf;->t0()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    :goto_0
    new-instance v7, Lf1e;

    .line 116
    .line 117
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, v7, Lf1e;->stake_all:Z

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    const-wide/32 v3, 0x3b9aca00

    .line 125
    .line 126
    .line 127
    add-long/2addr v3, v0

    .line 128
    :cond_3
    iput-wide v3, v7, Lf1e;->amount:J

    .line 129
    .line 130
    iget p0, v6, Lg35;->a:I

    .line 131
    .line 132
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    new-instance v9, Ld35;

    .line 141
    .line 142
    invoke-direct {v9, v2, v0, v1, v7}, Ld35;-><init>(ZJLf1e;)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Lui4;

    .line 146
    .line 147
    const/16 p0, 0x12

    .line 148
    .line 149
    invoke-direct {v10, p0}, Lui4;-><init>(B)V

    .line 150
    .line 151
    .line 152
    new-instance v11, Lui4;

    .line 153
    .line 154
    const/16 p0, 0xe

    .line 155
    .line 156
    invoke-direct {v11, p0}, Lui4;-><init>(B)V

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    invoke-virtual/range {v6 .. v12}, Lg35;->n(Lorg/telegram/tgnet/TLMethod;ZLe35;Lui4;Lui4;Llgf;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    sget-object v0, Lmu0;->H:Lmu0;

    .line 165
    .line 166
    invoke-virtual {v0}, Lmu0;->a()V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lngf;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    iget-object v0, p0, Lngf;->H:Lc56;

    .line 179
    .line 180
    :goto_1
    iget v1, p0, Lngf;->R:I

    .line 181
    .line 182
    neg-int v1, v1

    .line 183
    iput v1, p0, Lngf;->R:I

    .line 184
    .line 185
    int-to-float p0, v1

    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-static {p0, v0, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    return-void
.end method

.method public final x0(J)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lngf;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lngf;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lngf;->t0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long p0, p1, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    sub-long/2addr v0, p1

    .line 18
    const-wide/32 p0, 0x5f5e100

    .line 19
    .line 20
    .line 21
    cmp-long p0, v0, p0

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final y0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lngf;->b0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lngf;->b0:Z

    .line 7
    .line 8
    iget-object p0, p0, Lngf;->s:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const p1, 0x7f08065b

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const p1, 0x7f08019b

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final z0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lngf;->M:Ls21;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v2}, Lg35;->e(I)Lg35;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {v3}, Lg35;->e(I)Lg35;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lg35;->d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Lngf;->m0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->apr:D

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    :goto_0
    invoke-static {v6, v7}, Lqgf;->b(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-boolean v7, v0, Lngf;->e:Z

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v7, :cond_8

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-wide v13, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 54
    .line 55
    const-wide/16 v15, 0x0

    .line 56
    .line 57
    iget-wide v10, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->available:J

    .line 58
    .line 59
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    move-wide v10, v15

    .line 67
    move-wide v13, v10

    .line 68
    :goto_1
    cmp-long v6, v4, v15

    .line 69
    .line 70
    if-lez v6, :cond_3

    .line 71
    .line 72
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v17

    .line 76
    move-wide/from16 v22, v17

    .line 77
    .line 78
    move-wide/from16 v18, v13

    .line 79
    .line 80
    move-wide/from16 v12, v22

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-wide/from16 v18, v13

    .line 84
    .line 85
    move-wide/from16 v12, v18

    .line 86
    .line 87
    :goto_2
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    sub-long/2addr v12, v10

    .line 92
    invoke-virtual {v2}, Lg35;->o()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    cmp-long v14, v12, v15

    .line 97
    .line 98
    if-gtz v14, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v8}, Lngf;->y0(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v0, Lngf;->w:Landroid/widget/TextView;

    .line 104
    .line 105
    const v10, 0x7f0fce33

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Lngf;->x:Landroid/widget/TextView;

    .line 117
    .line 118
    const v10, 0x7f0fce34

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    move-wide/from16 v20, v15

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    move/from16 v16, v8

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_4
    cmp-long v14, v10, v15

    .line 136
    .line 137
    move-wide/from16 v20, v15

    .line 138
    .line 139
    move/from16 v16, v8

    .line 140
    .line 141
    const/16 v8, 0x3c

    .line 142
    .line 143
    const v15, 0x7f0fce6b

    .line 144
    .line 145
    .line 146
    if-gtz v14, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lngf;->y0(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v10, v0, Lngf;->w:Landroid/widget/TextView;

    .line 152
    .line 153
    const v11, 0x7f0fce2e

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static {v11, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v10, v0, Lngf;->x:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {v12, v13}, Lqgf;->d(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-gtz v6, :cond_5

    .line 175
    .line 176
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_3
    const/4 v8, 0x2

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-static {v6}, Lx96;->c0(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    new-array v8, v9, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v6, v8, v16

    .line 193
    .line 194
    const v6, 0x7f0fce81

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v14, v6, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto :goto_3

    .line 202
    :goto_4
    new-array v8, v8, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v11, v8, v16

    .line 205
    .line 206
    aput-object v6, v8, v9

    .line 207
    .line 208
    const v6, 0x7f0fce2f

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v14, v6, v8}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_6
    const/4 v14, 0x0

    .line 220
    invoke-virtual {v0, v9}, Lngf;->y0(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v8, v0, Lngf;->w:Landroid/widget/TextView;

    .line 224
    .line 225
    const v15, 0x7f0fce2c

    .line 226
    .line 227
    .line 228
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v11}, Lqgf;->d(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v10}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    new-array v11, v9, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v10, v11, v16

    .line 251
    .line 252
    const v10, 0x7f0fce30

    .line 253
    .line 254
    .line 255
    invoke-static {v14, v14, v10, v11}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v8, v9, v10}, Lngf;->n0(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    const/16 v10, 0xa

    .line 263
    .line 264
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v13}, Lqgf;->d(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v10}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-gtz v6, :cond_7

    .line 276
    .line 277
    const v11, 0x7f0fce6b

    .line 278
    .line 279
    .line 280
    invoke-static {v11, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :goto_5
    const/4 v11, 0x2

    .line 285
    goto :goto_6

    .line 286
    :cond_7
    const/16 v11, 0x3c

    .line 287
    .line 288
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static {v6}, Lx96;->c0(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-array v11, v9, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v6, v11, v16

    .line 299
    .line 300
    const v6, 0x7f0fce81

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v14, v6, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    goto :goto_5

    .line 308
    :goto_6
    new-array v12, v11, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v10, v12, v16

    .line 311
    .line 312
    aput-object v6, v12, v9

    .line 313
    .line 314
    const v6, 0x7f0fce31

    .line 315
    .line 316
    .line 317
    invoke-static {v14, v14, v6, v12}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v8, v11, v6}, Lngf;->n0(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object v6, v0, Lngf;->x:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :goto_7
    iget-object v6, v0, Lngf;->K:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-static/range {v18 .. v19}, Lqgf;->d(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    new-array v10, v9, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v8, v10, v16

    .line 342
    .line 343
    const v8, 0x7f0fce92

    .line 344
    .line 345
    .line 346
    invoke-static {v14, v14, v8, v10}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    move/from16 v11, v16

    .line 354
    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :cond_8
    const-wide/16 v20, 0x0

    .line 358
    .line 359
    invoke-virtual {v0, v8}, Lngf;->y0(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v8, v0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 363
    .line 364
    if-eqz v3, :cond_9

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    goto :goto_8

    .line 368
    :cond_9
    const/4 v10, 0x4

    .line 369
    :goto_8
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    cmp-long v8, v4, v20

    .line 373
    .line 374
    if-lez v8, :cond_a

    .line 375
    .line 376
    if-eqz v3, :cond_a

    .line 377
    .line 378
    iget-object v8, v0, Lngf;->w:Landroid/widget/TextView;

    .line 379
    .line 380
    iget-wide v10, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->apr:D

    .line 381
    .line 382
    invoke-static {v10, v11, v4, v5}, Lqgf;->l(DJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v10

    .line 386
    invoke-static {v10, v11}, Lqgf;->c(J)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    new-array v11, v9, [Ljava/lang/Object;

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    aput-object v10, v11, v16

    .line 395
    .line 396
    const v10, 0x7f0fce96

    .line 397
    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    invoke-static {v14, v14, v10, v11}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-object v8, v0, Lngf;->x:Landroid/widget/TextView;

    .line 408
    .line 409
    new-array v10, v9, [Ljava/lang/Object;

    .line 410
    .line 411
    aput-object v6, v10, v16

    .line 412
    .line 413
    const v6, 0x7f0fce97

    .line 414
    .line 415
    .line 416
    invoke-static {v14, v14, v6, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_a
    const/4 v14, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    iget-object v8, v0, Lngf;->w:Landroid/widget/TextView;

    .line 428
    .line 429
    new-array v10, v9, [Ljava/lang/Object;

    .line 430
    .line 431
    aput-object v6, v10, v16

    .line 432
    .line 433
    const v6, 0x7f0fce98

    .line 434
    .line 435
    .line 436
    invoke-static {v14, v14, v6, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object v6, v0, Lngf;->x:Landroid/widget/TextView;

    .line 444
    .line 445
    const v8, 0x7f0fce99

    .line 446
    .line 447
    .line 448
    invoke-static {v8, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    :goto_9
    iget-object v6, v0, Lngf;->K:Landroid/widget/TextView;

    .line 456
    .line 457
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 458
    .line 459
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v8}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 464
    .line 465
    .line 466
    move-result-wide v10

    .line 467
    invoke-static {v10, v11}, Lqgf;->d(J)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    new-array v10, v9, [Ljava/lang/Object;

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    aput-object v8, v10, v11

    .line 479
    .line 480
    const v8, 0x7f0fcf62

    .line 481
    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    invoke-static {v14, v14, v8, v10}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    :goto_a
    iget-object v6, v0, Lngf;->y:Landroid/widget/TextView;

    .line 492
    .line 493
    new-instance v8, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v10, "\u2248 "

    .line 496
    .line 497
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v4, v5, v11}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v4, v5}, Lngf;->v0(J)Ljava/lang/CharSequence;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    xor-int/lit8 v8, v6, 0x1

    .line 523
    .line 524
    if-nez v6, :cond_b

    .line 525
    .line 526
    iget-object v10, v0, Lngf;->H:Lc56;

    .line 527
    .line 528
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    :cond_b
    iget-boolean v10, v0, Lngf;->Q:Z

    .line 532
    .line 533
    const/high16 v11, 0x3f800000    # 1.0f

    .line 534
    .line 535
    if-eq v8, v10, :cond_f

    .line 536
    .line 537
    iput-boolean v8, v0, Lngf;->Q:Z

    .line 538
    .line 539
    iget-object v8, v0, Lngf;->H:Lc56;

    .line 540
    .line 541
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    if-nez v6, :cond_c

    .line 546
    .line 547
    move v10, v11

    .line 548
    goto :goto_b

    .line 549
    :cond_c
    const/4 v10, 0x0

    .line 550
    :goto_b
    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    const v10, 0x3f19999a    # 0.6f

    .line 555
    .line 556
    .line 557
    if-nez v6, :cond_d

    .line 558
    .line 559
    move v12, v11

    .line 560
    goto :goto_c

    .line 561
    :cond_d
    move v12, v10

    .line 562
    :goto_c
    invoke-virtual {v8, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    if-nez v6, :cond_e

    .line 567
    .line 568
    move v10, v11

    .line 569
    :cond_e
    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    const-wide/16 v12, 0x140

    .line 574
    .line 575
    invoke-virtual {v6, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    sget-object v8, Lb03;->h:Lb03;

    .line 580
    .line 581
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 586
    .line 587
    .line 588
    :cond_f
    iget-object v6, v0, Lngf;->a0:Ljava/text/DecimalFormat;

    .line 589
    .line 590
    if-nez v6, :cond_10

    .line 591
    .line 592
    new-instance v6, Ljava/text/DecimalFormat;

    .line 593
    .line 594
    new-instance v8, Ljava/text/DecimalFormatSymbols;

    .line 595
    .line 596
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 597
    .line 598
    invoke-direct {v8, v10}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 599
    .line 600
    .line 601
    const-string v10, "#,##0.#########"

    .line 602
    .line 603
    invoke-direct {v6, v10, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 604
    .line 605
    .line 606
    iput-object v6, v0, Lngf;->a0:Ljava/text/DecimalFormat;

    .line 607
    .line 608
    :cond_10
    cmp-long v8, v4, v20

    .line 609
    .line 610
    if-lez v8, :cond_11

    .line 611
    .line 612
    const/16 v10, 0x9

    .line 613
    .line 614
    invoke-static {v4, v5, v10}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v6, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    goto :goto_d

    .line 623
    :cond_11
    const-string v4, ""

    .line 624
    .line 625
    :goto_d
    if-eqz v7, :cond_12

    .line 626
    .line 627
    const v5, 0x7f0fce35

    .line 628
    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_12
    const v5, 0x7f0fce9a

    .line 632
    .line 633
    .line 634
    :goto_e
    iget-object v6, v0, Lngf;->M:Ls21;

    .line 635
    .line 636
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    if-eqz v10, :cond_14

    .line 641
    .line 642
    if-eqz v7, :cond_13

    .line 643
    .line 644
    const v4, 0x7f0fce2d

    .line 645
    .line 646
    .line 647
    :goto_f
    const/4 v14, 0x0

    .line 648
    goto :goto_10

    .line 649
    :cond_13
    const v4, 0x7f0fce93

    .line 650
    .line 651
    .line 652
    goto :goto_f

    .line 653
    :goto_10
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_14
    const/4 v14, 0x0

    .line 661
    invoke-static {v4, v9}, Lqgf;->f(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    new-array v7, v9, [Ljava/lang/Object;

    .line 666
    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    aput-object v4, v7, v16

    .line 670
    .line 671
    invoke-static {v14, v14, v5, v7}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    :goto_11
    invoke-virtual {v6, v4, v9, v9}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Lg35;->j()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    iget-object v4, v0, Lngf;->M:Ls21;

    .line 683
    .line 684
    if-nez v1, :cond_15

    .line 685
    .line 686
    if-lez v8, :cond_15

    .line 687
    .line 688
    if-nez v2, :cond_15

    .line 689
    .line 690
    move v8, v9

    .line 691
    goto :goto_12

    .line 692
    :cond_15
    move/from16 v8, v16

    .line 693
    .line 694
    :goto_12
    invoke-virtual {v4, v8}, Ls21;->setEnabled(Z)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lngf;->M:Ls21;

    .line 698
    .line 699
    iget-boolean v4, v0, Lngf;->P:Z

    .line 700
    .line 701
    invoke-virtual {v1, v4}, Ls21;->setLoading(Z)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lngf;->J:Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-virtual {v0}, Lngf;->t0()J

    .line 707
    .line 708
    .line 709
    move-result-wide v4

    .line 710
    cmp-long v4, v4, v20

    .line 711
    .line 712
    if-gtz v4, :cond_16

    .line 713
    .line 714
    move/from16 v9, v16

    .line 715
    .line 716
    :cond_16
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lngf;->J:Landroid/widget/TextView;

    .line 720
    .line 721
    invoke-virtual {v0}, Lngf;->t0()J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    cmp-long v4, v4, v20

    .line 726
    .line 727
    if-gtz v4, :cond_17

    .line 728
    .line 729
    const/high16 v11, 0x3f000000    # 0.5f

    .line 730
    .line 731
    :cond_17
    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v0, Lngf;->L:Landroid/widget/TextView;

    .line 735
    .line 736
    if-eqz v2, :cond_18

    .line 737
    .line 738
    iget-boolean v0, v0, Lngf;->P:Z

    .line 739
    .line 740
    if-nez v0, :cond_18

    .line 741
    .line 742
    if-eqz v3, :cond_18

    .line 743
    .line 744
    move/from16 v8, v16

    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_18
    const/16 v8, 0x8

    .line 748
    .line 749
    :goto_13
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    return-void
.end method
