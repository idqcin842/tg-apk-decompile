.class public final Lkwa;
.super Lg15;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static A0:Ljava/text/DecimalFormat;

.field public static z0:Ljava/text/DecimalFormat;


# instance fields
.field public V:Landroid/widget/FrameLayout;

.field public W:Lvq4;

.field public X:Ljwa;

.field public Y:Lgha;

.field public Z:Lal8;

.field public a0:Landroid/view/View;

.field public b0:Lik0;

.field public c0:Lik0;

.field public d0:Lik0;

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public final j0:Llqa;

.field public k0:Lal8;

.field public l0:Lzg4;

.field public m0:Landroid/widget/LinearLayout;

.field public n0:Landroid/text/SpannableStringBuilder;

.field public o0:Loo;

.field public p0:Landroid/widget/TextView;

.field public q0:Ls21;

.field public r0:Ldqa;

.field public s0:Ls21;

.field public t0:Ll8e;

.field public u0:Ls21;

.field public v0:Ls21;

.field public w0:Z

.field public x0:Z

.field public y0:Ltb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg15;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lkwa;->e0:I

    .line 6
    .line 7
    new-instance v0, Llqa;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, p0, v1}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkwa;->j0:Llqa;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lg15;->Q:Z

    .line 17
    .line 18
    return-void
.end method

.method public static B1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of p1, p0, Landroid/text/Spanned;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    move-object p1, p0

    .line 8
    check-cast p1, Landroid/text/Spanned;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-class v1, Lkk2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [Lkk2;

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    move v1, v2

    .line 25
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    aget-object v3, p1, v1

    .line 28
    .line 29
    iget-object v4, v3, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    instance-of v4, v4, Ltxe;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const v5, 0x7f0804e9

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v4, v5, v6}, Ltxe;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ltxe;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v5, v3, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, v3, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput-boolean v2, v3, Lkk2;->d:Z

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object p0
.end method

