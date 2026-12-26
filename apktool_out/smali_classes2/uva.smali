.class public final Luva;
.super Lqx4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static w0:Ljava/text/DecimalFormat;

.field public static x0:Ljava/text/DecimalFormat;


# instance fields
.field public S:Landroid/widget/FrameLayout;

.field public T:Lto4;

.field public U:Ltva;

.field public V:Lzga;

.field public W:Lbo8;

.field public X:Landroid/view/View;

.field public Y:Ljj0;

.field public Z:Ljj0;

.field public a0:Ljj0;

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:Z

.field public f0:Z

.field public final g0:Lyda;

.field public h0:Lbo8;

.field public i0:Lef4;

.field public j0:Landroid/widget/LinearLayout;

.field public k0:Landroid/text/SpannableStringBuilder;

.field public l0:Ltn;

.field public m0:Landroid/widget/TextView;

.field public n0:La21;

.field public o0:Ljy5;

.field public p0:La21;

.field public q0:Lukb;

.field public r0:La21;

.field public s0:La21;

.field public t0:Z

.field public u0:Z

.field public v0:Lub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqx4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Luva;->b0:I

    .line 6
    .line 7
    new-instance v0, Lyda;

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Luva;->g0:Lyda;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lqx4;->N:Z

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic A0(Luva;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B0(Luva;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static C0(Lqfb;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V
    .locals 9

    .line 1
    const v0, 0x7f0fed6e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0, v2, v1, v1}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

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
    check-cast p0, Lnfb;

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
    new-instance v3, Ld76;

    .line 37
    .line 38
    const/high16 v4, 0x42b40000    # 90.0f

    .line 39
    .line 40
    invoke-static {v4}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, p0, v4, v1, p3}, Ld76;-><init>(Landroid/view/View;IILckb;)V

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
    invoke-static {v4, p3}, Lgkb;->r1(FI)I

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
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, p3, v4}, Ld76;->a(II)V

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
    invoke-static {p1, v1}, Lpta;->v(IZ)Lpta;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v5, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 99
    .line 100
    new-instance v8, Lxr9;

    .line 101
    .line 102
    const/16 p1, 0xa

    .line 103
    .line 104
    invoke-direct {v8, p0, p1}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    new-array v4, v0, [Z

    .line 108
    .line 109
    aput-boolean v1, v4, v1

    .line 110
    .line 111
    new-array v7, v0, [Lvk7;

    .line 112
    .line 113
    new-instance v2, Lxsa;

    .line 114
    .line 115
    invoke-direct/range {v2 .. v8}, Lxsa;-><init>(Lpta;[ZJ[Lvk7;Lxr9;)V

    .line 116
    .line 117
    .line 118
    aput-object v2, v7, v1

    .line 119
    .line 120
    iget p0, v3, Lpta;->a:I

    .line 121
    .line 122
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    aget-object p2, v7, v1

    .line 127
    .line 128
    sget p3, Lzk7;->I3:I

    .line 129
    .line 130
    invoke-virtual {p1, p2, p3}, Lzk7;->a(Lvk7;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5, v6}, Lpta;->G(J)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    aget-object p2, v7, v1

    .line 146
    .line 147
    invoke-virtual {p0, p2, p3}, Lzk7;->n(Lvk7;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, p1}, Lxr9;->a(Ljava/lang/Object;)V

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
    invoke-static {v2, p1, p2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v2, p1, p3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v2, p3, p2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v2, p2, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static {p1, p2, v2}, Ls76;->E(JC)Ljava/lang/String;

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
    invoke-static {p1, p3, v2, p2}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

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

.method public static D0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V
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
    new-instance v1, Lxua;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lxua;-><init>(ILjava/lang/String;)V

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

.method public static G0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const v0, 0x3f46e979    # 0.777f

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2c

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;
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
    sget-object v3, Luva;->x0:Ljava/text/DecimalFormat;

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
    sput-object v3, Luva;->x0:Ljava/text/DecimalFormat;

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
    sget-object v0, Luva;->x0:Ljava/text/DecimalFormat;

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
    invoke-static {v0, v1, v2}, Ls76;->E(JC)Ljava/lang/String;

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
    invoke-static {v8, v9, v2}, Ls76;->E(JC)Ljava/lang/String;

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
    sget-object v2, Luva;->x0:Ljava/text/DecimalFormat;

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
    invoke-static {v0, v1, v2}, Ls76;->E(JC)Ljava/lang/String;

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

.method public static I0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;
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
    sget-object v3, Luva;->x0:Ljava/text/DecimalFormat;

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
    sput-object v3, Luva;->x0:Ljava/text/DecimalFormat;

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
    sget-object v2, Luva;->x0:Ljava/text/DecimalFormat;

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
    invoke-static {v7, v8, v2}, Ls76;->E(JC)Ljava/lang/String;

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
    sget-object v2, Luva;->x0:Ljava/text/DecimalFormat;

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
    invoke-static {v0, v1, v2}, Ls76;->E(JC)Ljava/lang/String;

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
    invoke-static {v1, v13}, Lnl;->p0(II)Ljava/lang/String;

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

.method public static J0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;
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
    sget-object v2, Luva;->x0:Ljava/text/DecimalFormat;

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
    sput-object v2, Luva;->x0:Ljava/text/DecimalFormat;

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
    invoke-static {v7, v8, v13}, Ls76;->E(JC)Ljava/lang/String;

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
    sget-object v2, Luva;->x0:Ljava/text/DecimalFormat;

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
    sput-object v2, Luva;->x0:Ljava/text/DecimalFormat;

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
    const v2, 0x7f0fd768

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v13, v0, v2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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

.method public static K0(J)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Luva;->w0:Ljava/text/DecimalFormat;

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
    sput-object v0, Luva;->w0:Ljava/text/DecimalFormat;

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
    invoke-static {p0, p1, v1}, Ls76;->E(JC)Ljava/lang/String;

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

.method public static L0(IZLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)Ljava/lang/String;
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
    const p0, 0x7f0fd6d0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd6d4

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd6d3

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd6dc

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const p0, 0x7f0fd6dd

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p1, p2, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    const p0, 0x7f0fd6eb

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd7e0

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0}, Lac;->J0(I)Ljava/lang/String;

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
    const p0, 0x7f0fd7b5

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v1, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const p0, 0x7f0febed    # 1.913046E38f

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0febec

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
    const p0, 0x7f0febe9

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_b
    const p0, 0x7f0febea

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_c
    const p0, 0x7f0febeb

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0febef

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
    const p0, 0x7f0febee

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
    const p0, 0x7f0febe6

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_10
    const p0, 0x7f0febe7

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd7b7

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd771

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 273
    .line 274
    const v0, 0x7f0fd77a

    .line 275
    .line 276
    .line 277
    if-eqz p1, :cond_17

    .line 278
    .line 279
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 284
    .line 285
    invoke-static {p1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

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
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_16

    .line 302
    .line 303
    const v0, 0x7f0fd779

    .line 304
    .line 305
    .line 306
    :cond_16
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :cond_17
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 322
    .line 323
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 324
    .line 325
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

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
    sget p1, Le7c;->t0:I

    .line 334
    .line 335
    if-ltz p0, :cond_1a

    .line 336
    .line 337
    invoke-static {p1}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {p0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :cond_1a
    invoke-static {p1}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_1c
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 376
    .line 377
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerFragment;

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
    const p0, 0x7f0fd6e3

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_1f
    :goto_3
    const p0, 0x7f0fd6c5

    .line 407
    .line 408
    .line 409
    :goto_4
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :cond_20
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPremiumBot;

    .line 415
    .line 416
    if-eqz p1, :cond_21

    .line 417
    .line 418
    const p0, 0x7f0fd6ed

    .line 419
    .line 420
    .line 421
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :cond_21
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAds;

    .line 427
    .line 428
    if-eqz p0, :cond_22

    .line 429
    .line 430
    const p0, 0x7f0fd6ee

    .line 431
    .line 432
    .line 433
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :cond_22
    const p0, 0x7f0fd6c7

    .line 439
    .line 440
    .line 441
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0
.end method

.method public static R0(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, p1, v0, v1}, Luva;->S0(Ljava/lang/CharSequence;FFF)Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static S0(Ljava/lang/CharSequence;FFF)Landroid/text/SpannableStringBuilder;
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
    new-instance v1, Lgk2;

    .line 26
    .line 27
    const v2, 0x7f080153

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3}, Lgk2;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, v1, Lgk2;->d:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v1, Lgk2;->r:F

    .line 38
    .line 39
    iput p2, v1, Lgk2;->s:F

    .line 40
    .line 41
    iput p3, v1, Lgk2;->H:F

    .line 42
    .line 43
    iput p1, v1, Lgk2;->I:F

    .line 44
    .line 45
    iput p1, v1, Lgk2;->J:F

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
    invoke-static {v0, p2, p1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, "\ud83d\udc8e "

    .line 66
    .line 67
    invoke-static {v0, p2, p1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p0, p2}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, "XTR "

    .line 74
    .line 75
    const-string p2, "XTR"

    .line 76
    .line 77
    invoke-static {v0, p2, p1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0, p2}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const v0, 0x3f90a3d7    # 1.13f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-static/range {v0 .. v5}, Luva;->Y0(ZLjava/lang/CharSequence;F[Lgk2;FF)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static V0(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const v0, 0x3f90a3d7    # 1.13f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p0, v0, v1}, Luva;->X0(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static W0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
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
    invoke-static {p0, p1, v1, v0}, Luva;->X0(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static X0(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3
    .line 4
    move v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-static/range {v0 .. v5}, Luva;->Y0(ZLjava/lang/CharSequence;F[Lgk2;FF)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static Y0(ZLjava/lang/CharSequence;F[Lgk2;FF)Landroid/text/SpannableStringBuilder;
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
    new-instance v3, Lgk2;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    const v4, 0x7f0804e1

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const v4, 0x7f080640

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-direct {v3, v4, v1}, Lgk2;-><init>(II)V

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
    const/4 p3, 0x0

    .line 63
    iput p3, v3, Lgk2;->r:F

    .line 64
    .line 65
    iput p4, v3, Lgk2;->s:F

    .line 66
    .line 67
    iput p5, v3, Lgk2;->H:F

    .line 68
    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    iput-boolean v1, v3, Lgk2;->d:Z

    .line 72
    .line 73
    const p0, 0x3e4ccccd    # 0.2f

    .line 74
    .line 75
    .line 76
    mul-float/2addr p2, p0

    .line 77
    iput p2, v3, Lgk2;->I:F

    .line 78
    .line 79
    iput p2, v3, Lgk2;->J:F

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    iput p2, v3, Lgk2;->I:F

    .line 83
    .line 84
    iput p2, v3, Lgk2;->J:F

    .line 85
    .line 86
    :goto_3
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/lit8 p0, p0, -0x1

    .line 91
    .line 92
    const/16 p2, 0x21

    .line 93
    .line 94
    invoke-virtual {v2, v3, v1, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    const-string p0, "\u2b50\ufe0f"

    .line 98
    .line 99
    invoke-static {v0, p1, p0}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, "\u2b50 "

    .line 103
    .line 104
    invoke-static {v0, p1, p0}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, p1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, "XTR "

    .line 111
    .line 112
    const-string p1, "XTR"

    .line 113
    .line 114
    invoke-static {v0, p1, p0}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, p1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public static Z0(ZLjava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;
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
    new-instance v1, Lgk2;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const v2, 0x7f0804e1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const v2, 0x7f080640

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {v1, v2, p1}, Lgk2;-><init>(II)V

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
    iput v3, v1, Lgk2;->I:F

    .line 39
    .line 40
    iput v2, v1, Lgk2;->J:F

    .line 41
    .line 42
    :cond_3
    if-eqz p0, :cond_4

    .line 43
    .line 44
    iput-boolean p1, v1, Lgk2;->d:Z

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
    invoke-static {v0, v1, p1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p2}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0, v1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, "XTR "

    .line 82
    .line 83
    const-string p2, "XTR"

    .line 84
    .line 85
    invoke-static {v0, p2, p1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p0, p2}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static a1(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;Ljava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    const v0, 0x3f4ccccd    # 0.8f

    .line 2
    .line 3
    .line 4
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 5
    .line 6
    invoke-static {p0, p1, v0, p2}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;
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
    const v2, 0x7f0804e1

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const v2, 0x7f080815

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
    new-instance v4, Lgk2;

    .line 54
    .line 55
    invoke-direct {v4, v2, v1}, Lgk2;-><init>(II)V

    .line 56
    .line 57
    .line 58
    aput-object v4, p3, v1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    new-instance v4, Lgk2;

    .line 62
    .line 63
    invoke-direct {v4, v2, v1}, Lgk2;-><init>(II)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    iput-boolean v1, v4, Lgk2;->d:Z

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
    iput p2, v4, Lgk2;->I:F

    .line 75
    .line 76
    iput p2, v4, Lgk2;->J:F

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
    invoke-static {v0, p1, p0}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, "\u2b50 "

    .line 95
    .line 96
    invoke-static {v0, p1, p0}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, p1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, "XTR "

    .line 103
    .line 104
    const-string p1, "XTR"

    .line 105
    .line 106
    invoke-static {v0, p1, p0}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3, p1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public static c1(Lqb0;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Z)Llua;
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
    new-instance v1, Lsf3;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p2

    .line 10
    move v2, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lsf3;-><init>(ZILjava/lang/String;Lorg/telegram/messenger/ImageReceiver;[Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lsf3;->run()V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget p2, Lzk7;->Z2:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p2, Lzk7;->Y2:I

    .line 27
    .line 28
    :goto_0
    new-instance p3, Lkua;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p3, v1, v2}, Lkua;-><init>(Lsf3;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, p2, p3}, Lzk7;->h(Landroid/view/View;ILv8c;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Lkua;

    .line 43
    .line 44
    invoke-direct {p3, v1, v0}, Lkua;-><init>(Lsf3;B)V

    .line 45
    .line 46
    .line 47
    sget v0, Lzk7;->z0:I

    .line 48
    .line 49
    invoke-virtual {p2, p0, v0, p3}, Lzk7;->h(Landroid/view/View;ILv8c;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p2, Llua;

    .line 54
    .line 55
    invoke-direct {p2, p1, p0, v2}, Llua;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;B)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public static d1(Lqb0;Lorg/telegram/messenger/ImageReceiver;J)V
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
    invoke-static {p0, p1, p2, p3}, Luva;->c1(Lqb0;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Z)Llua;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V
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
    invoke-static {v2, v1, v4, v3, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget v5, Lgkb;->a7:I

    .line 22
    .line 23
    const v6, 0x3eb33333    # 0.35f

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v5, v6, v4}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string v3, "_"

    .line 35
    .line 36
    invoke-static {v1, v1, v3}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-static {v2, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-static {v1, v1, v3}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v7 .. v17}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static f1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V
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
    invoke-static {p0, p1, p2}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static g1(Lqb0;Lorg/telegram/messenger/ImageReceiver;I)Llua;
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
    invoke-static {p0, p1, p2, v0}, Luva;->c1(Lqb0;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Z)Llua;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static h1(Lqb0;Lorg/telegram/messenger/ImageReceiver;J)V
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
    invoke-static {p0, p1, p2, p3}, Luva;->c1(Lqb0;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Z)Llua;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static i1(Landroid/content/Context;IJLorg/telegram/tgnet/tl/TL_stories$Boost;Lckb;)V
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
    invoke-static {v8, v7, v0, v9}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    new-array v2, v8, [Llu0;

    .line 17
    .line 18
    invoke-static {v0, v8}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    const/high16 v1, 0x41a00000    # 20.0f

    .line 23
    .line 24
    invoke-static {v1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v11, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lzua;

    .line 73
    .line 74
    const/16 v12, 0x46

    .line 75
    .line 76
    invoke-direct {v6, v0, v12, v9}, Lzua;-><init>(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    const/high16 v12, -0x40800000    # -1.0f

    .line 80
    .line 81
    const/4 v13, -0x1

    .line 82
    invoke-static {v12, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v3, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lto4;

    .line 90
    .line 91
    const/4 v14, 0x2

    .line 92
    invoke-direct {v12, v0, v8, v14}, Lto4;-><init>(Landroid/content/Context;II)V

    .line 93
    .line 94
    .line 95
    iget-object v15, v12, Lto4;->b:Ljo4;

    .line 96
    .line 97
    move/from16 v16, v4

    .line 98
    .line 99
    sget v4, Lgkb;->Uk:I

    .line 100
    .line 101
    iput v4, v15, Ljo4;->z:I

    .line 102
    .line 103
    sget v4, Lgkb;->Vk:I

    .line 104
    .line 105
    iput v4, v15, Ljo4;->A:I

    .line 106
    .line 107
    invoke-virtual {v15}, Ljo4;->b()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v6}, Lto4;->setStarParticlesView(Lmra;)V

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
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v9}, Lto4;->setPaused(Z)V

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
    sget v4, Lgkb;->j5:I

    .line 143
    .line 144
    invoke-static {v3, v4, v7, v8, v1}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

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
    invoke-static {v2, v6, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v11, v3, v1, v0}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const v14, -0x698401

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const v14, 0x410547ae    # 8.33f

    .line 220
    .line 221
    .line 222
    invoke-static {v14}, Lnl;->M(F)I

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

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
    invoke-static {v2, v13, v14}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    new-instance v2, Lgk2;

    .line 262
    .line 263
    const v13, 0x7f0804c4

    .line 264
    .line 265
    .line 266
    const/4 v14, 0x2

    .line 267
    invoke-direct {v2, v13, v14}, Lgk2;-><init>(II)V

    .line 268
    .line 269
    .line 270
    const v13, 0x3f28f5c3    # 0.66f

    .line 271
    .line 272
    .line 273
    invoke-static {v13}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    int-to-float v13, v13

    .line 278
    const/4 v14, 0x0

    .line 279
    iput v14, v2, Lgk2;->r:F

    .line 280
    .line 281
    iput v13, v2, Lgk2;->s:F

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
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lqfb;

    .line 313
    .line 314
    invoke-direct {v1, v0, v7}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 315
    .line 316
    .line 317
    const v2, 0x7f0ffa8d

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v19

    .line 325
    new-instance v2, Lxta;

    .line 326
    .line 327
    const/4 v3, 0x6

    .line 328
    move v14, v8

    .line 329
    move-wide/from16 v8, p2

    .line 330
    .line 331
    invoke-direct {v2, v4, v8, v9, v3}, Lxta;-><init>([Llu0;JB)V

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
    invoke-virtual/range {v18 .. v23}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v8, v18

    .line 346
    .line 347
    const v1, 0x7f0ffa8c

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v2, v6, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v8, v1, v2, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 365
    .line 366
    .line 367
    iget v1, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->giveaway_msg_id:I

    .line 368
    .line 369
    if-eqz v1, :cond_2

    .line 370
    .line 371
    const v1, 0x7f0ffa81

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    const v1, 0x7f0ffa80

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v2, v1

    .line 386
    new-instance v1, Lzl6;

    .line 387
    .line 388
    const/16 v6, 0x1c

    .line 389
    .line 390
    move/from16 v18, v14

    .line 391
    .line 392
    move-object v14, v2

    .line 393
    move-object v2, v4

    .line 394
    move-wide/from16 v3, p2

    .line 395
    .line 396
    invoke-direct/range {v1 .. v6}, Lzl6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    move-object v4, v2

    .line 400
    invoke-virtual {v8, v9, v14, v1}, Lqfb;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_2
    move/from16 v18, v14

    .line 405
    .line 406
    :goto_0
    const v1, 0x7f0ffab0

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {}, Ls76;->D0()Ls76;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    new-instance v3, Ljava/util/Date;

    .line 422
    .line 423
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->date:I

    .line 424
    .line 425
    int-to-long v13, v6

    .line 426
    const-wide/16 v19, 0x3e8

    .line 427
    .line 428
    mul-long v13, v13, v19

    .line 429
    .line 430
    invoke-direct {v3, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {}, Ls76;->D0()Ls76;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    new-instance v6, Ljava/util/Date;

    .line 446
    .line 447
    iget v13, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->date:I

    .line 448
    .line 449
    int-to-long v13, v13

    .line 450
    mul-long v13, v13, v19

    .line 451
    .line 452
    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const/4 v14, 0x2

    .line 460
    new-array v6, v14, [Ljava/lang/Object;

    .line 461
    .line 462
    const/16 v24, 0x0

    .line 463
    .line 464
    aput-object v2, v6, v24

    .line 465
    .line 466
    aput-object v3, v6, v18

    .line 467
    .line 468
    const v2, 0x7f0fce08

    .line 469
    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-static {v9, v9, v2, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v8, v1, v3, v9, v9}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 477
    .line 478
    .line 479
    const v1, 0x7f0ffa79

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {}, Ls76;->D0()Ls76;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    new-instance v6, Ljava/util/Date;

    .line 495
    .line 496
    iget v13, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 497
    .line 498
    int-to-long v13, v13

    .line 499
    mul-long v13, v13, v19

    .line 500
    .line 501
    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {}, Ls76;->D0()Ls76;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v6}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    new-instance v13, Ljava/util/Date;

    .line 517
    .line 518
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 519
    .line 520
    move-object/from16 v21, v10

    .line 521
    .line 522
    int-to-long v9, v5

    .line 523
    mul-long v9, v9, v19

    .line 524
    .line 525
    invoke-direct {v13, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    const/4 v14, 0x2

    .line 533
    new-array v6, v14, [Ljava/lang/Object;

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    aput-object v3, v6, v24

    .line 538
    .line 539
    aput-object v5, v6, v18

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    invoke-static {v9, v9, v2, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v8, v1, v2, v9, v9}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 547
    .line 548
    .line 549
    const/high16 v27, 0x41800000    # 16.0f

    .line 550
    .line 551
    const/16 v28, 0x0

    .line 552
    .line 553
    const/high16 v25, 0x41800000    # 16.0f

    .line 554
    .line 555
    const/high16 v26, 0x41880000    # 17.0f

    .line 556
    .line 557
    const/16 v29, -0x1

    .line 558
    .line 559
    const/16 v30, -0x2

    .line 560
    .line 561
    invoke-static/range {v25 .. v30}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v11, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lu26;

    .line 569
    .line 570
    invoke-direct {v1, v0, v7}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 571
    .line 572
    .line 573
    sget v2, Lgkb;->z6:I

    .line 574
    .line 575
    invoke-static {v1, v2, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 576
    .line 577
    .line 578
    sget v2, Lgkb;->Xc:I

    .line 579
    .line 580
    invoke-static {v1, v2, v7}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 581
    .line 582
    .line 583
    const/high16 v2, 0x41600000    # 14.0f

    .line 584
    .line 585
    move/from16 v14, v18

    .line 586
    .line 587
    invoke-virtual {v1, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 588
    .line 589
    .line 590
    const v2, 0x7f0fd6ca

    .line 591
    .line 592
    .line 593
    const/4 v9, 0x0

    .line 594
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v3, Lyc1;

    .line 599
    .line 600
    invoke-direct {v3, v0, v15}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 601
    .line 602
    .line 603
    const/4 v5, -0x1

    .line 604
    const/4 v6, 0x0

    .line 605
    invoke-static {v2, v5, v6, v3, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 613
    .line 614
    .line 615
    const/high16 v27, 0x41600000    # 14.0f

    .line 616
    .line 617
    const/high16 v28, 0x40e00000    # 7.0f

    .line 618
    .line 619
    const/high16 v25, 0x41600000    # 14.0f

    .line 620
    .line 621
    const/high16 v26, 0x41700000    # 15.0f

    .line 622
    .line 623
    invoke-static/range {v25 .. v30}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    .line 629
    .line 630
    new-instance v1, La21;

    .line 631
    .line 632
    const/4 v14, 0x1

    .line 633
    invoke-direct {v1, v7, v0, v14}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 634
    .line 635
    .line 636
    const v0, 0x7f0fe2b2

    .line 637
    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-virtual {v1, v0, v3, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 646
    .line 647
    .line 648
    new-instance v0, Le5;

    .line 649
    .line 650
    const/4 v2, 0x5

    .line 651
    invoke-direct {v0, v4, v2}, Le5;-><init>([Llu0;B)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655
    .line 656
    .line 657
    const/high16 v0, 0x41800000    # 16.0f

    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    const/high16 v3, 0x41800000    # 16.0f

    .line 661
    .line 662
    const/high16 v5, 0x41000000    # 8.0f

    .line 663
    .line 664
    const/4 v6, -0x1

    .line 665
    const/16 v7, 0x30

    .line 666
    .line 667
    move/from16 p2, v0

    .line 668
    .line 669
    move/from16 p3, v2

    .line 670
    .line 671
    move/from16 p0, v3

    .line 672
    .line 673
    move/from16 p1, v5

    .line 674
    .line 675
    move/from16 p4, v6

    .line 676
    .line 677
    move/from16 p5, v7

    .line 678
    .line 679
    invoke-static/range {p0 .. p5}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v0, v21

    .line 687
    .line 688
    iput-object v11, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    aput-object v0, v4, v3

    .line 692
    .line 693
    iput-boolean v3, v0, Llu0;->R0:Z

    .line 694
    .line 695
    invoke-virtual {v0}, Llu0;->F()V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {}, Lnl;->R1()Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-nez v1, :cond_3

    .line 707
    .line 708
    invoke-static {v0}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-nez v1, :cond_3

    .line 713
    .line 714
    aget-object v1, v4, v3

    .line 715
    .line 716
    invoke-virtual {v1, v0}, Llu0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 717
    .line 718
    .line 719
    :cond_3
    invoke-virtual {v12, v3}, Lto4;->setPaused(Z)V

    .line 720
    .line 721
    .line 722
    aget-object v0, v4, v3

    .line 723
    .line 724
    invoke-virtual {v0}, Llu0;->show()V

    .line 725
    .line 726
    .line 727
    aget-object v0, v4, v3

    .line 728
    .line 729
    new-instance v1, Lyda;

    .line 730
    .line 731
    const/16 v2, 0x13

    .line 732
    .line 733
    invoke-direct {v1, v12, v2}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v1}, Llu0;->n(Ljava/lang/Runnable;)V

    .line 737
    .line 738
    .line 739
    return-void
.end method

.method public static j1(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lo8c;Lckb;)Lx1a;
    .locals 6

    .line 1
    sget-object v0, Lzj;->a:Lzj;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 10
    .line 11
    iget-object p2, p2, Lqr;->o:Lnp2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lnp2;->f()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-long v1, p2

    .line 18
    invoke-static {v1, v2, v0}, Lyj;->h(JLzj;)Lyj;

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
    sget-object v0, Lzj;->b:Lzj;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2, v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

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
    new-array p2, p2, [Lx1a;

    .line 42
    .line 43
    new-instance v0, Lx1a;

    .line 44
    .line 45
    new-instance v5, Llp9;

    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    invoke-direct {v5, p3, p2, v1}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move v3, p1

    .line 54
    move-object v2, p4

    .line 55
    invoke-direct/range {v0 .. v5}, Lx1a;-><init>(Landroid/content/Context;Lckb;ILyj;Llp9;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    aput-object v0, p2, p0

    .line 60
    .line 61
    invoke-virtual {v0}, Lx1a;->show()V

    .line 62
    .line 63
    .line 64
    aget-object p0, p2, p0

    .line 65
    .line 66
    return-object p0
.end method

.method public static k1(Landroid/content/Context;JZLo8c;Lckb;)V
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
    invoke-static {v2, v1, v0, v3}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v6}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v6}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/high16 v10, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v10}, Lnl;->M(F)I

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 58
    .line 59
    .line 60
    const v8, 0x7f0fe24f

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget v10, Lgkb;->G6:I

    .line 77
    .line 78
    invoke-static {v7, v10, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v14, Lwr7;

    .line 104
    .line 105
    invoke-direct {v14, v0, v1}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v2}, Lwr7;->setForceForceUseCenter(Z)V

    .line 109
    .line 110
    .line 111
    const v7, 0x7f0fe250

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v14, v7}, Lwr7;->setText(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/high16 v7, 0x42100000    # 36.0f

    .line 122
    .line 123
    invoke-static {v7}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    int-to-float v7, v7

    .line 128
    invoke-virtual {v14, v7}, Lwr7;->setLeftPadding(F)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13, v10, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Lnl;->M(F)I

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const/high16 v8, 0x40c00000    # 6.0f

    .line 162
    .line 163
    invoke-static {v8}, Lnl;->M(F)I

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
    sget v8, Lgkb;->lg:I

    .line 183
    .line 184
    invoke-static {v13, v8, v1}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 185
    .line 186
    .line 187
    sget v8, Lgkb;->mg:I

    .line 188
    .line 189
    const/16 v10, 0x24

    .line 190
    .line 191
    invoke-static {v13, v10, v8, v1}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 192
    .line 193
    .line 194
    sget-boolean v8, Ls76;->a0:Z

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
    new-instance v8, Lpq0;

    .line 205
    .line 206
    invoke-direct {v8, v14, v13, v7}, Lpq0;-><init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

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
    const v11, 0x7f080815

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
    invoke-static/range {v15 .. v22}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v12, v15, v8, v11}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v7, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v13}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 271
    .line 272
    .line 273
    const/16 v8, 0x30

    .line 274
    .line 275
    invoke-static {v12, v15, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v14, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    sget v6, Lgkb;->A6:I

    .line 298
    .line 299
    invoke-static {v7, v6, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v14, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lu26;

    .line 322
    .line 323
    invoke-direct {v6, v0, v9}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 324
    .line 325
    .line 326
    const v11, 0x7f0fe252

    .line 327
    .line 328
    .line 329
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    new-instance v15, Lyc1;

    .line 334
    .line 335
    const/16 v10, 0x12

    .line 336
    .line 337
    invoke-direct {v15, v0, v10}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v11, v12, v3, v15, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {v10, v2}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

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
    sget v10, Lgkb;->z6:I

    .line 357
    .line 358
    invoke-static {v6, v10, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 359
    .line 360
    .line 361
    sget v10, Lgkb;->Xc:I

    .line 362
    .line 363
    invoke-static {v6, v10, v1}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {v21 .. v26}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v6, v1, v0, v2}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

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
    const v11, 0x7f0fe24e

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_1
    const v11, 0x7f0fe254

    .line 402
    .line 403
    .line 404
    :goto_1
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v15, v11, v3, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 409
    .line 410
    .line 411
    invoke-static {v12, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v6, v1, v0, v3}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const v1, 0x7f0fe253

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v1, v3, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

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
    invoke-static/range {v21 .. v26}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    iput-object v5, v4, Llu0;->N:Landroid/view/ViewGroup;

    .line 457
    .line 458
    new-array v0, v2, [Llu0;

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
    new-instance v12, Lyua;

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
    invoke-direct/range {v12 .. v19}, Lyua;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Lwr7;JZLa21;Landroid/widget/TextView;)V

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
    new-instance v12, Ldua;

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
    invoke-direct/range {v12 .. v17}, Ldua;-><init>([ZLo8c;La21;Lorg/telegram/ui/Components/EditTextBoldCursor;[Llu0;)V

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
    new-instance v12, Leua;

    .line 515
    .line 516
    move-object/from16 v16, v15

    .line 517
    .line 518
    move-object v15, v13

    .line 519
    move-object v13, v0

    .line 520
    invoke-direct/range {v12 .. v17}, Leua;-><init>([ZLo8c;Lorg/telegram/ui/Components/EditTextBoldCursor;La21;[Llu0;)V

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
    new-instance v12, Leua;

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
    invoke-direct/range {v12 .. v17}, Leua;-><init>([ZLo8c;La21;Lorg/telegram/ui/Components/EditTextBoldCursor;[Llu0;)V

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
    invoke-virtual {v1}, Llu0;->F()V

    .line 555
    .line 556
    .line 557
    aget-object v1, v0, v3

    .line 558
    .line 559
    new-instance v2, Lha4;

    .line 560
    .line 561
    const/4 v4, 0x3

    .line 562
    invoke-direct {v2, v13, v4}, Lha4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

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
    invoke-virtual {v1}, Llu0;->show()V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    instance-of v2, v1, Lvr1;

    .line 578
    .line 579
    if-eqz v2, :cond_5

    .line 580
    .line 581
    check-cast v1, Lvr1;

    .line 582
    .line 583
    invoke-virtual {v1}, Lvr1;->ea()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    :cond_5
    new-instance v1, Lgua;

    .line 588
    .line 589
    invoke-direct {v1, v0, v13}, Lgua;-><init>([Llu0;Lorg/telegram/ui/Components/EditTextBoldCursor;)V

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
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 600
    .line 601
    .line 602
    return-void
.end method

.method public static l1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Lckb;)Llu0;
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
    new-instance v0, Llu0;

    .line 8
    invoke-direct {v0, v8, v1, v12, v12}, Llu0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 9
    invoke-virtual {v0}, Llu0;->F()V

    .line 10
    new-array v2, v13, [Llu0;

    .line 11
    invoke-static {v1, v13}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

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
    invoke-static {v4}, Lnl;->M(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lnl;->M(F)I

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

    const v22, 0x7f0fd749

    const v23, 0x7f0fd782

    const v24, 0x7f0fd732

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

    const-class v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-static {v4, v5}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v4

    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 18
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    invoke-static {v5, v10}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 19
    new-instance v5, Lam;

    move-object/from16 v35, v0

    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lam;-><init>(ILandroid/view/View;)V

    .line 20
    new-instance v36, Landroid/graphics/RadialGradient;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    int-to-float v0, v0

    iget v1, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    const/high16 v43, -0x1000000

    or-int v1, v1, v43

    move/from16 v39, v0

    iget v0, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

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
    new-instance v0, Lqua;

    move-object/from16 v47, v1

    move-object/from16 v45, v26

    move-object/from16 v44, v35

    move-object/from16 v46, v37

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lqua;-><init>(Landroid/content/Context;Landroid/graphics/Matrix;Landroid/graphics/RadialGradient;Landroid/graphics/Paint;Lam;)V

    move-object/from16 v58, v1

    move-object v1, v0

    move-object/from16 v0, v58

    .line 25
    invoke-virtual {v5, v1}, Lam;->l(Landroid/view/View;)V

    .line 26
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, Lam;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 27
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    new-instance v2, Lqb0;

    invoke-direct {v2, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v3

    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const/16 v5, 0xa0

    invoke-static {v3, v4, v5}, Luva;->f1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v50, 0xa0

    const/16 v51, 0xa0

    const/16 v52, 0x11

    const/16 v53, 0x0

    const/16 v54, 0x14

    .line 30
    invoke-static/range {v50 .. v56}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v4, v46

    .line 31
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 32
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 33
    new-instance v3, Lke;

    const/16 v5, 0x12

    invoke-direct {v3, v0, v6, v4, v5}, Lke;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v14, 0x1

    .line 34
    invoke-static {v0, v10, v3, v14, v2}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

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
    invoke-static/range {v49 .. v55}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const/4 v10, 0x0

    .line 38
    invoke-static {v0, v3, v10, v10, v5}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v3

    move-object/from16 v5, v47

    .line 39
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    or-int v5, v5, v43

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    const-string v5, "Gift2CollectionNumber"

    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    invoke-static {v4, v5}, Ls76;->I(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v37 .. v43}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41900000    # 18.0f

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    .line 42
    invoke-static {v0, v3, v10, v14, v5}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    if-nez v16, :cond_6

    move-object/from16 v25, v13

    :cond_6
    invoke-static {v4}, Luva;->G0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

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

    invoke-static {v4, v5}, Luva;->W0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v24 .. v24}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Luva;->D0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_4

    .line 48
    :cond_7
    iget-boolean v5, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    if-eqz v5, :cond_8

    .line 49
    invoke-static/range {v23 .. v23}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Luva;->D0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_4

    .line 50
    :cond_8
    iget-boolean v5, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    if-eqz v5, :cond_9

    .line 51
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Luva;->D0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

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
    invoke-static/range {v37 .. v43}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, -0x2

    .line 54
    invoke-static {v2, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v1, Lqb0;

    invoke-direct {v1, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 56
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift:Z

    if-eqz v2, :cond_b

    .line 57
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v2

    iget v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift_months:I

    invoke-static {v1, v2, v3}, Luva;->g1(Lqb0;Lorg/telegram/messenger/ImageReceiver;I)Llua;

    const/16 v42, 0x0

    const/16 v43, 0xa

    const/16 v37, 0xa0

    const/16 v38, 0xa0

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, -0x8

    .line 58
    invoke-static/range {v37 .. v43}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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

    invoke-static {v3, v2}, Ls6a;->a(ILjava/lang/String;)Ljk2;

    move-result-object v2

    .line 61
    invoke-static {v4}, Lnl;->M(F)I

    move-result v3

    invoke-static {v4}, Lnl;->M(F)I

    move-result v4

    .line 62
    iput v3, v2, Ljk2;->e:I

    .line 63
    iput v4, v2, Ljk2;->f:I

    .line 64
    invoke-virtual {v1, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 65
    :cond_c
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v2, :cond_e

    .line 66
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-eqz v2, :cond_d

    .line 67
    new-instance v2, Lsqa;

    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const/16 v4, 0x5e

    const v5, 0x3ee147ae    # 0.44f

    invoke-direct {v2, v1, v3, v4, v5}, Lsqa;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    invoke-virtual {v1, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v42, 0x0

    const/16 v43, 0xa

    const/16 v37, 0x5e

    const/16 v38, 0x5e

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, 0x2

    .line 68
    invoke-static/range {v37 .. v43}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    .line 69
    :cond_d
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v2

    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const/16 v5, 0xa0

    invoke-static {v2, v3, v5}, Luva;->f1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V

    const/16 v42, 0x0

    const/16 v43, 0xa

    const/16 v37, 0xa0

    const/16 v38, 0xa0

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, -0x8

    .line 70
    invoke-static/range {v37 .. v43}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lqb0;->setRoundRadius(I)V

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

    invoke-static {v4}, Lnl;->M(F)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lb84;->w(ILjava/util/ArrayList;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v3

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v3, v2}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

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

    invoke-static {v4}, Lnl;->M(F)I

    move-result v4

    invoke-static {v4, v3, v5}, Lb84;->w(ILjava/util/ArrayList;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v3

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {v3, v2}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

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

    invoke-virtual/range {v37 .. v43}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    const/16 v42, 0x0

    const/16 v43, 0xa

    const/16 v37, 0x64

    const/16 v38, 0x64

    const/16 v39, 0x11

    const/16 v40, 0x0

    const/16 v41, 0x0

    .line 80
    invoke-static/range {v37 .. v43}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v0, Lyta;

    move-object/from16 v14, p0

    move-wide/from16 v2, p2

    move v5, v6

    move-object v4, v7

    move-object/from16 v6, p6

    move-object v7, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lyta;-><init>(ZJLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;ILckb;Lqb0;Landroid/widget/LinearLayout;)V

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
    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    instance-of v3, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    if-eqz v3, :cond_16

    .line 83
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    const/high16 v10, 0x42480000    # 50.0f

    if-eqz v3, :cond_12

    .line 84
    invoke-static {v10}, Lnl;->M(F)I

    move-result v3

    invoke-virtual {v4, v3}, Lqb0;->setRoundRadius(I)V

    .line 85
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    invoke-static {v3}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    move-result-object v3

    invoke-static {v3}, Lvj5;->p(Lguc;)Lvj5;

    move-result-object v3

    const-string v10, "100_100"

    move/from16 v37, v15

    const/4 v15, 0x0

    invoke-virtual {v4, v3, v10, v15, v15}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    move/from16 v38, v11

    goto :goto_b

    :cond_12
    move/from16 v37, v15

    .line 86
    invoke-static {v10}, Lnl;->M(F)I

    move-result v3

    invoke-virtual {v4, v3}, Lqb0;->setRoundRadius(I)V

    if-eqz v37, :cond_13

    .line 87
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    :goto_9
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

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
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    goto :goto_9

    .line 88
    :goto_a
    new-instance v3, Le90;

    invoke-direct {v3}, Le90;-><init>()V

    cmp-long v34, v10, v20

    move/from16 v38, v15

    if-ltz v34, :cond_15

    .line 89
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    move-result-object v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v10

    .line 90
    invoke-virtual {v3, v10}, Le90;->n(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 91
    invoke-virtual {v4, v10, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    goto :goto_b

    .line 92
    :cond_15
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    move-result-object v15

    neg-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v10

    .line 93
    invoke-virtual {v3, v10}, Le90;->l(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 94
    invoke-virtual {v4, v10, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    :goto_b
    const/16 v55, 0x0

    const/16 v56, 0xa

    const/16 v50, 0x64

    const/16 v51, 0x64

    const/16 v52, 0x11

    const/16 v53, 0x0

    const/16 v54, 0x0

    .line 95
    invoke-static/range {v50 .. v56}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_f

    :cond_16
    move/from16 v38, v11

    move/from16 v37, v15

    .line 96
    instance-of v3, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAppStore;

    if-eqz v3, :cond_17

    .line 97
    const-string v3, "ios"

    :goto_c
    const/16 v10, 0x64

    goto :goto_d

    .line 98
    :cond_17
    instance-of v3, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPlayMarket;

    if-eqz v3, :cond_18

    .line 99
    const-string v3, "android"

    goto :goto_c

    .line 100
    :cond_18
    instance-of v3, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPremiumBot;

    if-eqz v3, :cond_19

    .line 101
    const-string v3, "premiumbot"

    goto :goto_c

    .line 102
    :cond_19
    instance-of v3, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerFragment;

    if-eqz v3, :cond_1a

    move-object v3, v12

    goto :goto_c

    .line 103
    :cond_1a
    instance-of v3, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAds;

    if-eqz v3, :cond_1b

    .line 104
    const-string v3, "ads"

    goto :goto_c

    .line 105
    :cond_1b
    instance-of v3, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAPI;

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
    invoke-static {v10, v3}, Ls6a;->a(ILjava/lang/String;)Ljk2;

    move-result-object v3

    .line 109
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    move-result v10

    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    move-result v11

    .line 110
    iput v10, v3, Ljk2;->e:I

    .line 111
    iput v11, v3, Ljk2;->f:I

    .line 112
    invoke-virtual {v4, v3}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v3

    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    invoke-static {v4, v3, v10, v11}, Luva;->h1(Lqb0;Lorg/telegram/messenger/ImageReceiver;J)V

    goto :goto_e

    .line 115
    :cond_1e
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v3

    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    invoke-static {v4, v3, v10, v11}, Luva;->d1(Lqb0;Lorg/telegram/messenger/ImageReceiver;J)V

    :goto_e
    const/16 v55, 0x0

    const/16 v56, 0xa

    const/16 v50, 0xa0

    const/16 v51, 0xa0

    const/16 v52, 0x11

    const/16 v53, 0x0

    const/16 v54, -0x8

    .line 116
    invoke-static/range {v50 .. v56}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    :goto_f
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    sget v4, Lgkb;->j5:I

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v11, 0x1

    .line 119
    invoke-static {v3, v4, v1, v11, v10}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    const/16 v10, 0x11

    .line 120
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    invoke-static {v2, v8, v0}, Luva;->L0(IZLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)Ljava/lang/String;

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
    invoke-static/range {v46 .. v52}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    .line 123
    invoke-static {v5, v3, v10, v14}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v10, 0x41900000    # 18.0f

    const/4 v11, 0x1

    .line 124
    invoke-virtual {v3, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v10, 0x11

    .line 126
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v16, :cond_1f

    .line 127
    sget v10, Lgkb;->jk:I

    goto :goto_10

    :cond_1f
    sget v10, Lgkb;->lk:I

    :goto_10
    invoke-static {v3, v10, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 128
    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    if-nez v16, :cond_20

    move-object/from16 v25, v13

    :cond_20
    invoke-static {v10}, Luva;->G0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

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

    invoke-static {v10, v8, v11, v15}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v24 .. v24}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v3, v10}, Luva;->D0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_11

    .line 134
    :cond_21
    iget-boolean v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    if-eqz v10, :cond_22

    .line 135
    sget v10, Lgkb;->lk:I

    invoke-static {v3, v10, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 136
    invoke-static/range {v23 .. v23}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v3, v10}, Luva;->D0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_11

    .line 137
    :cond_22
    iget-boolean v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    if-eqz v10, :cond_23

    .line 138
    sget v10, Lgkb;->nk:I

    invoke-static {v3, v10, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 139
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v3, v10}, Luva;->D0(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;)V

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
    invoke-static/range {v46 .. v52}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    iget-boolean v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    if-eqz v8, :cond_26

    iget v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    if-lez v8, :cond_26

    if-eqz v16, :cond_26

    .line 143
    new-instance v3, Lu26;

    invoke-direct {v3, v14}, Lu26;-><init>(Landroid/content/Context;)V

    .line 144
    invoke-static {v3, v4, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v11, 0x1

    .line 145
    invoke-virtual {v3, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v10, 0x11

    .line 146
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 147
    sget v4, Lgkb;->Xc:I

    invoke-static {v3, v4, v1}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 148
    invoke-virtual {v3, v11}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 149
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 150
    iget v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    rsub-int v8, v8, 0x3e8

    invoke-static {v8}, Lac;->J0(I)Ljava/lang/String;

    move-result-object v8

    new-array v10, v11, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v8, v10, v19

    const v8, 0x7f0fd6d8

    invoke-static {v8, v10}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 151
    invoke-static {v2}, Le7c;->h(I)Le7c;

    move-result-object v8

    invoke-virtual {v8}, Le7c;->e()J

    move-result-wide v10

    cmp-long v8, v6, v10

    if-eqz v8, :cond_24

    invoke-static {v2}, Ld97;->s1(I)Ld97;

    move-result-object v8

    neg-long v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v10, v8}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v8

    if-eqz v8, :cond_25

    .line 152
    :cond_24
    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v8, 0x7f0fd6d7

    .line 153
    invoke-static {v8}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0xa0

    const/16 v11, 0x20

    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lfj0;

    const/4 v15, 0x3

    invoke-direct {v10, v6, v7, v2, v15}, Lfj0;-><init>(JIB)V

    invoke-static {v8, v10}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v8, v11}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v46 .. v52}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lorg/telegram/tgnet/TLRPC$Peer;

    if-nez v8, :cond_28

    const/4 v8, 0x0

    goto :goto_12

    :cond_28
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    move-result-object v8

    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v10}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v8

    .line 158
    :goto_12
    iget-object v10, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lorg/telegram/tgnet/TLRPC$Peer;

    if-nez v10, :cond_29

    const/4 v10, 0x0

    goto :goto_13

    :cond_29
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    move-result-object v10

    iget-object v11, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->received_by:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v10

    .line 159
    :goto_13
    invoke-static {v8}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 160
    sget v11, Lgkb;->G6:I

    invoke-static {v3, v11, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 161
    iget-object v11, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    invoke-static {v11}, Luva;->G0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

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

    invoke-static {v7, v6, v11, v15}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    .line 163
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_2a
    const/4 v2, 0x1

    .line 164
    :goto_14
    new-instance v3, Lu26;

    invoke-direct {v3, v14}, Lu26;-><init>(Landroid/content/Context;)V

    .line 165
    invoke-static {v3, v4, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 166
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x11

    .line 167
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    sget v4, Lgkb;->Xc:I

    invoke-static {v3, v4, v1}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 169
    invoke-virtual {v3, v2}, Lu26;->setDisablePaddingsOffsetY(Z)V

    if-eqz v8, :cond_2b

    .line 170
    invoke-static {v10}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v6, v19

    const v2, 0x7f0ffe80

    invoke-static {v2, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_2b
    const v2, 0x7f0ffe7f

    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const v4, 0x7f0fe9fc

    .line 171
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0xa0

    const/16 v11, 0x20

    invoke-virtual {v4, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lbua;

    move-object/from16 v7, v45

    invoke-direct {v6, v14, v7}, Lbua;-><init>(Landroid/content/Context;[Llu0;)V

    invoke-static {v4, v6}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v4, v11}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v45 .. v51}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v2, v4, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {v45 .. v51}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    :cond_2d
    :goto_16
    new-instance v6, Lqfb;

    invoke-direct {v6, v14, v1}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 182
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    const v4, 0x7f0fd7e4

    const-string v15, "\u2b50\ufe0f "

    const v22, 0x7f0fd6e2

    const v23, 0x7f0febf3

    const v24, 0x7f0fd7e3

    const v27, 0x411547ae    # 9.33f

    const v28, 0x414a8f5c    # 12.66f

    if-eqz v2, :cond_48

    .line 183
    iget-boolean v12, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    const v18, 0x7f0fd7f7

    if-eqz v12, :cond_30

    .line 184
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_2e

    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->msg_id:I

    if-lez v2, :cond_2e

    .line 185
    invoke-static/range {v18 .. v18}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0fd7f0

    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    move-result-object v2

    const/4 v3, 0x1

    .line 186
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnfb;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lw11;

    .line 187
    new-instance v8, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;

    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;-><init>()V

    .line 188
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->msg_id:I

    iput v3, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;->msg_id:I

    .line 189
    invoke-static/range {p4 .. p4}, Lpta;->t(I)Lpta;

    move-result-object v12

    new-instance v0, Lhm2;

    move-object v3, v5

    const/4 v5, 0x7

    move-object v4, v1

    move-object v1, v2

    move-object v15, v3

    move-object v3, v14

    move/from16 v2, p4

    move-object/from16 v14, p5

    invoke-direct/range {v0 .. v5}, Lhm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v8, v0}, Lpta;->J(Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lv8c;)V

    goto :goto_17

    :cond_2e
    move-object v14, v0

    move-object v15, v5

    .line 190
    :goto_17
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    if-eqz v1, :cond_2f

    .line 191
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    .line 192
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v3

    const v0, 0x7f0fd7e6

    .line 193
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lxta;

    const/4 v0, 0x5

    invoke-direct {v5, v7, v3, v4, v0}, Lxta;-><init>([Llu0;JB)V

    move-object/from16 v12, p0

    move/from16 v2, p4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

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

    .line 194
    instance-of v6, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-eqz v6, :cond_40

    .line 195
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 196
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    const v4, 0x7f0fed00

    .line 197
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v32, 0x7f0fed01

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

    new-instance v6, Luq8;

    const/16 v11, 0x11

    invoke-direct {v6, v12, v0, v2, v11}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v1, v4, v3, v6}, Lqfb;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    goto :goto_19

    :cond_31
    const v32, 0x7f0fed01

    .line 198
    :goto_19
    invoke-static {v0}, Le7c;->h(I)Le7c;

    move-result-object v2

    invoke-virtual {v2}, Le7c;->e()J

    move-result-wide v2

    .line 199
    iget-object v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    .line 200
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v20

    .line 201
    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->offer:Z

    const v6, 0x7f0fd7f2

    if-eqz v4, :cond_35

    if-nez v17, :cond_33

    .line 202
    invoke-static/range {v18 .. v18}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-eqz v11, :cond_32

    const v6, 0x7f0fd7f5

    :cond_32
    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_1a

    .line 203
    :cond_33
    invoke-static/range {v18 .. v18}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-nez v11, :cond_34

    const v6, 0x7f0fd7f6

    :cond_34
    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_1b

    .line 204
    :cond_35
    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_resale:Z

    if-eqz v4, :cond_39

    if-nez v17, :cond_37

    .line 205
    invoke-static/range {v18 .. v18}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-eqz v4, :cond_36

    const v6, 0x7f0fd7f4

    :cond_36
    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v11}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :goto_1a
    move-wide/from16 v16, v2

    goto :goto_1c

    .line 206
    :cond_37
    invoke-static/range {v18 .. v18}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v11, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-nez v11, :cond_38

    const v6, 0x7f0fd7f4

    :cond_38
    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_1b

    .line 207
    :cond_39
    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    if-eqz v4, :cond_3a

    .line 208
    invoke-static/range {v18 .. v18}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0fd7f3

    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    move-wide/from16 v16, v2

    move-wide/from16 v20, v16

    goto :goto_1c

    .line 209
    :cond_3a
    invoke-static/range {v18 .. v18}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0fd7f1

    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :goto_1b
    move-wide/from16 v16, v20

    move-wide/from16 v20, v2

    :goto_1c
    cmp-long v11, v20, v2

    if-eqz v11, :cond_3b

    .line 210
    invoke-static/range {v32 .. v32}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v18

    move-object v4, v1

    new-instance v1, Lcua;

    move-object/from16 v45, v7

    const/4 v7, 0x0

    move-object/from16 v8, p6

    move-object v0, v4

    move-object/from16 v57, v5

    move/from16 v24, v11

    move-wide v5, v2

    move-wide/from16 v3, v20

    move-object/from16 v2, v45

    invoke-direct/range {v1 .. v7}, Lcua;-><init>([Llu0;JJB)V

    move-wide v6, v5

    move/from16 v2, p4

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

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

    .line 211
    invoke-static/range {v23 .. v23}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lcua;

    move-wide v5, v6

    const/4 v7, 0x1

    move-wide/from16 v3, v16

    move-object/from16 v2, v45

    invoke-direct/range {v1 .. v7}, Lcua;-><init>([Llu0;JJB)V

    move-object v5, v1

    move-object/from16 v1, v18

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    :cond_3c
    move-object v7, v0

    if-eqz v24, :cond_3d

    .line 212
    iget-boolean v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_resale:Z

    if-eqz v0, :cond_3f

    :cond_3d
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    if-eqz v0, :cond_3f

    iget v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    if-lez v1, :cond_3f

    .line 213
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    if-eqz v2, :cond_3e

    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    if-eqz v0, :cond_3e

    .line 214
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;-><init>()V

    .line 215
    iget-object v1, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    const/4 v2, 0x1

    .line 216
    new-array v1, v2, [Lgk2;

    .line 217
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Luva;->G0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Luva;->a1(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;Ljava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    const/16 v19, 0x0

    .line 218
    aget-object v0, v1, v19

    if-eqz v0, :cond_3f

    .line 219
    sget v1, Lgkb;->Di:I

    invoke-static {v1, v8}, Lgkb;->w0(ILckb;)I

    move-result v1

    .line 220
    iput v1, v0, Lgk2;->y:I

    goto :goto_1e

    .line 221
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

    .line 222
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    const/16 v4, 0x2c

    invoke-static {v0, v1, v4}, Ls76;->E(JC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    instance-of v1, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x0

    invoke-static {v1, v0, v3, v15}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 224
    invoke-virtual {v7, v0, v2}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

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

    .line 225
    iget-boolean v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    if-nez v0, :cond_47

    cmp-long v0, v10, v20

    if-nez v0, :cond_41

    .line 226
    invoke-static/range {p4 .. p4}, Le7c;->h(I)Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->e()J

    move-result-wide v0

    move-wide/from16 v17, v0

    goto :goto_1f

    :cond_41
    move-wide/from16 v17, v10

    .line 227
    :goto_1f
    iget-object v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v0

    .line 228
    invoke-static/range {p4 .. p4}, Ld97;->s1(I)Ld97;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v6

    const v15, 0x7f0fed5c

    if-eqz v16, :cond_44

    cmp-long v2, v0, v17

    if-eqz v2, :cond_43

    .line 229
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v16

    new-instance v5, Lwta;

    move-wide v3, v0

    move-object v0, v5

    const/4 v5, 0x4

    move-object v2, v14

    move-object/from16 v1, v45

    invoke-direct/range {v0 .. v5}, Lwta;-><init>([Llu0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JB)V

    move-object v14, v0

    if-eqz v6, :cond_42

    .line 230
    invoke-static {v6}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v3, v4}, Lr7c;->b(J)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v15}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_20

    :cond_42
    const/4 v15, 0x0

    :goto_20
    new-instance v0, Luta;

    const/4 v6, 0x0

    move/from16 v2, p4

    move-object v5, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v6}, Luta;-><init>(Landroid/content/Context;IJ[Llu0;B)V

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v12, v5

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v1, v16

    .line 231
    invoke-virtual/range {v0 .. v7}, Lqfb;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    goto :goto_21

    :cond_43
    move/from16 v2, p4

    move-object v0, v7

    move-object/from16 v12, v45

    .line 232
    :goto_21
    invoke-static/range {v24 .. v24}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lvta;

    const/4 v3, 0x0

    invoke-direct {v5, v12, v2, v3}, Lvta;-><init>([Llu0;IB)V

    move-wide/from16 v3, v17

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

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

    .line 233
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lvta;

    const/4 v14, 0x1

    invoke-direct {v5, v12, v2, v14}, Lvta;-><init>([Llu0;IB)V

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    :cond_45
    move-object v7, v0

    .line 234
    invoke-static/range {v24 .. v24}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lwta;

    const/4 v5, 0x0

    move-object/from16 v2, p5

    move-object v1, v12

    move-wide/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Lwta;-><init>([Llu0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JB)V

    move-object v12, v0

    if-eqz v6, :cond_46

    .line 235
    invoke-static {v6}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v3, v4}, Lr7c;->b(J)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v15}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_22

    :cond_46
    const/4 v15, 0x0

    :goto_22
    new-instance v0, Luta;

    const/4 v6, 0x1

    move/from16 v2, p4

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Luta;-><init>(Landroid/content/Context;IJ[Llu0;B)V

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v14

    move-object v6, v15

    move-object v14, v5

    move-object v5, v12

    .line 236
    invoke-virtual/range {v0 .. v7}, Lqfb;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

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

    const v32, 0x7f0fed01

    .line 237
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    const v4, 0x7f0fd6d1

    if-eqz v3, :cond_52

    .line 238
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v2

    .line 239
    iget-boolean v5, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    if-eqz v5, :cond_4b

    if-nez v16, :cond_49

    move/from16 v32, v23

    .line 240
    :cond_49
    invoke-static/range {v32 .. v32}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lxta;

    const/4 v4, 0x0

    invoke-direct {v5, v14, v2, v3, v4}, Lxta;-><init>([Llu0;JB)V

    move-wide v3, v2

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    .line 241
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    if-eqz v1, :cond_4a

    iget v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    if-lez v1, :cond_4a

    .line 242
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

    .line 243
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    const/16 v5, 0x2c

    invoke-static {v1, v2, v5}, Ls76;->E(JC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 244
    instance-of v2, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v15, 0x0

    invoke-static {v2, v1, v4, v15}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 245
    invoke-virtual {v0, v1, v3}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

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
    const v5, 0x7f0fd7f9

    if-eqz v18, :cond_4c

    .line 246
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    const v12, 0x7f0fd7fa

    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v7

    .line 247
    invoke-static {v12}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lxta;

    const/4 v12, 0x1

    invoke-direct {v5, v14, v10, v11, v12}, Lxta;-><init>([Llu0;JB)V

    invoke-virtual {v0, v1, v4, v5}, Lqfb;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const v1, 0x7f0fd7fd

    .line 248
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lxta;

    const/4 v15, 0x2

    invoke-direct {v5, v14, v7, v8, v15}, Lxta;-><init>([Llu0;JB)V

    move-wide/from16 v58, v7

    move-wide v7, v2

    move-wide/from16 v3, v58

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    const v1, 0x7f0fd7f8

    .line 249
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lxta;

    const/4 v2, 0x3

    invoke-direct {v5, v14, v7, v8, v2}, Lxta;-><init>([Llu0;JB)V

    move/from16 v2, p4

    move-wide v3, v7

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    const v1, 0x7f0fd7fc

    .line 250
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    invoke-static {v2}, Lac;->J0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    move-object v7, v14

    move-object v14, v9

    move-object v9, v7

    move-object/from16 v8, p6

    goto :goto_24

    :cond_4c
    const v12, 0x7f0fd7fa

    const/4 v15, 0x2

    if-eqz v37, :cond_4d

    .line 251
    invoke-static {v12}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    move-object v7, v0

    new-instance v0, Ls92;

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

    invoke-direct/range {v0 .. v9}, Ls92;-><init>(ILjava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;B)V

    move-wide v3, v5

    invoke-virtual {v10, v12, v11, v0}, Lqfb;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const v0, 0x7f0fd7fb

    .line 252
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lxta;

    const/4 v0, 0x4

    invoke-direct {v5, v7, v3, v4, v0}, Lxta;-><init>([Llu0;JB)V

    move/from16 v2, p4

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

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

    .line 253
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lwta;

    const/4 v5, 0x1

    move-wide v3, v2

    move-object v1, v7

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lwta;-><init>([Llu0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JB)V

    move/from16 v2, p4

    move-object v5, v0

    move-object v1, v6

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move-wide v9, v3

    .line 254
    invoke-static/range {v24 .. v24}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Le7c;->h(I)Le7c;

    move-result-object v3

    invoke-virtual {v3}, Le7c;->e()J

    move-result-wide v3

    new-instance v5, Lvta;

    invoke-direct {v5, v7, v2, v15}, Lvta;-><init>([Llu0;IB)V

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move-object v6, v0

    const v0, 0x7f0fd7e2

    .line 255
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0fd7e1

    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lwta;

    const/4 v5, 0x2

    move-object/from16 v2, p5

    move-object v1, v7

    move-wide v3, v9

    invoke-direct/range {v0 .. v5}, Lwta;-><init>([Llu0;Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;JB)V

    move-object v7, v2

    invoke-virtual {v6, v11, v12, v0}, Lqfb;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const v0, 0x7f0fd7e5

    .line 256
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    invoke-static {v2}, Luva;->J0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    move/from16 v0, p4

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v6, p0

    goto/16 :goto_18

    :cond_4e
    move-object v1, v7

    move-object v6, v10

    move-object/from16 v7, p5

    .line 257
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription:Z

    if-eqz v0, :cond_4f

    if-nez p1, :cond_4f

    const v0, 0x7f0fd7b6

    .line 258
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lzta;

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lzta;-><init>([Llu0;JLandroid/content/Context;B)V

    move-object v5, v0

    move-object/from16 v45, v1

    move-wide v3, v2

    move-object v0, v6

    move-object v1, v9

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    move-object/from16 v6, p0

    move-object v10, v0

    move-object/from16 v9, v45

    goto/16 :goto_25

    :cond_4f
    move-object/from16 v45, v1

    move-object v10, v6

    .line 259
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift:Z

    if-eqz v0, :cond_51

    .line 260
    invoke-static/range {v23 .. v23}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lzta;

    const/4 v5, 0x1

    move-object/from16 v4, p0

    move-object/from16 v1, v45

    invoke-direct/range {v0 .. v5}, Lzta;-><init>([Llu0;JLandroid/content/Context;B)V

    move-object v5, v0

    move-wide v3, v2

    move-object v1, v6

    move-object v0, v10

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    const v0, 0x7f0fd6d2

    .line 261
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Months"

    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift_months:I

    invoke-static {v2, v1}, Ls76;->I(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :cond_50
    move-object/from16 v6, p0

    move/from16 v0, p4

    move-object/from16 v9, v45

    goto/16 :goto_18

    .line 262
    :cond_51
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->posts_search:Z

    if-nez v0, :cond_50

    .line 263
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lzta;

    const/4 v5, 0x2

    move-object/from16 v4, p0

    move-object/from16 v1, v45

    invoke-direct/range {v0 .. v5}, Lzta;-><init>([Llu0;JLandroid/content/Context;B)V

    move-object v5, v0

    move-object v9, v1

    move-object v1, v6

    move-object v0, v10

    move-object v6, v4

    move-wide v3, v2

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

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

    .line 264
    instance-of v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerFragment;

    const v3, 0x7f0fd6cf

    if-eqz v1, :cond_55

    .line 265
    iget-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    if-eqz v1, :cond_54

    .line 266
    new-instance v1, Lu26;

    invoke-direct {v1, v6, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 267
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    move-result v2

    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    move-result v3

    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    move-result v5

    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    move-result v11

    invoke-virtual {v1, v2, v3, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 268
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 269
    sget v2, Lgkb;->Xc:I

    invoke-static {v1, v2, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 270
    invoke-static {v1, v2, v8}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v11, 0x1

    .line 271
    invoke-virtual {v1, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 272
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 273
    invoke-virtual {v1, v11}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 274
    new-instance v2, Lt90;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {v2, v3, v0, v1}, Lt90;-><init>(FILandroid/view/View;)V

    if-eqz v38, :cond_53

    const v3, 0x7f0fd6cc

    goto :goto_26

    :cond_53
    const v3, 0x7f0fd6c9

    .line 275
    :goto_26
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x18

    .line 276
    invoke-static {v5, v12}, Lnva;->a(ILjava/lang/String;)Ljk2;

    move-result-object v5

    const/high16 v30, 0x41800000    # 16.0f

    .line 277
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    move-result v11

    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    move-result v12

    .line 278
    iput v11, v5, Ljk2;->e:I

    .line 279
    iput v12, v5, Ljk2;->f:I

    .line 280
    iget-object v11, v2, Lt90;->b:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v11, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 281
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

    .line 282
    invoke-virtual {v5, v2, v11, v12, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 283
    new-instance v2, Lsua;

    move/from16 v11, v38

    invoke-direct {v2, v9, v6, v11}, Lsua;-><init>([Llu0;Landroid/content/Context;Z)V

    .line 284
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    move/from16 v16, v4

    const/4 v4, 0x3

    .line 285
    invoke-virtual {v5, v2, v4, v12, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 286
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lqfb;->m(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_27

    :cond_54
    move/from16 v11, v38

    .line 288
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0fee4a

    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_27

    :cond_55
    move/from16 v11, v38

    .line 289
    instance-of v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAppStore;

    if-eqz v1, :cond_56

    .line 290
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0ffce8

    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_27

    .line 291
    :cond_56
    instance-of v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPlayMarket;

    if-eqz v1, :cond_57

    .line 292
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0fe04e

    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_27

    .line 293
    :cond_57
    instance-of v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPremiumBot;

    if-eqz v1, :cond_58

    .line 294
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0fd6ed

    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 295
    :cond_58
    :goto_27
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    if-eqz v2, :cond_60

    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_60

    .line 296
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v1

    if-eqz p1, :cond_59

    move-wide/from16 v1, p2

    .line 297
    :cond_59
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    move-result-object v3

    neg-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v3

    if-eqz v3, :cond_60

    .line 298
    new-instance v4, Lu26;

    invoke-direct {v4, v6, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 299
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    move-result v5

    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    move-result v12

    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    move-result v15

    move/from16 v38, v11

    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    move-result v11

    invoke-virtual {v4, v5, v12, v15, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 300
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 301
    sget v5, Lgkb;->Xc:I

    invoke-static {v4, v5, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 302
    invoke-static {v4, v5, v8}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v11, 0x1

    .line 303
    invoke-virtual {v4, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 304
    invoke-virtual {v4, v11}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 305
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 306
    iget-object v11, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5d

    .line 307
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

    .line 308
    new-instance v12, Ldk5;

    move/from16 p2, v13

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-direct {v12, v13, v0, v4}, Ldk5;-><init>(FILandroid/view/View;)V

    move/from16 v34, v13

    .line 309
    instance-of v13, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    if-eqz v13, :cond_5a

    .line 310
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    move/from16 p3, v15

    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    move-result v15

    const/4 v6, 0x1

    invoke-static {v15, v13, v6}, Lb84;->w(ILjava/util/ArrayList;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v13

    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v13, v11}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    move-result-object v11

    move-object/from16 v46, v11

    goto :goto_29

    :cond_5a
    move/from16 p3, v15

    const/4 v6, 0x1

    .line 311
    instance-of v13, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v13, :cond_5b

    .line 312
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    move-result v15

    invoke-static {v15, v13, v6}, Lb84;->w(ILjava/util/ArrayList;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v13

    iget-object v6, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {v13, v6}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    move-result-object v6

    move-object/from16 v46, v6

    goto :goto_29

    :cond_5b
    const/16 v46, 0x0

    :goto_29
    if-eqz v46, :cond_5c

    const/high16 v6, 0x40c00000    # 6.0f

    .line 313
    invoke-virtual {v12, v6}, Ldk5;->a(F)V

    const/16 v50, 0x0

    const/16 v51, 0x0

    .line 314
    iget-object v6, v12, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    const-string v47, "24_24"

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v45, v6

    invoke-virtual/range {v45 .. v51}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 315
    new-instance v6, Landroid/text/SpannableString;

    const-string v11, "x"

    invoke-direct {v6, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 316
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/16 v13, 0x21

    const/4 v15, 0x0

    invoke-virtual {v6, v12, v15, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 317
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 318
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

    .line 319
    :cond_5d
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 320
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/4 v11, 0x0

    .line 321
    invoke-static {v3, v11}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    move-result-object v12

    .line 322
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5e

    .line 323
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2c

    .line 324
    :cond_5e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ld97;->s1(I)Ld97;

    move-result-object v11

    iget-object v11, v11, Ld97;->P2:Ljava/lang/String;

    .line 325
    const-string v13, "/"

    invoke-static {v3, v11, v13, v12, v13}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    iget v11, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->msg_id:I

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 327
    :goto_2c
    new-instance v3, Lwta;

    invoke-direct {v3, v9, v1, v2, v7}, Lwta;-><init>([Llu0;JLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)V

    .line 328
    new-instance v1, Ltua;

    invoke-direct {v1, v3}, Ltua;-><init>(Lwta;)V

    .line 329
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v13, 0x21

    .line 330
    invoke-virtual {v5, v1, v6, v2, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x1

    .line 331
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 332
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 333
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    new-instance v1, Lofa;

    const/4 v2, 0x7

    invoke-direct {v1, v3, v2}, Lofa;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    iget-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->reaction:Z

    if-eqz v1, :cond_5f

    const v1, 0x7f0fd6da

    goto :goto_2d

    :cond_5f
    const v1, 0x7f0fd6db

    :goto_2d
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v4, v1}, Lqfb;->m(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_2e

    :cond_60
    move/from16 v38, v11

    .line 336
    :goto_2e
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x19

    if-nez v1, :cond_62

    if-nez v36, :cond_62

    const v1, 0x7f0fd6e0

    .line 337
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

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
    new-instance v6, Lwoa;

    invoke-direct {v6, v9, v8, v5}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v1, v3, v4, v6}, Lqfb;->l(Ljava/lang/String;Ljava/lang/CharSequence;ILwoa;)V

    .line 338
    :cond_62
    iget-boolean v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip:Z

    if-eqz v1, :cond_63

    iget v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip_number:I

    if-lez v1, :cond_63

    const v1, 0x7f0fd6e6

    .line 339
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "StarsTransactionFloodskipNumber"

    iget v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip_number:I

    invoke-static {v4, v3}, Ls76;->I(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v1}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :cond_63
    const v1, 0x7f0fd6ec

    .line 340
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v3

    invoke-virtual {v3}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v3

    new-instance v4, Ljava/util/Date;

    iget v5, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    int-to-long v5, v5

    const-wide/16 v11, 0x3e8

    mul-long/2addr v5, v11

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v4

    invoke-virtual {v4}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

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

    const v3, 0x7f0fce08

    invoke-static {v3, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v1}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 341
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v1, :cond_65

    .line 342
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    if-eqz v4, :cond_64

    .line 343
    invoke-static {v10, v0, v1, v8}, Luva;->C0(Lqfb;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 344
    :cond_64
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    .line 345
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 346
    invoke-virtual {v10, v0}, Lqfb;->b(Ljava/lang/CharSequence;)Lofb;

    :cond_65
    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x41880000    # 17.0f

    const/16 v17, -0x1

    const/16 v18, -0x2

    .line 347
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    move-object/from16 v5, v57

    invoke-virtual {v5, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    iget v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    const/16 v33, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_66

    const v0, 0x7f0fd6cd

    .line 349
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v1

    invoke-virtual {v1}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v1

    new-instance v4, Ljava/util/Date;

    iget v6, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->transaction_date:I

    int-to-long v13, v6

    mul-long/2addr v13, v11

    invoke-direct {v4, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v4

    invoke-virtual {v4}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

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

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, Lqfb;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TableRow;

    :cond_66
    if-nez v38, :cond_67

    .line 350
    new-instance v0, Lu26;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 351
    sget v3, Lgkb;->z6:I

    invoke-static {v0, v3, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 352
    sget v3, Lgkb;->Xc:I

    invoke-static {v0, v3, v8}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v11, 0x1

    .line 353
    invoke-virtual {v0, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const v3, 0x7f0fd6ca

    .line 354
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lyc1;

    const/16 v6, 0x10

    invoke-direct {v4, v1, v6}, Lyc1;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v4}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x11

    .line 355
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x41700000    # 15.0f

    const/4 v15, -0x1

    const/16 v16, -0x2

    .line 356
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_30

    :cond_67
    move-object/from16 v1, p0

    .line 357
    :goto_30
    new-instance v0, La21;

    invoke-direct {v0, v1, v8}, La21;-><init>(Landroid/content/Context;Lckb;)V

    invoke-virtual {v0}, La21;->f()V

    .line 358
    iget v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    const/16 v33, 0x20

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_68

    const v3, 0x7f0fd6c6

    .line 359
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v10}, La21;->h(Ljava/lang/CharSequence;Z)V

    goto :goto_31

    :cond_68
    const/4 v10, 0x0

    const v3, 0x7f0fe2b2

    .line 360
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, La21;->h(Ljava/lang/CharSequence;Z)V

    :goto_31
    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x41700000    # 15.0f

    const/4 v15, -0x1

    const/16 v16, 0x30

    .line 361
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, v44

    .line 362
    iput-object v5, v3, Llu0;->N:Landroid/view/ViewGroup;

    .line 363
    aput-object v3, v9, v10

    .line 364
    iput-boolean v10, v3, Llu0;->R0:Z

    .line 365
    iget v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    const/16 v33, 0x20

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_69

    .line 366
    new-instance v3, Lxm8;

    invoke-direct {v3, v1, v7, v2}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_32
    const/16 v19, 0x0

    goto :goto_33

    .line 367
    :cond_69
    new-instance v1, Le5;

    const/4 v2, 0x4

    invoke-direct {v1, v9, v2}, Le5;-><init>([Llu0;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_32

    .line 368
    :goto_33
    aget-object v0, v9, v19

    invoke-virtual {v0}, Llu0;->F()V

    .line 369
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    .line 370
    invoke-static {}, Lnl;->R1()Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-static {v0}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    move-result v1

    if-nez v1, :cond_6a

    .line 371
    aget-object v1, v9, v19

    invoke-virtual {v1, v0}, Llu0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 372
    :cond_6a
    aget-object v0, v9, v19

    invoke-virtual {v0}, Llu0;->show()V

    .line 373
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

.method public static m1(Landroid/app/Activity;IILorg/telegram/tgnet/TLRPC$TL_messageActionPaymentRefunded;Lckb;)V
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
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 12
    .line 13
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 19
    .line 20
    iget-object v1, p3, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 21
    .line 22
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 23
    .line 24
    iput p2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 25
    .line 26
    iget-wide v0, p3, Lorg/telegram/tgnet/TLRPC$MessageAction;->total_amount:J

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
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentRefunded;->charge:Lorg/telegram/tgnet/TLRPC$TL_paymentCharge;

    .line 35
    .line 36
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_paymentCharge;->id:Ljava/lang/String;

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
    invoke-static/range {v0 .. v6}, Luva;->l1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Lckb;)Llu0;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static n1(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_payments_paymentReceiptStars;Lckb;)V
    .locals 7

    .line 1
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->description:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 15
    .line 16
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 17
    .line 18
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 24
    .line 25
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->bot_id:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 36
    .line 37
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->date:I

    .line 38
    .line 39
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 40
    .line 41
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->total_amount:J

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
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->transaction_id:Ljava/lang/String;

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
    invoke-static/range {v0 .. v6}, Luva;->l1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Lckb;)Llu0;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static t1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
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
    const-class v1, Lgk2;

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
    check-cast p1, [Lgk2;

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
    iget-object v4, v3, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    instance-of v4, v4, Lv9c;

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
    const v5, 0x7f0804e2

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v4, v5, v6}, Lv9c;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lv9c;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v5, v3, Lgk2;->c:Landroid/graphics/drawable/Drawable;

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
    iput-object v4, v3, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput-boolean v2, v3, Lgk2;->d:Z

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


# virtual methods
.method public final E0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luva;->r1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqx4;->c:Lh49;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Luva;->V:Lzga;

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    neg-int v1, v1

    .line 25
    iget v2, p0, Luva;->c0:I

    .line 26
    .line 27
    const/high16 v3, 0x42400000    # 48.0f

    .line 28
    .line 29
    invoke-static {v3, v2, v1}, Lpw;->z(FII)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    neg-int v0, v0

    .line 38
    iget v2, p0, Luva;->d0:I

    .line 39
    .line 40
    invoke-static {v3, v2, v0}, Lpw;->z(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lqx4;->c:Lh49;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v3, v1, v3, v0}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lqx4;->c:Lh49;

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
    iget-object v4, p0, Lqx4;->c:Lh49;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v5, p0, Luva;->d0:I

    .line 64
    .line 65
    sub-int/2addr v5, v0

    .line 66
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Luva;->V:Lzga;

    .line 70
    .line 71
    neg-int v0, v0

    .line 72
    invoke-virtual {p0, v1, v0}, Lzga;->A(II)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final F0(Ljava/util/ArrayList;Lp5c;)V
    .locals 9

    .line 1
    const-string p2, "FILL_BEFORE"

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Luva;->o1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Luva;->V:Lzga;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p2, Lzga;->f0:Z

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
    iput v2, p0, Luva;->b0:I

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
    invoke-static {v2, v1}, Lpta;->v(IZ)Lpta;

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
    invoke-super {p0, v3}, Lqx4;->o0(Landroid/content/Context;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lrb;

    .line 44
    .line 45
    new-instance v4, Lg4c;

    .line 46
    .line 47
    const/4 v5, -0x2

    .line 48
    invoke-direct {v4, v5}, Lg4c;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v4, Lg4c;->c:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Luva;->j0:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Luva;->s0:La21;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 74
    .line 75
    iget-object v4, v4, Lqr;->H2:Lfp2;

    .line 76
    .line 77
    iget-boolean v4, v4, Lfp2;->f:Z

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
    invoke-static {v3}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 101
    .line 102
    iget-object v4, v4, Lqr;->N2:Lfp2;

    .line 103
    .line 104
    iget-boolean v4, v4, Lfp2;->f:Z

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    sget v4, Lgkb;->jk:I

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const v6, 0x7f0fd240

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v6}, Lp62;->b0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const v7, 0x7f0fd241

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/4 v8, -0x4

    .line 133
    invoke-static {v8, v4, v6, v7}, Lwb;->i(IILjava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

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
    iget-boolean v4, v2, Lpta;->e:Z

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    iget-object v4, v2, Lpta;->v:Ljava/util/ArrayList;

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
    const v4, 0x7f0fd7df

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Lg4c;->v(Ljava/lang/String;)Lg4c;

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
    iget-object v6, v2, Lpta;->v:Ljava/util/ArrayList;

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
    iget-object v6, v2, Lpta;->v:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 189
    .line 190
    sget v7, Lkva;->b:I

    .line 191
    .line 192
    const-class v7, Lkva;

    .line 193
    .line 194
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v6, v7, Lg4c;->H:Ljava/lang/Object;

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
    iget-boolean v4, v2, Lpta;->x:Z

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
    invoke-static {v0, v4}, Lg4c;->q(II)Lg4c;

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
    iget-boolean v4, v2, Lpta;->y:Z

    .line 225
    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    const v4, 0x7f0fd7de

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const/4 v6, -0x3

    .line 236
    const v7, 0x7f08009a

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v7, v4}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-boolean v0, v4, Lg4c;->r:Z

    .line 244
    .line 245
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_3
    invoke-static {v3}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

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
    invoke-virtual {v2, v1}, Lpta;->K(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-boolean v0, p0, Luva;->t0:Z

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
    iput v0, p0, Luva;->b0:I

    .line 268
    .line 269
    iget-object v0, p0, Luva;->W:Lbo8;

    .line 270
    .line 271
    invoke-static {v0, v5}, Lg4c;->n(Landroid/view/View;I)Lg4c;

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
    iget-object p1, p0, Lqx4;->c:Lh49;

    .line 281
    .line 282
    if-eqz p1, :cond_a

    .line 283
    .line 284
    iget-object p2, p0, Luva;->g0:Lyda;

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lqx4;->c:Lh49;

    .line 290
    .line 291
    iget-object p2, p0, Luva;->g0:Lyda;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    iget-object p2, p0, Luva;->h0:Lbo8;

    .line 298
    .line 299
    invoke-static {p2}, Lg4c;->m(Landroid/view/View;)Lg4c;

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
    invoke-virtual {p0, p1}, Luva;->o1(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final M0(I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luva;->v0:Lub;

    .line 4
    .line 5
    if-eqz v1, :cond_23

    .line 6
    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lp5c;->G(I)Lg4c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_23

    .line 14
    .line 15
    iget v2, v1, Lg4c;->d:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Luva;->v0:Lub;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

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
    invoke-static {v1, v6}, Lpta;->v(IZ)Lpta;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lpta;->r()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    iget v0, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 41
    .line 42
    invoke-static {v0}, Lwg0;->a(I)Lwg0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lwg0;->b()Lug0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3, v0}, Lct4;->a1(ZLug0;)Lct4;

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
    invoke-static {v1, v6}, Lpta;->v(IZ)Lpta;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lpta;->V()V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Luva;->v0:Lub;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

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
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ld97;->x2()Z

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
    invoke-static {v0}, Lg5;->b(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance v1, Lod1;

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Le7c;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-direct {v1, v2, v3}, Lod1;-><init>(J)V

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
    const-class v2, Lfva;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lg4c;->I(Ljava/lang/Class;)Z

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
    iget-object v2, v1, Lg4c;->H:Ljava/lang/Object;

    .line 120
    .line 121
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 122
    .line 123
    if-eqz v2, :cond_23

    .line 124
    .line 125
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 126
    .line 127
    invoke-static {v2, v6}, Lpta;->v(IZ)Lpta;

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
    iget-object v4, v1, Lg4c;->H:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 138
    .line 139
    new-instance v6, Lr67;

    .line 140
    .line 141
    const/16 v7, 0xd

    .line 142
    .line 143
    invoke-direct {v6, v0, v1, v7}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3, v4, v6, v5}, Lpta;->d(Landroid/app/Activity;Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;Lo8c;Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    const-class v2, Lkva;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_23

    .line 157
    .line 158
    iget-object v2, v1, Lg4c;->H:Ljava/lang/Object;

    .line 159
    .line 160
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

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
    iget-object v1, v1, Lg4c;->H:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v9, v1

    .line 173
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    invoke-static {v14, v6, v3, v15}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-array v11, v3, [Llu0;

    .line 188
    .line 189
    invoke-static {v14, v3}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/high16 v2, 0x41800000    # 16.0f

    .line 194
    .line 195
    invoke-static {v2}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const/high16 v8, 0x41a00000    # 20.0f

    .line 200
    .line 201
    invoke-static {v8}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-static {v2}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/high16 v13, 0x40800000    # 4.0f

    .line 210
    .line 211
    invoke-static {v13}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v7, Luua;

    .line 253
    .line 254
    invoke-direct {v7, v13, v11}, Luua;-><init>([Z[Llu0;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Lzk7;->f(I)Lzk7;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    sget v4, Lzk7;->D3:I

    .line 262
    .line 263
    invoke-virtual {v12, v7, v4}, Lzk7;->a(Lvk7;I)V

    .line 264
    .line 265
    .line 266
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 267
    .line 268
    move/from16 v23, v6

    .line 269
    .line 270
    move-object/from16 p0, v7

    .line 271
    .line 272
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    new-instance v4, Lqb0;

    .line 277
    .line 278
    invoke-direct {v4, v14}, Lqb0;-><init>(Landroid/content/Context;)V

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
    invoke-static {v10}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v3, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v3}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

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
    invoke-static {v10}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v3, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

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
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 352
    .line 353
    if-eqz v3, :cond_8

    .line 354
    .line 355
    const/high16 v3, 0x41a80000    # 21.0f

    .line 356
    .line 357
    invoke-static {v3}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v4, v3}, Lqb0;->setRoundRadius(I)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 365
    .line 366
    invoke-static {v3}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Lvj5;->p(Lguc;)Lvj5;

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
    invoke-virtual {v4, v3, v8, v5, v5}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v4, v3}, Lqb0;->setRoundRadius(I)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Le90;

    .line 397
    .line 398
    invoke-direct {v3, v5}, Le90;-><init>(Lckb;)V

    .line 399
    .line 400
    .line 401
    if-ltz v19, :cond_9

    .line 402
    .line 403
    invoke-static {v10}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v8, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v3, v5}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v5, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_9
    invoke-static {v10}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v5, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v3, v5}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v5, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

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
    invoke-static {v3, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    const v4, 0x7f080816

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sget v4, Lgkb;->h5:I

    .line 467
    .line 468
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 469
    .line 470
    invoke-static {v2, v3, v4, v15, v12}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    const v12, 0x7f080815

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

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
    invoke-static {v3, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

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
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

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
    invoke-static {v3, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v2, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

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
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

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
    sget v3, Lgkb;->j5:I

    .line 571
    .line 572
    const/4 v4, 0x1

    .line 573
    const/high16 v12, 0x41a00000    # 20.0f

    .line 574
    .line 575
    invoke-static {v2, v3, v15, v4, v12}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 579
    .line 580
    .line 581
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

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
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_b
    const v3, 0x7f0fd6f7

    .line 596
    .line 597
    .line 598
    const/4 v4, 0x0

    .line 599
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget v4, Lgkb;->B6:I

    .line 642
    .line 643
    invoke-static {v2, v4, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 644
    .line 645
    .line 646
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 647
    .line 648
    iget v12, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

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
    const v5, 0x7f0fd703

    .line 657
    .line 658
    .line 659
    if-ne v12, v13, :cond_c

    .line 660
    .line 661
    iget-wide v12, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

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
    invoke-static {v4, v4, v5, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    move/from16 v12, v23

    .line 678
    .line 679
    invoke-static {v12, v5, v3, v4}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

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
    iget-wide v3, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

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
    invoke-static {v3, v3, v5, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    const v13, 0x3f4ccccd    # 0.8f

    .line 718
    .line 719
    .line 720
    invoke-static {v4, v5, v13, v3}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 746
    .line 747
    .line 748
    new-instance v2, Lqfb;

    .line 749
    .line 750
    invoke-direct {v2, v14, v15}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 751
    .line 752
    .line 753
    new-instance v3, Lu26;

    .line 754
    .line 755
    invoke-direct {v3, v14, v15}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 756
    .line 757
    .line 758
    const v4, 0x414a8f5c    # 12.66f

    .line 759
    .line 760
    .line 761
    invoke-static {v4}, Lnl;->M(F)I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    const v12, 0x411547ae    # 9.33f

    .line 766
    .line 767
    .line 768
    invoke-static {v12}, Lnl;->M(F)I

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    invoke-static {v4}, Lnl;->M(F)I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    invoke-static {v12}, Lnl;->M(F)I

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
    sget v4, Lgkb;->Xc:I

    .line 789
    .line 790
    invoke-static {v3, v4, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v3, v4, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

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
    invoke-virtual {v3, v12}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 806
    .line 807
    .line 808
    new-instance v5, Lt90;

    .line 809
    .line 810
    const/high16 v12, 0x41c00000    # 24.0f

    .line 811
    .line 812
    invoke-direct {v5, v12, v10, v3}, Lt90;-><init>(FILandroid/view/View;)V

    .line 813
    .line 814
    .line 815
    if-ltz v19, :cond_f

    .line 816
    .line 817
    invoke-static {v10}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v12, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    if-eqz v12, :cond_e

    .line 830
    .line 831
    invoke-static {v12}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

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
    invoke-static {v12}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v16

    .line 844
    invoke-virtual {v5, v12}, Lt90;->e(Lorg/telegram/tgnet/TLRPC$User;)V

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
    invoke-static {v10}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v12, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 872
    .line 873
    move-object/from16 v16, v13

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    :goto_a
    invoke-virtual {v5, v12}, Lt90;->b(Lorg/telegram/tgnet/TLRPC$Chat;)V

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
    new-instance v5, Lvua;

    .line 911
    .line 912
    invoke-direct {v5, v11, v6, v7}, Lvua;-><init>([Llu0;J)V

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
    const v5, 0x7f0fd70f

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
    const v5, 0x7f0fd719

    .line 938
    .line 939
    .line 940
    goto :goto_c

    .line 941
    :cond_12
    const v5, 0x7f0fd71e

    .line 942
    .line 943
    .line 944
    goto :goto_c

    .line 945
    :goto_d
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-virtual {v2, v3, v5}, Lqfb;->m(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 950
    .line 951
    .line 952
    :cond_13
    if-ltz v19, :cond_15

    .line 953
    .line 954
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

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
    const v3, 0x7f0fd717

    .line 965
    .line 966
    .line 967
    :goto_e
    const/4 v8, 0x0

    .line 968
    goto :goto_f

    .line 969
    :cond_14
    const v3, 0x7f0fd71c

    .line 970
    .line 971
    .line 972
    goto :goto_e

    .line 973
    :goto_f
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    iget-object v5, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v2, v3, v5, v8, v8}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 980
    .line 981
    .line 982
    goto :goto_10

    .line 983
    :cond_15
    const/4 v8, 0x0

    .line 984
    :goto_10
    const v3, 0x7f0fd6fc

    .line 985
    .line 986
    .line 987
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-static {}, Ls76;->D0()Ls76;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v5}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    new-instance v8, Ljava/util/Date;

    .line 1000
    .line 1001
    iget v10, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 1002
    .line 1003
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 1004
    .line 1005
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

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
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-virtual {v8}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    new-instance v10, Ljava/util/Date;

    .line 1029
    .line 1030
    iget v12, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 1031
    .line 1032
    iget-object v13, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 1033
    .line 1034
    iget v13, v13, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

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
    const v5, 0x7f0fce08

    .line 1059
    .line 1060
    .line 1061
    const/4 v8, 0x0

    .line 1062
    invoke-static {v8, v8, v5, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-virtual {v2, v3, v10, v8, v8}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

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
    iget-boolean v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->canceled:Z

    .line 1079
    .line 1080
    if-nez v3, :cond_17

    .line 1081
    .line 1082
    iget-boolean v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->bot_canceled:Z

    .line 1083
    .line 1084
    if-nez v3, :cond_17

    .line 1085
    .line 1086
    iget v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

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
    const v3, 0x7f0fd6f6

    .line 1096
    .line 1097
    .line 1098
    :goto_11
    const/4 v8, 0x0

    .line 1099
    goto :goto_12

    .line 1100
    :cond_16
    const v3, 0x7f0fd6f4

    .line 1101
    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :cond_17
    move-wide/from16 v31, v6

    .line 1105
    .line 1106
    const v3, 0x7f0fd6f5

    .line 1107
    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :goto_12
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    invoke-virtual {v5}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    new-instance v6, Ljava/util/Date;

    .line 1123
    .line 1124
    iget v8, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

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
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    invoke-virtual {v6}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    new-instance v7, Ljava/util/Date;

    .line 1145
    .line 1146
    iget v8, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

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
    const v10, 0x7f0fce08

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v8, v8, v10, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual {v2, v3, v5, v8, v8}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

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
    invoke-static/range {v33 .. v38}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v2, Lu26;

    .line 1201
    .line 1202
    move-object/from16 v3, v27

    .line 1203
    .line 1204
    invoke-direct {v2, v3, v15}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1205
    .line 1206
    .line 1207
    sget v5, Lgkb;->z6:I

    .line 1208
    .line 1209
    invoke-static {v2, v5, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v2, v4, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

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
    const v6, 0x7f0fd6ca

    .line 1222
    .line 1223
    .line 1224
    const/4 v8, 0x0

    .line 1225
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    new-instance v7, Lm9;

    .line 1230
    .line 1231
    const/4 v10, 0x5

    .line 1232
    invoke-direct {v7, v3, v10}, Lm9;-><init>(Landroid/app/Activity;B)V

    .line 1233
    .line 1234
    .line 1235
    const/4 v10, 0x0

    .line 1236
    const/4 v11, -0x1

    .line 1237
    invoke-static {v6, v11, v10, v7, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v33 .. v38}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1262
    .line 1263
    .line 1264
    iget v2, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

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
    iget-boolean v2, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->can_refulfill:Z

    .line 1275
    .line 1276
    if-eqz v2, :cond_1b

    .line 1277
    .line 1278
    new-instance v2, Lu26;

    .line 1279
    .line 1280
    invoke-direct {v2, v3, v15}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v2, v5, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v2, v4, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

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
    const v5, 0x7f0fd71a

    .line 1298
    .line 1299
    .line 1300
    goto :goto_13

    .line 1301
    :cond_18
    const v5, 0x7f0fd701

    .line 1302
    .line 1303
    .line 1304
    :goto_13
    iget v8, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 1305
    .line 1306
    int-to-long v10, v8

    .line 1307
    const/4 v12, 0x0

    .line 1308
    invoke-static {v10, v11, v12}, Ls76;->u(JZ)Ljava/lang/String;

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
    invoke-static {v8, v8, v5, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static/range {v33 .. v38}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v8, La21;

    .line 1355
    .line 1356
    const/4 v4, 0x1

    .line 1357
    invoke-direct {v8, v15, v3, v4}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1358
    .line 1359
    .line 1360
    if-eqz v21, :cond_19

    .line 1361
    .line 1362
    const v2, 0x7f0fd71b

    .line 1363
    .line 1364
    .line 1365
    :goto_14
    const/4 v5, 0x0

    .line 1366
    goto :goto_15

    .line 1367
    :cond_19
    const v2, 0x7f0fd702

    .line 1368
    .line 1369
    .line 1370
    goto :goto_14

    .line 1371
    :goto_15
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    const/4 v12, 0x0

    .line 1376
    invoke-virtual {v8, v2, v12, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v11, -0x1

    .line 1380
    invoke-static {v11, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-virtual {v1, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v7, Lhua;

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
    invoke-direct/range {v7 .. v17}, Lhua;-><init>(La21;ILorg/telegram/tgnet/tl/TL_stars$StarsSubscription;[Llu0;JLandroid/app/Activity;Lckb;ZLjava/lang/String;)V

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
    iget-boolean v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->bot_canceled:Z

    .line 1419
    .line 1420
    if-eqz v3, :cond_1d

    .line 1421
    .line 1422
    new-instance v3, Lu26;

    .line 1423
    .line 1424
    invoke-direct {v3, v14, v15}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1425
    .line 1426
    .line 1427
    sget v5, Lgkb;->lk:I

    .line 1428
    .line 1429
    invoke-static {v3, v5, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v3, v4, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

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
    const v4, 0x7f0fd718

    .line 1444
    .line 1445
    .line 1446
    :goto_17
    const/4 v8, 0x0

    .line 1447
    goto :goto_18

    .line 1448
    :cond_1c
    const v4, 0x7f0fd71d

    .line 1449
    .line 1450
    .line 1451
    goto :goto_17

    .line 1452
    :goto_18
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    iget-boolean v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->canceled:Z

    .line 1492
    .line 1493
    if-eqz v3, :cond_1f

    .line 1494
    .line 1495
    new-instance v3, Lu26;

    .line 1496
    .line 1497
    invoke-direct {v3, v14, v15}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1498
    .line 1499
    .line 1500
    sget v5, Lgkb;->lk:I

    .line 1501
    .line 1502
    invoke-static {v3, v5, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v3, v4, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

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
    const v4, 0x7f0fd712

    .line 1515
    .line 1516
    .line 1517
    const/4 v8, 0x0

    .line 1518
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v25 .. v30}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->chat_invite_hash:Ljava/lang/String;

    .line 1557
    .line 1558
    if-nez v3, :cond_1e

    .line 1559
    .line 1560
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->invoice_slug:Ljava/lang/String;

    .line 1561
    .line 1562
    if-eqz v3, :cond_1a

    .line 1563
    .line 1564
    :cond_1e
    new-instance v8, La21;

    .line 1565
    .line 1566
    const/4 v12, 0x1

    .line 1567
    invoke-direct {v8, v15, v14, v12}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1568
    .line 1569
    .line 1570
    const v3, 0x7f0fd700

    .line 1571
    .line 1572
    .line 1573
    const/4 v4, 0x0

    .line 1574
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    const/4 v4, 0x0

    .line 1579
    invoke-virtual {v8, v3, v4, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1580
    .line 1581
    .line 1582
    const/4 v3, -0x1

    .line 1583
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    invoke-virtual {v1, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v7, Lle;

    .line 1591
    .line 1592
    move-object/from16 v12, v16

    .line 1593
    .line 1594
    move-object/from16 v13, v24

    .line 1595
    .line 1596
    invoke-direct/range {v7 .. v13}, Lle;-><init>(La21;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;I[Llu0;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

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
    new-instance v3, Lu26;

    .line 1606
    .line 1607
    invoke-direct {v3, v14, v15}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v3, v5, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v3, v4, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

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
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 1622
    .line 1623
    int-to-long v4, v4

    .line 1624
    const/4 v8, 0x0

    .line 1625
    invoke-static {v4, v5, v8}, Ls76;->u(JZ)Ljava/lang/String;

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
    const v4, 0x7f0fd715

    .line 1634
    .line 1635
    .line 1636
    const/4 v12, 0x0

    .line 1637
    invoke-static {v12, v12, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static/range {v24 .. v29}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v3, La21;

    .line 1675
    .line 1676
    const/4 v12, 0x0

    .line 1677
    invoke-direct {v3, v15, v14, v12}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1678
    .line 1679
    .line 1680
    const v4, 0x7f0fd716

    .line 1681
    .line 1682
    .line 1683
    const/4 v8, 0x0

    .line 1684
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    const/4 v5, 0x1

    .line 1689
    invoke-virtual {v3, v4, v12, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1690
    .line 1691
    .line 1692
    sget v4, Lgkb;->lk:I

    .line 1693
    .line 1694
    invoke-virtual {v3, v4}, La21;->setTextColorKey(I)V

    .line 1695
    .line 1696
    .line 1697
    const/4 v4, -0x1

    .line 1698
    invoke-static {v4, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v15, Liua;

    .line 1706
    .line 1707
    move-object/from16 v17, v3

    .line 1708
    .line 1709
    move-object/from16 v19, v9

    .line 1710
    .line 1711
    move-object/from16 v22, v11

    .line 1712
    .line 1713
    move-object/from16 v18, v16

    .line 1714
    .line 1715
    move/from16 v16, v10

    .line 1716
    .line 1717
    invoke-direct/range {v15 .. v22}, Liua;-><init>(ILa21;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;ZZ[Llu0;)V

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
    new-instance v3, Lu26;

    .line 1732
    .line 1733
    invoke-direct {v3, v14, v15}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v3, v5, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v3, v4, v15}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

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
    iget v5, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 1749
    .line 1750
    int-to-long v12, v5

    .line 1751
    const/4 v8, 0x0

    .line 1752
    invoke-static {v12, v13, v8}, Ls76;->u(JZ)Ljava/lang/String;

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
    const v4, 0x7f0fd705

    .line 1761
    .line 1762
    .line 1763
    const/4 v5, 0x0

    .line 1764
    invoke-static {v5, v5, v4, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static/range {v24 .. v29}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->chat_invite_hash:Ljava/lang/String;

    .line 1802
    .line 1803
    if-nez v3, :cond_21

    .line 1804
    .line 1805
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->invoice_slug:Ljava/lang/String;

    .line 1806
    .line 1807
    if-eqz v3, :cond_1a

    .line 1808
    .line 1809
    :cond_21
    new-instance v8, La21;

    .line 1810
    .line 1811
    const/4 v4, 0x1

    .line 1812
    invoke-direct {v8, v15, v14, v4}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1813
    .line 1814
    .line 1815
    const/16 v3, 0x18

    .line 1816
    .line 1817
    invoke-virtual {v8, v3}, La21;->setRoundRadius(I)V

    .line 1818
    .line 1819
    .line 1820
    const v3, 0x7f0fd71f

    .line 1821
    .line 1822
    .line 1823
    const/4 v5, 0x0

    .line 1824
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    const/4 v5, 0x0

    .line 1829
    invoke-virtual {v8, v3, v5, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1830
    .line 1831
    .line 1832
    const/4 v3, -0x1

    .line 1833
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    invoke-virtual {v1, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v7, Le23;

    .line 1841
    .line 1842
    move-object v12, v15

    .line 1843
    move-object/from16 v13, v22

    .line 1844
    .line 1845
    invoke-direct/range {v7 .. v14}, Le23;-><init>(La21;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;I[Llu0;Lckb;[ZLandroid/app/Activity;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1849
    .line 1850
    .line 1851
    :goto_19
    iput-object v1, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 1852
    .line 1853
    aput-object v0, v11, v5

    .line 1854
    .line 1855
    iput-boolean v5, v0, Llu0;->R0:Z

    .line 1856
    .line 1857
    new-instance v1, Ljua;

    .line 1858
    .line 1859
    invoke-direct {v1, v10, v2}, Ljua;-><init>(ILuua;)V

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
    invoke-virtual {v0}, Llu0;->F()V

    .line 1868
    .line 1869
    .line 1870
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-static {}, Lnl;->R1()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    if-nez v1, :cond_22

    .line 1879
    .line 1880
    invoke-static {v0}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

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
    invoke-virtual {v1, v0}, Llu0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_22
    aget-object v0, v11, v5

    .line 1892
    .line 1893
    invoke-virtual {v0}, Llu0;->show()V

    .line 1894
    .line 1895
    .line 1896
    :cond_23
    return-void
.end method

.method public final synthetic N0(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld97;->x2()Z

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
    invoke-static {p0}, Lg5;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljva;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Ljva;-><init>(Landroid/content/Context;Lckb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljva;->show()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic O0(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ljva;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Ljva;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljva;->show()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lpta;->r()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {p0}, Lwg0;->a(I)Lwg0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lwg0;->b()Lug0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, p0}, Lct4;->a1(ZLug0;)Lct4;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Q0(Lg4c;Ljava/lang/Boolean;Ljava/lang/String;)V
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
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const p3, 0x7f0fd7b3

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-wide v2, p1, Lg4c;->C:J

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
    invoke-static {p1, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v2, 0x7f0e011f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2, p3, p1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Luva;->i0:Lef4;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lef4;->c(Z)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 58
    .line 59
    invoke-static {p0, v1}, Lpta;->v(IZ)Lpta;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v0}, Lpta;->Q(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    if-eqz p3, :cond_1

    .line 68
    .line 69
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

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
    const p2, 0x7f0fd2b0

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v2, p2, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {p0, p3, p2, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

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
    iput-boolean v10, v0, Lqx4;->H:Z

    .line 7
    .line 8
    const/high16 v1, 0x436e0000    # 238.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lqx4;->F:I

    .line 15
    .line 16
    new-instance v1, Lzga;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lzga;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Luva;->V:Lzga;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    invoke-virtual {v1, v11}, Lzga;->setDebugLoggingEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Luva;->V:Lzga;

    .line 28
    .line 29
    invoke-virtual {v1, v11}, Lzga;->setCommonInsetsManagedExternally(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v0, Luva;->e0:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 41
    .line 42
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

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
    sget v1, Lnl;->m:I

    .line 49
    .line 50
    :goto_0
    iput v1, v0, Luva;->c0:I

    .line 51
    .line 52
    sget v1, Lnl;->n:I

    .line 53
    .line 54
    iput v1, v0, Luva;->d0:I

    .line 55
    .line 56
    :cond_1
    iget-object v1, v0, Luva;->V:Lzga;

    .line 57
    .line 58
    new-instance v3, Lm79;

    .line 59
    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    invoke-direct {v3, v0, v4}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lzga;->setGeometry(Lwga;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Luva;->V:Lzga;

    .line 69
    .line 70
    const/high16 v3, 0x41000000    # 8.0f

    .line 71
    .line 72
    invoke-static {v3}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    neg-int v4, v4

    .line 77
    iget v5, v0, Luva;->c0:I

    .line 78
    .line 79
    const/high16 v6, 0x42400000    # 48.0f

    .line 80
    .line 81
    invoke-static {v6, v5, v4}, Lpw;->z(FII)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    neg-int v4, v4

    .line 86
    invoke-static {v3}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    neg-int v3, v3

    .line 91
    iget v5, v0, Luva;->d0:I

    .line 92
    .line 93
    invoke-static {v6, v5, v3}, Lpw;->z(FII)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    neg-int v3, v3

    .line 98
    invoke-virtual {v1, v4, v3}, Lzga;->A(II)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Luva;->V:Lzga;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v3, Lbo8;

    .line 107
    .line 108
    const/16 v12, 0x9

    .line 109
    .line 110
    invoke-direct {v3, v12, v2, v1}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v0, Luva;->W:Lbo8;

    .line 114
    .line 115
    new-instance v1, Ltva;

    .line 116
    .line 117
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v9, v0, Luva;->V:Lzga;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    invoke-direct/range {v1 .. v9}, Ltva;-><init>(Landroid/content/Context;IZJILckb;Lzga;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Luva;->U:Ltva;

    .line 136
    .line 137
    new-instance v1, Lbo8;

    .line 138
    .line 139
    const/16 v3, 0xa

    .line 140
    .line 141
    invoke-direct {v1, v3, v2, v0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, Luva;->h0:Lbo8;

    .line 145
    .line 146
    invoke-super/range {p0 .. p1}, Lqx4;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lqx4;->s:Lpx4;

    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v0, Lqx4;->c:Lh49;

    .line 156
    .line 157
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 158
    .line 159
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 160
    .line 161
    invoke-virtual {v3, v1, v4, v5, v6}, Lqd0;->j(Landroid/widget/FrameLayout;Lh49;Landroid/view/View;Lckb;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lqx4;->E:Lbo0;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v5, v0, Luva;->V:Lzga;

    .line 185
    .line 186
    iput-object v5, v3, Lqd0;->n:Landroid/view/ViewGroup;

    .line 187
    .line 188
    iget-object v3, v0, Lqx4;->c:Lh49;

    .line 189
    .line 190
    invoke-virtual {v3, v11}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Luva;->U:Ltva;

    .line 194
    .line 195
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ltva;->setGlassEngine(Lwu4;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lpua;

    .line 201
    .line 202
    invoke-direct {v3, v1, v10}, Lpua;-><init>(Lpx4;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v5, Lpd0;

    .line 210
    .line 211
    invoke-direct {v5, v0, v3, v12}, Lpd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    iput-object v5, v1, Lqd0;->o:Llf5;

    .line 215
    .line 216
    iget-object v1, v0, Luva;->U:Ltva;

    .line 217
    .line 218
    iget-object v1, v1, Ltva;->d:Landroid/widget/FrameLayout;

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
    iput-object v3, v0, Luva;->X:Landroid/view/View;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Luva;->V:Lzga;

    .line 236
    .line 237
    iget-object v5, v0, Luva;->X:Landroid/view/View;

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
    invoke-static {v7, v10, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v3, v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Luva;->X:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget-object v6, v0, Luva;->X:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v5, v6}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    new-instance v12, Ljj0;

    .line 269
    .line 270
    new-instance v14, Ltta;

    .line 271
    .line 272
    invoke-direct {v14, v0, v10}, Ltta;-><init>(Luva;B)V

    .line 273
    .line 274
    .line 275
    sget-object v18, Ld03;->h:Ld03;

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
    invoke-direct/range {v12 .. v18}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 285
    .line 286
    .line 287
    iput-object v12, v0, Luva;->Y:Ljj0;

    .line 288
    .line 289
    move-object/from16 v18, v15

    .line 290
    .line 291
    new-instance v15, Ljj0;

    .line 292
    .line 293
    new-instance v3, Ltta;

    .line 294
    .line 295
    invoke-direct {v3, v0, v11}, Ltta;-><init>(Luva;B)V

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
    invoke-direct/range {v15 .. v21}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 307
    .line 308
    .line 309
    move-object v3, v15

    .line 310
    iput-object v3, v0, Luva;->Z:Ljj0;

    .line 311
    .line 312
    new-instance v15, Ljj0;

    .line 313
    .line 314
    new-instance v3, Ltta;

    .line 315
    .line 316
    const/4 v5, 0x2

    .line 317
    invoke-direct {v3, v0, v5}, Ltta;-><init>(Luva;B)V

    .line 318
    .line 319
    .line 320
    const/16 v16, 0x2

    .line 321
    .line 322
    move-object/from16 v17, v3

    .line 323
    .line 324
    invoke-direct/range {v15 .. v21}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 325
    .line 326
    .line 327
    move-object v3, v15

    .line 328
    move-object/from16 v15, v18

    .line 329
    .line 330
    iput-object v3, v0, Luva;->a0:Ljj0;

    .line 331
    .line 332
    iget-object v3, v0, Lqx4;->c:Lh49;

    .line 333
    .line 334
    invoke-virtual {v3, v7}, Lh49;->canScrollVertically(I)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_2

    .line 339
    .line 340
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 341
    .line 342
    invoke-virtual {v3}, Ltha;->L()Z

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
    invoke-virtual {v12, v3, v10}, Ljj0;->a(ZZ)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Luva;->Z:Ljj0;

    .line 355
    .line 356
    iget-object v6, v0, Luva;->V:Lzga;

    .line 357
    .line 358
    iget-boolean v6, v6, Lzga;->f0:Z

    .line 359
    .line 360
    invoke-virtual {v3, v6, v10}, Ljj0;->a(ZZ)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lqx4;->c:Lh49;

    .line 364
    .line 365
    new-instance v6, Lzi7;

    .line 366
    .line 367
    const/16 v9, 0x1d

    .line 368
    .line 369
    invoke-direct {v6, v0, v9}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Luva;->r1()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-object v3, v3, Lqd0;->c:Lpi0;

    .line 383
    .line 384
    invoke-virtual {v3, v1, v4, v10}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 389
    .line 390
    invoke-static {v6}, Lpod;->l(Lckb;)Lti0;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v3, v6}, Lni0;->q(Lfi0;)V

    .line 395
    .line 396
    .line 397
    const v6, 0x411a8f5c    # 9.66f

    .line 398
    .line 399
    .line 400
    invoke-static {v6}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v3, v6}, Lni0;->r(I)V

    .line 405
    .line 406
    .line 407
    const/high16 v6, 0x41900000    # 18.0f

    .line 408
    .line 409
    invoke-static {v6}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    int-to-float v6, v6

    .line 414
    invoke-virtual {v3, v6}, Lni0;->s(F)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 421
    .line 422
    if-eqz v1, :cond_3

    .line 423
    .line 424
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 425
    .line 426
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U0:Z

    .line 427
    .line 428
    if-eqz v1, :cond_3

    .line 429
    .line 430
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 431
    .line 432
    const v3, 0x7f08020f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v3}, Ltha;->setBackButtonImage(I)V

    .line 436
    .line 437
    .line 438
    :cond_3
    new-instance v1, Landroid/widget/FrameLayout;

    .line 439
    .line 440
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    iput-object v1, v0, Luva;->S:Landroid/widget/FrameLayout;

    .line 444
    .line 445
    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    .line 446
    .line 447
    .line 448
    new-instance v1, Lto4;

    .line 449
    .line 450
    invoke-direct {v1, v2, v11, v5}, Lto4;-><init>(Landroid/content/Context;II)V

    .line 451
    .line 452
    .line 453
    iput-object v1, v0, Luva;->T:Lto4;

    .line 454
    .line 455
    iget-object v1, v1, Lto4;->b:Ljo4;

    .line 456
    .line 457
    sget v3, Lgkb;->Uk:I

    .line 458
    .line 459
    iput v3, v1, Ljo4;->z:I

    .line 460
    .line 461
    sget v3, Lgkb;->Vk:I

    .line 462
    .line 463
    iput v3, v1, Ljo4;->A:I

    .line 464
    .line 465
    invoke-virtual {v1}, Ljo4;->b()V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Luva;->T:Lto4;

    .line 469
    .line 470
    iget-object v3, v0, Lqx4;->e:Lmra;

    .line 471
    .line 472
    invoke-virtual {v1, v3}, Lto4;->setStarParticlesView(Lmra;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Luva;->S:Landroid/widget/FrameLayout;

    .line 476
    .line 477
    iget-object v3, v0, Luva;->T:Lto4;

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/high16 v22, 0x41c00000    # 24.0f

    .line 482
    .line 483
    const/16 v16, 0xbe

    .line 484
    .line 485
    const/high16 v17, 0x433e0000    # 190.0f

    .line 486
    .line 487
    const/16 v18, 0x11

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/high16 v20, 0x41400000    # 12.0f

    .line 492
    .line 493
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    const v1, 0x7f0fd3ff

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const v3, 0x7f0fd3fc

    .line 508
    .line 509
    .line 510
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    new-instance v6, Lyc1;

    .line 515
    .line 516
    const/16 v9, 0xf

    .line 517
    .line 518
    invoke-direct {v6, v2, v9}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v7, v10, v6, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v3, v11}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget-object v6, v0, Luva;->S:Landroid/widget/FrameLayout;

    .line 530
    .line 531
    invoke-virtual {v0, v1, v3, v6, v4}, Lqx4;->j0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lqx4;->c:Lh49;

    .line 535
    .line 536
    invoke-virtual {v1, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 537
    .line 538
    .line 539
    new-instance v1, Lp73;

    .line 540
    .line 541
    invoke-direct {v1}, Lp73;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-boolean v10, v1, Lmia;->m:Z

    .line 545
    .line 546
    iput-boolean v10, v1, Lp73;->C:Z

    .line 547
    .line 548
    invoke-virtual {v1, v15}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 549
    .line 550
    .line 551
    const-wide/16 v12, 0x15e

    .line 552
    .line 553
    invoke-virtual {v1, v12, v13}, Lr49;->n(J)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v0, Lqx4;->c:Lh49;

    .line 557
    .line 558
    invoke-virtual {v3, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v0, Lqx4;->c:Lh49;

    .line 562
    .line 563
    new-instance v3, Ly09;

    .line 564
    .line 565
    const/16 v6, 0xb

    .line 566
    .line 567
    invoke-direct {v3, v0, v6}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Lef4;

    .line 574
    .line 575
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-direct {v1, v3}, Lef4;-><init>(Landroid/content/Context;)V

    .line 580
    .line 581
    .line 582
    iput-object v1, v0, Luva;->i0:Lef4;

    .line 583
    .line 584
    iget-object v3, v0, Lqx4;->s:Lpx4;

    .line 585
    .line 586
    const/high16 v6, -0x40800000    # -1.0f

    .line 587
    .line 588
    invoke-static {v6, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 596
    .line 597
    invoke-static {v1, v10}, Lpta;->v(IZ)Lpta;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    new-instance v3, Landroid/widget/LinearLayout;

    .line 602
    .line 603
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 608
    .line 609
    .line 610
    iput-object v3, v0, Luva;->j0:Landroid/widget/LinearLayout;

    .line 611
    .line 612
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 613
    .line 614
    .line 615
    iget-object v3, v0, Luva;->j0:Landroid/widget/LinearLayout;

    .line 616
    .line 617
    const/high16 v6, 0x41c00000    # 24.0f

    .line 618
    .line 619
    invoke-static {v6}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    const/high16 v9, 0x41200000    # 10.0f

    .line 624
    .line 625
    invoke-static {v9}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    invoke-virtual {v3, v10, v6, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Ltn;

    .line 633
    .line 634
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-direct {v3, v6, v10, v11, v10}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 639
    .line 640
    .line 641
    iput-object v3, v0, Luva;->l0:Ltn;

    .line 642
    .line 643
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v3, v6}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v0, Luva;->l0:Ltn;

    .line 651
    .line 652
    const/high16 v6, 0x42000000    # 32.0f

    .line 653
    .line 654
    invoke-static {v6}, Lnl;->M(F)I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    int-to-float v6, v6

    .line 659
    invoke-virtual {v3, v6}, Ltn;->setTextSize(F)V

    .line 660
    .line 661
    .line 662
    iget-object v3, v0, Luva;->l0:Ltn;

    .line 663
    .line 664
    const/16 v6, 0x11

    .line 665
    .line 666
    invoke-virtual {v3, v6}, Ltn;->setGravity(I)V

    .line 667
    .line 668
    .line 669
    iget-object v3, v0, Luva;->l0:Ltn;

    .line 670
    .line 671
    sget v9, Lgkb;->G6:I

    .line 672
    .line 673
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 674
    .line 675
    invoke-static {v3, v9, v12}, Lelb;->T(Ltn;ILckb;)V

    .line 676
    .line 677
    .line 678
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 679
    .line 680
    const-string v9, "S"

    .line 681
    .line 682
    invoke-direct {v3, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    iput-object v3, v0, Luva;->k0:Landroid/text/SpannableStringBuilder;

    .line 686
    .line 687
    new-instance v3, Ldk5;

    .line 688
    .line 689
    iget-object v9, v0, Luva;->l0:Ltn;

    .line 690
    .line 691
    iget v12, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 692
    .line 693
    const/high16 v13, 0x42280000    # 42.0f

    .line 694
    .line 695
    invoke-direct {v3, v13, v12, v9}, Ldk5;-><init>(FILandroid/view/View;)V

    .line 696
    .line 697
    .line 698
    new-instance v9, Lhz8;

    .line 699
    .line 700
    invoke-static {v13}, Lnl;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    invoke-static {v13}, Lnl;->M(F)I

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    const v14, 0x7f0e0116

    .line 709
    .line 710
    .line 711
    invoke-direct {v9, v14, v12, v13}, Lhz8;-><init>(III)V

    .line 712
    .line 713
    .line 714
    iget-object v12, v3, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 715
    .line 716
    invoke-virtual {v12, v9}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12, v5}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 720
    .line 721
    .line 722
    iput-boolean v10, v3, Ldk5;->f:Z

    .line 723
    .line 724
    const/high16 v9, 0x40400000    # 3.0f

    .line 725
    .line 726
    invoke-static {v9}, Lnl;->M(F)I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    neg-int v9, v9

    .line 731
    int-to-float v9, v9

    .line 732
    iput v9, v3, Ldk5;->h:F

    .line 733
    .line 734
    iget-object v9, v0, Luva;->k0:Landroid/text/SpannableStringBuilder;

    .line 735
    .line 736
    const/16 v12, 0x21

    .line 737
    .line 738
    invoke-virtual {v9, v3, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 739
    .line 740
    .line 741
    iget-object v3, v0, Luva;->j0:Landroid/widget/LinearLayout;

    .line 742
    .line 743
    iget-object v9, v0, Luva;->l0:Ltn;

    .line 744
    .line 745
    const/high16 v18, 0x41c00000    # 24.0f

    .line 746
    .line 747
    const/4 v13, -0x1

    .line 748
    const/high16 v14, 0x42200000    # 40.0f

    .line 749
    .line 750
    const/16 v15, 0x11

    .line 751
    .line 752
    const/high16 v16, 0x41c00000    # 24.0f

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    invoke-virtual {v3, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 761
    .line 762
    .line 763
    new-instance v3, Landroid/widget/TextView;

    .line 764
    .line 765
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    invoke-direct {v3, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 770
    .line 771
    .line 772
    iput-object v3, v0, Luva;->m0:Landroid/widget/TextView;

    .line 773
    .line 774
    const/high16 v9, 0x41600000    # 14.0f

    .line 775
    .line 776
    invoke-virtual {v3, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 777
    .line 778
    .line 779
    iget-object v3, v0, Luva;->m0:Landroid/widget/TextView;

    .line 780
    .line 781
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 782
    .line 783
    .line 784
    iget-object v3, v0, Luva;->m0:Landroid/widget/TextView;

    .line 785
    .line 786
    const v6, 0x7f0fce0f

    .line 787
    .line 788
    .line 789
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 794
    .line 795
    .line 796
    iget-object v3, v0, Luva;->m0:Landroid/widget/TextView;

    .line 797
    .line 798
    sget v6, Lgkb;->z6:I

    .line 799
    .line 800
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 801
    .line 802
    invoke-static {v3, v6, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 803
    .line 804
    .line 805
    iget-object v3, v0, Luva;->j0:Landroid/widget/LinearLayout;

    .line 806
    .line 807
    iget-object v6, v0, Luva;->m0:Landroid/widget/TextView;

    .line 808
    .line 809
    const/4 v13, -0x1

    .line 810
    const/high16 v14, -0x40000000    # -2.0f

    .line 811
    .line 812
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    .line 818
    .line 819
    new-instance v3, Landroid/widget/FrameLayout;

    .line 820
    .line 821
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 826
    .line 827
    .line 828
    new-instance v6, Ljy5;

    .line 829
    .line 830
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    const/16 v13, 0x1b

    .line 835
    .line 836
    invoke-direct {v6, v13, v9, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iput-object v6, v0, Luva;->o0:Ljy5;

    .line 840
    .line 841
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 842
    .line 843
    .line 844
    new-instance v6, La21;

    .line 845
    .line 846
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 851
    .line 852
    invoke-direct {v6, v13, v9, v11}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 853
    .line 854
    .line 855
    iput-object v6, v0, Luva;->p0:La21;

    .line 856
    .line 857
    invoke-virtual {v6}, La21;->f()V

    .line 858
    .line 859
    .line 860
    iget-object v6, v0, Luva;->p0:La21;

    .line 861
    .line 862
    const-string v9, ""

    .line 863
    .line 864
    invoke-virtual {v6, v9, v10, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 865
    .line 866
    .line 867
    iget-object v6, v0, Luva;->p0:La21;

    .line 868
    .line 869
    new-instance v9, Laua;

    .line 870
    .line 871
    invoke-direct {v9, v0, v2, v10}, Laua;-><init>(Luva;Landroid/content/Context;B)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 875
    .line 876
    .line 877
    iget-object v6, v0, Luva;->o0:Ljy5;

    .line 878
    .line 879
    iget-object v9, v0, Luva;->p0:La21;

    .line 880
    .line 881
    const/16 v13, 0x77

    .line 882
    .line 883
    invoke-static {v7, v8, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 888
    .line 889
    .line 890
    new-instance v6, Lukb;

    .line 891
    .line 892
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    const/16 v8, 0x13

    .line 897
    .line 898
    invoke-direct {v6, v8, v7, v0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    iput-object v6, v0, Luva;->q0:Lukb;

    .line 902
    .line 903
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 904
    .line 905
    .line 906
    new-instance v6, La21;

    .line 907
    .line 908
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 913
    .line 914
    invoke-direct {v6, v8, v7, v11}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 915
    .line 916
    .line 917
    iput-object v6, v0, Luva;->r0:La21;

    .line 918
    .line 919
    invoke-virtual {v6}, La21;->f()V

    .line 920
    .line 921
    .line 922
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 923
    .line 924
    const-string v7, "x  "

    .line 925
    .line 926
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 927
    .line 928
    .line 929
    new-instance v8, Lgk2;

    .line 930
    .line 931
    const v9, 0x7f0804f5

    .line 932
    .line 933
    .line 934
    invoke-direct {v8, v9, v5}, Lgk2;-><init>(II)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v6, v8, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 938
    .line 939
    .line 940
    const v8, 0x7f0fd6f1

    .line 941
    .line 942
    .line 943
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 948
    .line 949
    .line 950
    iget-object v8, v0, Luva;->r0:La21;

    .line 951
    .line 952
    invoke-virtual {v8, v6, v10, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 953
    .line 954
    .line 955
    iget-object v6, v0, Luva;->r0:La21;

    .line 956
    .line 957
    new-instance v8, Laua;

    .line 958
    .line 959
    invoke-direct {v8, v0, v2, v11}, Laua;-><init>(Luva;Landroid/content/Context;B)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 963
    .line 964
    .line 965
    iget-object v2, v0, Luva;->q0:Lukb;

    .line 966
    .line 967
    iget-object v6, v0, Luva;->r0:La21;

    .line 968
    .line 969
    const/16 v19, 0x8

    .line 970
    .line 971
    const/16 v20, 0x0

    .line 972
    .line 973
    const/4 v13, -0x1

    .line 974
    const/16 v14, 0x30

    .line 975
    .line 976
    const/high16 v15, 0x41880000    # 17.0f

    .line 977
    .line 978
    const/16 v16, 0x1

    .line 979
    .line 980
    const/16 v17, 0x0

    .line 981
    .line 982
    const/16 v18, 0x0

    .line 983
    .line 984
    invoke-static/range {v13 .. v20}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 989
    .line 990
    .line 991
    new-instance v2, La21;

    .line 992
    .line 993
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 998
    .line 999
    invoke-direct {v2, v8, v6, v11}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v2, v0, Luva;->n0:La21;

    .line 1003
    .line 1004
    invoke-virtual {v2}, La21;->f()V

    .line 1005
    .line 1006
    .line 1007
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1008
    .line 1009
    invoke-direct {v2, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v6, Lgk2;

    .line 1013
    .line 1014
    const v7, 0x7f0804f1

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v6, v7, v5}, Lgk2;-><init>(II)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v6, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1021
    .line 1022
    .line 1023
    const v5, 0x7f0fd72a

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1031
    .line 1032
    .line 1033
    iget-object v5, v0, Luva;->n0:La21;

    .line 1034
    .line 1035
    invoke-virtual {v5, v2, v10, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v0, Luva;->n0:La21;

    .line 1039
    .line 1040
    new-instance v5, Lfua;

    .line 1041
    .line 1042
    invoke-direct {v5, v0, v10}, Lfua;-><init>(Luva;B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v2, v0, Luva;->q0:Lukb;

    .line 1049
    .line 1050
    iget-object v5, v0, Luva;->n0:La21;

    .line 1051
    .line 1052
    const/16 v19, 0x0

    .line 1053
    .line 1054
    invoke-static/range {v13 .. v20}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, v0, Luva;->j0:Landroid/widget/LinearLayout;

    .line 1062
    .line 1063
    const/high16 v18, 0x41a00000    # 20.0f

    .line 1064
    .line 1065
    const/16 v19, 0x0

    .line 1066
    .line 1067
    const/high16 v14, 0x42400000    # 48.0f

    .line 1068
    .line 1069
    const/16 v15, 0x11

    .line 1070
    .line 1071
    const/high16 v16, 0x41a00000    # 20.0f

    .line 1072
    .line 1073
    const/high16 v17, 0x41880000    # 17.0f

    .line 1074
    .line 1075
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v2, La21;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1089
    .line 1090
    invoke-direct {v2, v5, v3, v10}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1091
    .line 1092
    .line 1093
    iput-object v2, v0, Luva;->s0:La21;

    .line 1094
    .line 1095
    invoke-virtual {v2}, La21;->f()V

    .line 1096
    .line 1097
    .line 1098
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1099
    .line 1100
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    const-string v3, "G  "

    .line 1104
    .line 1105
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1106
    .line 1107
    .line 1108
    new-instance v3, Lgk2;

    .line 1109
    .line 1110
    const v5, 0x7f08049f

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v3, v5, v10}, Lgk2;-><init>(II)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2, v3, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1117
    .line 1118
    .line 1119
    const v3, 0x7f0fd3fd

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1127
    .line 1128
    .line 1129
    iget-object v3, v0, Luva;->s0:La21;

    .line 1130
    .line 1131
    invoke-virtual {v3, v2, v10, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v2, v0, Luva;->s0:La21;

    .line 1135
    .line 1136
    new-instance v3, Lfua;

    .line 1137
    .line 1138
    invoke-direct {v3, v0, v11}, Lfua;-><init>(Luva;B)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v2, v0, Luva;->j0:Landroid/widget/LinearLayout;

    .line 1145
    .line 1146
    iget-object v3, v0, Luva;->s0:La21;

    .line 1147
    .line 1148
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1149
    .line 1150
    const/16 v18, 0x0

    .line 1151
    .line 1152
    const/4 v12, -0x1

    .line 1153
    const/high16 v13, 0x42400000    # 48.0f

    .line 1154
    .line 1155
    const/16 v14, 0x11

    .line 1156
    .line 1157
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1158
    .line 1159
    const/high16 v16, 0x41000000    # 8.0f

    .line 1160
    .line 1161
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0}, Luva;->p1()V

    .line 1169
    .line 1170
    .line 1171
    iget-object v2, v0, Luva;->v0:Lub;

    .line 1172
    .line 1173
    if-eqz v2, :cond_4

    .line 1174
    .line 1175
    invoke-virtual {v2, v10}, Lp5c;->O(Z)V

    .line 1176
    .line 1177
    .line 1178
    :cond_4
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1179
    .line 1180
    invoke-static {v2}, Liq0;->g(I)Liq0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    invoke-virtual {v3}, Le7c;->e()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v3

    .line 1192
    invoke-virtual {v2, v3, v4}, Liq0;->r(J)V

    .line 1193
    .line 1194
    .line 1195
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1196
    .line 1197
    invoke-static {v2}, Liq0;->g(I)Liq0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v3}, Le7c;->e()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v3

    .line 1209
    invoke-virtual {v2, v3, v4, v10}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v1}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1218
    .line 1219
    const-wide/16 v5, 0x0

    .line 1220
    .line 1221
    cmp-long v1, v3, v5

    .line 1222
    .line 1223
    if-lez v1, :cond_5

    .line 1224
    .line 1225
    if-eqz v2, :cond_5

    .line 1226
    .line 1227
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 1228
    .line 1229
    if-eqz v1, :cond_5

    .line 1230
    .line 1231
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    if-nez v1, :cond_6

    .line 1238
    .line 1239
    :cond_5
    move v11, v10

    .line 1240
    :cond_6
    invoke-virtual {v0, v11, v10}, Luva;->q1(ZZ)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1244
    .line 1245
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->y3:I

    .line 2
    .line 3
    sget v0, Lzk7;->D3:I

    .line 4
    .line 5
    sget v1, Lzk7;->C3:I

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
    invoke-virtual {p0, v2}, Luva;->o1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    if-ne p1, p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Luva;->u0()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Luva;->v0:Lub;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Luva;->h0()V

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
    invoke-static {p1, p2}, Lpta;->v(IZ)Lpta;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean p3, p0, Luva;->t0:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lpta;->K(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eq p3, v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lpta;->K(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Luva;->t0:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Luva;->u0()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Luva;->v0:Lub;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lp5c;->O(Z)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0}, Luva;->h0()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    iget-object p0, p0, Luva;->v0:Lub;

    .line 87
    .line 88
    if-eqz p0, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    sget v0, Lzk7;->B3:I

    .line 95
    .line 96
    if-ne p1, v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {p0}, Luva;->p1()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    sget v0, Lzk7;->F3:I

    .line 103
    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Le7c;->e()J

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
    invoke-virtual {p0}, Luva;->p1()V

    .line 127
    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 1
    const-string v0, "RESTORE_BEFORE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luva;->o1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqx4;->h0()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Luva;->f0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Luva;->V:Lzga;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, p0, Luva;->b0:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lzga;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Luva;->f0:Z

    .line 27
    .line 28
    const-string v0, "RESTORE_AFTER"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Luva;->o1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqx4;->s:Lpx4;

    .line 2
    .line 3
    iget-object v1, p0, Luva;->V:Lzga;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/high16 v3, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Luva;->V:Lzga;

    .line 16
    .line 17
    iget-object v1, p0, Lqx4;->c:Lh49;

    .line 18
    .line 19
    new-instance v2, Ltta;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v2, p0, v3}, Ltta;-><init>(Luva;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lzga;->v(Lh49;Lvga;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Luva;->V:Lzga;

    .line 29
    .line 30
    iget-object v1, p0, Luva;->U:Ltva;

    .line 31
    .line 32
    iget-object v2, v1, Ltva;->b:Lzec;

    .line 33
    .line 34
    new-instance v3, Lso9;

    .line 35
    .line 36
    const/16 v4, 0x1a

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lso9;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lzga;->y(Landroid/view/View;Lzec;Lxga;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Luva;->V:Lzga;

    .line 45
    .line 46
    iget-object v1, p0, Luva;->U:Ltva;

    .line 47
    .line 48
    iget-object v1, v1, Ltva;->d:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lzga;->z(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Luva;->U:Ltva;

    .line 54
    .line 55
    iget-object v0, v0, Ltva;->d:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    const/high16 v6, -0x3f800000    # -4.0f

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v1, -0x1

    .line 61
    const/high16 v2, -0x40000000    # -2.0f

    .line 62
    .line 63
    const/16 v3, 0x30

    .line 64
    .line 65
    const/high16 v4, -0x3f800000    # -4.0f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Luva;->E0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Luva;->V:Lzga;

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
    invoke-virtual {v0, v2, p1}, Lzga;->o(FF)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Luva;->V:Lzga;

    .line 23
    .line 24
    invoke-virtual {p1}, Lzga;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Luva;->U:Ltva;

    .line 31
    .line 32
    iget-object p0, p0, Ltva;->b:Lzec;

    .line 33
    .line 34
    iget p0, p0, Lzec;->b:I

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

.method public final k0()Lm49;
    .locals 9

    .line 1
    new-instance v0, Lub;

    .line 2
    .line 3
    iget-object v2, p0, Lqx4;->c:Lh49;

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
    new-instance v6, Leg8;

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-direct {v6, p0, v1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, 0x4

    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v0 .. v8}, Lub;-><init>(Lqx4;Lh49;Landroid/app/Activity;IILo8c;Lckb;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Luva;->v0:Lub;

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 33
    .line 34
    return-object v0
.end method

.method public final l0(Landroid/content/Context;)Lc16;
    .locals 1

    .line 1
    iget-object p0, p0, Luva;->V:Lzga;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzc2;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, p0, v0}, Lzc2;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final m0()Lmra;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lzua;

    .line 6
    .line 7
    const/16 v1, 0x4b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lzua;-><init>(Landroid/content/Context;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final o0(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final o1(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luva;->V:Lzga;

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
    invoke-static {v0, p1, v1}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Luva;->b0:I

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
    iget-boolean v1, p0, Luva;->t0:Z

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
    iget v1, p0, Lqx4;->Q:I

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
    iget v1, p0, Lqx4;->R:I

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
    iget-boolean v1, p0, Luva;->f0:Z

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
    iget-object v1, p0, Luva;->W:Lbo8;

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
    iget-object v1, p0, Luva;->W:Lbo8;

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
    iget-object v1, p0, Luva;->W:Lbo8;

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
    iget-object v2, p0, Luva;->V:Lzga;

    .line 124
    .line 125
    iget-boolean p0, v2, Lzga;->a:Z

    .line 126
    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    :cond_4
    iget p0, v2, Lzga;->b:I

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
    iput p0, v2, Lzga;->b:I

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
    invoke-virtual/range {v2 .. v7}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->y3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->B3:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lzk7;->C3:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lzk7;->D3:I

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lzk7;->F3:I

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v0, v2}, Lpta;->Q(Z)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 68
    .line 69
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lpta;->P()V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lpta;->w()Ljava/util/ArrayList;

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
    iget-object v0, p0, Lqx4;->c:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Luva;->g0:Lyda;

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
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->y3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lzk7;->B3:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lzk7;->C3:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lzk7;->D3:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 58
    .line 59
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lzk7;->F3:I

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
    iput-boolean p1, p0, Luva;->e0:Z

    .line 3
    .line 4
    iput p2, p0, Luva;->c0:I

    .line 5
    .line 6
    iput p4, p0, Luva;->d0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Luva;->E0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqx4;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luva;->T:Lto4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lto4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Luva;->T:Lto4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lto4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqx4;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luva;->T:Lto4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lto4;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Luva;->T:Lto4;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lto4;->setDialogVisible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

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
    iget-object v3, p0, Luva;->k0:Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    invoke-static {v3, v4, v5}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Luva;->l0:Ltn;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Luva;->p0:La21;

    .line 40
    .line 41
    invoke-virtual {v0}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    const v0, 0x7f0fd7aa

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const v0, 0x7f0fd7ab

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v2, v0, v3, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Le7c;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v0, v4, v5, v1}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    invoke-virtual {p0, v1, v3}, Luva;->q1(ZZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final q0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqx4;->c:Lh49;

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

.method public final q1(ZZ)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Luva;->u0:Z

    .line 2
    .line 3
    iget-object v0, p0, Luva;->o0:Ljy5;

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
    iget-object p2, p0, Luva;->q0:Lukb;

    .line 15
    .line 16
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Luva;->o0:Ljy5;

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
    new-instance v0, Lmua;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v3}, Lmua;-><init>(Luva;ZB)V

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
    iget-object p2, p0, Luva;->q0:Lukb;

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
    new-instance v0, Lmua;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, p0, p1, v1}, Lmua;-><init>(Luva;ZB)V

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
    iget-object p2, p0, Luva;->q0:Lukb;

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
    iget-object p2, p0, Luva;->q0:Lukb;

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
    iget-object p2, p0, Luva;->o0:Ljy5;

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
    iget-object p2, p0, Luva;->q0:Lukb;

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
    iget-object p0, p0, Luva;->o0:Ljy5;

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

.method public final r0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Luva;->V:Lzga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r1()V
    .locals 3

    .line 1
    iget-object v0, p0, Luva;->X:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Luva;->c0:I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Luva;->X:Landroid/view/View;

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
    iget-object v0, p0, Luva;->X:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Luva;->s1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s0(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Luva;->a0:Ljj0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljj0;->f:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Ljj0;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 4

    .line 1
    iget-object v0, p0, Luva;->X:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Luva;->Y:Ljj0;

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
    iget v1, v1, Ljj0;->e:F

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Luva;->Z:Ljj0;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget v2, p0, Ljj0;->e:F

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
    invoke-static {v2}, Lnl;->M(F)I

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

.method public final u0()V
    .locals 2

    .line 1
    const-string v0, "SAVE_BEFORE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luva;->o1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqx4;->u0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luva;->V:Lzga;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lzga;->f0:Z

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
    iput-boolean v0, p0, Luva;->f0:Z

    .line 21
    .line 22
    iget-object v0, p0, Lqx4;->c:Lh49;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lqx4;->Q:I

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lqx4;->R:I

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
    iput v1, p0, Lqx4;->R:I

    .line 38
    .line 39
    :cond_1
    const-string v0, "SAVE_AFTER"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Luva;->o1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
