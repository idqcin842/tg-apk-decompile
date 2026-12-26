.class public final Lvpc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Le90;

.field public final d:Lqb0;

.field public e:Landroid/graphics/drawable/ShapeDrawable;

.field public final f:Landroid/widget/TextView;

.field public final h:Lupc;

.field public final n:Landroid/widget/ImageView;

.field public r:Lorg/telegram/tgnet/TLRPC$User;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvpc;->c:Le90;

    .line 11
    .line 12
    iput-object p1, p0, Lvpc;->a:Lckb;

    .line 13
    .line 14
    new-instance v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvpc;->b:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 30
    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    const/high16 v3, -0x40800000    # -1.0f

    .line 34
    .line 35
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    sget v2, Lgkb;->a7:I

    .line 43
    .line 44
    invoke-static {v2, p1}, Lgkb;->w0(ILckb;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v2, p1}, Lgkb;->w0(ILckb;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sget v5, Lgkb;->i6:I

    .line 53
    .line 54
    invoke-static {v5, p1}, Lgkb;->w0(ILckb;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {v4, v6}, Lgkb;->v(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/high16 v6, 0x42000000    # 32.0f

    .line 63
    .line 64
    invoke-static {v6}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v6}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-static {v3, v4, v7, v6}, Lgkb;->Z(IIII)Ltc0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v5}, Lelb;->p(II)Lalb;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3, v4, v2, p1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 88
    .line 89
    .line 90
    const v2, 0x3ca3d70a    # 0.02f

    .line 91
    .line 92
    .line 93
    const v3, 0x3f99999a    # 1.2f

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v2, v3}, Lcte;->b(Landroid/view/View;FF)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lqb0;

    .line 100
    .line 101
    invoke-direct {v2, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lvpc;->d:Lqb0;

    .line 105
    .line 106
    const/high16 v3, 0x41900000    # 18.0f

    .line 107
    .line 108
    invoke-static {v3}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/16 v4, 0x22

    .line 118
    .line 119
    const/high16 v5, 0x42080000    # 34.0f

    .line 120
    .line 121
    const/16 v6, 0x13

    .line 122
    .line 123
    const/high16 v7, 0x41700000    # 15.0f

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lvpc;->f:Landroid/widget/TextView;

    .line 139
    .line 140
    const/high16 v3, 0x41600000    # 14.0f

    .line 141
    .line 142
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    .line 144
    .line 145
    sget v1, Lgkb;->G6:I

    .line 146
    .line 147
    invoke-static {v2, v1, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 151
    .line 152
    .line 153
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    .line 164
    .line 165
    const/high16 v8, 0x42500000    # 52.0f

    .line 166
    .line 167
    const/4 v3, -0x1

    .line 168
    const/high16 v4, -0x40000000    # -2.0f

    .line 169
    .line 170
    const/16 v5, 0x33

    .line 171
    .line 172
    const/high16 v6, 0x42700000    # 60.0f

    .line 173
    .line 174
    const/high16 v7, 0x40e00000    # 7.0f

    .line 175
    .line 176
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lupc;

    .line 184
    .line 185
    invoke-direct {v1, p0, p2}, Lupc;-><init>(Lvpc;Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lvpc;->h:Lupc;

    .line 189
    .line 190
    const/high16 v7, 0x42500000    # 52.0f

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v2, -0x1

    .line 194
    const/high16 v3, -0x40000000    # -2.0f

    .line 195
    .line 196
    const/16 v4, 0x33

    .line 197
    .line 198
    const/high16 v5, 0x42700000    # 60.0f

    .line 199
    .line 200
    const/high16 v6, 0x41d00000    # 26.0f

    .line 201
    .line 202
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-direct {v1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iput-object v1, p0, Lvpc;->n:Landroid/widget/ImageView;

    .line 215
    .line 216
    const p2, 0x7f080529

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    .line 221
    .line 222
    sget p2, Lgkb;->D6:I

    .line 223
    .line 224
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 225
    .line 226
    invoke-static {v1, p2, p1, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 227
    .line 228
    .line 229
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 230
    .line 231
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 232
    .line 233
    .line 234
    const p2, 0x3f666666    # 0.9f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 241
    .line 242
    .line 243
    const/high16 v7, 0x41600000    # 14.0f

    .line 244
    .line 245
    const/16 v2, 0x18

    .line 246
    .line 247
    const/high16 v3, 0x41c00000    # 24.0f

    .line 248
    .line 249
    const/16 v4, 0x15

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lmg;

    .line 261
    .line 262
    const/16 v7, 0x16

    .line 263
    .line 264
    move-object v3, p0

    .line 265
    move-object v4, p1

    .line 266
    move-object v5, p3

    .line 267
    move-object v6, p4

    .line 268
    invoke-direct/range {v2 .. v7}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 10
    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 14
    .line 15
    :cond_1
    cmp-long v0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v0, v2

    .line 24
    :goto_1
    iput-object p2, p0, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    iput-object p1, p0, Lvpc;->s:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    xor-int/2addr p2, v1

    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    iget-object v3, p0, Lvpc;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v6, p0, Lvpc;->n:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v7, p0, Lvpc;->h:Lupc;

    .line 46
    .line 47
    iget-object v8, p0, Lvpc;->d:Lqb0;

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    iget-object v1, p0, Lvpc;->c:Le90;

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    .line 66
    invoke-virtual {v8, p2, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lvpc;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 70
    .line 71
    invoke-static {p0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v7, p1, v0}, Lupc;->c(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {v7, v5, v0}, Lupc;->c(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lvpc;->e:Landroid/graphics/drawable/ShapeDrawable;

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    const/high16 p2, 0x42080000    # 34.0f

    .line 115
    .line 116
    invoke-static {p2}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const/4 v1, -0x1

    .line 121
    invoke-static {p2, v1}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lvpc;->e:Landroid/graphics/drawable/ShapeDrawable;

    .line 126
    .line 127
    sget v1, Lgkb;->Di:I

    .line 128
    .line 129
    iget-object v2, p0, Lvpc;->a:Lckb;

    .line 130
    .line 131
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 132
    .line 133
    invoke-static {v8, p2, v1, v2, v9}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance p2, Ljk2;

    .line 137
    .line 138
    iget-object v1, p0, Lvpc;->e:Landroid/graphics/drawable/ShapeDrawable;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const v2, 0x7f080460

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {p2, v1, p0}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, p2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    const p0, 0x7f0fcfa0

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, p1, v0}, Lupc;->c(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v5, v1}, Lupc;->c(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public getContentBottom()F
    .locals 3

    .line 1
    iget-object p0, p0, Lvpc;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-float/2addr v1, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v0, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    mul-float/2addr p0, v0

    .line 27
    add-float/2addr p0, v1

    .line 28
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-object p0, p0, Lvpc;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    mul-float/2addr p3, p2

    .line 18
    sub-float/2addr p1, p3

    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p1, p2

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    add-int/2addr p3, p1

    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-virtual {p0, p4, p1, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lvpc;->h:Lupc;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    invoke-virtual {p2}, Lupc;->a()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    float-to-double v1, p2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-int p2, v1

    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 25
    .line 26
    add-int/2addr p2, v1

    .line 27
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 28
    .line 29
    add-int/2addr p2, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    int-to-float v0, p1

    .line 63
    div-float/2addr p2, v0

    .line 64
    const/high16 v0, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object p0, p0, Lvpc;->b:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
