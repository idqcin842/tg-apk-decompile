.class public final Lh74;
.super Lc56;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final P:Ls7e;

.field public Q:Lf74;

.field public R:I

.field public S:Ljava/util/ArrayList;

.field public final T:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public final V:Ljava/util/Stack;

.field public W:Z

.field public a0:Z

.field private final b0:Landroid/graphics/Path;

.field public c0:Landroid/text/Layout;

.field public d0:Landroid/text/SpannableStringBuilder;

.field public e0:I

.field public final f0:Landroid/graphics/Paint;

.field private final g0:Landroid/graphics/Path;

.field public final h0:[F

.field public i0:Landroid/graphics/drawable/Drawable;

.field public j0:I

.field public k0:B

.field public l0:Le74;

.field public m0:Lwre;

.field public n0:F

.field public o0:F

.field public p0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh74;->T:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lh74;->U:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/Stack;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lh74;->V:Ljava/util/Stack;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lh74;->b0:Landroid/graphics/Path;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lh74;->f0:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lh74;->g0:Landroid/graphics/Path;

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    new-array p1, p1, [F

    .line 50
    .line 51
    iput-object p1, p0, Lh74;->h0:[F

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-byte p1, p0, Lh74;->k0:B

    .line 55
    .line 56
    iput-object p2, p0, Lh74;->P:Ls7e;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final f(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    .line 1
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lc56;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p1, p1, Landroid/text/Spannable;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/text/Spannable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-class v0, Ld74;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {p0, v1, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Ld74;

    .line 32
    .line 33
    array-length v0, p1

    .line 34
    :goto_0
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    aget-object v2, p1, v1

    .line 37
    .line 38
    iget-object v3, v2, Ld74;->a:Lth2;

    .line 39
    .line 40
    iget-object v3, v3, Lth2;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :try_start_0
    iget-object v2, v2, Ld74;->a:Lth2;

    .line 57
    .line 58
    iget-object v2, v2, Lth2;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0, v3, v4, v2}, Lwh2;->c(Landroid/text/Spannable;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lh74;->p0:Z

    .line 3
    .line 4
    iput-byte v0, p0, Lh74;->k0:B

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lh74;->m0:Lwre;

    .line 8
    .line 9
    iget-object v1, p0, Lh74;->l0:Le74;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lh74;->l0:Le74;

    .line 14
    .line 15
    invoke-virtual {p0}, Lc56;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v6, p0, Lh74;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v5, p0, Lh74;->V:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lh74;->W:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Landroid/text/Spanned;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v7, p0, Lh74;->S:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-short v0, Llma;->A:S

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    :goto_0
    move v3, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, -0x2

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Landroid/text/Spanned;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    move-object v0, p0

    .line 59
    invoke-static/range {v0 .. v7}, Llma;->a(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v0, p0

    .line 64
    :goto_2
    invoke-virtual {v0}, Lc56;->invalidate()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final i(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;I)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1, v0, p2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    array-length v0, p2

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-lez p3, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v1, v0, v2, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p3, v0, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p3, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p3, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p3, p0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    array-length v0, p2

    .line 79
    move v2, v1

    .line 80
    :goto_0
    if-ge v2, v0, :cond_2

    .line 81
    .line 82
    aget-object v3, p2, v2

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ltz v4, :cond_1

    .line 93
    .line 94
    if-le v3, v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-int/lit8 v6, v3, -0x1

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    :goto_1
    if-ge v5, v6, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-le v7, v4, :cond_0

    .line 113
    .line 114
    if-ge v7, v3, :cond_0

    .line 115
    .line 116
    add-int/lit8 v8, v7, -0x1

    .line 117
    .line 118
    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/16 v9, 0xa

    .line 123
    .line 124
    if-eq v8, v9, :cond_0

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_4

    .line 144
    .line 145
    invoke-static {p3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/4 p2, 0x1

    .line 153
    sub-int/2addr p0, p2

    .line 154
    :goto_2
    if-ltz p0, :cond_3

    .line 155
    .line 156
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const-string v1, "\n"

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    .line 171
    add-int/lit8 p0, p0, -0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    return p2

    .line 175
    :cond_4
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lh74;->c0:Landroid/text/Layout;

    .line 10
    .line 11
    iget-object v8, v0, Lh74;->T:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    iput-object v2, v0, Lh74;->c0:Landroid/text/Layout;

    .line 17
    .line 18
    iget-object v3, v0, Lh74;->S:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lk09;->g(Landroid/text/Layout;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v0, Lh74;->S:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v3, v3, Landroid/text/Spanned;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/text/Spanned;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-class v5, Ld74;

    .line 50
    .line 51
    invoke-interface {v3, v9, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, [Ld74;

    .line 56
    .line 57
    array-length v5, v4

    .line 58
    move v6, v9

    .line 59
    :goto_0
    if-ge v6, v5, :cond_1

    .line 60
    .line 61
    aget-object v7, v4, v6

    .line 62
    .line 63
    invoke-interface {v3, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-interface {v3, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-ltz v10, :cond_0

    .line 72
    .line 73
    if-le v11, v10, :cond_0

    .line 74
    .line 75
    new-instance v12, Le74;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v7, v12, Le74;->a:Ld74;

    .line 81
    .line 82
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    add-int/lit8 v11, v11, -0x1

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineTop(I)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-virtual {v7}, Ld74;->c()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    add-int/2addr v13, v11

    .line 105
    iput v13, v12, Le74;->b:I

    .line 106
    .line 107
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v7}, Ld74;->b()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    sub-int/2addr v10, v11

    .line 116
    iget-object v7, v7, Ld74;->d:Le27;

    .line 117
    .line 118
    iget v11, v12, Le74;->b:I

    .line 119
    .line 120
    sub-int/2addr v10, v11

    .line 121
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    iput v10, v7, Le27;->w:I

    .line 126
    .line 127
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {v0}, Lh74;->h()V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-int/2addr v2, v3

    .line 145
    int-to-float v10, v2

    .line 146
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    sub-int/2addr v2, v3

    .line 155
    int-to-float v11, v2

    .line 156
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-eqz v12, :cond_d

    .line 161
    .line 162
    iget-object v2, v0, Lh74;->S:Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_d

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    instance-of v2, v2, Landroid/text/Spanned;

    .line 189
    .line 190
    iget-object v7, v0, Lh74;->P:Ls7e;

    .line 191
    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v15, v2

    .line 199
    check-cast v15, Landroid/text/Spanned;

    .line 200
    .line 201
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const-class v3, Lk09;

    .line 206
    .line 207
    invoke-interface {v15, v9, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, [Lk09;

    .line 212
    .line 213
    array-length v3, v2

    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    iget v3, v0, Lh74;->R:I

    .line 217
    .line 218
    if-nez v3, :cond_5

    .line 219
    .line 220
    sget v3, Lw7e;->Fd:I

    .line 221
    .line 222
    invoke-static {v3, v7}, Lw7e;->u0(ILs7e;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    :cond_5
    iget-object v4, v0, Lh74;->i0:Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    if-nez v4, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const v5, 0x7f0804f1

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, v0, Lh74;->i0:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    :cond_6
    iget v5, v0, Lh74;->j0:I

    .line 252
    .line 253
    if-eq v5, v3, :cond_7

    .line 254
    .line 255
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 256
    .line 257
    iput v3, v0, Lh74;->j0:I

    .line 258
    .line 259
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 260
    .line 261
    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    int-to-float v4, v4

    .line 272
    const/high16 v5, 0x40a00000    # 5.0f

    .line 273
    .line 274
    invoke-static {v5}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    int-to-float v5, v5

    .line 279
    array-length v6, v2

    .line 280
    move v13, v9

    .line 281
    :goto_1
    if-ge v13, v6, :cond_a

    .line 282
    .line 283
    aget-object v9, v2, v13

    .line 284
    .line 285
    invoke-interface {v15, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-interface {v15, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-ltz v14, :cond_9

    .line 294
    .line 295
    if-le v9, v14, :cond_9

    .line 296
    .line 297
    move-object/from16 v17, v2

    .line 298
    .line 299
    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    add-int/lit8 v9, v9, -0x1

    .line 304
    .line 305
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v12, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const/high16 v14, 0x40800000    # 4.0f

    .line 318
    .line 319
    invoke-static {v14}, Lgm;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v18

    .line 323
    add-int v2, v18, v2

    .line 324
    .line 325
    int-to-float v2, v2

    .line 326
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-static {v14}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v18

    .line 334
    sub-int v9, v9, v18

    .line 335
    .line 336
    int-to-float v9, v9

    .line 337
    move/from16 v18, v14

    .line 338
    .line 339
    sget-object v14, Lgm;->P:Landroid/graphics/RectF;

    .line 340
    .line 341
    move/from16 v19, v5

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-virtual {v14, v5, v2, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 345
    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_2
    const/16 v14, 0x8

    .line 349
    .line 350
    move/from16 v20, v2

    .line 351
    .line 352
    iget-object v2, v0, Lh74;->h0:[F

    .line 353
    .line 354
    if-ge v5, v14, :cond_8

    .line 355
    .line 356
    aput v19, v2, v5

    .line 357
    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    move/from16 v2, v20

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_8
    iget-object v5, v0, Lh74;->g0:Landroid/graphics/Path;

    .line 364
    .line 365
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 366
    .line 367
    .line 368
    iget-object v5, v0, Lh74;->g0:Landroid/graphics/Path;

    .line 369
    .line 370
    sget-object v14, Lgm;->P:Landroid/graphics/RectF;

    .line 371
    .line 372
    move/from16 v21, v4

    .line 373
    .line 374
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 375
    .line 376
    invoke-virtual {v5, v14, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lh74;->g0:Landroid/graphics/Path;

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 385
    .line 386
    .line 387
    const v2, 0x3dcccccd    # 0.1f

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v3}, Lw7e;->q1(FI)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    move v4, v6

    .line 395
    iget-object v6, v0, Lh74;->f0:Landroid/graphics/Paint;

    .line 396
    .line 397
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v14, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 404
    .line 405
    .line 406
    const/high16 v2, 0x40400000    # 3.0f

    .line 407
    .line 408
    invoke-static {v2}, Lgm;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    int-to-float v2, v2

    .line 413
    move v5, v4

    .line 414
    move v4, v2

    .line 415
    const/4 v2, 0x0

    .line 416
    move v14, v5

    .line 417
    move v5, v9

    .line 418
    move v9, v3

    .line 419
    move/from16 v3, v20

    .line 420
    .line 421
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lh74;->i0:Landroid/graphics/drawable/Drawable;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    iget-object v4, v0, Lh74;->i0:Landroid/graphics/drawable/Drawable;

    .line 434
    .line 435
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    iget-object v5, v0, Lh74;->i0:Landroid/graphics/drawable/Drawable;

    .line 440
    .line 441
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    int-to-float v6, v6

    .line 446
    sub-float v6, v21, v6

    .line 447
    .line 448
    int-to-float v2, v2

    .line 449
    sub-float/2addr v6, v2

    .line 450
    float-to-int v2, v6

    .line 451
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    int-to-float v6, v6

    .line 456
    add-float/2addr v6, v3

    .line 457
    float-to-int v6, v6

    .line 458
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    int-to-float v3, v3

    .line 463
    sub-float v3, v21, v3

    .line 464
    .line 465
    float-to-int v3, v3

    .line 466
    move/from16 v22, v9

    .line 467
    .line 468
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    int-to-float v9, v9

    .line 473
    add-float v9, v20, v9

    .line 474
    .line 475
    int-to-float v4, v4

    .line 476
    add-float/2addr v9, v4

    .line 477
    float-to-int v4, v9

    .line 478
    invoke-virtual {v5, v2, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v0, Lh74;->i0:Landroid/graphics/drawable/Drawable;

    .line 482
    .line 483
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_9
    move-object/from16 v17, v2

    .line 488
    .line 489
    move/from16 v22, v3

    .line 490
    .line 491
    move/from16 v21, v4

    .line 492
    .line 493
    move/from16 v19, v5

    .line 494
    .line 495
    move v14, v6

    .line 496
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 497
    .line 498
    move v6, v14

    .line 499
    move-object/from16 v2, v17

    .line 500
    .line 501
    move/from16 v5, v19

    .line 502
    .line 503
    move/from16 v4, v21

    .line 504
    .line 505
    move/from16 v3, v22

    .line 506
    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :cond_a
    sget v2, Lw7e;->gl:I

    .line 510
    .line 511
    invoke-static {v2, v7}, Lw7e;->u0(ILs7e;)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    sget v2, Lw7e;->Pc:I

    .line 516
    .line 517
    invoke-static {v2, v7}, Lw7e;->u0(ILs7e;)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const/high16 v3, 0x3f000000    # 0.5f

    .line 522
    .line 523
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    const/4 v2, 0x0

    .line 532
    :goto_4
    if-ge v2, v9, :cond_c

    .line 533
    .line 534
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    add-int/lit8 v13, v2, 0x1

    .line 539
    .line 540
    check-cast v3, Le74;

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 543
    .line 544
    .line 545
    iget v2, v3, Le74;->b:I

    .line 546
    .line 547
    int-to-float v2, v2

    .line 548
    const/4 v14, 0x0

    .line 549
    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v3, Le74;->a:Ld74;

    .line 553
    .line 554
    iget-object v2, v2, Ld74;->d:Le27;

    .line 555
    .line 556
    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    int-to-float v6, v6

    .line 561
    iget-object v7, v0, Lh74;->l0:Le74;

    .line 562
    .line 563
    if-ne v7, v3, :cond_b

    .line 564
    .line 565
    move v3, v6

    .line 566
    const/4 v6, 0x1

    .line 567
    goto :goto_5

    .line 568
    :cond_b
    move v3, v6

    .line 569
    const/4 v6, 0x0

    .line 570
    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 571
    .line 572
    move-object/from16 v23, v2

    .line 573
    .line 574
    move-object v2, v1

    .line 575
    move-object/from16 v1, v23

    .line 576
    .line 577
    invoke-virtual/range {v1 .. v7}, Le27;->k(Landroid/graphics/Canvas;FIIZF)V

    .line 578
    .line 579
    .line 580
    move-object v1, v2

    .line 581
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 582
    .line 583
    .line 584
    move v2, v13

    .line 585
    goto :goto_4

    .line 586
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 587
    .line 588
    .line 589
    :cond_d
    iget-object v8, v0, Lh74;->U:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_e

    .line 596
    .line 597
    invoke-super/range {p0 .. p1}, Lc56;->onDraw(Landroid/graphics/Canvas;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 605
    .line 606
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const/4 v3, 0x0

    .line 614
    :goto_6
    if-ge v3, v2, :cond_f

    .line 615
    .line 616
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    add-int/lit8 v3, v3, 0x1

    .line 621
    .line 622
    check-cast v4, Llma;

    .line 623
    .line 624
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    iget-object v5, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 629
    .line 630
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 631
    .line 632
    int-to-float v6, v6

    .line 633
    add-float v17, v6, v10

    .line 634
    .line 635
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 636
    .line 637
    int-to-float v6, v6

    .line 638
    add-float v18, v6, v11

    .line 639
    .line 640
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 641
    .line 642
    int-to-float v6, v6

    .line 643
    add-float v19, v6, v10

    .line 644
    .line 645
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 646
    .line 647
    int-to-float v4, v4

    .line 648
    add-float v20, v4, v11

    .line 649
    .line 650
    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 651
    .line 652
    move-object/from16 v16, v5

    .line 653
    .line 654
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_f
    iget-object v2, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 659
    .line 660
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 661
    .line 662
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 663
    .line 664
    .line 665
    invoke-super/range {p0 .. p1}, Lc56;->onDraw(Landroid/graphics/Canvas;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 669
    .line 670
    .line 671
    const/4 v2, 0x0

    .line 672
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v3, Llma;

    .line 677
    .line 678
    invoke-virtual {v3}, Llma;->f()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_10

    .line 683
    .line 684
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 685
    .line 686
    .line 687
    iget-object v3, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 688
    .line 689
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 690
    .line 691
    .line 692
    iget-object v3, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 693
    .line 694
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Llma;

    .line 702
    .line 703
    iget-object v4, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 704
    .line 705
    invoke-virtual {v3, v4}, Llma;->e(Landroid/graphics/Path;)V

    .line 706
    .line 707
    .line 708
    iget-object v3, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 709
    .line 710
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 711
    .line 712
    .line 713
    invoke-super/range {p0 .. p1}, Lc56;->onDraw(Landroid/graphics/Canvas;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 717
    .line 718
    .line 719
    :cond_10
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Llma;

    .line 724
    .line 725
    iget v2, v3, Llma;->n:F

    .line 726
    .line 727
    const/high16 v3, -0x40800000    # -1.0f

    .line 728
    .line 729
    cmpl-float v2, v2, v3

    .line 730
    .line 731
    if-eqz v2, :cond_11

    .line 732
    .line 733
    const/4 v13, 0x1

    .line 734
    goto :goto_7

    .line 735
    :cond_11
    const/4 v13, 0x0

    .line 736
    :goto_7
    if-eqz v13, :cond_12

    .line 737
    .line 738
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    int-to-float v4, v2

    .line 743
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    int-to-float v5, v2

    .line 748
    const/4 v6, 0x0

    .line 749
    const/16 v7, 0x1f

    .line 750
    .line 751
    const/4 v2, 0x0

    .line 752
    const/4 v3, 0x0

    .line 753
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 754
    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 758
    .line 759
    .line 760
    :goto_8
    const/high16 v2, 0x40000000    # 2.0f

    .line 761
    .line 762
    invoke-static {v2}, Lgm;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    int-to-float v2, v2

    .line 767
    add-float/2addr v11, v2

    .line 768
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    const/4 v3, 0x0

    .line 776
    :goto_9
    if-ge v3, v2, :cond_13

    .line 777
    .line 778
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    add-int/lit8 v3, v3, 0x1

    .line 783
    .line 784
    check-cast v4, Llma;

    .line 785
    .line 786
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    invoke-virtual {v4, v5}, Llma;->h(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v1}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 798
    .line 799
    .line 800
    goto :goto_9

    .line 801
    :cond_13
    if-eqz v13, :cond_14

    .line 802
    .line 803
    iget-object v2, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 804
    .line 805
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 806
    .line 807
    .line 808
    const/4 v2, 0x0

    .line 809
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Llma;

    .line 814
    .line 815
    iget-object v3, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 816
    .line 817
    invoke-virtual {v2, v3}, Llma;->e(Landroid/graphics/Path;)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Lh74;->b0:Landroid/graphics/Path;

    .line 821
    .line 822
    sget-object v2, Lw7e;->ym:Landroid/graphics/Paint;

    .line 823
    .line 824
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 825
    .line 826
    .line 827
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 828
    .line 829
    .line 830
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    iget-object v1, p0, Lh74;->d0:Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lh74;->e0:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iput v0, p0, Lh74;->e0:I

    .line 26
    .line 27
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    iget-object v2, p0, Lh74;->d0:Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const/high16 v2, 0x41d00000    # 26.0f

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int v2, v0, v2

    .line 41
    .line 42
    const-class v3, Lk09;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v3, v2}, Lh74;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/high16 v3, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-static {v3}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v0, v3

    .line 55
    const-class v3, Ld74;

    .line 56
    .line 57
    invoke-virtual {p0, v1, v3, v0}, Lh74;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    or-int/2addr v2, v0

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lh74;->d0:Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eq v0, v2, :cond_1

    .line 85
    .line 86
    :cond_0
    invoke-virtual {p0, v1}, Lh74;->f(Landroid/text/SpannableStringBuilder;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-super {p0, p1, p2}, Lc56;->onMeasure(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lh74;->c0:Landroid/text/Layout;

    .line 6
    .line 7
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lh74;->c0:Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lc56;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lh74;->p0:Z

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-byte v1, p0, Lh74;->k0:B

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    :cond_0
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, p0, Lh74;->n0:F

    .line 36
    .line 37
    sub-float/2addr v5, v6

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpl-float v5, v5, v1

    .line 43
    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v6, p0, Lh74;->o0:F

    .line 51
    .line 52
    sub-float/2addr v5, v6

    .line 53
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    cmpl-float v1, v5, v1

    .line 58
    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    :cond_1
    iget-boolean v0, p0, Lh74;->p0:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 70
    .line 71
    .line 72
    invoke-super {p0, p1}, Lc56;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lh74;->g()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 86
    .line 87
    .line 88
    return v4

    .line 89
    :cond_3
    iget-byte v1, p0, Lh74;->k0:B

    .line 90
    .line 91
    iget-object v5, p0, Lh74;->U:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    if-ne v0, v6, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-byte v1, p0, Lh74;->k0:B

    .line 107
    .line 108
    if-eq v1, v6, :cond_5

    .line 109
    .line 110
    if-eq v1, v2, :cond_4

    .line 111
    .line 112
    if-ne v1, v3, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lh74;->m0:Lwre;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lh74;->Q:Lf74;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    check-cast v0, Lo64;

    .line 123
    .line 124
    iget-object v0, v0, Lo64;->a:La74;

    .line 125
    .line 126
    iget-object v1, v0, La74;->T:Lw64;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget-object v0, v0, La74;->U:Lh27;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    check-cast v1, Lnk7;

    .line 135
    .line 136
    iget-object v1, v1, Lnk7;->u3:Lgl7;

    .line 137
    .line 138
    invoke-virtual {v1, v0, p1}, Lgl7;->b(Lh27;Lwre;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Lh74;->l0:Le74;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p1, Le74;->a:Ld74;

    .line 148
    .line 149
    iget-object p1, p1, Ld74;->a:Lth2;

    .line 150
    .line 151
    iget-object p1, p1, Lth2;->b:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-static {p1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lq01;->Y()Lq01;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const v0, 0x7f0ff409

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-float v1, v1

    .line 186
    sub-float/2addr v0, v1

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v1, v1

    .line 192
    add-float/2addr v0, v1

    .line 193
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    int-to-float v1, v1

    .line 198
    sub-float/2addr p1, v1

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    int-to-float v1, v1

    .line 204
    add-float/2addr p1, v1

    .line 205
    iget-boolean v1, p0, Lh74;->W:Z

    .line 206
    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    iget-boolean v1, p0, Lh74;->a0:Z

    .line 210
    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    iput-boolean v6, p0, Lh74;->a0:Z

    .line 220
    .line 221
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Llma;

    .line 226
    .line 227
    new-instance v2, Lc74;

    .line 228
    .line 229
    invoke-direct {v2, p0, v6}, Lc74;-><init>(Lh74;B)V

    .line 230
    .line 231
    .line 232
    iput-object v2, v1, Llma;->q:Ljava/lang/Runnable;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    int-to-double v1, v1

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-double v7, v3

    .line 244
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    double-to-float v1, v1

    .line 249
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    move v3, v4

    .line 254
    :goto_0
    if-ge v3, v2, :cond_6

    .line 255
    .line 256
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    check-cast v7, Llma;

    .line 263
    .line 264
    invoke-virtual {v7, v0, p1, v1, v4}, Llma;->j(FFFZ)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lh74;->g()V

    .line 269
    .line 270
    .line 271
    return v6

    .line 272
    :cond_7
    if-ne v0, v3, :cond_8

    .line 273
    .line 274
    invoke-virtual {p0}, Lh74;->g()V

    .line 275
    .line 276
    .line 277
    :cond_8
    return v6

    .line 278
    :cond_9
    invoke-super {p0, p1}, Lc56;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v0, :cond_13

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, p0, Lh74;->n0:F

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, p0, Lh74;->o0:F

    .line 295
    .line 296
    iput-boolean v1, p0, Lh74;->p0:Z

    .line 297
    .line 298
    if-nez v1, :cond_11

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_e

    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    int-to-float v7, v7

    .line 319
    sub-float/2addr v0, v7

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    int-to-float v7, v7

    .line 325
    add-float/2addr v0, v7

    .line 326
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    int-to-float v7, v7

    .line 331
    sub-float/2addr p1, v7

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    int-to-float v7, v7

    .line 337
    add-float/2addr p1, v7

    .line 338
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    move v8, v4

    .line 343
    :cond_a
    if-ge v8, v7, :cond_b

    .line 344
    .line 345
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    add-int/lit8 v8, v8, 0x1

    .line 350
    .line 351
    check-cast v9, Llma;

    .line 352
    .line 353
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    float-to-int v10, v0

    .line 358
    float-to-int v11, p1

    .line 359
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Rect;->contains(II)Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_a

    .line 364
    .line 365
    move v3, v6

    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_b
    iget-object v5, p0, Lh74;->T:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    move v8, v4

    .line 375
    :cond_c
    if-ge v8, v7, :cond_d

    .line 376
    .line 377
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    add-int/lit8 v8, v8, 0x1

    .line 382
    .line 383
    check-cast v9, Le74;

    .line 384
    .line 385
    iget-object v10, v9, Le74;->a:Ld74;

    .line 386
    .line 387
    iget-object v10, v10, Ld74;->d:Le27;

    .line 388
    .line 389
    iget v11, v9, Le74;->b:I

    .line 390
    .line 391
    int-to-float v11, v11

    .line 392
    sub-float v11, p1, v11

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    int-to-float v12, v12

    .line 399
    invoke-virtual {v10, v0, v11, v12}, Le27;->m(FFF)Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_c

    .line 404
    .line 405
    iput-object v9, p0, Lh74;->l0:Le74;

    .line 406
    .line 407
    move v3, v2

    .line 408
    goto :goto_2

    .line 409
    :cond_d
    const/4 v5, 0x0

    .line 410
    cmpg-float v5, p1, v5

    .line 411
    .line 412
    if-ltz v5, :cond_e

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    int-to-float v5, v5

    .line 419
    cmpl-float v5, p1, v5

    .line 420
    .line 421
    if-gtz v5, :cond_e

    .line 422
    .line 423
    float-to-int p1, p1

    .line 424
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    cmpg-float v5, v0, v5

    .line 433
    .line 434
    if-ltz v5, :cond_e

    .line 435
    .line 436
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    cmpl-float v5, v0, v5

    .line 441
    .line 442
    if-gtz v5, :cond_e

    .line 443
    .line 444
    invoke-virtual {v1, p1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    instance-of v0, v0, Landroid/text/Spanned;

    .line 453
    .line 454
    if-eqz v0, :cond_e

    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Landroid/text/Spanned;

    .line 461
    .line 462
    const-class v1, Lwre;

    .line 463
    .line 464
    invoke-interface {v0, p1, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, [Lwre;

    .line 469
    .line 470
    array-length v0, p1

    .line 471
    if-lez v0, :cond_e

    .line 472
    .line 473
    iget-object v0, p0, Lh74;->Q:Lf74;

    .line 474
    .line 475
    if-eqz v0, :cond_e

    .line 476
    .line 477
    aget-object p1, p1, v4

    .line 478
    .line 479
    iput-object p1, p0, Lh74;->m0:Lwre;

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_e
    move v3, v4

    .line 483
    :goto_2
    iput-byte v3, p0, Lh74;->k0:B

    .line 484
    .line 485
    if-eqz v3, :cond_f

    .line 486
    .line 487
    move v4, v6

    .line 488
    :cond_f
    if-ne v3, v2, :cond_10

    .line 489
    .line 490
    invoke-virtual {p0}, Lc56;->invalidate()V

    .line 491
    .line 492
    .line 493
    :cond_10
    move v1, v4

    .line 494
    :cond_11
    if-eqz v1, :cond_12

    .line 495
    .line 496
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-interface {p0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 501
    .line 502
    .line 503
    :cond_12
    return v1

    .line 504
    :cond_13
    if-eq v0, v6, :cond_14

    .line 505
    .line 506
    if-eq v0, v3, :cond_14

    .line 507
    .line 508
    return v1

    .line 509
    :cond_14
    iput-boolean v4, p0, Lh74;->p0:Z

    .line 510
    .line 511
    return v1
.end method

.method public setAccentColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lh74;->R:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lh74;->R:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lc56;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMonoCopier(Lf74;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh74;->Q:Lf74;

    .line 2
    .line 3
    return-void
.end method