.method public static synthetic I0(Lkwa;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J0(Lkwa;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static K0(Lk3e;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V
    .locals 9

    .line 1
    const v0, 0x7f0fed24

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0, v2, v1, v1}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lh3e;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    const-string v3, "x "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Li96;

    .line 37
    .line 38
    const/high16 v4, 0x42b40000    # 90.0f

    .line 39
    .line 40
    invoke-static {v4}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, p0, v4, v1, p3}, Li96;-><init>(Landroid/view/View;IILs7e;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const v4, 0x3e570a3d    # 0.21f

    .line 56
    .line 57
    .line 58
    invoke-static {v4, p3}, Lw7e;->q1(FI)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const v5, 0x3da3d70a    # 0.08f

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, p3, v4}, Li96;->a(II)V

    .line 78
    .line 79
    .line 80
    const/16 p3, 0x21

    .line 81
    .line 82
    invoke-virtual {v2, v3, v1, v0, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    sget-object p3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 86
    .line 87
    invoke-virtual {p0, v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p3, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 91
    .line 92
    if-nez p3, :cond_1

    .line 93
    .line 94
    invoke-static {p1, v1}, Lhua;->v(IZ)Lhua;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v5, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 99
    .line 100
    new-instance v8, Lnf9;

    .line 101
    .line 102
    const/16 p1, 0xf

    .line 103
    .line 104
    invoke-direct {v8, p0, p1}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    new-array v4, v0, [Z

    .line 108
    .line 109
    aput-boolean v1, v4, v1

    .line 110
    .line 111
    new-array v7, v0, [Ltm7;

    .line 112
    .line 113
    new-instance v2, Lnta;

    .line 114
    .line 115
    invoke-direct/range {v2 .. v8}, Lnta;-><init>(Lhua;[ZJ[Ltm7;Lnf9;)V

    .line 116
    .line 117
    .line 118
    aput-object v2, v7, v1

    .line 119
    .line 120
    iget p0, v3, Lhua;->a:I

    .line 121
    .line 122
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    aget-object p2, v7, v1

    .line 127
    .line 128
    sget p3, Lxm7;->L3:I

    .line 129
    .line 130
    invoke-virtual {p1, p2, p3}, Lxm7;->a(Ltm7;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5, v6}, Lhua;->G(J)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    aput-boolean v0, v4, v1

    .line 140
    .line 141
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    aget-object p2, v7, v1

    .line 146
    .line 147
    invoke-virtual {p0, p2, p3}, Lxm7;->n(Ltm7;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, p1}, Lnf9;->a(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    return-void

    .line 154
    :cond_1
    instance-of p1, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 155
    .line 156
    iget p3, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 157
    .line 158
    const/16 v2, 0x2c

    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    if-gtz p3, :cond_2

    .line 163
    .line 164
    const-string p1, "Gift2QuantityIssuedNone"

    .line 165
    .line 166
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 167
    .line 168
    invoke-static {v2, p1, p2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_0

    .line 173
    :cond_2
    const-string p1, "Gift2QuantityIssued1"

    .line 174
    .line 175
    iget p3, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 176
    .line 177
    invoke-static {v2, p1, p3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string p3, "Gift2QuantityIssued2"

    .line 182
    .line 183
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 184
    .line 185
    invoke-static {v2, p3, p2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 198
    .line 199
    if-gtz p3, :cond_4

    .line 200
    .line 201
    const-string p2, "Gift2Availability2ValueNone"

    .line 202
    .line 203
    invoke-static {v2, p2, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_1

    .line 208
    :cond_4
    int-to-long p1, p1

    .line 209
    invoke-static {p1, p2, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-array p2, v0, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object p1, p2, v1

    .line 216
    .line 217
    const-string p1, "Gift2Availability4Value"

    .line 218
    .line 219
    invoke-static {p1, p3, v2, p2}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static L0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/text/SpannableString;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v1, Lova;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lova;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 p2, 0x21

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static O0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const v0, 0x3f46e979    # 0.777f

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2c

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/text/DecimalFormat;

    .line 12
    .line 13
    new-instance v4, Ljava/text/DecimalFormatSymbols;

    .line 14
    .line 15
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "0.###"

    .line 21
    .line 22
    invoke-direct {v3, v5, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 26
    .line 27
    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 33
    .line 34
    const/16 v5, 0x21

    .line 35
    .line 36
    const-string v6, "."

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    .line 40
    const-string v8, "-"

    .line 41
    .line 42
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide/16 v11, 0x0

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-wide v13, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 52
    .line 53
    const-wide/32 v15, 0x3b9aca00

    .line 54
    .line 55
    .line 56
    rem-long v17, v13, v15

    .line 57
    .line 58
    cmp-long v4, v17, v11

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    sget-object v0, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 63
    .line 64
    long-to-double v7, v13

    .line 65
    div-double/2addr v7, v9

    .line 66
    invoke-virtual {v0, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ltz v0, :cond_a

    .line 78
    .line 79
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v3, v2, v0, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    move-object v7, v8

    .line 99
    :cond_2
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 100
    .line 101
    div-long/2addr v0, v15

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_3
    iget-wide v13, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 119
    .line 120
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x1

    .line 124
    .line 125
    if-gez v4, :cond_4

    .line 126
    .line 127
    cmp-long v17, v13, v11

    .line 128
    .line 129
    if-lez v17, :cond_4

    .line 130
    .line 131
    const/16 v17, -0x1

    .line 132
    .line 133
    move-wide/from16 v19, v9

    .line 134
    .line 135
    move/from16 v9, v17

    .line 136
    .line 137
    move-wide/from16 v17, v19

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    if-lez v4, :cond_5

    .line 141
    .line 142
    cmp-long v17, v13, v11

    .line 143
    .line 144
    if-gez v17, :cond_5

    .line 145
    .line 146
    move-wide/from16 v17, v9

    .line 147
    .line 148
    move/from16 v9, v16

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    move-wide/from16 v17, v9

    .line 152
    .line 153
    move v9, v15

    .line 154
    :goto_0
    int-to-long v9, v9

    .line 155
    add-long/2addr v9, v13

    .line 156
    cmp-long v11, v13, v11

    .line 157
    .line 158
    if-nez v11, :cond_6

    .line 159
    .line 160
    if-gez v4, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    if-gez v11, :cond_7

    .line 164
    .line 165
    :goto_1
    move/from16 v15, v16

    .line 166
    .line 167
    :cond_7
    if-eqz v4, :cond_b

    .line 168
    .line 169
    if-eqz v15, :cond_8

    .line 170
    .line 171
    move-object v7, v8

    .line 172
    :cond_8
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    invoke-static {v8, v9, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    sget-object v2, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 188
    .line 189
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 190
    .line 191
    int-to-double v7, v0

    .line 192
    if-gez v0, :cond_9

    .line 193
    .line 194
    add-double v7, v7, v17

    .line 195
    .line 196
    :cond_9
    div-double v7, v7, v17

    .line 197
    .line 198
    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-ltz v2, :cond_a

    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 217
    .line 218
    .line 219
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v3, v0, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 231
    .line 232
    .line 233
    :cond_a
    return-object v3

    .line 234
    :cond_b
    if-eqz v15, :cond_c

    .line 235
    .line 236
    move-object v7, v8

    .line 237
    :cond_c
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    invoke-static {v0, v1, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 250
    .line 251
    .line 252
    return-object v3
.end method

.method public static Q0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/text/DecimalFormat;

    .line 12
    .line 13
    new-instance v4, Ljava/text/DecimalFormatSymbols;

    .line 14
    .line 15
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "0.################"

    .line 21
    .line 22
    invoke-direct {v3, v5, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 26
    .line 27
    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 33
    .line 34
    const/16 v5, 0x21

    .line 35
    .line 36
    const-string v6, "."

    .line 37
    .line 38
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    sget-object v2, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 46
    .line 47
    iget-wide v9, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 48
    .line 49
    long-to-double v9, v9

    .line 50
    div-double/2addr v9, v7

    .line 51
    invoke-virtual {v2, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ltz v0, :cond_8

    .line 63
    .line 64
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v3, v2, v0, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_1
    iget-wide v9, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 78
    .line 79
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 80
    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x1

    .line 85
    if-gez v4, :cond_2

    .line 86
    .line 87
    cmp-long v15, v9, v11

    .line 88
    .line 89
    if-lez v15, :cond_2

    .line 90
    .line 91
    const/4 v15, -0x1

    .line 92
    move-wide/from16 v16, v7

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-lez v4, :cond_3

    .line 96
    .line 97
    cmp-long v15, v9, v11

    .line 98
    .line 99
    if-gez v15, :cond_3

    .line 100
    .line 101
    move-wide/from16 v16, v7

    .line 102
    .line 103
    move v15, v14

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-wide/from16 v16, v7

    .line 106
    .line 107
    move v15, v13

    .line 108
    :goto_0
    int-to-long v7, v15

    .line 109
    add-long/2addr v7, v9

    .line 110
    cmp-long v9, v9, v11

    .line 111
    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    if-gez v4, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    if-gez v9, :cond_5

    .line 118
    .line 119
    :goto_1
    move v4, v14

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v4, v13

    .line 122
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    const-wide/16 v11, 0x3e8

    .line 127
    .line 128
    cmp-long v9, v9, v11

    .line 129
    .line 130
    const-string v10, ""

    .line 131
    .line 132
    const-string v15, "-"

    .line 133
    .line 134
    if-gtz v9, :cond_9

    .line 135
    .line 136
    iget v9, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 137
    .line 138
    if-eqz v9, :cond_9

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    move-object v10, v15

    .line 143
    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v7, v8, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    sget-object v2, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 159
    .line 160
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 161
    .line 162
    int-to-double v7, v0

    .line 163
    if-gez v0, :cond_7

    .line 164
    .line 165
    add-double v7, v7, v16

    .line 166
    .line 167
    :cond_7
    div-double v7, v7, v16

    .line 168
    .line 169
    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ltz v2, :cond_8

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-le v2, v14, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const/4 v6, 0x3

    .line 198
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v0, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 212
    .line 213
    .line 214
    add-int/2addr v4, v14

    .line 215
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v3, v0, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 220
    .line 221
    .line 222
    :cond_8
    return-object v3

    .line 223
    :cond_9
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 224
    .line 225
    cmp-long v0, v0, v11

    .line 226
    .line 227
    if-gtz v0, :cond_b

    .line 228
    .line 229
    if-eqz v4, :cond_a

    .line 230
    .line 231
    move-object v10, v15

    .line 232
    :cond_a
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    if-eqz v4, :cond_c

    .line 251
    .line 252
    move-object v10, v15

    .line 253
    :cond_c
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    long-to-int v1, v1

    .line 261
    invoke-static {v1, v13}, Lgm;->p0(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    return-object v3
.end method

.method public static R0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 9
    .line 10
    const v3, 0x3f46e979    # 0.777f

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x21

    .line 14
    .line 15
    const-string v5, "."

    .line 16
    .line 17
    const-string v6, "0.################"

    .line 18
    .line 19
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/text/DecimalFormat;

    .line 31
    .line 32
    new-instance v9, Ljava/text/DecimalFormatSymbols;

    .line 33
    .line 34
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-direct {v9, v10}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v6, v9}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 43
    .line 44
    :cond_0
    iget-wide v9, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 45
    .line 46
    long-to-double v9, v9

    .line 47
    div-double/2addr v9, v7

    .line 48
    invoke-virtual {v2, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v1

    .line 74
    :cond_2
    iget-wide v9, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 75
    .line 76
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x1

    .line 80
    const-wide/16 v13, 0x0

    .line 81
    .line 82
    if-gez v2, :cond_3

    .line 83
    .line 84
    cmp-long v15, v9, v13

    .line 85
    .line 86
    if-lez v15, :cond_3

    .line 87
    .line 88
    const/4 v15, -0x1

    .line 89
    move-wide/from16 v16, v7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-lez v2, :cond_4

    .line 93
    .line 94
    cmp-long v15, v9, v13

    .line 95
    .line 96
    if-gez v15, :cond_4

    .line 97
    .line 98
    move-wide/from16 v16, v7

    .line 99
    .line 100
    move v15, v12

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move-wide/from16 v16, v7

    .line 103
    .line 104
    move v15, v11

    .line 105
    :goto_0
    int-to-long v7, v15

    .line 106
    add-long/2addr v7, v9

    .line 107
    cmp-long v13, v9, v13

    .line 108
    .line 109
    if-nez v13, :cond_5

    .line 110
    .line 111
    if-gez v2, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    if-gez v13, :cond_6

    .line 115
    .line 116
    :goto_1
    move v11, v12

    .line 117
    :cond_6
    const/16 v13, 0x2c

    .line 118
    .line 119
    if-eqz v2, :cond_b

    .line 120
    .line 121
    if-eqz v11, :cond_7

    .line 122
    .line 123
    const-string v2, "-"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    const-string v2, ""

    .line 127
    .line 128
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-static {v7, v8, v13}, Lx96;->E(JC)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object v2, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 144
    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    new-instance v2, Ljava/text/DecimalFormat;

    .line 148
    .line 149
    new-instance v7, Ljava/text/DecimalFormatSymbols;

    .line 150
    .line 151
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-direct {v7, v8}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v6, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 157
    .line 158
    .line 159
    sput-object v2, Lkwa;->A0:Ljava/text/DecimalFormat;

    .line 160
    .line 161
    :cond_8
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 162
    .line 163
    int-to-double v6, v0

    .line 164
    if-gez v0, :cond_9

    .line 165
    .line 166
    add-double v6, v6, v16

    .line 167
    .line 168
    :cond_9
    div-double v6, v6, v16

    .line 169
    .line 170
    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ltz v2, :cond_a

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    .line 191
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 192
    .line 193
    invoke-direct {v0, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 194
    .line 195
    .line 196
    add-int/2addr v5, v12

    .line 197
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1, v0, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 202
    .line 203
    .line 204
    :cond_a
    const-string v0, " "

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const v2, 0x7f0fd6d6

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_b
    const-string v0, "Stars"

    .line 223
    .line 224
    long-to-int v2, v9

    .line 225
    invoke-static {v13, v0, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 230
    .line 231
    .line 232
    return-object v1
.end method

.method public static S0(J)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lkwa;->z0:Ljava/text/DecimalFormat;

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
    const-string v2, "0.####"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkwa;->z0:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    :cond_0
    const-wide/32 v1, 0x3b9aca00

    .line 22
    .line 23
    .line 24
    rem-long v3, p0, v1

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v3, v3, v5

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    long-to-double p0, p0

    .line 33
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    div-double/2addr p0, v1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    cmp-long v0, p0, v5

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    const-string v0, "-"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, ""

    .line 52
    .line 53
    :goto_0
    div-long/2addr p0, v1

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    const/16 v1, 0x2c

    .line 59
    .line 60
    invoke-static {p0, p1, v1}, Lx96;->E(JC)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static T0(IZLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f0fd63e

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->posts_search:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const p0, 0x7f0fd642

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const p0, 0x7f0fd641

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->phonegroup_message:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-boolean p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->reaction:Z

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    const p0, 0x7f0fd64a

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const p0, 0x7f0fd64b

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_messages:I

    .line 63
    .line 64
    const/16 p1, 0x2c

    .line 65
    .line 66
    const-string p2, "StarsTransactionMessageFee"

    .line 67
    .line 68
    invoke-static {p1, p2, p0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_5
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip:Z

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    const p0, 0x7f0fd659

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_6
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    const p0, 0x7f0fd74e

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_7
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 102
    .line 103
    iget v2, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 104
    .line 105
    const/high16 v3, 0x20000

    .line 106
    .line 107
    and-int/2addr v3, v2

    .line 108
    if-nez v3, :cond_8

    .line 109
    .line 110
    const/high16 v3, 0x10000

    .line 111
    .line 112
    and-int/2addr v3, v2

    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    iget p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    .line 116
    .line 117
    invoke-static {p0}, Lzb;->R0(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 p1, 0x1

    .line 122
    new-array p1, p1, [Ljava/lang/Object;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    aput-object p0, p1, p2

    .line 126
    .line 127
    const p0, 0x7f0fd723

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v1, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_8
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 136
    .line 137
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    if-eqz v3, :cond_11

    .line 140
    .line 141
    iget-boolean p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_prepaid_upgrade:Z

    .line 142
    .line 143
    if-eqz p0, :cond_9

    .line 144
    .line 145
    const p0, 0x7f0feba4

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_9
    iget-boolean p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 154
    .line 155
    iget-boolean p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_auction_bid:Z

    .line 156
    .line 157
    if-eqz p0, :cond_d

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    const p0, 0x7f0feba3

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_a
    iget-wide p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 166
    .line 167
    cmp-long p0, p0, v4

    .line 168
    .line 169
    if-lez p0, :cond_c

    .line 170
    .line 171
    iget-boolean p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 172
    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    const p0, 0x7f0feba0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_b
    const p0, 0x7f0feba1

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_c
    const p0, 0x7f0feba2

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_d
    if-eqz p1, :cond_e

    .line 192
    .line 193
    const p0, 0x7f0feba6

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_e
    iget-wide p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 198
    .line 199
    cmp-long p0, p0, v4

    .line 200
    .line 201
    if-lez p0, :cond_f

    .line 202
    .line 203
    const p0, 0x7f0feba5

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_f
    iget-boolean p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 208
    .line 209
    if-eqz p0, :cond_10

    .line 210
    .line 211
    const p0, 0x7f0feb9d

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_10
    const p0, 0x7f0feb9e

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_11
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription:Z

    .line 224
    .line 225
    if-eqz v0, :cond_14

    .line 226
    .line 227
    iget v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription_period:I

    .line 228
    .line 229
    const v3, 0x278d00

    .line 230
    .line 231
    .line 232
    if-ne v0, v3, :cond_12

    .line 233
    .line 234
    const p0, 0x7f0fd725

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_12
    const/16 v3, 0x12c

    .line 243
    .line 244
    if-ne v0, v3, :cond_13

    .line 245
    .line 246
    const-string p0, "5-minute subscription fee"

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_13
    const/16 v3, 0x3c

    .line 250
    .line 251
    if-ne v0, v3, :cond_14

    .line 252
    .line 253
    const-string p0, "Minute subscription fee"

    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_14
    and-int/lit16 v2, v2, 0x2000

    .line 257
    .line 258
    if-eqz v2, :cond_15

    .line 259
    .line 260
    const p0, 0x7f0fd6df

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :cond_15
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 269
    .line 270
    if-eqz v0, :cond_18

    .line 271
    .line 272
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lu6c;

    .line 273
    .line 274
    const v0, 0x7f0fd6e8

    .line 275
    .line 276
    .line 277
    if-eqz p1, :cond_17

    .line 278
    .line 279
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lu6c;

    .line 284
    .line 285
    invoke-static {p1}, Luc3;->n(Lu6c;)J

    .line 286
    .line 287
    .line 288
    move-result-wide p1

    .line 289
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Leve;->D(Lioc;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_16

    .line 302
    .line 303
    const v0, 0x7f0fd6e7

    .line 304
    .line 305
    .line 306
    :cond_16
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :cond_17
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :cond_18
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz p0, :cond_19

    .line 319
    .line 320
    return-object p0

    .line 321
    :cond_19
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    .line 322
    .line 323
    iget-object p0, p0, Lofc;->peer:Lu6c;

    .line 324
    .line 325
    invoke-static {p0}, Luc3;->n(Lu6c;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    cmp-long p0, v2, v4

    .line 330
    .line 331
    if-eqz p0, :cond_1c

    .line 332
    .line 333
    sget p1, Lsue;->w0:I

    .line 334
    .line 335
    if-ltz p0, :cond_1a

    .line 336
    .line 337
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {p0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :cond_1a
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    neg-long p1, v2

    .line 359
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-nez p0, :cond_1b

    .line 368
    .line 369
    const-string p0, ""

    .line 370
    .line 371
    return-object p0

    .line 372
    :cond_1b
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_1c
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    .line 376
    .line 377
    instance-of v0, p0, Ltfc;

    .line 378
    .line 379
    if-eqz v0, :cond_20

    .line 380
    .line 381
    if-nez p1, :cond_1f

    .line 382
    .line 383
    iget-boolean p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 384
    .line 385
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 386
    .line 387
    if-eqz p0, :cond_1d

    .line 388
    .line 389
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-eqz p0, :cond_1e

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_1d
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-nez p0, :cond_1f

    .line 401
    .line 402
    :cond_1e
    const p0, 0x7f0fd651

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_1f
    :goto_3
    const p0, 0x7f0fd633

    .line 407
    .line 408
    .line 409
    :goto_4
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :cond_20
    instance-of p1, p0, Lvfc;

    .line 415
    .line 416
    if-eqz p1, :cond_21

    .line 417
    .line 418
    const p0, 0x7f0fd65b

    .line 419
    .line 420
    .line 421
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :cond_21
    instance-of p0, p0, Lrfc;

    .line 427
    .line 428
    if-eqz p0, :cond_22

    .line 429
    .line 430
    const p0, 0x7f0fd65c

    .line 431
    .line 432
    .line 433
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :cond_22
    const p0, 0x7f0fd635

    .line 439
    .line 440
    .line 441
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0
.end method

.method public static Z0(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, p1, v0, v1}, Lkwa;->a1(Ljava/lang/CharSequence;FFF)Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static a1(Ljava/lang/CharSequence;FFF)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v0, p0

    .line 16
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    :goto_0
    new-instance p0, Landroid/text/SpannableString;

    .line 19
    .line 20
    const-string v1, "\ud83d\udc8e\u00a0"

    .line 21
    .line 22
    invoke-direct {p0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lkk2;

    .line 26
    .line 27
    const v2, 0x7f080154

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3}, Lkk2;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, v1, Lkk2;->d:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v1, Lkk2;->r:F

    .line 38
    .line 39
    iput p2, v1, Lkk2;->s:F

    .line 40
    .line 41
    iput p3, v1, Lkk2;->K:F

    .line 42
    .line 43
    iput p1, v1, Lkk2;->L:F

    .line 44
    .line 45
    iput p1, v1, Lkk2;->M:F

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    const/16 p2, 0x21

    .line 54
    .line 55
    invoke-virtual {p0, v1, v3, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    const-string p1, "\ud83d\udc8e\ufe0f"

    .line 59
    .line 60
    const-string p2, "\ud83d\udc8e"

    .line 61
    .line 62
    invoke-static {v0, p2, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, "\ud83d\udc8e "

    .line 66
    .line 67
    invoke-static {v0, p2, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p0, p2}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, "XTR "

    .line 74
    .line 75
    const-string p2, "XTR"

    .line 76
    .line 77
    invoke-static {v0, p2, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0, p2}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const v0, 0x3f90a3d7    # 1.13f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lkwa;->c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-static/range {v0 .. v6}, Lkwa;->g1(ZLjava/lang/CharSequence;F[Lkk2;FFF)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d1(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const v0, 0x3f90a3d7    # 1.13f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p0, v0, v1}, Lkwa;->f1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e1(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 5
    .line 6
    invoke-static {p0, p1, v1, v0}, Lkwa;->f1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    move v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lkwa;->g1(ZLjava/lang/CharSequence;F[Lkk2;FFF)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static g1(ZLjava/lang/CharSequence;F[Lkk2;FFF)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v0, p1

    .line 16
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    :goto_0
    const-string p1, "\u2b50"

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-string v1, "TON"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v1, p1

    .line 26
    :goto_1
    new-instance v2, Landroid/text/SpannableString;

    .line 27
    .line 28
    const-string v3, "\u00a0"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    aget-object v3, p3, v1

    .line 41
    .line 42
    if-nez v3, :cond_5

    .line 43
    .line 44
    :cond_3
    new-instance v3, Lkk2;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    const v4, 0x7f0804e8

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const v4, 0x7f080647

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-direct {v3, v4, v1}, Lkk2;-><init>(II)V

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_5

    .line 59
    .line 60
    aput-object v3, p3, v1

    .line 61
    .line 62
    :cond_5
    iput p4, v3, Lkk2;->r:F

    .line 63
    .line 64
    iput p5, v3, Lkk2;->s:F

    .line 65
    .line 66
    iput p6, v3, Lkk2;->K:F

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    iput-boolean v1, v3, Lkk2;->d:Z

    .line 71
    .line 72
    const p0, 0x3e4ccccd    # 0.2f

    .line 73
    .line 74
    .line 75
    mul-float/2addr p2, p0

    .line 76
    iput p2, v3, Lkk2;->L:F

    .line 77
    .line 78
    iput p2, v3, Lkk2;->M:F

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    iput p2, v3, Lkk2;->L:F

    .line 82
    .line 83
    iput p2, v3, Lkk2;->M:F

    .line 84
    .line 85
    :goto_3
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    add-int/lit8 p0, p0, -0x1

    .line 90
    .line 91
    const/16 p2, 0x21

    .line 92
    .line 93
    invoke-virtual {v2, v3, v1, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    const-string p0, "\u2b50\ufe0f"

    .line 97
    .line 98
    invoke-static {v0, p1, p0}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, "\u2b50 "

    .line 102
    .line 103
    invoke-static {v0, p1, p0}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, "XTR "

    .line 110
    .line 111
    const-string p1, "XTR"

    .line 112
    .line 113
    invoke-static {v0, p1, p0}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public static h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    aget-object v1, p2, p1

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lkk2;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const v2, 0x7f0804e8

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const v2, 0x7f080647

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {v1, v2, p1}, Lkk2;-><init>(II)V

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const v2, 0x3e6353f8    # 0.222f

    .line 30
    .line 31
    .line 32
    :goto_1
    move v3, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const v2, 0x3f90a3d7    # 1.13f

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_2
    iput v3, v1, Lkk2;->L:F

    .line 39
    .line 40
    iput v2, v1, Lkk2;->M:F

    .line 41
    .line 42
    :cond_3
    if-eqz p0, :cond_4

    .line 43
    .line 44
    iput-boolean p1, v1, Lkk2;->d:Z

    .line 45
    .line 46
    :cond_4
    if-eqz p2, :cond_5

    .line 47
    .line 48
    aput-object v1, p2, p1

    .line 49
    .line 50
    :cond_5
    new-instance p0, Landroid/text/SpannableString;

    .line 51
    .line 52
    const-string p2, "\u2b50 "

    .line 53
    .line 54
    invoke-direct {p0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    const/16 v3, 0x21

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 66
    .line 67
    .line 68
    const-string p1, "\u2b50\ufe0f"

    .line 69
    .line 70
    const-string v1, "\u2b50"

    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p2}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0, v1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, "XTR "

    .line 82
    .line 83
    const-string p2, "XTR"

    .line 84
    .line 85
    invoke-static {v0, p2, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p0, p2}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static i1(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;Ljava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    const v0, 0x3f4ccccd    # 0.8f

    .line 2
    .line 3
    .line 4
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 5
    .line 6
    invoke-static {p0, p1, v0, p2}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v0, p1

    .line 16
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    :goto_0
    const-string p1, "\u2b50"

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-string v1, "TON"

    .line 23
    .line 24
    const v2, 0x7f0804e8

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const v2, 0x7f08081d

    .line 29
    .line 30
    .line 31
    move-object v1, p1

    .line 32
    :goto_1
    new-instance v3, Landroid/text/SpannableString;

    .line 33
    .line 34
    const-string v4, " "

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    aget-object v4, p3, v1

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    array-length v4, p3

    .line 51
    if-lez v4, :cond_3

    .line 52
    .line 53
    new-instance v4, Lkk2;

    .line 54
    .line 55
    invoke-direct {v4, v2, v1}, Lkk2;-><init>(II)V

    .line 56
    .line 57
    .line 58
    aput-object v4, p3, v1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    new-instance v4, Lkk2;

    .line 62
    .line 63
    invoke-direct {v4, v2, v1}, Lkk2;-><init>(II)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    iput-boolean v1, v4, Lkk2;->d:Z

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    const p0, 0x3ea8f5c3    # 0.33f

    .line 71
    .line 72
    .line 73
    mul-float/2addr p2, p0

    .line 74
    :cond_5
    iput p2, v4, Lkk2;->L:F

    .line 75
    .line 76
    iput p2, v4, Lkk2;->M:F

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/lit8 p0, p0, -0x1

    .line 83
    .line 84
    const/16 p2, 0x21

    .line 85
    .line 86
    invoke-virtual {v3, v4, v1, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    const-string p0, "\u2b50\ufe0f"

    .line 90
    .line 91
    invoke-static {v0, p1, p0}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, "\u2b50 "

    .line 95
    .line 96
    invoke-static {v0, p1, p0}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, "XTR "

    .line 103
    .line 104
    const-string p1, "XTR"

    .line 105
    .line 106
    invoke-static {v0, p1, p0}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3, p1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public static k1(Lmc0;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Z)Ldva;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v6, v0, [Z

    .line 3
    .line 4
    iget v3, p1, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 5
    .line 6
    new-instance v1, Lch3;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p2

    .line 10
    move v2, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lch3;-><init>(ZILjava/lang/String;Lorg/telegram/messenger/ImageReceiver;[Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lch3;->run()V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget p2, Lxm7;->Z2:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p2, Lxm7;->Y2:I

    .line 27
    .line 28
    :goto_0
    new-instance p3, Lcva;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p3, v1, v2}, Lcva;-><init>(Lch3;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, p2, p3}, Lxm7;->h(Landroid/view/View;ILtwe;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Lcva;

    .line 43
    .line 44
    invoke-direct {p3, v1, v0}, Lcva;-><init>(Lch3;B)V

    .line 45
    .line 46
    .line 47
    sget v0, Lxm7;->z0:I

    .line 48
    .line 49
    invoke-virtual {p2, p0, v0, p3}, Lxm7;->h(Landroid/view/View;ILtwe;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p2, Ldva;

    .line 54
    .line 55
    invoke-direct {p2, p1, p0, v2}, Ldva;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;B)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public static l1(Lmc0;Lorg/telegram/messenger/ImageReceiver;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p2, "2\u20e3"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x9c4

    .line 11
    .line 12
    cmp-long p2, p2, v0

    .line 13
    .line 14
    if-gez p2, :cond_1

    .line 15
    .line 16
    const-string p2, "3\u20e3"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p2, "4\u20e3"

    .line 20
    .line 21
    :goto_0
    const/4 p3, 0x0

    .line 22
    invoke-static {p0, p1, p2, p3}, Lkwa;->k1(Lmc0;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Z)Ldva;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static m1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v1, v4, v3, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget v5, Lw7e;->U6:I

    .line 22
    .line 23
    const v6, 0x3eb33333    # 0.35f

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v5, v6, v4}, Lom3;->d(Ljava/util/ArrayList;IFZ)Lcdb;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    invoke-static {v0}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string v3, "_"

    .line 35
    .line 36
    invoke-static {v1, v1, v3}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-static {v2, v0}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-static {v1, v1, v3}, Lhb4;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    move-object/from16 v7, p0

    .line 56
    .line 57
    invoke-virtual/range {v7 .. v17}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static n1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-static {p0, p1, p2}, Lkwa;->m1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static o1(Lmc0;Lorg/telegram/messenger/ImageReceiver;I)Ldva;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p2, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    const-string p2, "1\u20e3"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "5\u20e3"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p2, "4\u20e3"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string p2, "3\u20e3"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string p2, "2\u20e3"

    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, p2, v0}, Lkwa;->k1(Lmc0;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Z)Ldva;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static p1(Lmc0;Lorg/telegram/messenger/ImageReceiver;J)V
    .locals 2

    .line 1
    const-wide v0, 0x2540be400L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-string p2, "2\u20e3"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide v0, 0xba43b7400L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p2, p2, v0

    .line 19
    .line 20
    if-gtz p2, :cond_1

    .line 21
    .line 22
    const-string p2, "1\u20e3"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p2, "3\u20e3"

    .line 26
    .line 27
    :goto_0
    const/4 p3, 0x1

    .line 28
    invoke-static {p0, p1, p2, p3}, Lkwa;->k1(Lmc0;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Z)Ldva;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static q1(Landroid/content/Context;IJLorg/telegram/tgnet/tl/TL_stories$Boost;Ls7e;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    invoke-static {v8, v7, v0, v9}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    new-array v2, v8, [Lbv0;

    .line 17
    .line 18
    invoke-static {v0, v8}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    const/high16 v1, 0x41a00000    # 20.0f

    .line 23
    .line 24
    invoke-static {v1}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {v4}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v11, v9, v3, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 52
    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0xa

    .line 57
    .line 58
    const/4 v12, -0x1

    .line 59
    const/16 v13, 0x96

    .line 60
    .line 61
    const/4 v14, 0x7

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v11, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lqva;

    .line 73
    .line 74
    const/16 v12, 0x46

    .line 75
    .line 76
    invoke-direct {v6, v0, v12, v9}, Lqva;-><init>(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    const/high16 v12, -0x40800000    # -1.0f

    .line 80
    .line 81
    const/4 v13, -0x1

    .line 82
    invoke-static {v12, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v3, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lvq4;

    .line 90
    .line 91
    const/4 v14, 0x2

    .line 92
    invoke-direct {v12, v0, v8, v14}, Lvq4;-><init>(Landroid/content/Context;II)V

    .line 93
    .line 94
    .line 95
    iget-object v15, v12, Lvq4;->b:Llq4;

    .line 96
    .line 97
    move/from16 v16, v4

    .line 98
    .line 99
    sget v4, Lw7e;->Ok:I

    .line 100
    .line 101
    iput v4, v15, Llq4;->z:I

    .line 102
    .line 103
    sget v4, Lw7e;->Pk:I

    .line 104
    .line 105
    iput v4, v15, Llq4;->A:I

    .line 106
    .line 107
    invoke-virtual {v15}, Llq4;->b()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v6}, Lvq4;->setStarParticlesView(Lesa;)V

    .line 111
    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/high16 v23, 0x41c00000    # 24.0f

    .line 116
    .line 117
    const/16 v17, 0xaa

    .line 118
    .line 119
    const/high16 v18, 0x432a0000    # 170.0f

    .line 120
    .line 121
    const/16 v19, 0x11

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/high16 v21, 0x42000000    # 32.0f

    .line 126
    .line 127
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v9}, Lvq4;->setPaused(Z)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    sget v4, Lw7e;->d5:I

    .line 143
    .line 144
    invoke-static {v3, v4, v7, v8, v1}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 145
    .line 146
    .line 147
    const/16 v15, 0x11

    .line 148
    .line 149
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 150
    .line 151
    .line 152
    move v6, v1

    .line 153
    move-object v4, v2

    .line 154
    iget-wide v1, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->stars:J

    .line 155
    .line 156
    long-to-int v1, v1

    .line 157
    const/16 v2, 0x20

    .line 158
    .line 159
    move/from16 v17, v6

    .line 160
    .line 161
    const-string v6, "BoostStars"

    .line 162
    .line 163
    invoke-static {v2, v6, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const/16 v23, 0x14

    .line 171
    .line 172
    const/16 v24, 0x4

    .line 173
    .line 174
    const/16 v18, -0x1

    .line 175
    .line 176
    const/16 v19, -0x2

    .line 177
    .line 178
    const/16 v20, 0x11

    .line 179
    .line 180
    const/16 v21, 0x14

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v11, v3, v1, v0}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const v14, -0x698401

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v14}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    const v3, 0x413547ae    # 11.33f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const v14, 0x410547ae    # 8.33f

    .line 220
    .line 221
    .line 222
    invoke-static {v14}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-virtual {v1, v3, v9, v14, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    iget v14, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 242
    .line 243
    if-nez v14, :cond_1

    .line 244
    .line 245
    move v14, v8

    .line 246
    :cond_1
    const-string v13, "BoostingBoostsCount"

    .line 247
    .line 248
    invoke-static {v2, v13, v14}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v13, "x"

    .line 253
    .line 254
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lkk2;

    .line 262
    .line 263
    const v13, 0x7f0804ca

    .line 264
    .line 265
    .line 266
    const/4 v14, 0x2

    .line 267
    invoke-direct {v2, v13, v14}, Lkk2;-><init>(II)V

    .line 268
    .line 269
    .line 270
    const v13, 0x3f28f5c3    # 0.66f

    .line 271
    .line 272
    .line 273
    invoke-static {v13}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    int-to-float v13, v13

    .line 278
    const/4 v14, 0x0

    .line 279
    iput v14, v2, Lkk2;->r:F

    .line 280
    .line 281
    iput v13, v2, Lkk2;->s:F

    .line 282
    .line 283
    const/16 v13, 0x21

    .line 284
    .line 285
    invoke-virtual {v3, v2, v9, v8, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    const/16 v23, 0x14

    .line 292
    .line 293
    const/16 v24, 0x4

    .line 294
    .line 295
    const/16 v18, -0x2

    .line 296
    .line 297
    const/16 v19, 0x14

    .line 298
    .line 299
    const/16 v20, 0x11

    .line 300
    .line 301
    const/16 v21, 0x14

    .line 302
    .line 303
    const/16 v22, 0x4

    .line 304
    .line 305
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lk3e;

    .line 313
    .line 314
    invoke-direct {v1, v0, v7}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 315
    .line 316
    .line 317
    const v2, 0x7f0ffa6e

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v19

    .line 325
    new-instance v2, Lpua;

    .line 326
    .line 327
    const/4 v3, 0x6

    .line 328
    move v14, v8

    .line 329
    move-wide/from16 v8, p2

    .line 330
    .line 331
    invoke-direct {v2, v4, v8, v9, v3}, Lpua;-><init>([Lbv0;JB)V

    .line 332
    .line 333
    .line 334
    move/from16 v20, p1

    .line 335
    .line 336
    move-object/from16 v18, v1

    .line 337
    .line 338
    move-object/from16 v23, v2

    .line 339
    .line 340
    move-wide/from16 v21, v8

    .line 341
    .line 342
    invoke-virtual/range {v18 .. v23}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v8, v18

    .line 346
    .line 347
    const v1, 0x7f0ffa6d

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-wide v2, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->stars:J

    .line 355
    .line 356
    long-to-int v2, v2

    .line 357
    const/4 v3, 0x0

    .line 358
    new-array v9, v3, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v2, v6, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v8, v1, v2, v13, v13}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 365
    .line 366
    .line 367
    iget v1, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway_msg_id:I

    .line 368
    .line 369
    if-eqz v1, :cond_2

    .line 370
    .line 371
    const v1, 0x7f0ffa62

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    const v1, 0x7f0ffa61

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v2, v1

    .line 386
    new-instance v1, Ldda;

    .line 387
    .line 388
    const/4 v6, 0x3

    .line 389
    move/from16 v18, v14

    .line 390
    .line 391
    move-object v14, v2

    .line 392
    move-object v2, v4

    .line 393
    move-wide/from16 v3, p2

    .line 394
    .line 395
    invoke-direct/range {v1 .. v6}, Ldda;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    move-object v4, v2

    .line 399
    invoke-virtual {v8, v9, v14, v1}, Lk3e;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_2
    move/from16 v18, v14

    .line 404
    .line 405
    :goto_0
    const v1, 0x7f0ffa91

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {}, Lx96;->D0()Lx96;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v3, Ljava/util/Date;

    .line 421
    .line 422
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->date:I

    .line 423
    .line 424
    int-to-long v13, v6

    .line 425
    const-wide/16 v19, 0x3e8

    .line 426
    .line 427
    mul-long v13, v13, v19

    .line 428
    .line 429
    invoke-direct {v3, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {}, Lx96;->D0()Lx96;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    new-instance v6, Ljava/util/Date;

    .line 445
    .line 446
    iget v13, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->date:I

    .line 447
    .line 448
    int-to-long v13, v13

    .line 449
    mul-long v13, v13, v19

    .line 450
    .line 451
    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    const/4 v14, 0x2

    .line 459
    new-array v6, v14, [Ljava/lang/Object;

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    aput-object v2, v6, v24

    .line 464
    .line 465
    aput-object v3, v6, v18

    .line 466
    .line 467
    const v2, 0x7f0fcd6e

    .line 468
    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-static {v9, v9, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v8, v1, v3, v9, v9}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 476
    .line 477
    .line 478
    const v1, 0x7f0ffa5a

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {}, Lx96;->D0()Lx96;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    new-instance v6, Ljava/util/Date;

    .line 494
    .line 495
    iget v13, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 496
    .line 497
    int-to-long v13, v13

    .line 498
    mul-long v13, v13, v19

    .line 499
    .line 500
    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {}, Lx96;->D0()Lx96;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v6}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    new-instance v13, Ljava/util/Date;

    .line 516
    .line 517
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 518
    .line 519
    move-object/from16 v21, v10

    .line 520
    .line 521
    int-to-long v9, v5

    .line 522
    mul-long v9, v9, v19

    .line 523
    .line 524
    invoke-direct {v13, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    const/4 v14, 0x2

    .line 532
    new-array v6, v14, [Ljava/lang/Object;

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    aput-object v3, v6, v24

    .line 537
    .line 538
    aput-object v5, v6, v18

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-static {v9, v9, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v8, v1, v2, v9, v9}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 546
    .line 547
    .line 548
    const/high16 v27, 0x41800000    # 16.0f

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/high16 v25, 0x41800000    # 16.0f

    .line 553
    .line 554
    const/high16 v26, 0x41880000    # 17.0f

    .line 555
    .line 556
    const/16 v29, -0x1

    .line 557
    .line 558
    const/16 v30, -0x2

    .line 559
    .line 560
    invoke-static/range {v25 .. v30}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v11, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    .line 566
    .line 567
    new-instance v1, Lc56;

    .line 568
    .line 569
    invoke-direct {v1, v0, v7}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 570
    .line 571
    .line 572
    sget v2, Lw7e;->t6:I

    .line 573
    .line 574
    invoke-static {v1, v2, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 575
    .line 576
    .line 577
    sget v2, Lw7e;->Rc:I

    .line 578
    .line 579
    invoke-static {v1, v2, v7}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 580
    .line 581
    .line 582
    const/high16 v2, 0x41600000    # 14.0f

    .line 583
    .line 584
    move/from16 v14, v18

    .line 585
    .line 586
    invoke-virtual {v1, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 587
    .line 588
    .line 589
    const v2, 0x7f0fd638

    .line 590
    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    new-instance v3, Lnd1;

    .line 598
    .line 599
    invoke-direct {v3, v0, v15}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 600
    .line 601
    .line 602
    const/4 v5, -0x1

    .line 603
    const/4 v6, 0x0

    .line 604
    invoke-static {v2, v5, v6, v3, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 612
    .line 613
    .line 614
    const/high16 v27, 0x41600000    # 14.0f

    .line 615
    .line 616
    const/high16 v28, 0x40e00000    # 7.0f

    .line 617
    .line 618
    const/high16 v25, 0x41600000    # 14.0f

    .line 619
    .line 620
    const/high16 v26, 0x41700000    # 15.0f

    .line 621
    .line 622
    invoke-static/range {v25 .. v30}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Ls21;

    .line 630
    .line 631
    const/4 v14, 0x1

    .line 632
    invoke-direct {v1, v7, v0, v14}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 633
    .line 634
    .line 635
    const v0, 0x7f0fe244

    .line 636
    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const/4 v3, 0x0

    .line 644
    invoke-virtual {v1, v0, v3, v14}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 645
    .line 646
    .line 647
    new-instance v0, Le5;

    .line 648
    .line 649
    const/4 v2, 0x5

    .line 650
    invoke-direct {v0, v4, v2}, Le5;-><init>([Lbv0;B)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 654
    .line 655
    .line 656
    const/high16 v0, 0x41800000    # 16.0f

    .line 657
    .line 658
    const/4 v2, 0x0

    .line 659
    const/high16 v3, 0x41800000    # 16.0f

    .line 660
    .line 661
    const/high16 v5, 0x41000000    # 8.0f

    .line 662
    .line 663
    const/4 v6, -0x1

    .line 664
    const/16 v7, 0x30

    .line 665
    .line 666
    move/from16 p2, v0

    .line 667
    .line 668
    move/from16 p3, v2

    .line 669
    .line 670
    move/from16 p0, v3

    .line 671
    .line 672
    move/from16 p1, v5

    .line 673
    .line 674
    move/from16 p4, v6

    .line 675
    .line 676
    move/from16 p5, v7

    .line 677
    .line 678
    invoke-static/range {p0 .. p5}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v0, v21

    .line 686
    .line 687
    iput-object v11, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 688
    .line 689
    const/4 v3, 0x0

    .line 690
    aput-object v0, v4, v3

    .line 691
    .line 692
    iput-boolean v3, v0, Lbv0;->U0:Z

    .line 693
    .line 694
    invoke-virtual {v0}, Lbv0;->E()V

    .line 695
    .line 696
    .line 697
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {}, Lgm;->T1()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-nez v1, :cond_3

    .line 706
    .line 707
    invoke-static {v0}, Lgm;->w1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_3

    .line 712
    .line 713
    aget-object v1, v4, v3

    .line 714
    .line 715
    invoke-virtual {v1, v0}, Lbv0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 716
    .line 717
    .line 718
    :cond_3
    invoke-virtual {v12, v3}, Lvq4;->setPaused(Z)V

    .line 719
    .line 720
    .line 721
    aget-object v0, v4, v3

    .line 722
    .line 723
    invoke-virtual {v0}, Lbv0;->show()V

    .line 724
    .line 725
    .line 726
    aget-object v0, v4, v3

    .line 727
    .line 728
    new-instance v1, Llqa;

    .line 729
    .line 730
    const/4 v2, 0x7

    .line 731
    invoke-direct {v1, v12, v2}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v1}, Lbv0;->m(Ljava/lang/Runnable;)V

    .line 735
    .line 736
    .line 737
    return-void
.end method

.method public static r1(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lmwe;Ls7e;)Lw2a;
    .locals 6

    .line 1
    sget-object v0, Lrk;->a:Lrk;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p2, p2, Lra7;->r4:Lks;

    .line 10
    .line 11
    iget-object p2, p2, Lks;->o:Ltp2;

    .line 12
    .line 13
    invoke-virtual {p2}, Ltp2;->f()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-long v1, p2

    .line 18
    invoke-static {v1, v2, v0}, Lqk;->h(JLrk;)Lqk;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    move-object v4, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean v1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lrk;->b:Lrk;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2, v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/4 p2, 0x1

    .line 41
    new-array p2, p2, [Lw2a;

    .line 42
    .line 43
    new-instance v0, Lw2a;

    .line 44
    .line 45
    new-instance v5, Ldc9;

    .line 46
    .line 47
    const/16 v1, 0x15

    .line 48
    .line 49
    invoke-direct {v5, p3, p2, v1}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move v3, p1

    .line 54
    move-object v2, p4

    .line 55
    invoke-direct/range {v0 .. v5}, Lw2a;-><init>(Landroid/content/Context;Ls7e;ILqk;Ldc9;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    aput-object v0, p2, p0

    .line 60
    .line 61
    invoke-virtual {v0}, Lw2a;->show()V

    .line 62
    .line 63
    .line 64
    aget-object p0, p2, p0

    .line 65
    .line 66
    return-object p0
.end method

.method public static s1(Landroid/content/Context;JZLmwe;Ls7e;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v0, v3}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    const/high16 v6, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-static {v6}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v6}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v6}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/high16 v10, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v10}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-virtual {v5, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 58
    .line 59
    .line 60
    const v8, 0x7f0fe1e1

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/high16 v8, 0x41a00000    # 20.0f

    .line 72
    .line 73
    invoke-virtual {v7, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    sget v10, Lw7e;->A6:I

    .line 77
    .line 78
    invoke-static {v7, v10, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 79
    .line 80
    .line 81
    const/high16 v13, 0x40800000    # 4.0f

    .line 82
    .line 83
    const/high16 v14, 0x41900000    # 18.0f

    .line 84
    .line 85
    const/high16 v11, 0x40800000    # 4.0f

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v15, -0x1

    .line 89
    const/16 v16, -0x2

    .line 90
    .line 91
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v5, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 99
    .line 100
    invoke-direct {v13, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Leu7;

    .line 104
    .line 105
    invoke-direct {v14, v0, v1}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v2}, Leu7;->setForceForceUseCenter(Z)V

    .line 109
    .line 110
    .line 111
    const v7, 0x7f0fe1e2

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v14, v7}, Leu7;->setText(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/high16 v7, 0x42100000    # 36.0f

    .line 122
    .line 123
    invoke-static {v7}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    int-to-float v7, v7

    .line 128
    invoke-virtual {v14, v7}, Leu7;->setLeftPadding(F)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13, v10, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v13, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 142
    .line 143
    invoke-virtual {v13, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    const/high16 v7, 0x41900000    # 18.0f

    .line 150
    .line 151
    invoke-virtual {v13, v2, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const/high16 v8, 0x40c00000    # 6.0f

    .line 162
    .line 163
    invoke-static {v8}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v13, v8, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x2

    .line 171
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 172
    .line 173
    .line 174
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 175
    .line 176
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 180
    .line 181
    .line 182
    sget v8, Lw7e;->fg:I

    .line 183
    .line 184
    invoke-static {v13, v8, v1}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 185
    .line 186
    .line 187
    sget v8, Lw7e;->gg:I

    .line 188
    .line 189
    const/16 v10, 0x24

    .line 190
    .line 191
    invoke-static {v13, v10, v8, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 192
    .line 193
    .line 194
    sget-boolean v8, Lx96;->a0:Z

    .line 195
    .line 196
    if-eqz v8, :cond_0

    .line 197
    .line 198
    const/4 v8, 0x5

    .line 199
    goto :goto_0

    .line 200
    :cond_0
    const/4 v8, 0x3

    .line 201
    :goto_0
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Lgr0;

    .line 205
    .line 206
    invoke-direct {v8, v14, v13, v7}, Lgr0;-><init>(Leu7;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 218
    .line 219
    .line 220
    new-instance v8, Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 226
    .line 227
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 228
    .line 229
    .line 230
    const v11, 0x7f08081d

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 234
    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/4 v15, -0x2

    .line 241
    const/16 v16, -0x2

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x13

    .line 246
    .line 247
    const/16 v19, 0xe

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    invoke-static/range {v15 .. v22}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    const/high16 v8, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/16 v11, 0x77

    .line 261
    .line 262
    const/4 v12, -0x1

    .line 263
    invoke-static {v12, v15, v8, v11}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v7, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v13}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 271
    .line 272
    .line 273
    const/16 v8, 0x30

    .line 274
    .line 275
    invoke-static {v12, v15, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v14, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v5, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 295
    .line 296
    .line 297
    sget v6, Lw7e;->u6:I

    .line 298
    .line 299
    invoke-static {v7, v6, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 300
    .line 301
    .line 302
    const/high16 v20, 0x41600000    # 14.0f

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/high16 v16, -0x40000000    # -2.0f

    .line 307
    .line 308
    const/16 v17, 0x15

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v14, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lc56;

    .line 322
    .line 323
    invoke-direct {v6, v0, v9}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 324
    .line 325
    .line 326
    const v11, 0x7f0fe1e4

    .line 327
    .line 328
    .line 329
    invoke-static {v11, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    new-instance v15, Lnd1;

    .line 334
    .line 335
    const/16 v10, 0x12

    .line 336
    .line 337
    invoke-direct {v15, v0, v10}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v11, v12, v3, v15, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {v10, v2}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    const/high16 v10, 0x41400000    # 12.0f

    .line 352
    .line 353
    invoke-virtual {v6, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 354
    .line 355
    .line 356
    sget v10, Lw7e;->t6:I

    .line 357
    .line 358
    invoke-static {v6, v10, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 359
    .line 360
    .line 361
    sget v10, Lw7e;->Rc:I

    .line 362
    .line 363
    invoke-static {v6, v10, v1}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 364
    .line 365
    .line 366
    const/high16 v23, 0x41600000    # 14.0f

    .line 367
    .line 368
    const/high16 v24, 0x41c00000    # 24.0f

    .line 369
    .line 370
    const/high16 v21, 0x41600000    # 14.0f

    .line 371
    .line 372
    const/high16 v22, 0x40400000    # 3.0f

    .line 373
    .line 374
    const/16 v25, -0x1

    .line 375
    .line 376
    const/16 v26, -0x2

    .line 377
    .line 378
    invoke-static/range {v21 .. v26}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    const/16 v6, 0x18

    .line 386
    .line 387
    invoke-static {v6, v1, v0, v2}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    cmp-long v10, p1, v10

    .line 394
    .line 395
    if-lez v10, :cond_1

    .line 396
    .line 397
    const v11, 0x7f0fe1e0

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_1
    const v11, 0x7f0fe1e6

    .line 402
    .line 403
    .line 404
    :goto_1
    invoke-static {v11, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v15, v11, v3, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 409
    .line 410
    .line 411
    invoke-static {v12, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-virtual {v5, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    if-lez v10, :cond_2

    .line 419
    .line 420
    if-eqz p3, :cond_2

    .line 421
    .line 422
    invoke-static {v6, v1, v0, v3}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const v1, 0x7f0fe1e5

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v1, v3, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 434
    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/high16 v22, 0x40800000    # 4.0f

    .line 443
    .line 444
    const/16 v25, -0x1

    .line 445
    .line 446
    const/16 v26, 0x30

    .line 447
    .line 448
    invoke-static/range {v21 .. v26}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    move-object v9, v0

    .line 456
    :cond_2
    iput-object v5, v4, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 457
    .line 458
    new-array v0, v2, [Lbv0;

    .line 459
    .line 460
    aput-object v4, v0, v3

    .line 461
    .line 462
    if-gtz v10, :cond_3

    .line 463
    .line 464
    const-string v1, ""

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :goto_2
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    new-instance v12, Lpva;

    .line 475
    .line 476
    move/from16 v17, p3

    .line 477
    .line 478
    move-object/from16 v19, v7

    .line 479
    .line 480
    move-object/from16 v18, v15

    .line 481
    .line 482
    move-wide/from16 v15, p1

    .line 483
    .line 484
    invoke-direct/range {v12 .. v19}, Lpva;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Leu7;JZLs21;Landroid/widget/TextView;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v15, v18

    .line 488
    .line 489
    invoke-virtual {v13, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 490
    .line 491
    .line 492
    new-array v1, v2, [Z

    .line 493
    .line 494
    aput-boolean v3, v1, v3

    .line 495
    .line 496
    new-instance v12, Lvua;

    .line 497
    .line 498
    move-object/from16 v14, p4

    .line 499
    .line 500
    move-object/from16 v17, v0

    .line 501
    .line 502
    move-object/from16 v16, v13

    .line 503
    .line 504
    move-object v13, v1

    .line 505
    invoke-direct/range {v12 .. v17}, Lvua;-><init>([ZLmwe;Ls21;Lorg/telegram/ui/Components/EditTextBoldCursor;[Lbv0;)V

    .line 506
    .line 507
    .line 508
    move-object v0, v13

    .line 509
    move-object/from16 v13, v16

    .line 510
    .line 511
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 512
    .line 513
    .line 514
    new-instance v12, Lwua;

    .line 515
    .line 516
    move-object/from16 v16, v15

    .line 517
    .line 518
    move-object v15, v13

    .line 519
    move-object v13, v0

    .line 520
    invoke-direct/range {v12 .. v17}, Lwua;-><init>([ZLmwe;Lorg/telegram/ui/Components/EditTextBoldCursor;Ls21;[Lbv0;)V

    .line 521
    .line 522
    .line 523
    move-object v13, v15

    .line 524
    move-object/from16 v15, v16

    .line 525
    .line 526
    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    if-eqz v9, :cond_4

    .line 530
    .line 531
    new-instance v12, Lwua;

    .line 532
    .line 533
    move-object/from16 v14, p4

    .line 534
    .line 535
    move-object v15, v9

    .line 536
    move-object/from16 v16, v13

    .line 537
    .line 538
    move-object v13, v0

    .line 539
    invoke-direct/range {v12 .. v17}, Lwua;-><init>([ZLmwe;Ls21;Lorg/telegram/ui/Components/EditTextBoldCursor;[Lbv0;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v13, v16

    .line 543
    .line 544
    move-object/from16 v0, v17

    .line 545
    .line 546
    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_4
    move-object/from16 v0, v17

    .line 551
    .line 552
    :goto_3
    aget-object v1, v0, v3

    .line 553
    .line 554
    invoke-virtual {v1}, Lbv0;->E()V

    .line 555
    .line 556
    .line 557
    aget-object v1, v0, v3

    .line 558
    .line 559
    new-instance v2, Lzb4;

    .line 560
    .line 561
    const/4 v4, 0x3

    .line 562
    invoke-direct {v2, v13, v4}, Lzb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 566
    .line 567
    .line 568
    aget-object v1, v0, v3

    .line 569
    .line 570
    invoke-virtual {v1}, Lbv0;->show()V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    instance-of v2, v1, Lpr1;

    .line 578
    .line 579
    if-eqz v2, :cond_5

    .line 580
    .line 581
    check-cast v1, Lpr1;

    .line 582
    .line 583
    invoke-virtual {v1}, Lpr1;->pa()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    :cond_5
    new-instance v1, Lyua;

    .line 588
    .line 589
    invoke-direct {v1, v0, v13}, Lyua;-><init>([Lbv0;Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 590
    .line 591
    .line 592
    if-eqz v3, :cond_6

    .line 593
    .line 594
    const-wide/16 v2, 0xc8

    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_6
    const-wide/16 v2, 0x50

    .line 598
    .line 599
    :goto_4
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 600
    .line 601
    .line 602
    return-void
.end method

.method public static t1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Ls7e;)Lbv0;
    .locals 61

    move-object/from16 v1, p0

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    if-eqz v7, :cond_6b

    if-eqz v1, :cond_6b

    .line 1
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    instance-of v11, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 2
    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    and-int/lit16 v3, v2, 0x2000

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_0

    move v14, v13

    goto :goto_0

    :cond_0
    move v14, v12

    :goto_0
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1

    .line 3
    iget-boolean v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    if-nez v3, :cond_1

    move v9, v13

    goto :goto_1

    :cond_1
    move v9, v12

    :goto_1
    if-nez v9, :cond_2

    const/high16 v3, 0x10000

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    .line 4
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    if-nez v2, :cond_2

    move v15, v13

    goto :goto_2

    :cond_2
    move v15, v12

    .line 5
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    move-result v16

    .line 6
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    move-result v17

    .line 7
    new-instance v0, Lbv0;

    .line 8
    invoke-direct {v0, v8, v1, v12, v12}, Lbv0;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 9
    invoke-virtual {v0}, Lbv0;->E()V

    .line 10
    new-array v2, v13, [Lbv0;

    .line 11
    invoke-static {v1, v13}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    if-nez v14, :cond_4

    .line 12
    iget-boolean v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    if-nez v4, :cond_4

    iget-boolean v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_resale:Z

    if-eqz v4, :cond_3

    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-nez v4, :cond_4

    :cond_3
    const/high16 v4, 0x41a00000    # 20.0f

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Lgm;->M(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lgm;->M(F)I

    move-result v5

    invoke-virtual {v8, v12, v4, v12, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 14
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 15
    iget-boolean v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_resale:Z

    move/from16 v18, v9

    const-string v12, "fragment"

    const-wide/16 v20, 0x0

    const v22, 0x7f0fd6b7

    const v23, 0x7f0fd6f0

    const v24, 0x7f0fd6a0    # 1.91194E38f

    const-string v25, "+"

    const-string v27, "\u202f\u2b50\ufe0f"

    const-string v13, ""

    const-string v9, " "

    if-eqz v4, :cond_a

    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const/high16 v34, 0x41a00000    # 20.0f

    instance-of v3, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-eqz v3, :cond_a

    .line 16
    move-object v3, v4

    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 17
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v5, Lkec;

    invoke-static {v4, v5}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v4

    check-cast v4, Lkec;

    .line 18
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v10, Lqec;

    invoke-static {v5, v10}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lqec;

    .line 19
    new-instance v5, Ltm;

    move-object/from16 v35, v0

    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Ltm;-><init>(ILandroid/view/View;)V

    .line 20
    new-instance v36, Landroid/graphics/RadialGradient;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lgm;->M(F)I

    move-result v0

    int-to-float v0, v0

    iget v1, v4, Lkec;->center_color:I

    const/high16 v43, -0x1000000

    or-int v1, v1, v43

    move/from16 v39, v0

    iget v0, v4, Lkec;->edge_color:I

    or-int v0, v0, v43

    filled-new-array {v1, v0}, [I

    move-result-object v40

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sget-object v42, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v41, v1

    invoke-direct/range {v36 .. v42}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object v1, v4

    move-object/from16 v0, v36

    .line 21
    new-instance v4, Landroid/graphics/Paint;

    move/from16 v36, v14

    const/4 v14, 0x1

    invoke-direct {v4, v14}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v26, v2

    .line 22
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v37, v3

    move-object v3, v0

    .line 24
    new-instance v0, Liva;

    move-object/from16 v47, v1

    move-object/from16 v45, v26

    move-object/from16 v44, v35

    move-object/from16 v46, v37

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Liva;-><init>(Landroid/content/Context;Landroid/graphics/Matrix;Landroid/graphics/RadialGradient;Landroid/graphics/Paint;Ltm;)V

    move-object/from16 v58, v1

    move-object v1, v0

    move-object/from16 v0, v58

    .line 25
    invoke-virtual {v5, v1}, Ltm;->l(Landroid/view/View;)V

    .line 26
    iget-object v2, v10, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, Ltm;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 27
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    new-instance v2, Lmc0;

    invoke-direct {v2, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v3

    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const/16 v5, 0xa0

    invoke-static {v3, v4, v5}, Lkwa;->n1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v50, 0xa0

    const/16 v51, 0xa0

    const/16 v52, 0x11

    const/16 v53, 0x0

    const/16 v54, 0x14

    .line 30
    invoke-static/range {v50 .. v56}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v4, v46

    .line 31
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 32
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    .line 33
    new-instance v3, Luf;

    const/16 v5, 0x12

    invoke-direct {v3, v0, v6, v4, v5}, Luf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v14, 0x1

    .line 34
    invoke-static {v0, v10, v3, v14, v2}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v5

    const/4 v2, -0x1

    .line 35
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v49, -0x2

    const/16 v50, -0x2

    const/16 v51, 0x11

    const/16 v52, 0x0

    const/16 v53, 0x1

    .line 37
    invoke-static/range {v49 .. v55}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const/4 v10, 0x0

    .line 38
    invoke-static {v0, v3, v10, v10, v5}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v3

    move-object/from16 v5, v47

    .line 39
    iget v5, v5, Lkec;->text_color:I

    or-int v5, v5, v43

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    const-string v5, "Gift2CollectionNumber"

    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    invoke-static {v4, v5}, Lx96;->I(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v37, -0x2

    const/16 v38, -0x2

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, 0x5

    .line 41
    invoke-static/range {v37 .. v43}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41900000    # 18.0f

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    .line 42
    invoke-static {v0, v3, v10, v14, v5}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    if-nez v16, :cond_6

    move-object/from16 v25, v13

    :cond_6
    invoke-static {v4}, Lkwa;->O0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    move/from16 v19, v10

    move/from16 v26, v14

    const/4 v14, 0x3

    new-array v10, v14, [Ljava/lang/CharSequence;

    aput-object v25, v10, v19

    aput-object v5, v10, v26

    const/16 v29, 0x2

    aput-object v27, v10, v29

    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v4, v5}, Lkwa;->e1(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    iget-boolean v5, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-eqz v5, :cond_7

    .line 47
    invoke-static/range {v24 .. v24}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lkwa;->L0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_4

    .line 48
    :cond_7
    iget-boolean v5, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    if-eqz v5, :cond_8

    .line 49
    invoke-static/range {v23 .. v23}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lkwa;->L0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_4

    .line 50
    :cond_8
    iget-boolean v5, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    if-eqz v5, :cond_9

    .line 51
    invoke-static/range {v22 .. v22}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lkwa;->L0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 52
    :cond_9
    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v42, 0x0

    const/16 v43, 0x11

    const/16 v37, -0x2

    const/16 v38, -0x2

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, 0xb

    .line 53
    invoke-static/range {v37 .. v43}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, -0x2

    .line 54
    invoke-static {v2, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v1, p6

    move-object v14, v0

    move-object v0, v7

    move-object v5, v8

    move/from16 v38, v11

    move/from16 v37, v15

    :goto_5
    move-object/from16 v7, v45

    goto/16 :goto_16

    :cond_a
    move-object/from16 v44, v0

    move-object v0, v1

    move-object/from16 v45, v2

    move/from16 v36, v14

    .line 55
    new-instance v1, Lmc0;

    invoke-direct {v1, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 56
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift:Z

    if-eqz v2, :cond_b

    .line 57
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v2

    iget v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift_months:I

    invoke-static {v1, v2, v3}, Lkwa;->o1(Lmc0;Lorg/telegram/messenger/ImageReceiver;I)Ldva;

    const/16 v42, 0x0

    const/16 v43, 0xa

    const/16 v37, 0xa0

    const/16 v38, 0xa0

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, -0x8

    .line 58
    invoke-static/range {v37 .. v43}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    move-object/from16 v1, p6

    move-object v14, v0

    move v2, v6

    move-object v0, v7

    move-object v5, v8

    move/from16 v38, v11

    move/from16 v37, v15

    move/from16 v8, p1

    move-wide/from16 v6, p2

    goto/16 :goto_f

    .line 59
    :cond_b
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->posts_search:Z

    const/16 v3, 0x64

    const/high16 v4, 0x42200000    # 40.0f

    if-eqz v2, :cond_c

    .line 60
    const-string v2, "search"

    invoke-static {v3, v2}, Lt7a;->b(ILjava/lang/String;)Lnk2;

    move-result-object v2

    .line 61
    invoke-static {v4}, Lgm;->M(F)I

    move-result v3

    invoke-static {v4}, Lgm;->M(F)I

    move-result v4

    .line 62
    iput v3, v2, Lnk2;->e:I

    .line 63
    iput v4, v2, Lnk2;->f:I

    .line 64
    invoke-virtual {v1, v2}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 65
    :cond_c
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v2, :cond_e

    .line 66
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-eqz v2, :cond_d

    .line 67
    new-instance v2, Llra;

    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const/16 v4, 0x5e

    const v5, 0x3ee147ae    # 0.44f

    invoke-direct {v2, v1, v3, v4, v5}, Llra;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    invoke-virtual {v1, v2}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v42, 0x0

    const/16 v43, 0xa

    const/16 v37, 0x5e

    const/16 v38, 0x5e

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, 0x2

    .line 68
    invoke-static/range {v37 .. v43}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    .line 69
    :cond_d
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v2

    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const/16 v5, 0xa0

    invoke-static {v2, v3, v5}, Lkwa;->n1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V

    const/16 v42, 0x0

    const/16 v43, 0xa

    const/16 v37, 0xa0

    const/16 v38, 0xa0

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, -0x8

    .line 70
    invoke-static/range {v37 .. v43}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_e
    if-nez v36, :cond_1d

    .line 71
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    if-nez v2, :cond_1d

    .line 72
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    const/high16 v2, 0x41f00000    # 30.0f

    .line 73
    invoke-static {v2}, Lgm;->M(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lmc0;->setRoundRadius(I)V

    .line 74
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 75
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v3, :cond_f

    .line 76
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    invoke-static {v4}, Lgm;->M(F)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lq94;->x(ILjava/util/ArrayList;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v3

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v3, v2}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    move-result-object v2

    :goto_7
    move-object/from16 v38, v2

    goto :goto_8

    :cond_f
    const/4 v5, 0x1

    .line 77
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v3, :cond_10

    .line 78
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    invoke-static {v4}, Lgm;->M(F)I

    move-result v4

    invoke-static {v4, v3, v5}, Lq94;->x(ILjava/util/ArrayList;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v3

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {v3, v2}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    move-result-object v2

    goto :goto_7

    :cond_10
    const/16 v38, 0x0

    :goto_8
    const/16 v42, 0x0

    const/16 v19, 0x0

    .line 79
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const-string v39, "100_100"

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v43}, Lmc0;->k(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    const/16 v42, 0x0

    const/16 v43, 0xa

    const/16 v37, 0x64

    const/16 v38, 0x64

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, 0x0

    .line 80
    invoke-static/range {v37 .. v43}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v0, Lqua;

    move-object/from16 v14, p0

    move-wide/from16 v2, p2

    move v5, v6

    move-object v4, v7

    move-object/from16 v6, p6

    move-object v7, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lqua;-><init>(ZJLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;ILs7e;Lmc0;Landroid/widget/LinearLayout;)V

    move-object/from16 v58, v4

    move-object v4, v0

    move-object/from16 v0, v58

    move-object/from16 v58, v8

    move v8, v1

    move-object v1, v6

    move-wide/from16 v59, v2

    move v2, v5

    move-object v3, v7

    move-object/from16 v5, v58

    move-wide/from16 v6, v59

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v38, v11

    move/from16 v37, v15

    goto/16 :goto_f

    :cond_11
    move-object v14, v0

    move/from16 v34, v4

    move v2, v6

    move-object v0, v7

    move-object v5, v8

    move/from16 v8, p1

    move-wide/from16 v6, p2

    move-object v4, v1

    move-object/from16 v1, p6

    .line 82
    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    instance-of v3, v10, Lpfc;

    if-eqz v3, :cond_16

    .line 83
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lxqc;

    const/high16 v10, 0x42480000    # 50.0f

    if-eqz v3, :cond_12

    .line 84
    invoke-static {v10}, Lgm;->M(F)I

    move-result v3

    invoke-virtual {v4, v3}, Lmc0;->setRoundRadius(I)V

    .line 85
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lxqc;

    invoke-static {v3}, Ljjf;->c(Lxqc;)Ljjf;

    move-result-object v3

    invoke-static {v3}, Lfm5;->p(Ljjf;)Lfm5;

    move-result-object v3

    const-string v10, "100_100"

    move/from16 v37, v15

    const/4 v15, 0x0

    invoke-virtual {v4, v3, v10, v15, v15}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    move/from16 v38, v11

    goto :goto_b

    :cond_12
    move/from16 v37, v15

    .line 86
    invoke-static {v10}, Lgm;->M(F)I

    move-result v3

    invoke-virtual {v4, v3}, Lmc0;->setRoundRadius(I)V

    if-eqz v37, :cond_13

    .line 87
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_peer:Lu6c;

    :goto_9
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    move-result-wide v38

    move v15, v11

    move-wide/from16 v10, v38

    goto :goto_a

    :cond_13
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription:Z

    if-eqz v3, :cond_14

    if-eqz v8, :cond_14

    move v15, v11

    move-wide v10, v6

    goto :goto_a

    :cond_14
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    iget-object v3, v3, Lofc;->peer:Lu6c;

    goto :goto_9

    .line 88
    :goto_a
    new-instance v3, Lca0;

    invoke-direct {v3}, Lca0;-><init>()V

    cmp-long v34, v10, v20

    move/from16 v38, v15

    if-ltz v34, :cond_15

    .line 89
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    move-result-object v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v10

    .line 90
    invoke-virtual {v3, v10}, Lca0;->m(Lioc;)V

    .line 91
    invoke-virtual {v4, v10, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    goto :goto_b

    .line 92
    :cond_15
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    move-result-object v15

    neg-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15, v10}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v10

    .line 93
    invoke-virtual {v3, v10}, Lca0;->k(Lkjb;)V

    .line 94
    invoke-virtual {v4, v10, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    :goto_b
    const/16 v55, 0x0

    const/16 v56, 0xa

    const/16 v50, 0x64

    const/16 v51, 0x64

    const/16 v52, 0x11

    const/16 v53, 0x0

    const/16 v54, 0x0

    .line 95
    invoke-static/range {v50 .. v56}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_f

    :cond_16
    move/from16 v38, v11

    move/from16 v37, v15

    .line 96
    instance-of v3, v10, Lsfc;

    if-eqz v3, :cond_17

    .line 97
    const-string v3, "ios"

    :goto_c
    const/16 v10, 0x64

    goto :goto_d

    .line 98
    :cond_17
    instance-of v3, v10, Lufc;

    if-eqz v3, :cond_18

    .line 99
    const-string v3, "android"

    goto :goto_c

    .line 100
    :cond_18
    instance-of v3, v10, Lvfc;

    if-eqz v3, :cond_19

    .line 101
    const-string v3, "premiumbot"

    goto :goto_c

    .line 102
    :cond_19
    instance-of v3, v10, Ltfc;

    if-eqz v3, :cond_1a

    move-object v3, v12

    goto :goto_c

    .line 103
    :cond_1a
    instance-of v3, v10, Lrfc;

    if-eqz v3, :cond_1b

    .line 104
    const-string v3, "ads"

    goto :goto_c

    .line 105
    :cond_1b
    instance-of v3, v10, Lqfc;

    if-eqz v3, :cond_1c

    .line 106
    const-string v3, "api"

    goto :goto_c

    .line 107
    :cond_1c
    const-string v3, "?"

    goto :goto_c

    .line 108
    :goto_d
    invoke-static {v10, v3}, Lt7a;->b(ILjava/lang/String;)Lnk2;

    move-result-object v3

    .line 109
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    move-result v10

    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    move-result v11

    .line 110
    iput v10, v3, Lnk2;->e:I

    .line 111
    iput v11, v3, Lnk2;->f:I

    .line 112
    invoke-virtual {v4, v3}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    :cond_1d
    move-object v14, v0

    move-object v4, v1

    move v2, v6

    move-object v0, v7

    move-object v5, v8

    move/from16 v38, v11

    move/from16 v37, v15

    move/from16 v8, p1

    move-wide/from16 v6, p2

    move-object/from16 v1, p6

    .line 113
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    if-eqz v3, :cond_1e

    .line 114
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v3

    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    invoke-static {v4, v3, v10, v11}, Lkwa;->p1(Lmc0;Lorg/telegram/messenger/ImageReceiver;J)V

    goto :goto_e

    .line 115
    :cond_1e
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v3

    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    invoke-static {v4, v3, v10, v11}, Lkwa;->l1(Lmc0;Lorg/telegram/messenger/ImageReceiver;J)V

    :goto_e
    const/16 v55, 0x0

    const/16 v56, 0xa

    const/16 v50, 0xa0

    const/16 v51, 0xa0

    const/16 v52, 0x11

    const/16 v53, 0x0

    const/16 v54, -0x8

    .line 116
    invoke-static/range {v50 .. v56}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    :goto_f
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    sget v4, Lw7e;->d5:I

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v11, 0x1

    .line 119
    invoke-static {v3, v4, v1, v11, v10}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    const/16 v10, 0x11

    .line 120
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    invoke-static {v2, v8, v0}, Lkwa;->T0(IZLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v51, 0x24

    const/16 v52, 0x4

    const/16 v46, -0x1

    const/16 v47, -0x2

    const/16 v48, 0x11

    const/16 v49, 0x24

    const/16 v50, 0x0

    .line 122
    invoke-static/range {v46 .. v52}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    .line 123
    invoke-static {v5, v3, v10, v14}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v10, 0x41900000    # 18.0f

    const/4 v11, 0x1

    .line 124
    invoke-virtual {v3, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v10, 0x11

    .line 126
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v16, :cond_1f

    .line 127
    sget v10, Lw7e;->dk:I

    goto :goto_10

    :cond_1f
    sget v10, Lw7e;->fk:I

    :goto_10
    invoke-static {v3, v10, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 128
    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    if-nez v16, :cond_20

    move-object/from16 v25, v13

    :cond_20
    invoke-static {v10}, Lkwa;->O0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/CharSequence;

    const/16 v19, 0x0

    aput-object v25, v8, v19

    const/16 v26, 0x1

    aput-object v11, v8, v26

    const/16 v29, 0x2

    aput-object v27, v8, v29

    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    .line 129
    instance-of v10, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    const v11, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x0

    invoke-static {v10, v8, v11, v15}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    .line 130
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 132
    iget-boolean v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-eqz v10, :cond_21

    .line 133
    invoke-static/range {v24 .. v24}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v3, v10}, Lkwa;->L0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_11

    .line 134
    :cond_21
    iget-boolean v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    if-eqz v10, :cond_22

    .line 135
    sget v10, Lw7e;->fk:I

    invoke-static {v3, v10, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 136
    invoke-static/range {v23 .. v23}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v3, v10}, Lkwa;->L0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_11

    .line 137
    :cond_22
    iget-boolean v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    if-eqz v10, :cond_23

    .line 138
    sget v10, Lw7e;->hk:I

    invoke-static {v3, v10, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 139
    invoke-static/range {v22 .. v22}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v3, v10}, Lkwa;->L0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 140
    :cond_23
    :goto_11
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v51, 0x24

    const/16 v52, 0x4

    const/16 v46, -0x1

    const/16 v47, -0x2

    const/16 v48, 0x11

    const/16 v49, 0x24

    const/16 v50, 0x0

    .line 141
    invoke-static/range {v46 .. v52}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    iget-boolean v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    if-eqz v8, :cond_26

    iget v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    if-lez v8, :cond_26

    if-eqz v16, :cond_26

    .line 143
    new-instance v3, Lc56;

    invoke-direct {v3, v14}, Lc56;-><init>(Landroid/content/Context;)V

    .line 144
    invoke-static {v3, v4, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v11, 0x1

    .line 145
    invoke-virtual {v3, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v10, 0x11

    .line 146
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 147
    sget v4, Lw7e;->Rc:I

    invoke-static {v3, v4, v1}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 148
    invoke-virtual {v3, v11}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 149
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 150
    iget v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    rsub-int v8, v8, 0x3e8

    invoke-static {v8}, Lzb;->R0(I)Ljava/lang/String;

    move-result-object v8

    new-array v10, v11, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v8, v10, v19

    const v8, 0x7f0fd646

    invoke-static {v8, v10}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 151
    invoke-static {v2}, Lsue;->h(I)Lsue;

    move-result-object v8

    invoke-virtual {v8}, Lsue;->e()J

    move-result-wide v10

    cmp-long v8, v6, v10

    if-eqz v8, :cond_24

    invoke-static {v2}, Lra7;->w1(I)Lra7;

    move-result-object v8

    neg-long v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v10, v8}, Lia2;->w(ILkjb;)Z

    move-result v8

    if-eqz v8, :cond_25

    .line 152
    :cond_24
    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v8, 0x7f0fd645

    .line 153
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0xa0

    const/16 v11, 0x20

    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lek0;

    const/4 v15, 0x3

    invoke-direct {v10, v6, v7, v2, v15}, Lek0;-><init>(JIB)V

    invoke-static {v8, v10}, Lgm;->U2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v8, v11}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    :cond_25
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v51, 0x24

    const/16 v52, 0x4

    const/16 v46, -0x1

    const/16 v47, -0x2

    const/16 v48, 0x11

    const/16 v49, 0x24

    const/16 v50, 0x0

    .line 155
    invoke-static/range {v46 .. v52}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    .line 156
    :cond_26
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    if-nez v8, :cond_2c

    if-nez v36, :cond_27

    iget-boolean v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    if-eqz v8, :cond_2c

    .line 157
    :cond_27
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lu6c;

    if-nez v8, :cond_28

    const/4 v8, 0x0

    goto :goto_12

    :cond_28
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    move-result-object v8

    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lu6c;

    invoke-static {v10}, Luc3;->n(Lu6c;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v8

    .line 158
    :goto_12
    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lu6c;

    if-nez v10, :cond_29

    const/4 v10, 0x0

    goto :goto_13

    :cond_29
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    move-result-object v10

    iget-object v11, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->received_by:Lu6c;

    invoke-static {v11}, Luc3;->n(Lu6c;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v10

    .line 159
    :goto_13
    invoke-static {v8}, Leve;->D(Lioc;)Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 160
    sget v11, Lw7e;->A6:I

    invoke-static {v3, v11, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 161
    iget-object v11, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    invoke-static {v11}, Lkwa;->O0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/CharSequence;

    const/16 v19, 0x0

    aput-object v15, v6, v19

    const/4 v2, 0x1

    aput-object v27, v6, v2

    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 162
    instance-of v7, v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    const v11, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x0

    invoke-static {v7, v6, v11, v15}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    .line 163
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_2a
    const/4 v2, 0x1

    .line 164
    :goto_14
    new-instance v3, Lc56;

    invoke-direct {v3, v14}, Lc56;-><init>(Landroid/content/Context;)V

    .line 165
    invoke-static {v3, v4, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 166
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x11

    .line 167
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    sget v4, Lw7e;->Rc:I

    invoke-static {v3, v4, v1}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 169
    invoke-virtual {v3, v2}, Lc56;->setDisablePaddingsOffsetY(Z)V

    if-eqz v8, :cond_2b

    .line 170
    invoke-static {v10}, Leve;->l(Lioc;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v6, v19

    const v2, 0x7f0ffe80

    invoke-static {v2, v6}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_2b
    const v2, 0x7f0ffe7f

    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const v4, 0x7f0fe99f

    .line 171
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0xa0

    const/16 v11, 0x20

    invoke-virtual {v4, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ltua;

    move-object/from16 v7, v45

    invoke-direct {v6, v14, v7}, Ltua;-><init>(Landroid/content/Context;[Lbv0;)V

    invoke-static {v4, v6}, Lgm;->U2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v4, v11}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v15, 0x3

    new-array v6, v15, [Ljava/lang/CharSequence;

    const/16 v19, 0x0

    aput-object v2, v6, v19

    aput-object v9, v6, v11

    const/16 v29, 0x2

    aput-object v4, v6, v29

    .line 172
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v50, 0x24

    const/16 v51, 0x4

    const/16 v45, -0x1

    const/16 v46, -0x2

    const/16 v47, 0x11

    const/16 v48, 0x24

    const/16 v49, 0x0

    .line 173
    invoke-static/range {v45 .. v51}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_16

    :cond_2c
    move-object/from16 v7, v45

    .line 174
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 175
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 176
    invoke-static {v2, v4, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v11, 0x1

    .line 177
    invoke-virtual {v2, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v10, 0x11

    .line 178
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v50, 0x24

    const/16 v51, 0x4

    const/16 v45, -0x1

    const/16 v46, -0x2

    const/16 v47, 0x11

    const/16 v48, 0x24

    const/16 v49, 0x0

    .line 180
    invoke-static/range {v45 .. v51}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    :cond_2d
    :goto_16
    new-instance v6, Lk3e;

    invoke-direct {v6, v14, v1}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 182
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const v4, 0x7f0fd752

    const-string v15, "\u2b50\ufe0f "

    const v22, 0x7f0fd650

    const v23, 0x7f0febaa

    const v24, 0x7f0fd751

    const v27, 0x411547ae    # 9.33f

    const v28, 0x414a8f5c    # 12.66f

    if-eqz v2, :cond_48

    .line 183
    iget-boolean v12, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    const v18, 0x7f0fd765

    if-eqz v12, :cond_30

    .line 184
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_2e

    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->msg_id:I

    if-lez v2, :cond_2e

    .line 185
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0fd75e

    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    move-result-object v2

    const/4 v3, 0x1

    .line 186
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lh3e;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lo21;

    .line 187
    new-instance v8, Lzvb;

    .line 188
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 189
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->msg_id:I

    iput v3, v8, Lzvb;->msg_id:I

    .line 190
    invoke-static/range {p4 .. p4}, Lhua;->t(I)Lhua;

    move-result-object v12

    new-instance v0, Llm2;

    move-object v3, v5

    const/16 v5, 0x9

    move-object v4, v1

    move-object v1, v2

    move-object v15, v3

    move-object v3, v14

    move/from16 v2, p4

    move-object/from16 v14, p5

    invoke-direct/range {v0 .. v5}, Llm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v8, v0}, Lhua;->J(Lwvb;Ltwe;)V

    goto :goto_17

    :cond_2e
    move-object v14, v0

    move-object v15, v5

    .line 191
    :goto_17
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    instance-of v1, v0, Lpfc;

    if-eqz v1, :cond_2f

    .line 192
    check-cast v0, Lpfc;

    .line 193
    iget-object v0, v0, Lofc;->peer:Lu6c;

    invoke-static {v0}, Luc3;->n(Lu6c;)J

    move-result-wide v3

    const v0, 0x7f0fd754

    .line 194
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lpua;

    const/4 v0, 0x5

    invoke-direct {v5, v7, v3, v4, v0}, Lpua;-><init>([Lbv0;JB)V

    move-object/from16 v12, p0

    move/from16 v2, p4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move-object v6, v9

    move-object v9, v7

    move-object v7, v14

    move-object v14, v6

    move-object/from16 v8, p6

    move-object v10, v0

    move v0, v2

    move-object v6, v12

    move-object/from16 v57, v15

    :goto_18
    move/from16 v11, v38

    goto/16 :goto_27

    :cond_2f
    move-object v0, v9

    move-object v9, v7

    move-object v7, v14

    move-object v14, v0

    move/from16 v0, p4

    move-object/from16 v8, p6

    move-object v10, v6

    move-object/from16 v57, v15

    move/from16 v11, v38

    move-object/from16 v6, p0

    goto/16 :goto_27

    :cond_30
    move-object v1, v6

    move-object v12, v14

    move-object v14, v0

    move/from16 v0, p4

    .line 195
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-eqz v6, :cond_40

    .line 196
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 197
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    const v4, 0x7f0fecb6

    .line 198
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v32, 0x7f0fecb7

    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " #"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Llo8;

    const/16 v11, 0x15

    invoke-direct {v6, v12, v0, v2, v11}, Llo8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v1, v4, v3, v6}, Lk3e;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    goto :goto_19

    :cond_31
    const v32, 0x7f0fecb7

    .line 199
    :goto_19
    invoke-static {v0}, Lsue;->h(I)Lsue;

    move-result-object v2

    invoke-virtual {v2}, Lsue;->e()J

    move-result-wide v2

    .line 200
    iget-object v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    check-cast v4, Lpfc;

    .line 201
    iget-object v4, v4, Lofc;->peer:Lu6c;

    invoke-static {v4}, Luc3;->n(Lu6c;)J

    move-result-wide v20

    .line 202
    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->offer:Z

    const v6, 0x7f0fd760

    if-eqz v4, :cond_35

    if-nez v17, :cond_33

    .line 203
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-eqz v11, :cond_32

    const v6, 0x7f0fd763

    :cond_32
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_1a

    .line 204
    :cond_33
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-nez v11, :cond_34

    const v6, 0x7f0fd764

    :cond_34
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_1b

    .line 205
    :cond_35
    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_resale:Z

    if-eqz v4, :cond_39

    if-nez v17, :cond_37

    .line 206
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-eqz v4, :cond_36

    const v6, 0x7f0fd762

    :cond_36
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v11}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :goto_1a
    move-wide/from16 v16, v2

    goto :goto_1c

    .line 207
    :cond_37
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-nez v11, :cond_38

    const v6, 0x7f0fd762

    :cond_38
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_1b

    .line 208
    :cond_39
    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    if-eqz v4, :cond_3a

    .line 209
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0fd761

    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    move-wide/from16 v16, v2

    move-wide/from16 v20, v16

    goto :goto_1c

    .line 210
    :cond_3a
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0fd75f

    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :goto_1b
    move-wide/from16 v16, v20

    move-wide/from16 v20, v2

    :goto_1c
    cmp-long v11, v20, v2

    if-eqz v11, :cond_3b

    .line 211
    invoke-static/range {v32 .. v32}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v18

    move-object v4, v1

    new-instance v1, Luua;

    move-object/from16 v45, v7

    const/4 v7, 0x0

    move-object/from16 v8, p6

    move-object v0, v4

    move-object/from16 v57, v5

    move/from16 v24, v11

    move-wide v5, v2

    move-wide/from16 v3, v20

    move-object/from16 v2, v45

    invoke-direct/range {v1 .. v7}, Luua;-><init>([Lbv0;JJB)V

    move-wide v6, v5

    move/from16 v2, p4

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    goto :goto_1d

    :cond_3b
    move-object/from16 v8, p6

    move-object v0, v1

    move-object/from16 v57, v5

    move-object/from16 v45, v7

    move/from16 v24, v11

    move-wide v6, v2

    :goto_1d
    cmp-long v1, v16, v6

    if-eqz v1, :cond_3c

    .line 212
    invoke-static/range {v23 .. v23}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v18

    new-instance v1, Luua;

    move-wide v5, v6

    const/4 v7, 0x1

    move-wide/from16 v3, v16

    move-object/from16 v2, v45

    invoke-direct/range {v1 .. v7}, Luua;-><init>([Lbv0;JJB)V

    move-object v5, v1

    move-object/from16 v1, v18

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    :cond_3c
    move-object v7, v0

    if-eqz v24, :cond_3d

    .line 213
    iget-boolean v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_resale:Z

    if-eqz v0, :cond_3f

    :cond_3d
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    if-eqz v0, :cond_3f

    iget v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    if-lez v1, :cond_3f

    .line 214
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    if-eqz v2, :cond_3e

    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    if-eqz v0, :cond_3e

    .line 215
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;-><init>()V

    .line 216
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    const/4 v2, 0x1

    .line 217
    new-array v1, v2, [Lkk2;

    .line 218
    invoke-static/range {v22 .. v22}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkwa;->O0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lkwa;->i1(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;Ljava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    const/16 v19, 0x0

    .line 219
    aget-object v0, v1, v19

    if-eqz v0, :cond_3f

    .line 220
    sget v1, Lw7e;->xi:I

    invoke-static {v1, v8}, Lw7e;->u0(ILs7e;)I

    move-result v1

    .line 221
    iput v1, v0, Lkk2;->y:I

    goto :goto_1e

    .line 222
    :cond_3e
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    move-result-wide v0

    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    .line 223
    invoke-static/range {v22 .. v22}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    const/16 v4, 0x2c

    invoke-static {v0, v1, v4}, Lx96;->E(JC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 224
    instance-of v1, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x0

    invoke-static {v1, v0, v3, v15}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 225
    invoke-virtual {v7, v0, v2}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :cond_3f
    :goto_1e
    move/from16 v0, p4

    move-object v10, v7

    move-object v6, v12

    move-object v7, v14

    move/from16 v11, v38

    move-object v14, v9

    move-object/from16 v9, v45

    goto/16 :goto_27

    :cond_40
    move-wide/from16 v10, p2

    move-object/from16 v8, p6

    move-object/from16 v57, v5

    move-object/from16 v45, v7

    move-object v7, v1

    .line 226
    iget-boolean v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-nez v0, :cond_47

    cmp-long v0, v10, v20

    if-nez v0, :cond_41

    .line 227
    invoke-static/range {p4 .. p4}, Lsue;->h(I)Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->e()J

    move-result-wide v0

    move-wide/from16 v17, v0

    goto :goto_1f

    :cond_41
    move-wide/from16 v17, v10

    .line 228
    :goto_1f
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    iget-object v0, v0, Lofc;->peer:Lu6c;

    invoke-static {v0}, Luc3;->n(Lu6c;)J

    move-result-wide v0

    .line 229
    invoke-static/range {p4 .. p4}, Lra7;->w1(I)Lra7;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v6

    const v15, 0x7f0fed12

    if-eqz v16, :cond_44

    cmp-long v2, v0, v17

    if-eqz v2, :cond_43

    .line 230
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v16

    new-instance v5, Loua;

    move-wide v3, v0

    move-object v0, v5

    const/4 v5, 0x4

    move-object v2, v14

    move-object/from16 v1, v45

    invoke-direct/range {v0 .. v5}, Loua;-><init>([Lbv0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JB)V

    move-object v14, v0

    if-eqz v6, :cond_42

    .line 231
    invoke-static {v6}, Leve;->z(Lioc;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v3, v4}, Leve;->b(J)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v15}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_20

    :cond_42
    const/4 v15, 0x0

    :goto_20
    new-instance v0, Lmua;

    const/4 v6, 0x0

    move/from16 v2, p4

    move-object v5, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v6}, Lmua;-><init>(Landroid/content/Context;IJ[Lbv0;B)V

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v12, v5

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v1, v16

    .line 232
    invoke-virtual/range {v0 .. v7}, Lk3e;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    goto :goto_21

    :cond_43
    move/from16 v2, p4

    move-object v0, v7

    move-object/from16 v12, v45

    .line 233
    :goto_21
    invoke-static/range {v24 .. v24}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lnua;

    const/4 v3, 0x0

    invoke-direct {v5, v12, v2, v3}, Lnua;-><init>([Lbv0;IB)V

    move-wide/from16 v3, v17

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move-object v14, v12

    goto/16 :goto_23

    :cond_44
    move-wide/from16 v58, v0

    move v1, v4

    move-wide/from16 v3, v17

    move-wide/from16 v16, v58

    move/from16 v2, p4

    move-object v0, v7

    move-object/from16 v12, v45

    cmp-long v5, v16, v3

    if-eqz v5, :cond_45

    .line 234
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lnua;

    const/4 v14, 0x1

    invoke-direct {v5, v12, v2, v14}, Lnua;-><init>([Lbv0;IB)V

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    :cond_45
    move-object v7, v0

    .line 235
    invoke-static/range {v24 .. v24}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Loua;

    const/4 v5, 0x0

    move-object/from16 v2, p5

    move-object v1, v12

    move-wide/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Loua;-><init>([Lbv0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JB)V

    move-object v12, v0

    if-eqz v6, :cond_46

    .line 236
    invoke-static {v6}, Leve;->z(Lioc;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v3, v4}, Leve;->b(J)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v15}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_22

    :cond_46
    const/4 v15, 0x0

    :goto_22
    new-instance v0, Lmua;

    const/4 v6, 0x1

    move/from16 v2, p4

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lmua;-><init>(Landroid/content/Context;IJ[Lbv0;B)V

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v14

    move-object v6, v15

    move-object v14, v5

    move-object v5, v12

    .line 237
    invoke-virtual/range {v0 .. v7}, Lk3e;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    :goto_23
    move-object v6, v14

    move-object v14, v9

    move-object v9, v6

    move-object/from16 v6, p0

    move-object/from16 v7, p5

    move-object v10, v0

    move/from16 v11, v38

    move/from16 v0, p4

    goto/16 :goto_27

    :cond_47
    move-object/from16 v6, p0

    move/from16 v0, p4

    move-object v10, v7

    move-object v14, v9

    move/from16 v11, v38

    move-object/from16 v9, v45

    move-object/from16 v7, p5

    goto/16 :goto_27

    :cond_48
    move-object v8, v6

    move-object v6, v0

    move-object v0, v8

    move-wide/from16 v10, p2

    move-object v8, v1

    move v1, v4

    move-object/from16 v57, v5

    move-object v14, v7

    const v32, 0x7f0fecb7

    .line 238
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    instance-of v3, v2, Lpfc;

    const v4, 0x7f0fd63f

    if-eqz v3, :cond_52

    .line 239
    iget-object v2, v2, Lofc;->peer:Lu6c;

    invoke-static {v2}, Luc3;->n(Lu6c;)J

    move-result-wide v2

    .line 240
    iget-boolean v5, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    if-eqz v5, :cond_4b

    if-nez v16, :cond_49

    move/from16 v32, v23

    .line 241
    :cond_49
    invoke-static/range {v32 .. v32}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lpua;

    const/4 v4, 0x0

    invoke-direct {v5, v14, v2, v3, v4}, Lpua;-><init>([Lbv0;JB)V

    move-wide v3, v2

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    .line 242
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    if-eqz v1, :cond_4a

    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    if-lez v1, :cond_4a

    .line 243
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    move-result-wide v1

    iget-object v3, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    .line 244
    invoke-static/range {v22 .. v22}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    const/16 v5, 0x2c

    invoke-static {v1, v2, v5}, Lx96;->E(JC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 245
    instance-of v2, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x0

    invoke-static {v2, v1, v4, v15}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 246
    invoke-virtual {v0, v1, v3}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :cond_4a
    move-object v7, v14

    move-object v14, v9

    move-object v9, v7

    :goto_24
    move-object v10, v0

    move-object v7, v6

    move-object/from16 v6, p0

    :goto_25
    move/from16 v0, p4

    goto/16 :goto_18

    :cond_4b
    const v5, 0x7f0fd767

    if-eqz v18, :cond_4c

    .line 247
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_peer:Lu6c;

    const v12, 0x7f0fd768

    invoke-static {v1}, Luc3;->n(Lu6c;)J

    move-result-wide v7

    .line 248
    invoke-static {v12}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lpua;

    const/4 v12, 0x1

    invoke-direct {v5, v14, v10, v11, v12}, Lpua;-><init>([Lbv0;JB)V

    invoke-virtual {v0, v1, v4, v5}, Lk3e;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const v1, 0x7f0fd76b

    .line 249
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lpua;

    const/4 v15, 0x2

    invoke-direct {v5, v14, v7, v8, v15}, Lpua;-><init>([Lbv0;JB)V

    move-wide/from16 v58, v7

    move-wide v7, v2

    move-wide/from16 v3, v58

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    const v1, 0x7f0fd766

    .line 250
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lpua;

    const/4 v2, 0x3

    invoke-direct {v5, v14, v7, v8, v2}, Lpua;-><init>([Lbv0;JB)V

    move/from16 v2, p4

    move-wide v3, v7

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    const v1, 0x7f0fd76a

    .line 251
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    invoke-static {v2}, Lzb;->R0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    move-object v7, v14

    move-object v14, v9

    move-object v9, v7

    move-object/from16 v8, p6

    goto :goto_24

    :cond_4c
    const v12, 0x7f0fd768

    const/4 v15, 0x2

    if-eqz v37, :cond_4d

    .line 252
    invoke-static {v12}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    move-object v7, v0

    new-instance v0, Lt92;

    move-object v4, v9

    const/4 v9, 0x7

    move-object/from16 v8, p6

    move-wide v5, v2

    move-object/from16 v2, p0

    move-object/from16 v58, v1

    move/from16 v1, p4

    move-wide/from16 v59, v10

    move-object/from16 v11, v58

    move-object v10, v7

    move-object v7, v14

    move-object v14, v4

    move-wide/from16 v3, v59

    invoke-direct/range {v0 .. v9}, Lt92;-><init>(ILjava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;B)V

    move-wide v3, v5

    invoke-virtual {v10, v12, v11, v0}, Lk3e;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const v0, 0x7f0fd769

    .line 253
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lpua;

    const/4 v0, 0x4

    invoke-direct {v5, v7, v3, v4, v0}, Lpua;-><init>([Lbv0;JB)V

    move/from16 v2, p4

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move-object/from16 v6, p0

    move-object v9, v7

    move/from16 v0, p4

    move-object/from16 v7, p5

    goto/16 :goto_18

    :cond_4d
    move-object/from16 v8, p6

    move-object v10, v0

    move-object v7, v14

    move-object v14, v9

    if-eqz v36, :cond_4e

    .line 254
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Loua;

    const/4 v5, 0x1

    move-wide v3, v2

    move-object v1, v7

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Loua;-><init>([Lbv0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JB)V

    move/from16 v2, p4

    move-object v5, v0

    move-object v1, v6

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move-wide v9, v3

    .line 255
    invoke-static/range {v24 .. v24}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lsue;->h(I)Lsue;

    move-result-object v3

    invoke-virtual {v3}, Lsue;->e()J

    move-result-wide v3

    new-instance v5, Lnua;

    invoke-direct {v5, v7, v2, v15}, Lnua;-><init>([Lbv0;IB)V

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move-object v6, v0

    const v0, 0x7f0fd750

    .line 256
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0fd74f

    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Loua;

    const/4 v5, 0x2

    move-object/from16 v2, p5

    move-object v1, v7

    move-wide v3, v9

    invoke-direct/range {v0 .. v5}, Loua;-><init>([Lbv0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JB)V

    move-object v7, v2

    invoke-virtual {v6, v11, v12, v0}, Lk3e;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const v0, 0x7f0fd753

    .line 257
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    invoke-static {v2}, Lkwa;->R0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    move/from16 v0, p4

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v6, p0

    goto/16 :goto_18

    :cond_4e
    move-object v1, v7

    move-object v6, v10

    move-object/from16 v7, p5

    .line 258
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription:Z

    if-eqz v0, :cond_4f

    if-nez p1, :cond_4f

    const v0, 0x7f0fd724

    .line 259
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lrua;

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lrua;-><init>([Lbv0;JLandroid/content/Context;B)V

    move-object v5, v0

    move-object/from16 v45, v1

    move-wide v3, v2

    move-object v0, v6

    move-object v1, v9

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move-object/from16 v6, p0

    move-object v10, v0

    move-object/from16 v9, v45

    goto/16 :goto_25

    :cond_4f
    move-object/from16 v45, v1

    move-object v10, v6

    .line 260
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift:Z

    if-eqz v0, :cond_51

    .line 261
    invoke-static/range {v23 .. v23}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lrua;

    const/4 v5, 0x1

    move-object/from16 v4, p0

    move-object/from16 v1, v45

    invoke-direct/range {v0 .. v5}, Lrua;-><init>([Lbv0;JLandroid/content/Context;B)V

    move-object v5, v0

    move-wide v3, v2

    move-object v1, v6

    move-object v0, v10

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    const v0, 0x7f0fd640

    .line 262
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Months"

    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift_months:I

    invoke-static {v2, v1}, Lx96;->I(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :cond_50
    move-object/from16 v6, p0

    move/from16 v0, p4

    move-object/from16 v9, v45

    goto/16 :goto_18

    .line 263
    :cond_51
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->posts_search:Z

    if-nez v0, :cond_50

    .line 264
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lrua;

    const/4 v5, 0x2

    move-object/from16 v4, p0

    move-object/from16 v1, v45

    invoke-direct/range {v0 .. v5}, Lrua;-><init>([Lbv0;JLandroid/content/Context;B)V

    move-object v5, v0

    move-object v9, v1

    move-object v1, v6

    move-object v0, v10

    move-object v6, v4

    move-wide v3, v2

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move v0, v2

    goto/16 :goto_18

    :cond_52
    move-object v7, v14

    move-object v14, v9

    move-object v9, v7

    move-object v10, v0

    move-object v7, v6

    move-object/from16 v6, p0

    move/from16 v0, p4

    .line 265
    instance-of v1, v2, Ltfc;

    const v3, 0x7f0fd63d

    if-eqz v1, :cond_55

    .line 266
    iget-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    if-eqz v1, :cond_54

    .line 267
    new-instance v1, Lc56;

    invoke-direct {v1, v6, v8}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 268
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    move-result v2

    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    move-result v3

    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    move-result v5

    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    move-result v11

    invoke-virtual {v1, v2, v3, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 269
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 270
    sget v2, Lw7e;->Rc:I

    invoke-static {v1, v2, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 271
    invoke-static {v1, v2, v8}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v11, 0x1

    .line 272
    invoke-virtual {v1, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 273
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 274
    invoke-virtual {v1, v11}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 275
    new-instance v2, Lpa0;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {v2, v3, v0, v1}, Lpa0;-><init>(FILandroid/view/View;)V

    if-eqz v38, :cond_53

    const v3, 0x7f0fd63a

    goto :goto_26

    :cond_53
    const v3, 0x7f0fd637

    .line 276
    :goto_26
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x18

    .line 277
    invoke-static {v5, v12}, Lewa;->a(ILjava/lang/String;)Lnk2;

    move-result-object v5

    const/high16 v30, 0x41800000    # 16.0f

    .line 278
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    move-result v11

    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    move-result v12

    .line 279
    iput v11, v5, Lnk2;->e:I

    .line 280
    iput v12, v5, Lnk2;->f:I

    .line 281
    iget-object v11, v2, Lpa0;->b:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v11, v5}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 282
    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "x  "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v3, 0x21

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 283
    invoke-virtual {v5, v2, v11, v12, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 284
    new-instance v2, Lkva;

    move/from16 v11, v38

    invoke-direct {v2, v9, v6, v11}, Lkva;-><init>([Lbv0;Landroid/content/Context;Z)V

    .line 285
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    move/from16 v16, v4

    const/4 v4, 0x3

    .line 286
    invoke-virtual {v5, v2, v4, v12, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 287
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    invoke-static/range {v16 .. v16}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lk3e;->m(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_27

    :cond_54
    move/from16 v11, v38

    .line 289
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0fee27

    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_27

    :cond_55
    move/from16 v11, v38

    .line 290
    instance-of v1, v2, Lsfc;

    if-eqz v1, :cond_56

    .line 291
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0ffcc8

    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_27

    .line 292
    :cond_56
    instance-of v1, v2, Lufc;

    if-eqz v1, :cond_57

    .line 293
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0fdfdf

    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_27

    .line 294
    :cond_57
    instance-of v1, v2, Lvfc;

    if-eqz v1, :cond_58

    .line 295
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0fd65b

    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 296
    :cond_58
    :goto_27
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    instance-of v2, v1, Lpfc;

    if-eqz v2, :cond_60

    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_60

    .line 297
    iget-object v1, v1, Lofc;->peer:Lu6c;

    invoke-static {v1}, Luc3;->n(Lu6c;)J

    move-result-wide v1

    if-eqz p1, :cond_59

    move-wide/from16 v1, p2

    .line 298
    :cond_59
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    move-result-object v3

    neg-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    move-result-object v3

    if-eqz v3, :cond_60

    .line 299
    new-instance v4, Lc56;

    invoke-direct {v4, v6, v8}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 300
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    move-result v5

    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    move-result v12

    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    move-result v15

    move/from16 v38, v11

    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    move-result v11

    invoke-virtual {v4, v5, v12, v15, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 301
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 302
    sget v5, Lw7e;->Rc:I

    invoke-static {v4, v5, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 303
    invoke-static {v4, v5, v8}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v11, 0x1

    .line 304
    invoke-virtual {v4, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 305
    invoke-virtual {v4, v11}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 306
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 307
    iget-object v11, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5d

    .line 308
    iget-object v11, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_28
    if-ge v15, v12, :cond_5d

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    check-cast v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move/from16 p1, v12

    .line 309
    new-instance v12, Lnm5;

    move/from16 p2, v13

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-direct {v12, v13, v0, v4}, Lnm5;-><init>(FILandroid/view/View;)V

    move/from16 v34, v13

    .line 310
    instance-of v13, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v13, :cond_5a

    .line 311
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    move/from16 p3, v15

    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    move-result v15

    const/4 v6, 0x1

    invoke-static {v15, v13, v6}, Lq94;->x(ILjava/util/ArrayList;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v13

    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v13, v11}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    move-result-object v11

    move-object/from16 v46, v11

    goto :goto_29

    :cond_5a
    move/from16 p3, v15

    const/4 v6, 0x1

    .line 312
    instance-of v13, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v13, :cond_5b

    .line 313
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    move-result v15

    invoke-static {v15, v13, v6}, Lq94;->x(ILjava/util/ArrayList;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v13

    iget-object v6, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {v13, v6}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    move-result-object v6

    move-object/from16 v46, v6

    goto :goto_29

    :cond_5b
    const/16 v46, 0x0

    :goto_29
    if-eqz v46, :cond_5c

    const/high16 v6, 0x40c00000    # 6.0f

    .line 314
    invoke-virtual {v12, v6}, Lnm5;->a(F)V

    const/16 v50, 0x0

    const/16 v51, 0x0

    .line 315
    iget-object v6, v12, Lnm5;->b:Lorg/telegram/messenger/ImageReceiver;

    const-string v47, "24_24"

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v45, v6

    invoke-virtual/range {v45 .. v51}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 316
    new-instance v6, Landroid/text/SpannableString;

    const-string v11, "x"

    invoke-direct {v6, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 317
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/16 v13, 0x21

    const/4 v15, 0x0

    invoke-virtual {v6, v12, v15, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 318
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v13, p2, 0x1

    :goto_2a
    const/4 v15, 0x3

    goto :goto_2b

    :cond_5c
    move/from16 v13, p2

    goto :goto_2a

    :goto_2b
    if-ge v13, v15, :cond_5d

    move/from16 v12, p1

    move/from16 v15, p3

    move-object/from16 v11, v17

    goto/16 :goto_28

    .line 320
    :cond_5d
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 321
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/4 v11, 0x0

    .line 322
    invoke-static {v3, v11}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    move-result-object v12

    .line 323
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5e

    .line 324
    iget-object v3, v3, Lkjb;->title:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2c

    .line 325
    :cond_5e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lra7;->w1(I)Lra7;

    move-result-object v11

    iget-object v11, v11, Lra7;->S2:Ljava/lang/String;

    .line 326
    const-string v13, "/"

    invoke-static {v3, v11, v13, v12, v13}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    iget v11, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->msg_id:I

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 328
    :goto_2c
    new-instance v3, Loua;

    invoke-direct {v3, v9, v1, v2, v7}, Loua;-><init>([Lbv0;JLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)V

    .line 329
    new-instance v1, Llva;

    invoke-direct {v1, v3}, Llva;-><init>(Loua;)V

    .line 330
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v13, 0x21

    .line 331
    invoke-virtual {v5, v1, v6, v2, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x1

    .line 332
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 333
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 334
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    new-instance v1, Lk1a;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v2}, Lk1a;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    iget-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->reaction:Z

    if-eqz v1, :cond_5f

    const v1, 0x7f0fd648

    goto :goto_2d

    :cond_5f
    const v1, 0x7f0fd649

    :goto_2d
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v4, v1}, Lk3e;->m(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_2e

    :cond_60
    move/from16 v38, v11

    .line 337
    :goto_2e
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x19

    if-nez v1, :cond_62

    if-nez v36, :cond_62

    const v1, 0x7f0fd64e

    .line 338
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xa

    if-le v4, v2, :cond_61

    const/16 v4, 0x9

    goto :goto_2f

    :cond_61
    move v4, v5

    :goto_2f
    new-instance v6, Lmpa;

    invoke-direct {v6, v9, v8, v5}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v1, v3, v4, v6}, Lk3e;->l(Ljava/lang/String;Ljava/lang/CharSequence;ILmpa;)V

    .line 339
    :cond_62
    iget-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip:Z

    if-eqz v1, :cond_63

    iget v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip_number:I

    if-lez v1, :cond_63

    const v1, 0x7f0fd654

    .line 340
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "StarsTransactionFloodskipNumber"

    iget v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip_number:I

    invoke-static {v4, v3}, Lx96;->I(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v1}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :cond_63
    const v1, 0x7f0fd65a

    .line 341
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v3

    invoke-virtual {v3}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v3

    new-instance v4, Ljava/util/Date;

    iget v5, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    int-to-long v5, v5

    const-wide/16 v11, 0x3e8

    mul-long/2addr v5, v11

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v4

    invoke-virtual {v4}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    iget v6, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    int-to-long v13, v6

    mul-long/2addr v13, v11

    invoke-direct {v5, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x2

    new-array v5, v15, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v3, v5, v19

    const/16 v26, 0x1

    aput-object v4, v5, v26

    const v3, 0x7f0fcd6e

    invoke-static {v3, v5}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v1}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 342
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v1, :cond_65

    .line 343
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    if-eqz v4, :cond_64

    .line 344
    invoke-static {v10, v0, v1, v8}, Lkwa;->K0(Lk3e;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 345
    :cond_64
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    .line 346
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 347
    invoke-virtual {v10, v0}, Lk3e;->b(Ljava/lang/CharSequence;)Li3e;

    :cond_65
    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x41880000    # 17.0f

    const/16 v17, -0x1

    const/16 v18, -0x2

    .line 348
    invoke-static/range {v13 .. v18}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    move-object/from16 v5, v57

    invoke-virtual {v5, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    iget v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    const/16 v33, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_66

    const v0, 0x7f0fd63b

    .line 350
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v1

    invoke-virtual {v1}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v1

    new-instance v4, Ljava/util/Date;

    iget v6, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->transaction_date:I

    int-to-long v13, v6

    mul-long/2addr v13, v11

    invoke-direct {v4, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v4

    invoke-virtual {v4}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v4

    new-instance v6, Ljava/util/Date;

    iget v13, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->transaction_date:I

    int-to-long v13, v13

    mul-long/2addr v13, v11

    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x2

    new-array v6, v15, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v1, v6, v19

    const/16 v26, 0x1

    aput-object v4, v6, v26

    invoke-static {v3, v6}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, Lk3e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :cond_66
    if-nez v38, :cond_67

    .line 351
    new-instance v0, Lc56;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v8}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 352
    sget v3, Lw7e;->t6:I

    invoke-static {v0, v3, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 353
    sget v3, Lw7e;->Rc:I

    invoke-static {v0, v3, v8}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v11, 0x1

    .line 354
    invoke-virtual {v0, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const v3, 0x7f0fd638

    .line 355
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnd1;

    const/16 v6, 0x10

    invoke-direct {v4, v1, v6}, Lnd1;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v4}, Lgm;->U2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x11

    .line 356
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x41700000    # 15.0f

    const/4 v15, -0x1

    const/16 v16, -0x2

    .line 357
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_30

    :cond_67
    move-object/from16 v1, p0

    .line 358
    :goto_30
    new-instance v0, Ls21;

    invoke-direct {v0, v1, v8}, Ls21;-><init>(Landroid/content/Context;Ls7e;)V

    invoke-virtual {v0}, Ls21;->f()V

    .line 359
    iget v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    const/16 v33, 0x20

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_68

    const v3, 0x7f0fd634

    .line 360
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v10}, Ls21;->h(Ljava/lang/CharSequence;Z)V

    goto :goto_31

    :cond_68
    const/4 v10, 0x0

    const v3, 0x7f0fe244

    .line 361
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, Ls21;->h(Ljava/lang/CharSequence;Z)V

    :goto_31
    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x41700000    # 15.0f

    const/4 v15, -0x1

    const/16 v16, 0x30

    .line 362
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, v44

    .line 363
    iput-object v5, v3, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 364
    aput-object v3, v9, v10

    .line 365
    iput-boolean v10, v3, Lbv0;->U0:Z

    .line 366
    iget v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    const/16 v33, 0x20

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_69

    .line 367
    new-instance v3, Lfn8;

    invoke-direct {v3, v1, v7, v2}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_32
    const/16 v19, 0x0

    goto :goto_33

    .line 368
    :cond_69
    new-instance v1, Le5;

    const/4 v2, 0x4

    invoke-direct {v1, v9, v2}, Le5;-><init>([Lbv0;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_32

    .line 369
    :goto_33
    aget-object v0, v9, v19

    invoke-virtual {v0}, Lbv0;->E()V

    .line 370
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    .line 371
    invoke-static {}, Lgm;->T1()Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-static {v0}, Lgm;->w1(Lorg/telegram/ui/ActionBar/e;)Z

    move-result v1

    if-nez v1, :cond_6a

    .line 372
    aget-object v1, v9, v19

    invoke-virtual {v1, v0}, Lbv0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 373
    :cond_6a
    aget-object v0, v9, v19

    invoke-virtual {v0}, Lbv0;->show()V

    .line 374
    aget-object v0, v9, v19

    return-object v0

    :cond_6b
    const/16 v31, 0x0

    return-object v31

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static u1(Landroid/app/Activity;IILa2c;Ls7e;)V
    .locals 7

    .line 1
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lxqc;

    .line 12
    .line 13
    new-instance v0, Lpfc;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    .line 19
    .line 20
    iget-object v1, p3, La2c;->peer:Lu6c;

    .line 21
    .line 22
    iput-object v1, v0, Lofc;->peer:Lu6c;

    .line 23
    .line 24
    iput p2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 25
    .line 26
    iget-wide v0, p3, Lzzb;->total_amount:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->ofStars(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 33
    .line 34
    iget-object p2, p3, La2c;->charge:Lq6c;

    .line 35
    .line 36
    iget-object p2, p2, Lq6c;->id:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput-boolean p2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move v4, p1

    .line 48
    move-object v6, p4

    .line 49
    invoke-static/range {v0 .. v6}, Lkwa;->t1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Ls7e;)Lbv0;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static v1(Landroid/content/Context;ILw3d;Ls7e;)V
    .locals 7

    .line 1
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lu3d;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p2, Lu3d;->description:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p2, Lu3d;->photo:Lxqc;

    .line 15
    .line 16
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lxqc;

    .line 17
    .line 18
    new-instance v0, Lpfc;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    .line 24
    .line 25
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v2, p2, Lu3d;->bot_id:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lra7;->C1(J)Lu6c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lofc;->peer:Lu6c;

    .line 36
    .line 37
    iget v0, p2, Lu3d;->date:I

    .line 38
    .line 39
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 40
    .line 41
    iget-wide v0, p2, Lu3d;->total_amount:J

    .line 42
    .line 43
    neg-long v0, v0

    .line 44
    invoke-static {v0, v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->ofStars(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 49
    .line 50
    iget-object p2, p2, Lu3d;->transaction_id:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    move-object v0, p0

    .line 58
    move v4, p1

    .line 59
    move-object v6, p3

    .line 60
    invoke-static/range {v0 .. v6}, Lkwa;->t1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Ls7e;)Lbv0;

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkwa;->d0:Lik0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lik0;->f:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lik0;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkwa;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lkwa;->b0:Lik0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v1, v1, Lik0;->e:F

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lkwa;->c0:Lik0;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget v2, p0, Lik0;->e:F

    .line 20
    .line 21
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float v1, p0, v1

    .line 24
    .line 25
    neg-float v1, v1

    .line 26
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float/2addr v1, v3

    .line 32
    sub-float/2addr p0, v2

    .line 33
    const/high16 v2, 0x42300000    # 44.0f

    .line 34
    .line 35
    invoke-static {v2}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v1, p0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final C0()V
    .locals 2

    .line 1
    const-string v0, "SAVE_BEFORE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkwa;->w1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lg15;->C0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkwa;->Y:Lgha;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lgha;->i0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lkwa;->i0:Z

    .line 21
    .line 22
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lg15;->T:I

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lg15;->U:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v1, v0

    .line 37
    iput v1, p0, Lg15;->U:I

    .line 38
    .line 39
    :cond_1
    const-string v0, "SAVE_AFTER"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lkwa;->w1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final M0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkwa;->z1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lkwa;->Y:Lgha;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    neg-int v1, v1

    .line 25
    iget v2, p0, Lkwa;->f0:I

    .line 26
    .line 27
    const/high16 v3, 0x42400000    # 48.0f

    .line 28
    .line 29
    invoke-static {v3, v2, v1}, Lhx;->z(FII)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    neg-int v0, v0

    .line 38
    iget v2, p0, Lkwa;->g0:I

    .line 39
    .line 40
    invoke-static {v3, v2, v0}, Lhx;->z(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v3, v1, v3, v0}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-int v1, v1

    .line 57
    iget-object v4, p0, Lg15;->c:Lo59;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v5, p0, Lkwa;->g0:I

    .line 64
    .line 65
    sub-int/2addr v5, v0

    .line 66
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lkwa;->Y:Lgha;

    .line 70
    .line 71
    neg-int v0, v0

    .line 72
    invoke-virtual {p0, v1, v0}, Lgha;->A(II)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final N0(Ljava/util/ArrayList;Ldte;)V
    .locals 9

    .line 1
    const-string p2, "FILL_BEFORE"

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lkwa;->w1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lkwa;->Y:Lgha;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p2, Lgha;->i0:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v1

    .line 19
    :goto_0
    const/4 v2, -0x1

    .line 20
    iput v2, p0, Lkwa;->e0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    invoke-static {v2, v1}, Lhua;->v(IZ)Lhua;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-super {p0, v3}, Lg15;->w0(Landroid/content/Context;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lqb;

    .line 44
    .line 45
    new-instance v4, Ltre;

    .line 46
    .line 47
    const/4 v5, -0x2

    .line 48
    invoke-direct {v4, v5}, Ltre;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v4, Ltre;->c:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lkwa;->m0:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-static {v3}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lkwa;->v0:Ls21;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 74
    .line 75
    iget-object v4, v4, Lks;->N2:Lkp2;

    .line 76
    .line 77
    iget-boolean v4, v4, Lkp2;->f:Z

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    move v4, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v4, 0x8

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 v3, 0x0

    .line 89
    invoke-static {v3}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 101
    .line 102
    iget-object v4, v4, Lks;->T2:Lkp2;

    .line 103
    .line 104
    iget-boolean v4, v4, Lkp2;->f:Z

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    sget v4, Lw7e;->dk:I

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const v6, 0x7f0fd1ac

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v6}, Ls62;->i0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const v7, 0x7f0fd1ad

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/4 v8, -0x4

    .line 133
    invoke-static {v8, v4, v6, v7}, Lvb;->i(IILjava/lang/CharSequence;Ljava/lang/String;)Ltre;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-boolean v4, v2, Lhua;->e:Z

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    iget-object v4, v2, Lhua;->v:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_8

    .line 158
    .line 159
    const v4, 0x7f0fd74d

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move v4, v1

    .line 174
    :goto_2
    iget-object v6, v2, Lhua;->v:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-ge v4, v6, :cond_5

    .line 181
    .line 182
    iget-object v6, v2, Lhua;->v:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljfc;

    .line 189
    .line 190
    sget v7, Lbwa;->b:I

    .line 191
    .line 192
    const-class v7, Lbwa;

    .line 193
    .line 194
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v6, v7, Ltre;->H:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-boolean v4, v2, Lhua;->x:Z

    .line 207
    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/16 v4, 0x21

    .line 215
    .line 216
    invoke-static {v0, v4}, Ltre;->q(II)Ltre;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    iget-boolean v4, v2, Lhua;->y:Z

    .line 225
    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    const v4, 0x7f0fd74c

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const/4 v6, -0x3

    .line 236
    const v7, 0x7f08009b

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v7, v4}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-boolean v0, v4, Ltre;->r:Z

    .line 244
    .line 245
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_3
    invoke-static {v3}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_8
    invoke-virtual {v2, v1}, Lhua;->K(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-boolean v0, p0, Lkwa;->w0:Z

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, p0, Lkwa;->e0:I

    .line 268
    .line 269
    iget-object v0, p0, Lkwa;->Z:Lal8;

    .line 270
    .line 271
    invoke-static {v0, v5}, Ltre;->n(Landroid/view/View;I)Ltre;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    if-eqz p2, :cond_a

    .line 279
    .line 280
    iget-object p1, p0, Lg15;->c:Lo59;

    .line 281
    .line 282
    if-eqz p1, :cond_a

    .line 283
    .line 284
    iget-object p2, p0, Lkwa;->j0:Llqa;

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lg15;->c:Lo59;

    .line 290
    .line 291
    iget-object p2, p0, Lkwa;->j0:Llqa;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    iget-object p2, p0, Lkwa;->k0:Lal8;

    .line 298
    .line 299
    invoke-static {p2}, Ltre;->m(Landroid/view/View;)Ltre;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_a
    :goto_4
    const-string p1, "FILL_AFTER"

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lkwa;->w1(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final U0(I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkwa;->y0:Ltb;

    .line 4
    .line 5
    if-eqz v1, :cond_23

    .line 6
    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ldte;->G(I)Ltre;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_23

    .line 14
    .line 15
    iget v2, v1, Ltre;->d:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lkwa;->y0:Ltb;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v5, -0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ne v2, v5, :cond_1

    .line 30
    .line 31
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v1, v6}, Lhua;->v(IZ)Lhua;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lhua;->r()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    iget v0, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 41
    .line 42
    invoke-static {v0}, Lqh0;->a(I)Lqh0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lqh0;->b()Llkf;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3, v0}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v5, -0x3

    .line 55
    if-ne v2, v5, :cond_2

    .line 56
    .line 57
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 58
    .line 59
    invoke-static {v1, v6}, Lhua;->v(IZ)Lhua;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lhua;->V()V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lkwa;->y0:Ltb;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const/4 v5, -0x4

    .line 73
    if-ne v2, v5, :cond_4

    .line 74
    .line 75
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 76
    .line 77
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lra7;->B2()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget v0, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 88
    .line 89
    invoke-static {v0}, Lqbg;->b(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance v1, Lxd1;

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lsue;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-direct {v1, v2, v3}, Lxd1;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-class v2, Lwva;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ltre;->J(Ljava/lang/Class;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v5, 0x0

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget-object v2, v1, Ltre;->H:Ljava/lang/Object;

    .line 120
    .line 121
    instance-of v2, v2, Lnfc;

    .line 122
    .line 123
    if-eqz v2, :cond_23

    .line 124
    .line 125
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 126
    .line 127
    invoke-static {v2, v6}, Lhua;->v(IZ)Lhua;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v4, v1, Ltre;->H:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Lnfc;

    .line 138
    .line 139
    new-instance v6, Lj77;

    .line 140
    .line 141
    const/16 v7, 0xf

    .line 142
    .line 143
    invoke-direct {v6, v0, v1, v7}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3, v4, v6, v5}, Lhua;->d(Landroid/app/Activity;Lnfc;Lmwe;Lgub;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    const-class v2, Lbwa;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ltre;->J(Ljava/lang/Class;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_23

    .line 157
    .line 158
    iget-object v2, v1, Ltre;->H:Ljava/lang/Object;

    .line 159
    .line 160
    instance-of v2, v2, Ljfc;

    .line 161
    .line 162
    if-eqz v2, :cond_23

    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    iget v10, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 169
    .line 170
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v9, v1

    .line 173
    check-cast v9, Ljfc;

    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-eqz v9, :cond_23

    .line 180
    .line 181
    if-eqz v14, :cond_23

    .line 182
    .line 183
    invoke-static {v14, v6, v3, v15}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-array v11, v3, [Lbv0;

    .line 188
    .line 189
    invoke-static {v14, v3}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/high16 v2, 0x41800000    # 16.0f

    .line 194
    .line 195
    invoke-static {v2}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const/high16 v8, 0x41a00000    # 20.0f

    .line 200
    .line 201
    invoke-static {v8}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-static {v2}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/high16 v13, 0x40800000    # 4.0f

    .line 210
    .line 211
    invoke-static {v13}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-virtual {v1, v7, v12, v2, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Landroid/widget/FrameLayout;

    .line 225
    .line 226
    invoke-direct {v2, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0xa

    .line 232
    .line 233
    const/16 v16, -0x1

    .line 234
    .line 235
    const/16 v17, -0x2

    .line 236
    .line 237
    const/16 v18, 0x7

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    new-array v13, v3, [Z

    .line 251
    .line 252
    new-instance v7, Lds0;

    .line 253
    .line 254
    invoke-direct {v7, v13, v11}, Lds0;-><init>([Z[Lbv0;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Lxm7;->f(I)Lxm7;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    sget v4, Lxm7;->G3:I

    .line 262
    .line 263
    invoke-virtual {v12, v7, v4}, Lxm7;->a(Ltm7;I)V

    .line 264
    .line 265
    .line 266
    iget-object v4, v9, Ljfc;->peer:Lu6c;

    .line 267
    .line 268
    move/from16 v23, v6

    .line 269
    .line 270
    move-object/from16 p0, v7

    .line 271
    .line 272
    invoke-static {v4}, Luc3;->n(Lu6c;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    new-instance v4, Lmc0;

    .line 277
    .line 278
    invoke-direct {v4, v14}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const-wide/16 v16, 0x0

    .line 282
    .line 283
    cmp-long v12, v6, v16

    .line 284
    .line 285
    const-string v16, ""

    .line 286
    .line 287
    if-ltz v12, :cond_6

    .line 288
    .line 289
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v3, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v3}, Leve;->v(Lioc;)Z

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    xor-int/lit8 v20, v19, 0x1

    .line 310
    .line 311
    move-object/from16 v21, v13

    .line 312
    .line 313
    move-object v13, v8

    .line 314
    move-object/from16 v8, v21

    .line 315
    .line 316
    move/from16 v21, v19

    .line 317
    .line 318
    move/from16 v19, v12

    .line 319
    .line 320
    :goto_0
    move-object v12, v3

    .line 321
    goto :goto_2

    .line 322
    :cond_6
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move/from16 v19, v12

    .line 327
    .line 328
    move-object v8, v13

    .line 329
    neg-long v12, v6

    .line 330
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v3, v12}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-nez v3, :cond_7

    .line 339
    .line 340
    move-object/from16 v12, v16

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_7
    iget-object v12, v3, Lkjb;->title:Ljava/lang/String;

    .line 344
    .line 345
    :goto_1
    move-object v13, v12

    .line 346
    move/from16 v20, v23

    .line 347
    .line 348
    move/from16 v21, v20

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :goto_2
    iget-object v3, v9, Ljfc;->photo:Lxqc;

    .line 352
    .line 353
    if-eqz v3, :cond_8

    .line 354
    .line 355
    const/high16 v3, 0x41a80000    # 21.0f

    .line 356
    .line 357
    invoke-static {v3}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v4, v3}, Lmc0;->setRoundRadius(I)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v9, Ljfc;->photo:Lxqc;

    .line 365
    .line 366
    invoke-static {v3}, Ljjf;->c(Lxqc;)Ljjf;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Lfm5;->p(Ljjf;)Lfm5;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    move-object/from16 v22, v8

    .line 375
    .line 376
    const-string v8, "100_100"

    .line 377
    .line 378
    invoke-virtual {v4, v3, v8, v5, v5}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_3
    move-object v8, v12

    .line 382
    move-object/from16 v24, v13

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_8
    move-object/from16 v22, v8

    .line 386
    .line 387
    const/high16 v3, 0x42480000    # 50.0f

    .line 388
    .line 389
    invoke-static {v3}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v4, v3}, Lmc0;->setRoundRadius(I)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Lca0;

    .line 397
    .line 398
    invoke-direct {v3, v5}, Lca0;-><init>(Ls7e;)V

    .line 399
    .line 400
    .line 401
    if-ltz v19, :cond_9

    .line 402
    .line 403
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v8, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v3, v5}, Lca0;->p(Lioc;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v5, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_9
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    move-object v8, v12

    .line 427
    move-object/from16 v24, v13

    .line 428
    .line 429
    neg-long v12, v6

    .line 430
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-virtual {v5, v12}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v3, v5}, Lca0;->o(Lkjb;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v5, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 442
    .line 443
    .line 444
    :goto_4
    const/16 v3, 0x64

    .line 445
    .line 446
    const/16 v5, 0x11

    .line 447
    .line 448
    invoke-static {v3, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const v4, 0x7f08081e

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sget v4, Lw7e;->b5:I

    .line 467
    .line 468
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 469
    .line 470
    invoke-static {v2, v3, v4, v15, v12}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    const v12, 0x7f08081d

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iget-object v12, v9, Ljfc;->photo:Lxqc;

    .line 485
    .line 486
    if-nez v12, :cond_a

    .line 487
    .line 488
    new-instance v12, Landroid/widget/ImageView;

    .line 489
    .line 490
    invoke-direct {v12, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 494
    .line 495
    .line 496
    const/16 v3, 0x1c

    .line 497
    .line 498
    invoke-static {v3, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-virtual {v2, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    const/high16 v25, 0x42080000    # 34.0f

    .line 506
    .line 507
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    int-to-float v13, v13

    .line 512
    invoke-virtual {v12, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 513
    .line 514
    .line 515
    const/high16 v26, 0x420c0000    # 35.0f

    .line 516
    .line 517
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    int-to-float v13, v13

    .line 522
    invoke-virtual {v12, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 523
    .line 524
    .line 525
    const v13, 0x3f8ccccd    # 1.1f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v13}, Landroid/view/View;->setScaleX(F)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v13}, Landroid/view/View;->setScaleY(F)V

    .line 532
    .line 533
    .line 534
    new-instance v12, Landroid/widget/ImageView;

    .line 535
    .line 536
    invoke-direct {v12, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v3, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v2, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    int-to-float v2, v2

    .line 554
    invoke-virtual {v12, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 555
    .line 556
    .line 557
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    int-to-float v2, v2

    .line 562
    invoke-virtual {v12, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 563
    .line 564
    .line 565
    :cond_a
    new-instance v2, Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-direct {v2, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 568
    .line 569
    .line 570
    sget v3, Lw7e;->d5:I

    .line 571
    .line 572
    const/4 v4, 0x1

    .line 573
    const/high16 v12, 0x41a00000    # 20.0f

    .line 574
    .line 575
    invoke-static {v2, v3, v15, v4, v12}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 579
    .line 580
    .line 581
    iget-object v3, v9, Ljfc;->title:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-nez v3, :cond_b

    .line 588
    .line 589
    iget-object v3, v9, Ljfc;->title:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_b
    const v3, 0x7f0fd665

    .line 596
    .line 597
    .line 598
    const/4 v4, 0x0

    .line 599
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    :goto_5
    const/16 v30, 0x14

    .line 607
    .line 608
    const/16 v31, 0x4

    .line 609
    .line 610
    const/16 v25, -0x1

    .line 611
    .line 612
    const/16 v26, -0x2

    .line 613
    .line 614
    const/16 v27, 0x11

    .line 615
    .line 616
    const/16 v28, 0x14

    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Landroid/widget/TextView;

    .line 628
    .line 629
    invoke-direct {v2, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 630
    .line 631
    .line 632
    const/high16 v3, 0x41600000    # 14.0f

    .line 633
    .line 634
    const/4 v4, 0x1

    .line 635
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 639
    .line 640
    .line 641
    sget v4, Lw7e;->v6:I

    .line 642
    .line 643
    invoke-static {v2, v4, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 644
    .line 645
    .line 646
    iget-object v4, v9, Ljfc;->pricing:Lkfc;

    .line 647
    .line 648
    iget v12, v4, Lkfc;->period:I

    .line 649
    .line 650
    const v13, 0x278d00

    .line 651
    .line 652
    .line 653
    const v3, 0x3f4ccccd    # 0.8f

    .line 654
    .line 655
    .line 656
    const v5, 0x7f0fd671

    .line 657
    .line 658
    .line 659
    if-ne v12, v13, :cond_c

    .line 660
    .line 661
    iget-wide v12, v4, Lkfc;->amount:J

    .line 662
    .line 663
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const/4 v12, 0x1

    .line 668
    new-array v13, v12, [Ljava/lang/Object;

    .line 669
    .line 670
    aput-object v4, v13, v23

    .line 671
    .line 672
    const/4 v4, 0x0

    .line 673
    invoke-static {v4, v4, v5, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    move/from16 v12, v23

    .line 678
    .line 679
    invoke-static {v12, v5, v3, v4}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    goto :goto_7

    .line 687
    :cond_c
    const/16 v13, 0x12c

    .line 688
    .line 689
    if-ne v12, v13, :cond_d

    .line 690
    .line 691
    const-string v12, "5min"

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_d
    const-string v12, "min"

    .line 695
    .line 696
    :goto_6
    iget-wide v3, v4, Lkfc;->amount:J

    .line 697
    .line 698
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    const/4 v4, 0x2

    .line 703
    new-array v13, v4, [Ljava/lang/Object;

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    aput-object v3, v13, v4

    .line 707
    .line 708
    const/16 v17, 0x1

    .line 709
    .line 710
    aput-object v12, v13, v17

    .line 711
    .line 712
    const/4 v3, 0x0

    .line 713
    invoke-static {v3, v3, v5, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    const v13, 0x3f4ccccd    # 0.8f

    .line 718
    .line 719
    .line 720
    invoke-static {v4, v5, v13, v3}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    .line 726
    .line 727
    :goto_7
    const/16 v32, 0x14

    .line 728
    .line 729
    const/16 v33, 0x4

    .line 730
    .line 731
    const/16 v27, -0x1

    .line 732
    .line 733
    const/16 v28, -0x2

    .line 734
    .line 735
    const/16 v29, 0x11

    .line 736
    .line 737
    const/16 v30, 0x14

    .line 738
    .line 739
    const/16 v31, 0x0

    .line 740
    .line 741
    invoke-static/range {v27 .. v33}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 746
    .line 747
    .line 748
    new-instance v2, Lk3e;

    .line 749
    .line 750
    invoke-direct {v2, v14, v15}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 751
    .line 752
    .line 753
    new-instance v3, Lc56;

    .line 754
    .line 755
    invoke-direct {v3, v14, v15}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 756
    .line 757
    .line 758
    const v4, 0x414a8f5c    # 12.66f

    .line 759
    .line 760
    .line 761
    invoke-static {v4}, Lgm;->M(F)I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    const v12, 0x411547ae    # 9.33f

    .line 766
    .line 767
    .line 768
    invoke-static {v12}, Lgm;->M(F)I

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    invoke-static {v4}, Lgm;->M(F)I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    invoke-static {v12}, Lgm;->M(F)I

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    invoke-virtual {v3, v5, v13, v4, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 781
    .line 782
    .line 783
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 784
    .line 785
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 786
    .line 787
    .line 788
    sget v4, Lw7e;->Rc:I

    .line 789
    .line 790
    invoke-static {v3, v4, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v3, v4, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 794
    .line 795
    .line 796
    const/high16 v5, 0x41600000    # 14.0f

    .line 797
    .line 798
    const/4 v12, 0x1

    .line 799
    invoke-virtual {v3, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v12}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 806
    .line 807
    .line 808
    new-instance v5, Lpa0;

    .line 809
    .line 810
    const/high16 v12, 0x41c00000    # 24.0f

    .line 811
    .line 812
    invoke-direct {v5, v12, v10, v3}, Lpa0;-><init>(FILandroid/view/View;)V

    .line 813
    .line 814
    .line 815
    if-ltz v19, :cond_f

    .line 816
    .line 817
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    invoke-virtual {v12, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    if-eqz v12, :cond_e

    .line 830
    .line 831
    invoke-static {v12}, Leve;->z(Lioc;)Z

    .line 832
    .line 833
    .line 834
    move-result v13

    .line 835
    if-nez v13, :cond_e

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    goto :goto_8

    .line 839
    :cond_e
    const/4 v13, 0x1

    .line 840
    :goto_8
    invoke-static {v12}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v16

    .line 844
    invoke-virtual {v5, v12}, Lpa0;->e(Lioc;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v27, v14

    .line 848
    .line 849
    :goto_9
    move-object/from16 v12, v16

    .line 850
    .line 851
    goto :goto_b

    .line 852
    :cond_f
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    move-object/from16 v27, v14

    .line 857
    .line 858
    neg-long v13, v6

    .line 859
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v13

    .line 863
    invoke-virtual {v12, v13}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    if-nez v12, :cond_10

    .line 868
    .line 869
    const/4 v13, 0x1

    .line 870
    goto :goto_a

    .line 871
    :cond_10
    iget-object v13, v12, Lkjb;->title:Ljava/lang/String;

    .line 872
    .line 873
    move-object/from16 v16, v13

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    :goto_a
    invoke-virtual {v5, v12}, Lpa0;->b(Lkjb;)V

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :goto_b
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 881
    .line 882
    move-object/from16 v16, v8

    .line 883
    .line 884
    new-instance v8, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    move/from16 v28, v10

    .line 887
    .line 888
    const-string v10, "x  "

    .line 889
    .line 890
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-direct {v14, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    const/16 v8, 0x21

    .line 904
    .line 905
    const/4 v10, 0x1

    .line 906
    const/4 v12, 0x0

    .line 907
    invoke-virtual {v14, v5, v12, v10, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 908
    .line 909
    .line 910
    new-instance v5, Lmva;

    .line 911
    .line 912
    invoke-direct {v5, v11, v6, v7}, Lmva;-><init>([Lbv0;J)V

    .line 913
    .line 914
    .line 915
    const/4 v10, 0x3

    .line 916
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    invoke-virtual {v14, v5, v10, v12, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    if-nez v13, :cond_13

    .line 927
    .line 928
    if-gez v19, :cond_11

    .line 929
    .line 930
    const v5, 0x7f0fd67d

    .line 931
    .line 932
    .line 933
    :goto_c
    const/4 v8, 0x0

    .line 934
    goto :goto_d

    .line 935
    :cond_11
    if-eqz v20, :cond_12

    .line 936
    .line 937
    const v5, 0x7f0fd687

    .line 938
    .line 939
    .line 940
    goto :goto_c

    .line 941
    :cond_12
    const v5, 0x7f0fd68c

    .line 942
    .line 943
    .line 944
    goto :goto_c

    .line 945
    :goto_d
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-virtual {v2, v3, v5}, Lk3e;->m(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 950
    .line 951
    .line 952
    :cond_13
    if-ltz v19, :cond_15

    .line 953
    .line 954
    iget-object v3, v9, Ljfc;->title:Ljava/lang/String;

    .line 955
    .line 956
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-nez v3, :cond_15

    .line 961
    .line 962
    if-eqz v20, :cond_14

    .line 963
    .line 964
    const v3, 0x7f0fd685

    .line 965
    .line 966
    .line 967
    :goto_e
    const/4 v8, 0x0

    .line 968
    goto :goto_f

    .line 969
    :cond_14
    const v3, 0x7f0fd68a

    .line 970
    .line 971
    .line 972
    goto :goto_e

    .line 973
    :goto_f
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    iget-object v5, v9, Ljfc;->title:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v2, v3, v5, v8, v8}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 980
    .line 981
    .line 982
    goto :goto_10

    .line 983
    :cond_15
    const/4 v8, 0x0

    .line 984
    :goto_10
    const v3, 0x7f0fd66a

    .line 985
    .line 986
    .line 987
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-static {}, Lx96;->D0()Lx96;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v5}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    new-instance v8, Ljava/util/Date;

    .line 1000
    .line 1001
    iget v10, v9, Ljfc;->until_date:I

    .line 1002
    .line 1003
    iget-object v12, v9, Ljfc;->pricing:Lkfc;

    .line 1004
    .line 1005
    iget v12, v12, Lkfc;->period:I

    .line 1006
    .line 1007
    sub-int/2addr v10, v12

    .line 1008
    int-to-long v12, v10

    .line 1009
    const-wide/16 v29, 0x3e8

    .line 1010
    .line 1011
    mul-long v12, v12, v29

    .line 1012
    .line 1013
    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-virtual {v8}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    new-instance v10, Ljava/util/Date;

    .line 1029
    .line 1030
    iget v12, v9, Ljfc;->until_date:I

    .line 1031
    .line 1032
    iget-object v13, v9, Ljfc;->pricing:Lkfc;

    .line 1033
    .line 1034
    iget v13, v13, Lkfc;->period:I

    .line 1035
    .line 1036
    sub-int/2addr v12, v13

    .line 1037
    int-to-long v12, v12

    .line 1038
    mul-long v12, v12, v29

    .line 1039
    .line 1040
    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v8, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    const/4 v10, 0x2

    .line 1048
    new-array v12, v10, [Ljava/lang/Object;

    .line 1049
    .line 1050
    const/16 v23, 0x0

    .line 1051
    .line 1052
    aput-object v5, v12, v23

    .line 1053
    .line 1054
    const/16 v17, 0x1

    .line 1055
    .line 1056
    aput-object v8, v12, v17

    .line 1057
    .line 1058
    const v5, 0x7f0fcd6e

    .line 1059
    .line 1060
    .line 1061
    const/4 v8, 0x0

    .line 1062
    invoke-static {v8, v8, v5, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-virtual {v2, v3, v10, v8, v8}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1067
    .line 1068
    .line 1069
    invoke-static/range {v28 .. v28}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    int-to-long v12, v3

    .line 1078
    iget-boolean v3, v9, Ljfc;->canceled:Z

    .line 1079
    .line 1080
    if-nez v3, :cond_17

    .line 1081
    .line 1082
    iget-boolean v3, v9, Ljfc;->bot_canceled:Z

    .line 1083
    .line 1084
    if-nez v3, :cond_17

    .line 1085
    .line 1086
    iget v3, v9, Ljfc;->until_date:I

    .line 1087
    .line 1088
    move-wide/from16 v31, v6

    .line 1089
    .line 1090
    int-to-long v5, v3

    .line 1091
    cmp-long v3, v12, v5

    .line 1092
    .line 1093
    if-lez v3, :cond_16

    .line 1094
    .line 1095
    const v3, 0x7f0fd664

    .line 1096
    .line 1097
    .line 1098
    :goto_11
    const/4 v8, 0x0

    .line 1099
    goto :goto_12

    .line 1100
    :cond_16
    const v3, 0x7f0fd662

    .line 1101
    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :cond_17
    move-wide/from16 v31, v6

    .line 1105
    .line 1106
    const v3, 0x7f0fd663

    .line 1107
    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :goto_12
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    invoke-virtual {v5}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    new-instance v6, Ljava/util/Date;

    .line 1123
    .line 1124
    iget v8, v9, Ljfc;->until_date:I

    .line 1125
    .line 1126
    int-to-long v7, v8

    .line 1127
    mul-long v7, v7, v29

    .line 1128
    .line 1129
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    invoke-virtual {v6}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    new-instance v7, Ljava/util/Date;

    .line 1145
    .line 1146
    iget v8, v9, Ljfc;->until_date:I

    .line 1147
    .line 1148
    move-object v14, v11

    .line 1149
    int-to-long v10, v8

    .line 1150
    mul-long v10, v10, v29

    .line 1151
    .line 1152
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    const/4 v10, 0x2

    .line 1160
    new-array v7, v10, [Ljava/lang/Object;

    .line 1161
    .line 1162
    const/16 v23, 0x0

    .line 1163
    .line 1164
    aput-object v5, v7, v23

    .line 1165
    .line 1166
    const/16 v17, 0x1

    .line 1167
    .line 1168
    aput-object v6, v7, v17

    .line 1169
    .line 1170
    const/4 v8, 0x0

    .line 1171
    const v10, 0x7f0fcd6e

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v8, v8, v10, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual {v2, v3, v5, v8, v8}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1179
    .line 1180
    .line 1181
    const/16 v35, 0x0

    .line 1182
    .line 1183
    const/16 v36, 0x0

    .line 1184
    .line 1185
    const/16 v33, 0x0

    .line 1186
    .line 1187
    const/high16 v34, 0x41880000    # 17.0f

    .line 1188
    .line 1189
    const/16 v37, -0x1

    .line 1190
    .line 1191
    const/16 v38, -0x2

    .line 1192
    .line 1193
    invoke-static/range {v33 .. v38}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v2, Lc56;

    .line 1201
    .line 1202
    move-object/from16 v3, v27

    .line 1203
    .line 1204
    invoke-direct {v2, v3, v15}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1205
    .line 1206
    .line 1207
    sget v5, Lw7e;->t6:I

    .line 1208
    .line 1209
    invoke-static {v2, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v2, v4, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1213
    .line 1214
    .line 1215
    const/high16 v6, 0x41600000    # 14.0f

    .line 1216
    .line 1217
    const/4 v10, 0x1

    .line 1218
    invoke-virtual {v2, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1219
    .line 1220
    .line 1221
    const v6, 0x7f0fd638

    .line 1222
    .line 1223
    .line 1224
    const/4 v8, 0x0

    .line 1225
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    new-instance v7, Ll9;

    .line 1230
    .line 1231
    const/4 v10, 0x5

    .line 1232
    invoke-direct {v7, v3, v10}, Ll9;-><init>(Landroid/app/Activity;B)V

    .line 1233
    .line 1234
    .line 1235
    const/4 v10, 0x0

    .line 1236
    const/4 v11, -0x1

    .line 1237
    invoke-static {v6, v11, v10, v7, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v6, 0x11

    .line 1245
    .line 1246
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1247
    .line 1248
    .line 1249
    const/high16 v35, 0x41600000    # 14.0f

    .line 1250
    .line 1251
    const/high16 v36, 0x40e00000    # 7.0f

    .line 1252
    .line 1253
    const/high16 v33, 0x41600000    # 14.0f

    .line 1254
    .line 1255
    const/high16 v34, 0x41700000    # 15.0f

    .line 1256
    .line 1257
    invoke-static/range {v33 .. v38}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1262
    .line 1263
    .line 1264
    iget v2, v9, Ljfc;->until_date:I

    .line 1265
    .line 1266
    int-to-long v6, v2

    .line 1267
    cmp-long v2, v12, v6

    .line 1268
    .line 1269
    const/16 v6, 0x30

    .line 1270
    .line 1271
    const/4 v7, 0x4

    .line 1272
    if-gez v2, :cond_20

    .line 1273
    .line 1274
    iget-boolean v2, v9, Ljfc;->can_refulfill:Z

    .line 1275
    .line 1276
    if-eqz v2, :cond_1b

    .line 1277
    .line 1278
    new-instance v2, Lc56;

    .line 1279
    .line 1280
    invoke-direct {v2, v3, v15}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v2, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v2, v4, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v4, 0x1

    .line 1290
    const/high16 v5, 0x41600000    # 14.0f

    .line 1291
    .line 1292
    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1293
    .line 1294
    .line 1295
    if-eqz v21, :cond_18

    .line 1296
    .line 1297
    const v5, 0x7f0fd688

    .line 1298
    .line 1299
    .line 1300
    goto :goto_13

    .line 1301
    :cond_18
    const v5, 0x7f0fd66f

    .line 1302
    .line 1303
    .line 1304
    :goto_13
    iget v8, v9, Ljfc;->until_date:I

    .line 1305
    .line 1306
    int-to-long v10, v8

    .line 1307
    const/4 v12, 0x0

    .line 1308
    invoke-static {v10, v11, v12}, Lx96;->u(JZ)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v8

    .line 1312
    new-array v10, v4, [Ljava/lang/Object;

    .line 1313
    .line 1314
    aput-object v8, v10, v12

    .line 1315
    .line 1316
    const/4 v8, 0x0

    .line 1317
    invoke-static {v8, v8, v5, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1328
    .line 1329
    .line 1330
    const/16 v4, 0x11

    .line 1331
    .line 1332
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1333
    .line 1334
    .line 1335
    const/high16 v35, 0x41d00000    # 26.0f

    .line 1336
    .line 1337
    const/high16 v36, 0x41700000    # 15.0f

    .line 1338
    .line 1339
    const/high16 v33, 0x41d00000    # 26.0f

    .line 1340
    .line 1341
    const/high16 v34, 0x40e00000    # 7.0f

    .line 1342
    .line 1343
    const/16 v37, -0x1

    .line 1344
    .line 1345
    const/16 v38, -0x2

    .line 1346
    .line 1347
    invoke-static/range {v33 .. v38}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v8, Ls21;

    .line 1355
    .line 1356
    const/4 v4, 0x1

    .line 1357
    invoke-direct {v8, v15, v3, v4}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1358
    .line 1359
    .line 1360
    if-eqz v21, :cond_19

    .line 1361
    .line 1362
    const v2, 0x7f0fd689

    .line 1363
    .line 1364
    .line 1365
    :goto_14
    const/4 v5, 0x0

    .line 1366
    goto :goto_15

    .line 1367
    :cond_19
    const v2, 0x7f0fd670

    .line 1368
    .line 1369
    .line 1370
    goto :goto_14

    .line 1371
    :goto_15
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    const/4 v12, 0x0

    .line 1376
    invoke-virtual {v8, v2, v12, v4}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v11, -0x1

    .line 1380
    invoke-static {v11, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-virtual {v1, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v7, Lzua;

    .line 1388
    .line 1389
    move-object/from16 v2, p0

    .line 1390
    .line 1391
    move-object v10, v9

    .line 1392
    move-object v11, v14

    .line 1393
    move/from16 v16, v20

    .line 1394
    .line 1395
    move-object/from16 v17, v24

    .line 1396
    .line 1397
    move/from16 v9, v28

    .line 1398
    .line 1399
    move-wide/from16 v12, v31

    .line 1400
    .line 1401
    move-object v14, v3

    .line 1402
    invoke-direct/range {v7 .. v17}, Lzua;-><init>(Ls21;ILjfc;[Lbv0;JLandroid/app/Activity;Ls7e;ZLjava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    move v10, v9

    .line 1406
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_1a
    :goto_16
    const/4 v5, 0x0

    .line 1410
    goto/16 :goto_19

    .line 1411
    .line 1412
    :cond_1b
    move-object/from16 v2, p0

    .line 1413
    .line 1414
    move-object v11, v14

    .line 1415
    move/from16 v10, v28

    .line 1416
    .line 1417
    move-object v14, v3

    .line 1418
    iget-boolean v3, v9, Ljfc;->bot_canceled:Z

    .line 1419
    .line 1420
    if-eqz v3, :cond_1d

    .line 1421
    .line 1422
    new-instance v3, Lc56;

    .line 1423
    .line 1424
    invoke-direct {v3, v14, v15}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1425
    .line 1426
    .line 1427
    sget v5, Lw7e;->fk:I

    .line 1428
    .line 1429
    invoke-static {v3, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v3, v4, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v4, 0x1

    .line 1436
    const/high16 v5, 0x41600000    # 14.0f

    .line 1437
    .line 1438
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1439
    .line 1440
    .line 1441
    if-eqz v20, :cond_1c

    .line 1442
    .line 1443
    const v4, 0x7f0fd686

    .line 1444
    .line 1445
    .line 1446
    :goto_17
    const/4 v8, 0x0

    .line 1447
    goto :goto_18

    .line 1448
    :cond_1c
    const v4, 0x7f0fd68b

    .line 1449
    .line 1450
    .line 1451
    goto :goto_17

    .line 1452
    :goto_18
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1457
    .line 1458
    .line 1459
    const/4 v12, 0x0

    .line 1460
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1464
    .line 1465
    .line 1466
    const/16 v4, 0x11

    .line 1467
    .line 1468
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1469
    .line 1470
    .line 1471
    const/high16 v14, 0x41d00000    # 26.0f

    .line 1472
    .line 1473
    const/high16 v15, 0x41700000    # 15.0f

    .line 1474
    .line 1475
    const/high16 v12, 0x41d00000    # 26.0f

    .line 1476
    .line 1477
    const/high16 v13, 0x40e00000    # 7.0f

    .line 1478
    .line 1479
    const/16 v16, -0x1

    .line 1480
    .line 1481
    const/16 v17, -0x2

    .line 1482
    .line 1483
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_16

    .line 1491
    :cond_1d
    iget-boolean v3, v9, Ljfc;->canceled:Z

    .line 1492
    .line 1493
    if-eqz v3, :cond_1f

    .line 1494
    .line 1495
    new-instance v3, Lc56;

    .line 1496
    .line 1497
    invoke-direct {v3, v14, v15}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1498
    .line 1499
    .line 1500
    sget v5, Lw7e;->fk:I

    .line 1501
    .line 1502
    invoke-static {v3, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v3, v4, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1506
    .line 1507
    .line 1508
    const/4 v4, 0x1

    .line 1509
    const/high16 v5, 0x41600000    # 14.0f

    .line 1510
    .line 1511
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1512
    .line 1513
    .line 1514
    const v4, 0x7f0fd680

    .line 1515
    .line 1516
    .line 1517
    const/4 v8, 0x0

    .line 1518
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1523
    .line 1524
    .line 1525
    const/4 v12, 0x0

    .line 1526
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1530
    .line 1531
    .line 1532
    const/16 v4, 0x11

    .line 1533
    .line 1534
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1535
    .line 1536
    .line 1537
    const/high16 v27, 0x41d00000    # 26.0f

    .line 1538
    .line 1539
    const/high16 v28, 0x41700000    # 15.0f

    .line 1540
    .line 1541
    const/high16 v25, 0x41d00000    # 26.0f

    .line 1542
    .line 1543
    const/high16 v26, 0x40e00000    # 7.0f

    .line 1544
    .line 1545
    const/16 v29, -0x1

    .line 1546
    .line 1547
    const/16 v30, -0x2

    .line 1548
    .line 1549
    invoke-static/range {v25 .. v30}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v3, v9, Ljfc;->chat_invite_hash:Ljava/lang/String;

    .line 1557
    .line 1558
    if-nez v3, :cond_1e

    .line 1559
    .line 1560
    iget-object v3, v9, Ljfc;->invoice_slug:Ljava/lang/String;

    .line 1561
    .line 1562
    if-eqz v3, :cond_1a

    .line 1563
    .line 1564
    :cond_1e
    new-instance v8, Ls21;

    .line 1565
    .line 1566
    const/4 v12, 0x1

    .line 1567
    invoke-direct {v8, v15, v14, v12}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1568
    .line 1569
    .line 1570
    const v3, 0x7f0fd66e

    .line 1571
    .line 1572
    .line 1573
    const/4 v4, 0x0

    .line 1574
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    const/4 v4, 0x0

    .line 1579
    invoke-virtual {v8, v3, v4, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1580
    .line 1581
    .line 1582
    const/4 v3, -0x1

    .line 1583
    invoke-static {v3, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    invoke-virtual {v1, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v7, Lvf;

    .line 1591
    .line 1592
    move-object/from16 v12, v16

    .line 1593
    .line 1594
    move-object/from16 v13, v24

    .line 1595
    .line 1596
    invoke-direct/range {v7 .. v13}, Lvf;-><init>(Ls21;Ljfc;I[Lbv0;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1600
    .line 1601
    .line 1602
    goto/16 :goto_16

    .line 1603
    .line 1604
    :cond_1f
    const/4 v12, 0x1

    .line 1605
    new-instance v3, Lc56;

    .line 1606
    .line 1607
    invoke-direct {v3, v14, v15}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v3, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v3, v4, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1614
    .line 1615
    .line 1616
    const/high16 v5, 0x41600000    # 14.0f

    .line 1617
    .line 1618
    invoke-virtual {v3, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1619
    .line 1620
    .line 1621
    iget v4, v9, Ljfc;->until_date:I

    .line 1622
    .line 1623
    int-to-long v4, v4

    .line 1624
    const/4 v8, 0x0

    .line 1625
    invoke-static {v4, v5, v8}, Lx96;->u(JZ)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    new-array v5, v12, [Ljava/lang/Object;

    .line 1630
    .line 1631
    aput-object v4, v5, v8

    .line 1632
    .line 1633
    const v4, 0x7f0fd683

    .line 1634
    .line 1635
    .line 1636
    const/4 v12, 0x0

    .line 1637
    invoke-static {v12, v12, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1648
    .line 1649
    .line 1650
    const/16 v4, 0x11

    .line 1651
    .line 1652
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1653
    .line 1654
    .line 1655
    const/high16 v26, 0x41d00000    # 26.0f

    .line 1656
    .line 1657
    const/high16 v27, 0x41700000    # 15.0f

    .line 1658
    .line 1659
    const/high16 v24, 0x41d00000    # 26.0f

    .line 1660
    .line 1661
    const/high16 v25, 0x40e00000    # 7.0f

    .line 1662
    .line 1663
    const/16 v28, -0x1

    .line 1664
    .line 1665
    const/16 v29, -0x2

    .line 1666
    .line 1667
    invoke-static/range {v24 .. v29}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v3, Ls21;

    .line 1675
    .line 1676
    const/4 v12, 0x0

    .line 1677
    invoke-direct {v3, v15, v14, v12}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1678
    .line 1679
    .line 1680
    const v4, 0x7f0fd684

    .line 1681
    .line 1682
    .line 1683
    const/4 v8, 0x0

    .line 1684
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    const/4 v5, 0x1

    .line 1689
    invoke-virtual {v3, v4, v12, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1690
    .line 1691
    .line 1692
    sget v4, Lw7e;->fk:I

    .line 1693
    .line 1694
    invoke-virtual {v3, v4}, Ls21;->setTextColorKey(I)V

    .line 1695
    .line 1696
    .line 1697
    const/4 v4, -0x1

    .line 1698
    invoke-static {v4, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v15, Lava;

    .line 1706
    .line 1707
    move-object/from16 v17, v3

    .line 1708
    .line 1709
    move-object/from16 v18, v9

    .line 1710
    .line 1711
    move-object/from16 v22, v11

    .line 1712
    .line 1713
    move-object/from16 v19, v16

    .line 1714
    .line 1715
    move/from16 v16, v10

    .line 1716
    .line 1717
    invoke-direct/range {v15 .. v22}, Lava;-><init>(ILs21;Ljfc;Lorg/telegram/tgnet/TLObject;ZZ[Lbv0;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v3, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1721
    .line 1722
    .line 1723
    goto/16 :goto_16

    .line 1724
    .line 1725
    :cond_20
    move-object/from16 v2, p0

    .line 1726
    .line 1727
    move-object v11, v14

    .line 1728
    move/from16 v10, v28

    .line 1729
    .line 1730
    move-object v14, v3

    .line 1731
    new-instance v3, Lc56;

    .line 1732
    .line 1733
    invoke-direct {v3, v14, v15}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v3, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v3, v4, v15}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1740
    .line 1741
    .line 1742
    const/4 v4, 0x1

    .line 1743
    const/high16 v5, 0x41600000    # 14.0f

    .line 1744
    .line 1745
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1746
    .line 1747
    .line 1748
    iget v5, v9, Ljfc;->until_date:I

    .line 1749
    .line 1750
    int-to-long v12, v5

    .line 1751
    const/4 v8, 0x0

    .line 1752
    invoke-static {v12, v13, v8}, Lx96;->u(JZ)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v5

    .line 1756
    new-array v12, v4, [Ljava/lang/Object;

    .line 1757
    .line 1758
    aput-object v5, v12, v8

    .line 1759
    .line 1760
    const v4, 0x7f0fd673

    .line 1761
    .line 1762
    .line 1763
    const/4 v5, 0x0

    .line 1764
    invoke-static {v5, v5, v4, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v4

    .line 1768
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1775
    .line 1776
    .line 1777
    const/16 v4, 0x11

    .line 1778
    .line 1779
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1780
    .line 1781
    .line 1782
    const/high16 v26, 0x41d00000    # 26.0f

    .line 1783
    .line 1784
    const/high16 v27, 0x41700000    # 15.0f

    .line 1785
    .line 1786
    const/high16 v24, 0x41d00000    # 26.0f

    .line 1787
    .line 1788
    const/high16 v25, 0x40e00000    # 7.0f

    .line 1789
    .line 1790
    const/16 v28, -0x1

    .line 1791
    .line 1792
    const/16 v29, -0x2

    .line 1793
    .line 1794
    invoke-static/range {v24 .. v29}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v3, v9, Ljfc;->chat_invite_hash:Ljava/lang/String;

    .line 1802
    .line 1803
    if-nez v3, :cond_21

    .line 1804
    .line 1805
    iget-object v3, v9, Ljfc;->invoice_slug:Ljava/lang/String;

    .line 1806
    .line 1807
    if-eqz v3, :cond_1a

    .line 1808
    .line 1809
    :cond_21
    new-instance v8, Ls21;

    .line 1810
    .line 1811
    const/4 v4, 0x1

    .line 1812
    invoke-direct {v8, v15, v14, v4}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1813
    .line 1814
    .line 1815
    const/16 v3, 0x18

    .line 1816
    .line 1817
    invoke-virtual {v8, v3}, Ls21;->setRoundRadius(I)V

    .line 1818
    .line 1819
    .line 1820
    const v3, 0x7f0fd68d

    .line 1821
    .line 1822
    .line 1823
    const/4 v5, 0x0

    .line 1824
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    const/4 v5, 0x0

    .line 1829
    invoke-virtual {v8, v3, v5, v4}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1830
    .line 1831
    .line 1832
    const/4 v3, -0x1

    .line 1833
    invoke-static {v3, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    invoke-virtual {v1, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v7, Lf23;

    .line 1841
    .line 1842
    move-object v12, v15

    .line 1843
    move-object/from16 v13, v22

    .line 1844
    .line 1845
    invoke-direct/range {v7 .. v14}, Lf23;-><init>(Ls21;Ljfc;I[Lbv0;Ls7e;[ZLandroid/app/Activity;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1849
    .line 1850
    .line 1851
    :goto_19
    iput-object v1, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1852
    .line 1853
    aput-object v0, v11, v5

    .line 1854
    .line 1855
    iput-boolean v5, v0, Lbv0;->U0:Z

    .line 1856
    .line 1857
    new-instance v1, Lbva;

    .line 1858
    .line 1859
    invoke-direct {v1, v10, v2}, Lbva;-><init>(ILds0;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1863
    .line 1864
    .line 1865
    aget-object v0, v11, v5

    .line 1866
    .line 1867
    invoke-virtual {v0}, Lbv0;->E()V

    .line 1868
    .line 1869
    .line 1870
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-static {}, Lgm;->T1()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    if-nez v1, :cond_22

    .line 1879
    .line 1880
    invoke-static {v0}, Lgm;->w1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    if-nez v1, :cond_22

    .line 1885
    .line 1886
    aget-object v1, v11, v5

    .line 1887
    .line 1888
    invoke-virtual {v1, v0}, Lbv0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_22
    aget-object v0, v11, v5

    .line 1892
    .line 1893
    invoke-virtual {v0}, Lbv0;->show()V

    .line 1894
    .line 1895
    .line 1896
    :cond_23
    return-void
.end method

.method public final synthetic V0(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->B2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {p0}, Lqbg;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lawa;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lawa;->show()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic W0(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lawa;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lawa;->show()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lhua;->r()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {p0}, Lqh0;->a(I)Lqh0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lqh0;->b()Llkf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, p0}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Y0(Ltre;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const p3, 0x7f0fd721

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-wide v2, p1, Ltre;->C:J

    .line 28
    .line 29
    long-to-int p1, v2

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v3, "StarsAcquiredInfo"

    .line 33
    .line 34
    invoke-static {p1, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v2, 0x7f0e012d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2, p3, p1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lkwa;->l0:Lzg4;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lzg4;->c(Z)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 58
    .line 59
    invoke-static {p0, v1}, Lhua;->v(IZ)Lhua;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v0}, Lhua;->Q(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    if-eqz p3, :cond_1

    .line 68
    .line 69
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-array p1, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p3, p1, v1

    .line 76
    .line 77
    const p2, 0x7f0fd21c

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v2, p2, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 p2, 0x24

    .line 85
    .line 86
    const p3, 0x7f0e004c

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p3, p2, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    iput-boolean v10, v0, Lg15;->K:Z

    .line 7
    .line 8
    const/high16 v1, 0x436e0000    # 238.0f

    .line 9
    .line 10
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lg15;->I:I

    .line 15
    .line 16
    new-instance v1, Lgha;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lgha;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lkwa;->Y:Lgha;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    invoke-virtual {v1, v11}, Lgha;->setDebugLoggingEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lkwa;->Y:Lgha;

    .line 28
    .line 29
    invoke-virtual {v1, v11}, Lgha;->setCommonInsetsManagedExternally(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v0, Lkwa;->h0:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 41
    .line 42
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v1, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget v1, Lgm;->m:I

    .line 49
    .line 50
    :goto_0
    iput v1, v0, Lkwa;->f0:I

    .line 51
    .line 52
    sget v1, Lgm;->n:I

    .line 53
    .line 54
    iput v1, v0, Lkwa;->g0:I

    .line 55
    .line 56
    :cond_1
    iget-object v1, v0, Lkwa;->Y:Lgha;

    .line 57
    .line 58
    new-instance v3, Ltg7;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lgha;->setGeometry(Ldha;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lkwa;->Y:Lgha;

    .line 67
    .line 68
    const/high16 v3, 0x41000000    # 8.0f

    .line 69
    .line 70
    invoke-static {v3}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    neg-int v4, v4

    .line 75
    iget v5, v0, Lkwa;->f0:I

    .line 76
    .line 77
    const/high16 v6, 0x42400000    # 48.0f

    .line 78
    .line 79
    invoke-static {v6, v5, v4}, Lhx;->z(FII)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    neg-int v4, v4

    .line 84
    invoke-static {v3}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    neg-int v3, v3

    .line 89
    iget v5, v0, Lkwa;->g0:I

    .line 90
    .line 91
    invoke-static {v6, v5, v3}, Lhx;->z(FII)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    neg-int v3, v3

    .line 96
    invoke-virtual {v1, v4, v3}, Lgha;->A(II)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lkwa;->Y:Lgha;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v3, Lal8;

    .line 105
    .line 106
    const/16 v4, 0xa

    .line 107
    .line 108
    invoke-direct {v3, v4, v2, v1}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v0, Lkwa;->Z:Lal8;

    .line 112
    .line 113
    new-instance v1, Ljwa;

    .line 114
    .line 115
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v9, v0, Lkwa;->Y:Lgha;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const-wide/16 v5, 0x0

    .line 129
    .line 130
    invoke-direct/range {v1 .. v9}, Ljwa;-><init>(Landroid/content/Context;IZJILs7e;Lgha;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lkwa;->X:Ljwa;

    .line 134
    .line 135
    new-instance v1, Lal8;

    .line 136
    .line 137
    const/16 v3, 0xb

    .line 138
    .line 139
    invoke-direct {v1, v3, v2, v0}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v0, Lkwa;->k0:Lal8;

    .line 143
    .line 144
    invoke-super/range {p0 .. p1}, Lg15;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lg15;->s:Lf15;

    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, v0, Lg15;->c:Lo59;

    .line 154
    .line 155
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 156
    .line 157
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 158
    .line 159
    invoke-virtual {v3, v1, v4, v5, v6}, Lme0;->j(Landroid/widget/FrameLayout;Lo59;Landroid/view/View;Ls7e;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lg15;->H:Lwo0;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v5, v0, Lkwa;->Y:Lgha;

    .line 183
    .line 184
    iput-object v5, v3, Lme0;->o:Landroid/view/ViewGroup;

    .line 185
    .line 186
    iget-object v3, v0, Lg15;->c:Lo59;

    .line 187
    .line 188
    invoke-virtual {v3, v11}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lkwa;->X:Ljwa;

    .line 192
    .line 193
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljwa;->setGlassEngine(Lky4;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lhva;

    .line 199
    .line 200
    invoke-direct {v3, v1, v10}, Lhva;-><init>(Lf15;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v5, Lle0;

    .line 208
    .line 209
    const/16 v6, 0x9

    .line 210
    .line 211
    invoke-direct {v5, v0, v3, v6}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    iput-object v5, v1, Lme0;->p:Lth5;

    .line 215
    .line 216
    iget-object v1, v0, Lkwa;->X:Ljwa;

    .line 217
    .line 218
    iget-object v1, v1, Ljwa;->d:Landroid/widget/FrameLayout;

    .line 219
    .line 220
    new-instance v3, Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    iput-object v3, v0, Lkwa;->a0:Landroid/view/View;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lkwa;->Y:Lgha;

    .line 236
    .line 237
    iget-object v5, v0, Lkwa;->a0:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const/4 v7, -0x1

    .line 244
    const/16 v8, 0x30

    .line 245
    .line 246
    invoke-static {v7, v10, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v3, v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lkwa;->a0:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget-object v6, v0, Lkwa;->a0:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v5, v6}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    new-instance v12, Lik0;

    .line 269
    .line 270
    new-instance v14, Llua;

    .line 271
    .line 272
    invoke-direct {v14, v0, v10}, Llua;-><init>(Lkwa;B)V

    .line 273
    .line 274
    .line 275
    sget-object v18, Lb03;->h:Lb03;

    .line 276
    .line 277
    const-wide/16 v16, 0x17c

    .line 278
    .line 279
    move-object/from16 v15, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    invoke-direct/range {v12 .. v18}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 285
    .line 286
    .line 287
    iput-object v12, v0, Lkwa;->b0:Lik0;

    .line 288
    .line 289
    move-object/from16 v18, v15

    .line 290
    .line 291
    new-instance v15, Lik0;

    .line 292
    .line 293
    new-instance v3, Llua;

    .line 294
    .line 295
    invoke-direct {v3, v0, v11}, Llua;-><init>(Lkwa;B)V

    .line 296
    .line 297
    .line 298
    const-wide/16 v19, 0x17c

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v16, 0x1

    .line 303
    .line 304
    move-object/from16 v17, v3

    .line 305
    .line 306
    invoke-direct/range {v15 .. v21}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 307
    .line 308
    .line 309
    move-object v3, v15

    .line 310
    iput-object v3, v0, Lkwa;->c0:Lik0;

    .line 311
    .line 312
    new-instance v15, Lik0;

    .line 313
    .line 314
    new-instance v3, Llua;

    .line 315
    .line 316
    const/4 v5, 0x2

    .line 317
    invoke-direct {v3, v0, v5}, Llua;-><init>(Lkwa;B)V

    .line 318
    .line 319
    .line 320
    const/16 v16, 0x2

    .line 321
    .line 322
    move-object/from16 v17, v3

    .line 323
    .line 324
    invoke-direct/range {v15 .. v21}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 325
    .line 326
    .line 327
    move-object v3, v15

    .line 328
    move-object/from16 v15, v18

    .line 329
    .line 330
    iput-object v3, v0, Lkwa;->d0:Lik0;

    .line 331
    .line 332
    iget-object v3, v0, Lg15;->c:Lo59;

    .line 333
    .line 334
    invoke-virtual {v3, v7}, Lo59;->canScrollVertically(I)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_2

    .line 339
    .line 340
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 341
    .line 342
    invoke-virtual {v3}, Lgia;->N()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_2

    .line 347
    .line 348
    move v3, v10

    .line 349
    goto :goto_1

    .line 350
    :cond_2
    move v3, v11

    .line 351
    :goto_1
    invoke-virtual {v12, v3, v10}, Lik0;->a(ZZ)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Lkwa;->c0:Lik0;

    .line 355
    .line 356
    iget-object v6, v0, Lkwa;->Y:Lgha;

    .line 357
    .line 358
    iget-boolean v6, v6, Lgha;->i0:Z

    .line 359
    .line 360
    invoke-virtual {v3, v6, v10}, Lik0;->a(ZZ)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lg15;->c:Lo59;

    .line 364
    .line 365
    new-instance v6, Lbha;

    .line 366
    .line 367
    const/4 v9, 0x4

    .line 368
    invoke-direct {v6, v0, v9}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lkwa;->z1()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v3, v3, Lme0;->c:Lpj0;

    .line 382
    .line 383
    invoke-virtual {v3, v1, v4, v10}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 388
    .line 389
    invoke-static {v6}, Lqfg;->m(Ls7e;)Lsj0;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v3, v6}, Lnj0;->q(Lfj0;)V

    .line 394
    .line 395
    .line 396
    const v6, 0x411a8f5c    # 9.66f

    .line 397
    .line 398
    .line 399
    invoke-static {v6}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-virtual {v3, v6}, Lnj0;->r(I)V

    .line 404
    .line 405
    .line 406
    const/high16 v6, 0x41900000    # 18.0f

    .line 407
    .line 408
    invoke-static {v6}, Lgm;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    int-to-float v6, v6

    .line 413
    invoke-virtual {v3, v6}, Lnj0;->s(F)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 420
    .line 421
    if-eqz v1, :cond_3

    .line 422
    .line 423
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 424
    .line 425
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 426
    .line 427
    if-eqz v1, :cond_3

    .line 428
    .line 429
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 430
    .line 431
    const v3, 0x7f080212

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v3}, Lgia;->setBackButtonImage(I)V

    .line 435
    .line 436
    .line 437
    :cond_3
    new-instance v1, Landroid/widget/FrameLayout;

    .line 438
    .line 439
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    iput-object v1, v0, Lkwa;->V:Landroid/widget/FrameLayout;

    .line 443
    .line 444
    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lvq4;

    .line 448
    .line 449
    invoke-direct {v1, v2, v11, v5}, Lvq4;-><init>(Landroid/content/Context;II)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Lkwa;->W:Lvq4;

    .line 453
    .line 454
    iget-object v1, v1, Lvq4;->b:Llq4;

    .line 455
    .line 456
    sget v3, Lw7e;->Ok:I

    .line 457
    .line 458
    iput v3, v1, Llq4;->z:I

    .line 459
    .line 460
    sget v3, Lw7e;->Pk:I

    .line 461
    .line 462
    iput v3, v1, Llq4;->A:I

    .line 463
    .line 464
    invoke-virtual {v1}, Llq4;->b()V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Lkwa;->W:Lvq4;

    .line 468
    .line 469
    iget-object v3, v0, Lg15;->e:Lesa;

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Lvq4;->setStarParticlesView(Lesa;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lkwa;->V:Landroid/widget/FrameLayout;

    .line 475
    .line 476
    iget-object v3, v0, Lkwa;->W:Lvq4;

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    const/high16 v22, 0x41c00000    # 24.0f

    .line 481
    .line 482
    const/16 v16, 0xbe

    .line 483
    .line 484
    const/high16 v17, 0x433e0000    # 190.0f

    .line 485
    .line 486
    const/16 v18, 0x11

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/high16 v20, 0x41400000    # 12.0f

    .line 491
    .line 492
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    const v1, 0x7f0fd36d

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const v3, 0x7f0fd36a

    .line 507
    .line 508
    .line 509
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    new-instance v6, Lnd1;

    .line 514
    .line 515
    const/16 v9, 0xf

    .line 516
    .line 517
    invoke-direct {v6, v2, v9}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v7, v10, v6, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v3, v11}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iget-object v6, v0, Lkwa;->V:Landroid/widget/FrameLayout;

    .line 529
    .line 530
    invoke-virtual {v0, v1, v3, v6, v4}, Lg15;->r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lg15;->c:Lo59;

    .line 534
    .line 535
    invoke-virtual {v1, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 536
    .line 537
    .line 538
    new-instance v1, Lg83;

    .line 539
    .line 540
    invoke-direct {v1}, Lg83;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-boolean v10, v1, Lbja;->m:Z

    .line 544
    .line 545
    iput-boolean v10, v1, Lg83;->C:Z

    .line 546
    .line 547
    invoke-virtual {v1, v15}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 548
    .line 549
    .line 550
    const-wide/16 v12, 0x15e

    .line 551
    .line 552
    invoke-virtual {v1, v12, v13}, Lx59;->n(J)V

    .line 553
    .line 554
    .line 555
    iget-object v3, v0, Lg15;->c:Lo59;

    .line 556
    .line 557
    invoke-virtual {v3, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lg15;->c:Lo59;

    .line 561
    .line 562
    new-instance v3, Ltx8;

    .line 563
    .line 564
    const/16 v6, 0xd

    .line 565
    .line 566
    invoke-direct {v3, v0, v6}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 570
    .line 571
    .line 572
    new-instance v1, Lzg4;

    .line 573
    .line 574
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-direct {v1, v3}, Lzg4;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    iput-object v1, v0, Lkwa;->l0:Lzg4;

    .line 582
    .line 583
    iget-object v3, v0, Lg15;->s:Lf15;

    .line 584
    .line 585
    const/high16 v6, -0x40800000    # -1.0f

    .line 586
    .line 587
    invoke-static {v6, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 595
    .line 596
    invoke-static {v1, v10}, Lhua;->v(IZ)Lhua;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v3, Landroid/widget/LinearLayout;

    .line 601
    .line 602
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    iput-object v3, v0, Lkwa;->m0:Landroid/widget/LinearLayout;

    .line 610
    .line 611
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 612
    .line 613
    .line 614
    iget-object v3, v0, Lkwa;->m0:Landroid/widget/LinearLayout;

    .line 615
    .line 616
    const/high16 v6, 0x41c00000    # 24.0f

    .line 617
    .line 618
    invoke-static {v6}, Lgm;->M(F)I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    const/high16 v9, 0x41200000    # 10.0f

    .line 623
    .line 624
    invoke-static {v9}, Lgm;->M(F)I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    invoke-virtual {v3, v10, v6, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Loo;

    .line 632
    .line 633
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-direct {v3, v6, v10, v11, v10}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 638
    .line 639
    .line 640
    iput-object v3, v0, Lkwa;->o0:Loo;

    .line 641
    .line 642
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-virtual {v3, v6}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v0, Lkwa;->o0:Loo;

    .line 650
    .line 651
    const/high16 v6, 0x42000000    # 32.0f

    .line 652
    .line 653
    invoke-static {v6}, Lgm;->M(F)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    int-to-float v6, v6

    .line 658
    invoke-virtual {v3, v6}, Loo;->setTextSize(F)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v0, Lkwa;->o0:Loo;

    .line 662
    .line 663
    const/16 v6, 0x11

    .line 664
    .line 665
    invoke-virtual {v3, v6}, Loo;->setGravity(I)V

    .line 666
    .line 667
    .line 668
    iget-object v3, v0, Lkwa;->o0:Loo;

    .line 669
    .line 670
    sget v9, Lw7e;->A6:I

    .line 671
    .line 672
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 673
    .line 674
    invoke-static {v3, v9, v12}, Lz8e;->T(Loo;ILs7e;)V

    .line 675
    .line 676
    .line 677
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 678
    .line 679
    const-string v9, "S"

    .line 680
    .line 681
    invoke-direct {v3, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    iput-object v3, v0, Lkwa;->n0:Landroid/text/SpannableStringBuilder;

    .line 685
    .line 686
    new-instance v3, Lnm5;

    .line 687
    .line 688
    iget-object v9, v0, Lkwa;->o0:Loo;

    .line 689
    .line 690
    iget v12, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 691
    .line 692
    const/high16 v13, 0x42280000    # 42.0f

    .line 693
    .line 694
    invoke-direct {v3, v13, v12, v9}, Lnm5;-><init>(FILandroid/view/View;)V

    .line 695
    .line 696
    .line 697
    new-instance v9, Lu09;

    .line 698
    .line 699
    invoke-static {v13}, Lgm;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    invoke-static {v13}, Lgm;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    const v14, 0x7f0e0124

    .line 708
    .line 709
    .line 710
    invoke-direct {v9, v14, v12, v13}, Lu09;-><init>(III)V

    .line 711
    .line 712
    .line 713
    iget-object v12, v3, Lnm5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 714
    .line 715
    invoke-virtual {v12, v9}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v5}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 719
    .line 720
    .line 721
    iput-boolean v10, v3, Lnm5;->f:Z

    .line 722
    .line 723
    const/high16 v9, 0x40400000    # 3.0f

    .line 724
    .line 725
    invoke-static {v9}, Lgm;->M(F)I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    neg-int v9, v9

    .line 730
    int-to-float v9, v9

    .line 731
    iput v9, v3, Lnm5;->h:F

    .line 732
    .line 733
    iget-object v9, v0, Lkwa;->n0:Landroid/text/SpannableStringBuilder;

    .line 734
    .line 735
    const/16 v12, 0x21

    .line 736
    .line 737
    invoke-virtual {v9, v3, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v0, Lkwa;->m0:Landroid/widget/LinearLayout;

    .line 741
    .line 742
    iget-object v9, v0, Lkwa;->o0:Loo;

    .line 743
    .line 744
    const/high16 v18, 0x41c00000    # 24.0f

    .line 745
    .line 746
    const/4 v13, -0x1

    .line 747
    const/high16 v14, 0x42200000    # 40.0f

    .line 748
    .line 749
    const/16 v15, 0x11

    .line 750
    .line 751
    const/high16 v16, 0x41c00000    # 24.0f

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    invoke-virtual {v3, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    .line 761
    .line 762
    new-instance v3, Landroid/widget/TextView;

    .line 763
    .line 764
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-direct {v3, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 769
    .line 770
    .line 771
    iput-object v3, v0, Lkwa;->p0:Landroid/widget/TextView;

    .line 772
    .line 773
    const/high16 v9, 0x41600000    # 14.0f

    .line 774
    .line 775
    invoke-virtual {v3, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 776
    .line 777
    .line 778
    iget-object v3, v0, Lkwa;->p0:Landroid/widget/TextView;

    .line 779
    .line 780
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 781
    .line 782
    .line 783
    iget-object v3, v0, Lkwa;->p0:Landroid/widget/TextView;

    .line 784
    .line 785
    const v6, 0x7f0fcd75

    .line 786
    .line 787
    .line 788
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 793
    .line 794
    .line 795
    iget-object v3, v0, Lkwa;->p0:Landroid/widget/TextView;

    .line 796
    .line 797
    sget v6, Lw7e;->t6:I

    .line 798
    .line 799
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 800
    .line 801
    invoke-static {v3, v6, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 802
    .line 803
    .line 804
    iget-object v3, v0, Lkwa;->m0:Landroid/widget/LinearLayout;

    .line 805
    .line 806
    iget-object v6, v0, Lkwa;->p0:Landroid/widget/TextView;

    .line 807
    .line 808
    const/4 v13, -0x1

    .line 809
    const/high16 v14, -0x40000000    # -2.0f

    .line 810
    .line 811
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 816
    .line 817
    .line 818
    new-instance v3, Landroid/widget/FrameLayout;

    .line 819
    .line 820
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 825
    .line 826
    .line 827
    new-instance v6, Ldqa;

    .line 828
    .line 829
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    invoke-direct {v6, v11, v9, v0}, Ldqa;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iput-object v6, v0, Lkwa;->r0:Ldqa;

    .line 837
    .line 838
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 839
    .line 840
    .line 841
    new-instance v6, Ls21;

    .line 842
    .line 843
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 848
    .line 849
    invoke-direct {v6, v13, v9, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 850
    .line 851
    .line 852
    iput-object v6, v0, Lkwa;->s0:Ls21;

    .line 853
    .line 854
    invoke-virtual {v6}, Ls21;->f()V

    .line 855
    .line 856
    .line 857
    iget-object v6, v0, Lkwa;->s0:Ls21;

    .line 858
    .line 859
    const-string v9, ""

    .line 860
    .line 861
    invoke-virtual {v6, v9, v10, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 862
    .line 863
    .line 864
    iget-object v6, v0, Lkwa;->s0:Ls21;

    .line 865
    .line 866
    new-instance v9, Lsua;

    .line 867
    .line 868
    invoke-direct {v9, v0, v2, v10}, Lsua;-><init>(Lkwa;Landroid/content/Context;B)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 872
    .line 873
    .line 874
    iget-object v6, v0, Lkwa;->r0:Ldqa;

    .line 875
    .line 876
    iget-object v9, v0, Lkwa;->s0:Ls21;

    .line 877
    .line 878
    const/16 v13, 0x77

    .line 879
    .line 880
    invoke-static {v7, v8, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 885
    .line 886
    .line 887
    new-instance v6, Ll8e;

    .line 888
    .line 889
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    const/16 v8, 0x14

    .line 894
    .line 895
    invoke-direct {v6, v8, v7, v0}, Ll8e;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    iput-object v6, v0, Lkwa;->t0:Ll8e;

    .line 899
    .line 900
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 901
    .line 902
    .line 903
    new-instance v6, Ls21;

    .line 904
    .line 905
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 910
    .line 911
    invoke-direct {v6, v8, v7, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 912
    .line 913
    .line 914
    iput-object v6, v0, Lkwa;->u0:Ls21;

    .line 915
    .line 916
    invoke-virtual {v6}, Ls21;->f()V

    .line 917
    .line 918
    .line 919
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 920
    .line 921
    const-string v7, "x  "

    .line 922
    .line 923
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    new-instance v8, Lkk2;

    .line 927
    .line 928
    const v9, 0x7f0804fc

    .line 929
    .line 930
    .line 931
    invoke-direct {v8, v9, v5}, Lkk2;-><init>(II)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6, v8, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 935
    .line 936
    .line 937
    const v8, 0x7f0fd65f

    .line 938
    .line 939
    .line 940
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 945
    .line 946
    .line 947
    iget-object v8, v0, Lkwa;->u0:Ls21;

    .line 948
    .line 949
    invoke-virtual {v8, v6, v10, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 950
    .line 951
    .line 952
    iget-object v6, v0, Lkwa;->u0:Ls21;

    .line 953
    .line 954
    new-instance v8, Lsua;

    .line 955
    .line 956
    invoke-direct {v8, v0, v2, v11}, Lsua;-><init>(Lkwa;Landroid/content/Context;B)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 960
    .line 961
    .line 962
    iget-object v2, v0, Lkwa;->t0:Ll8e;

    .line 963
    .line 964
    iget-object v6, v0, Lkwa;->u0:Ls21;

    .line 965
    .line 966
    const/16 v19, 0x8

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    const/4 v13, -0x1

    .line 971
    const/16 v14, 0x30

    .line 972
    .line 973
    const/high16 v15, 0x41880000    # 17.0f

    .line 974
    .line 975
    const/16 v16, 0x1

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    const/16 v18, 0x0

    .line 980
    .line 981
    invoke-static/range {v13 .. v20}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 986
    .line 987
    .line 988
    new-instance v2, Ls21;

    .line 989
    .line 990
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 995
    .line 996
    invoke-direct {v2, v8, v6, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 997
    .line 998
    .line 999
    iput-object v2, v0, Lkwa;->q0:Ls21;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Ls21;->f()V

    .line 1002
    .line 1003
    .line 1004
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v2, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v6, Lkk2;

    .line 1010
    .line 1011
    const v7, 0x7f0804f8

    .line 1012
    .line 1013
    .line 1014
    invoke-direct {v6, v7, v5}, Lkk2;-><init>(II)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v6, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1018
    .line 1019
    .line 1020
    const v5, 0x7f0fd698

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1028
    .line 1029
    .line 1030
    iget-object v5, v0, Lkwa;->q0:Ls21;

    .line 1031
    .line 1032
    invoke-virtual {v5, v2, v10, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v2, v0, Lkwa;->q0:Ls21;

    .line 1036
    .line 1037
    new-instance v5, Lxua;

    .line 1038
    .line 1039
    invoke-direct {v5, v0, v10}, Lxua;-><init>(Lkwa;B)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v2, v0, Lkwa;->t0:Ll8e;

    .line 1046
    .line 1047
    iget-object v5, v0, Lkwa;->q0:Ls21;

    .line 1048
    .line 1049
    const/16 v19, 0x0

    .line 1050
    .line 1051
    invoke-static/range {v13 .. v20}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v0, Lkwa;->m0:Landroid/widget/LinearLayout;

    .line 1059
    .line 1060
    const/high16 v18, 0x41a00000    # 20.0f

    .line 1061
    .line 1062
    const/16 v19, 0x0

    .line 1063
    .line 1064
    const/high16 v14, 0x42400000    # 48.0f

    .line 1065
    .line 1066
    const/16 v15, 0x11

    .line 1067
    .line 1068
    const/high16 v16, 0x41a00000    # 20.0f

    .line 1069
    .line 1070
    const/high16 v17, 0x41880000    # 17.0f

    .line 1071
    .line 1072
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v2, Ls21;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1086
    .line 1087
    invoke-direct {v2, v5, v3, v10}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1088
    .line 1089
    .line 1090
    iput-object v2, v0, Lkwa;->v0:Ls21;

    .line 1091
    .line 1092
    invoke-virtual {v2}, Ls21;->f()V

    .line 1093
    .line 1094
    .line 1095
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1096
    .line 1097
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string v3, "G  "

    .line 1101
    .line 1102
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1103
    .line 1104
    .line 1105
    new-instance v3, Lkk2;

    .line 1106
    .line 1107
    const v5, 0x7f0804a5

    .line 1108
    .line 1109
    .line 1110
    invoke-direct {v3, v5, v10}, Lkk2;-><init>(II)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v3, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1114
    .line 1115
    .line 1116
    const v3, 0x7f0fd36b

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1124
    .line 1125
    .line 1126
    iget-object v3, v0, Lkwa;->v0:Ls21;

    .line 1127
    .line 1128
    invoke-virtual {v3, v2, v10, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v2, v0, Lkwa;->v0:Ls21;

    .line 1132
    .line 1133
    new-instance v3, Lxua;

    .line 1134
    .line 1135
    invoke-direct {v3, v0, v11}, Lxua;-><init>(Lkwa;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v2, v0, Lkwa;->m0:Landroid/widget/LinearLayout;

    .line 1142
    .line 1143
    iget-object v3, v0, Lkwa;->v0:Ls21;

    .line 1144
    .line 1145
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1146
    .line 1147
    const/16 v18, 0x0

    .line 1148
    .line 1149
    const/4 v12, -0x1

    .line 1150
    const/high16 v13, 0x42400000    # 48.0f

    .line 1151
    .line 1152
    const/16 v14, 0x11

    .line 1153
    .line 1154
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1155
    .line 1156
    const/high16 v16, 0x41000000    # 8.0f

    .line 1157
    .line 1158
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0}, Lkwa;->x1()V

    .line 1166
    .line 1167
    .line 1168
    iget-object v2, v0, Lkwa;->y0:Ltb;

    .line 1169
    .line 1170
    if-eqz v2, :cond_4

    .line 1171
    .line 1172
    invoke-virtual {v2, v10}, Ldte;->O(Z)V

    .line 1173
    .line 1174
    .line 1175
    :cond_4
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1176
    .line 1177
    invoke-static {v2}, Lzq0;->g(I)Lzq0;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    invoke-virtual {v3}, Lsue;->e()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v3

    .line 1189
    invoke-virtual {v2, v3, v4}, Lzq0;->r(J)V

    .line 1190
    .line 1191
    .line 1192
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1193
    .line 1194
    invoke-static {v2}, Lzq0;->g(I)Lzq0;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-virtual {v3}, Lsue;->e()J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v3

    .line 1206
    invoke-virtual {v2, v3, v4, v10}, Lzq0;->h(JZ)Lx4d;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v1}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1215
    .line 1216
    const-wide/16 v5, 0x0

    .line 1217
    .line 1218
    cmp-long v1, v3, v5

    .line 1219
    .line 1220
    if-lez v1, :cond_5

    .line 1221
    .line 1222
    if-eqz v2, :cond_5

    .line 1223
    .line 1224
    iget-object v1, v2, Lx4d;->status:Lifc;

    .line 1225
    .line 1226
    if-eqz v1, :cond_5

    .line 1227
    .line 1228
    iget-object v1, v1, Lifc;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-nez v1, :cond_6

    .line 1235
    .line 1236
    :cond_5
    move v11, v10

    .line 1237
    :cond_6
    invoke-virtual {v0, v11, v10}, Lkwa;->y1(ZZ)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1241
    .line 1242
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->B3:I

    .line 2
    .line 3
    sget v0, Lxm7;->G3:I

    .line 4
    .line 5
    sget v1, Lxm7;->F3:I

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "NOTIFICATION_"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v2}, Lkwa;->w1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    if-ne p1, p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lkwa;->C0()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lkwa;->y0:Ltb;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ldte;->O(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lkwa;->p0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const/4 p2, 0x0

    .line 48
    if-ne p1, v1, :cond_5

    .line 49
    .line 50
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 51
    .line 52
    invoke-static {p1, p2}, Lhua;->v(IZ)Lhua;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean p3, p0, Lkwa;->w0:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lhua;->K(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eq p3, v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lhua;->K(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lkwa;->w0:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lkwa;->C0()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lkwa;->y0:Ltb;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ldte;->O(Z)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0}, Lkwa;->p0()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    iget-object p0, p0, Lkwa;->y0:Ltb;

    .line 87
    .line 88
    if-eqz p0, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    sget v0, Lxm7;->E3:I

    .line 95
    .line 96
    if-ne p1, v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {p0}, Lkwa;->x1()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    sget v0, Lxm7;->I3:I

    .line 103
    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lsue;->e()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    aget-object p1, p3, p2

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    cmp-long p1, v0, p1

    .line 123
    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0}, Lkwa;->x1()V

    .line 127
    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkwa;->Y:Lgha;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, v2, p1}, Lgha;->o(FF)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lkwa;->Y:Lgha;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgha;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lkwa;->X:Ljwa;

    .line 31
    .line 32
    iget-object p0, p0, Ljwa;->b:Lh4f;

    .line 33
    .line 34
    iget p0, p0, Lh4f;->b:I

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    return v1
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->B3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lxm7;->E3:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lxm7;->F3:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lxm7;->G3:I

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lxm7;->I3:I

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v0, v2}, Lhua;->Q(Z)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 68
    .line 69
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lhua;->P()V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lhua;->w()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkwa;->j0:Llqa;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->B3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lxm7;->E3:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lxm7;->F3:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lxm7;->G3:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 58
    .line 59
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lxm7;->I3:I

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lkwa;->h0:Z

    .line 3
    .line 4
    iput p2, p0, Lkwa;->f0:I

    .line 5
    .line 6
    iput p4, p0, Lkwa;->g0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lkwa;->M0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg15;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkwa;->W:Lvq4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lvq4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkwa;->W:Lvq4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lvq4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg15;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkwa;->W:Lvq4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lvq4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkwa;->W:Lvq4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lvq4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    const-string v0, "RESTORE_BEFORE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkwa;->w1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lg15;->p0()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lkwa;->i0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkwa;->Y:Lgha;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lkwa;->e0:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lgha;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lkwa;->i0:Z

    .line 27
    .line 28
    const-string v0, "RESTORE_AFTER"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkwa;->w1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 2
    .line 3
    iget-object v1, p0, Lkwa;->Y:Lgha;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/high16 v3, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkwa;->Y:Lgha;

    .line 16
    .line 17
    iget-object v1, p0, Lg15;->c:Lo59;

    .line 18
    .line 19
    new-instance v2, Llua;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v2, p0, v3}, Llua;-><init>(Lkwa;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lgha;->v(Lo59;Lcha;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lkwa;->Y:Lgha;

    .line 29
    .line 30
    iget-object v1, p0, Lkwa;->X:Ljwa;

    .line 31
    .line 32
    iget-object v2, v1, Ljwa;->b:Lh4f;

    .line 33
    .line 34
    new-instance v3, Lvpa;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v3, v4}, Lvpa;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lgha;->y(Landroid/view/View;Lh4f;Leha;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lkwa;->Y:Lgha;

    .line 44
    .line 45
    iget-object v1, p0, Lkwa;->X:Ljwa;

    .line 46
    .line 47
    iget-object v1, v1, Ljwa;->d:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lgha;->z(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lkwa;->X:Ljwa;

    .line 53
    .line 54
    iget-object v0, v0, Ljwa;->d:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    const/high16 v6, -0x3f800000    # -4.0f

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v1, -0x1

    .line 60
    const/high16 v2, -0x40000000    # -2.0f

    .line 61
    .line 62
    const/16 v3, 0x30

    .line 63
    .line 64
    const/high16 v4, -0x3f800000    # -4.0f

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lkwa;->M0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final s0()Ls59;
    .locals 9

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 12
    .line 13
    new-instance v6, Lxh8;

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-direct {v6, p0, v1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, 0x5

    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v0 .. v8}, Ltb;-><init>(Lg15;Lo59;Landroid/app/Activity;IILmwe;Ls7e;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lkwa;->y0:Ltb;

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, v0, Ldte;->r:Z

    .line 33
    .line 34
    return-object v0
.end method

.method public final t0(Landroid/content/Context;)Ll36;
    .locals 1

    .line 1
    iget-object p0, p0, Lkwa;->Y:Lgha;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbd2;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, p0, v0}, Lbd2;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final u0()Lesa;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lqva;

    .line 6
    .line 7
    const/16 v1, 0x4b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lqva;-><init>(Landroid/content/Context;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w0(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final w1(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkwa;->Y:Lgha;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string v0, "Stars event="

    .line 6
    .line 7
    const-string v1, " row="

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lkwa;->e0:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " hasTransactions="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lkwa;->w0:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " savedPosition="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lg15;->T:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, " savedOffset="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lg15;->U:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, " savedPinned="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lkwa;->i0:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " boundaryAttached="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lkwa;->Z:Lal8;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v1, v2

    .line 77
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " boundaryTop="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lkwa;->Z:Lal8;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    move v1, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " boundaryHeight="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lkwa;->Z:Lal8;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "SiblingScroll"

    .line 119
    .line 120
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lkwa;->Y:Lgha;

    .line 124
    .line 125
    iget-boolean p0, v2, Lgha;->a:Z

    .line 126
    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    :cond_4
    iget p0, v2, Lgha;->b:I

    .line 131
    .line 132
    const/16 v0, 0x1e

    .line 133
    .line 134
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    iput p0, v2, Lgha;->b:I

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x1

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v3, p1

    .line 145
    invoke-virtual/range {v2 .. v7}, Lgha;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final x1()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lkwa;->n0:Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x3f28f5c3    # 0.66f

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    invoke-static {v3, v4, v5}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lkwa;->o0:Loo;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lkwa;->s0:Ls21;

    .line 40
    .line 41
    invoke-virtual {v0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    cmp-long v0, v3, v5

    .line 50
    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    const v0, 0x7f0fd718

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const v0, 0x7f0fd719

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v2, v0, v3, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lsue;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v0, v4, v5, v1}, Lzq0;->h(JZ)Lx4d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, v0, Lx4d;->status:Lifc;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, v0, Lifc;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    move v1, v3

    .line 102
    :cond_1
    invoke-virtual {p0, v1, v3}, Lkwa;->y1(ZZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final y0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lg15;->c:Lo59;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final y1(ZZ)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lkwa;->x0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lkwa;->r0:Ldqa;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lkwa;->t0:Ll8e;

    .line 15
    .line 16
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lkwa;->r0:Ldqa;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Leva;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v3}, Leva;-><init>(Lkwa;ZB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lkwa;->t0:Ll8e;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Leva;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, p0, p1, v1}, Leva;-><init>(Lkwa;ZB)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lkwa;->t0:Ll8e;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lkwa;->t0:Ll8e;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    move v0, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v0, v2

    .line 97
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lkwa;->r0:Ldqa;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lkwa;->t0:Ll8e;

    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    move v1, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v1, v0

    .line 117
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lkwa;->r0:Ldqa;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    move v3, v0

    .line 125
    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final z0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkwa;->Y:Lgha;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkwa;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lkwa;->f0:I

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    const/high16 v0, 0x42300000    # 44.0f

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lkwa;->a0:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object v0, p0, Lkwa;->a0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lkwa;->A1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
