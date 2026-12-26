.class public final Ll5;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll5;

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
    .locals 10

    .line 1
    check-cast p1, Lm5;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llr4;

    .line 6
    .line 7
    iget-object p3, p2, Lg4c;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;

    .line 10
    .line 11
    iget-object p2, p2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    sget p4, Lm5;->c:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    const-string p5, "*"

    .line 21
    .line 22
    invoke-direct {p4, p5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance p5, Lnm;

    .line 26
    .line 27
    iget-wide v0, p0, Llr4;->c:J

    .line 28
    .line 29
    sget-object v2, Lgkb;->s2:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p5, v0, v1, v2}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/16 v2, 0x21

    .line 44
    .line 45
    invoke-virtual {p4, p5, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    const/16 p5, 0x20

    .line 49
    .line 50
    invoke-virtual {p4, p5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    iget p5, p3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;->gift_num:I

    .line 54
    .line 55
    iget-object p0, p0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 56
    .line 57
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    iget v0, p3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;->round:I

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v3, 0x3

    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p0, v3, v1

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    aput-object p5, v3, p0

    .line 76
    .line 77
    const/4 p5, 0x2

    .line 78
    aput-object v0, v3, p5

    .line 79
    .line 80
    const/4 p5, 0x0

    .line 81
    const v0, 0x7f0fed77

    .line 82
    .line 83
    .line 84
    invoke-static {p5, p5, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    new-instance v0, Ld4c;

    .line 92
    .line 93
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v0, v3}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p4, v0, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-wide v2, p3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;->bid_amount:J

    .line 113
    .line 114
    const/16 v0, 0x2c

    .line 115
    .line 116
    invoke-static {v2, v3, v0}, Ls76;->E(JC)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "\u2b50\ufe0f"

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/high16 v2, 0x3f400000    # 0.75f

    .line 127
    .line 128
    invoke-static {v1, v0, v2, p5}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    iget v0, p3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;->pos:I

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v2, p0, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v0, v2, v1

    .line 144
    .line 145
    const v0, 0x7f0fed76

    .line 146
    .line 147
    .line 148
    invoke-static {p5, p5, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v0, Lqfb;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, p1, Lm5;->a:Lckb;

    .line 159
    .line 160
    invoke-direct {v0, v1, v2}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p4}, Lqfb;->b(Ljava/lang/CharSequence;)Lofb;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-virtual {p4, p0}, Lofb;->setFilled(Z)V

    .line 168
    .line 169
    .line 170
    const p0, 0x7f0fed79

    .line 171
    .line 172
    .line 173
    invoke-static {p0, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget v2, p1, Lm5;->b:I

    .line 178
    .line 179
    iget-object p0, p3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 180
    .line 181
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    new-instance v5, Lgc2;

    .line 186
    .line 187
    const/16 p0, 0x11

    .line 188
    .line 189
    invoke-direct {v5, p1, p2, p0}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    const p0, 0x7f0fed7d

    .line 196
    .line 197
    .line 198
    invoke-static {p0, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget p2, p3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;->date:I

    .line 203
    .line 204
    invoke-virtual {v0, p2, p0}, Lqfb;->h(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const p0, 0x7f0fed7e

    .line 208
    .line 209
    .line 210
    invoke-static {p0, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v4, v0

    .line 217
    invoke-virtual/range {v4 .. v9}, Lqfb;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 218
    .line 219
    .line 220
    const/4 p0, -0x1

    .line 221
    const/high16 p2, -0x40000000    # -2.0f

    .line 222
    .line 223
    invoke-static {p2, p0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
