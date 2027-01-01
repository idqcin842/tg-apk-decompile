.class public final Lz36;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lrma;

.field public final b:Landroid/widget/FrameLayout;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lz36;->b:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    new-instance v4, Lrma;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Lrma;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lz36;->a:Lrma;

    .line 23
    .line 24
    const/high16 v1, 0x41900000    # 18.0f

    .line 25
    .line 26
    invoke-static {v1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v5, 0x41500000    # 13.0f

    .line 31
    .line 32
    invoke-static {v5}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/high16 v7, 0x42480000    # 50.0f

    .line 37
    .line 38
    invoke-static {v7}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-static {v5}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4, v1, v6, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x41800000    # 16.0f

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 61
    .line 62
    .line 63
    sget v1, Lw7e;->A6:I

    .line 64
    .line 65
    invoke-static {v4, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-boolean v1, v4, Lrma;->r:Z

    .line 70
    .line 71
    const/4 v6, -0x2

    .line 72
    const/16 v7, 0x11

    .line 73
    .line 74
    invoke-static {v6, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    const/high16 v4, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-static {v4}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    sget v13, Lw7e;->Y6:I

    .line 88
    .line 89
    invoke-static {v13, v2}, Lw7e;->u0(ILs7e;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    sget v14, Lw7e;->c6:I

    .line 94
    .line 95
    invoke-static {v14, v2}, Lw7e;->u0(ILs7e;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/16 v15, 0x4c

    .line 100
    .line 101
    invoke-static {v7, v15}, Ljk2;->p(II)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    move v7, v6

    .line 106
    move v8, v6

    .line 107
    move v9, v6

    .line 108
    move v12, v11

    .line 109
    invoke-static/range {v6 .. v12}, Lw7e;->h0(IIIIIII)Luk9;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v13}, Lz8e;->L(I)Lv8e;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v14, v15}, Lz8e;->g(II)Lv8e;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v6, v7, v8, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 125
    .line 126
    .line 127
    const/high16 v21, 0x41600000    # 14.0f

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v16, -0x1

    .line 132
    .line 133
    const/high16 v17, -0x40000000    # -2.0f

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/high16 v19, 0x41600000    # 14.0f

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Ly36;

    .line 149
    .line 150
    invoke-direct {v6, v0, v1}, Ly36;-><init>(Lz36;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lz36;->e:Landroid/widget/ImageView;

    .line 166
    .line 167
    const v3, 0x7f080435

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 171
    .line 172
    .line 173
    sget v3, Lw7e;->d5:I

    .line 174
    .line 175
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 176
    .line 177
    invoke-static {v1, v3, v2, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v4}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v4}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v4}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v1, v3, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 197
    .line 198
    .line 199
    const/high16 v3, 0x41a00000    # 20.0f

    .line 200
    .line 201
    invoke-static {v3}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-static {v14, v2}, Lw7e;->u0(ILs7e;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v2, v15}, Ljk2;->p(II)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    const/4 v10, 0x0

    .line 214
    move v7, v6

    .line 215
    move v8, v6

    .line 216
    move v9, v6

    .line 217
    move v12, v11

    .line 218
    invoke-static/range {v6 .. v12}, Lw7e;->h0(IIIIIII)Luk9;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    const/high16 v11, 0x41880000    # 17.0f

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    const/16 v6, 0x28

    .line 229
    .line 230
    const/high16 v7, 0x42200000    # 40.0f

    .line 231
    .line 232
    const/16 v8, 0x15

    .line 233
    .line 234
    const/high16 v9, 0x41700000    # 15.0f

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Ly36;

    .line 245
    .line 246
    invoke-direct {v2, v0, v5}, Ly36;-><init>(Lz36;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz36;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41900000    # 18.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-static {v2}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v4, p0, Lz36;->a:Lrma;

    .line 28
    .line 29
    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lo6e;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v1, v0, Lo6e;->a:I

    .line 38
    .line 39
    or-int/lit16 v1, v1, 0x100

    .line 40
    .line 41
    iput v1, v0, Lo6e;->a:I

    .line 42
    .line 43
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "t.me/giftcode/"

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lz36;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lz36;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    const-string v2, "1234567891011123654897566536223"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance v2, Lp6e;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, v0, v3}, Lp6e;-><init>(Lo6e;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v5, 0x21

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lzh3;

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-direct {v0, p1, v1}, Lzh3;-><init>(Ljava/lang/Runnable;B)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lz36;->b:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public setSlug(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lz36;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "https://t.me/giftcode/"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lz36;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "t.me/giftcode/"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lz36;->a:Lrma;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
