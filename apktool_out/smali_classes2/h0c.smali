.class public abstract Lh0c;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lorg/telegram/ui/ActionBar/e;

.field public final d:Lckb;

.field public final e:Lcj;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/text/SpannableString;

.field public final n:Landroid/widget/ImageView;

.field public final r:[Z

.field public s:I

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Lvr1;Lckb;Landroid/app/Activity;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    invoke-virtual/range {p1 .. p1}, Lvr1;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v1, v3, [Z

    .line 18
    .line 19
    iput-object v1, v0, Lh0c;->r:[Z

    .line 20
    .line 21
    iput v7, v0, Lh0c;->a:I

    .line 22
    .line 23
    iput-wide v8, v0, Lh0c;->b:J

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    iput-object v1, v0, Lh0c;->c:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    iput-object v1, v0, Lh0c;->d:Lckb;

    .line 32
    .line 33
    new-instance v1, Lcj;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v5, 0x0

    .line 37
    move v4, v3

    .line 38
    invoke-direct/range {v1 .. v6}, Lcj;-><init>(Landroid/content/Context;ZZZB)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lh0c;->e:Lcj;

    .line 42
    .line 43
    const-wide/16 v10, 0x1c2

    .line 44
    .line 45
    sget-object v4, Ld03;->h:Ld03;

    .line 46
    .line 47
    const v6, 0x3e99999a    # 0.3f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6, v10, v11, v4}, Ltn;->b(FJLd03;)V

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x41600000    # 14.0f

    .line 54
    .line 55
    invoke-static {v4}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-float v6, v6

    .line 60
    invoke-virtual {v1, v6}, Ltn;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v1, v6}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static {v6}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-static {v6}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v1, v10, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ltn;->setGravity(I)V

    .line 84
    .line 85
    .line 86
    sget-boolean v6, Ls76;->a0:Z

    .line 87
    .line 88
    xor-int/2addr v6, v3

    .line 89
    invoke-virtual {v1, v6}, Ltn;->setIgnoreRTL(Z)V

    .line 90
    .line 91
    .line 92
    iput-boolean v5, v1, Ltn;->n:Z

    .line 93
    .line 94
    new-instance v6, Lofa;

    .line 95
    .line 96
    move-object v10, v0

    .line 97
    check-cast v10, Lvo1;

    .line 98
    .line 99
    const/16 v11, 0x1a

    .line 100
    .line 101
    invoke-direct {v6, v10, v11}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    const/high16 v17, 0x42080000    # 34.0f

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/4 v12, -0x1

    .line 112
    const/high16 v13, -0x40800000    # -1.0f

    .line 113
    .line 114
    const/4 v14, 0x3

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v6, 0x7f0806a5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lh0c;->f:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    const/high16 v6, -0x3f400000    # -6.0f

    .line 147
    .line 148
    invoke-static {v6}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const/high16 v11, 0x41a00000    # 20.0f

    .line 153
    .line 154
    invoke-static {v11}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-static {v4}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v1, v5, v6, v11, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Landroid/text/SpannableString;

    .line 166
    .line 167
    const-string v6, "x"

    .line 168
    .line 169
    invoke-direct {v4, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iput-object v4, v0, Lh0c;->h:Landroid/text/SpannableString;

    .line 173
    .line 174
    new-instance v6, Landroid/text/style/ImageSpan;

    .line 175
    .line 176
    invoke-direct {v6, v1, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x21

    .line 180
    .line 181
    invoke-virtual {v4, v6, v5, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lh0c;->n:Landroid/widget/ImageView;

    .line 190
    .line 191
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 194
    .line 195
    .line 196
    const v2, 0x7f0805fa

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lf0c;

    .line 203
    .line 204
    invoke-direct {v2, v10, v7, v8, v9}, Lf0c;-><init>(Lvo1;IJ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    const/high16 v16, 0x40e00000    # 7.0f

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v11, 0x1e

    .line 215
    .line 216
    const/high16 v12, 0x41f00000    # 30.0f

    .line 217
    .line 218
    const/16 v13, 0x15

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lh0c;->updateColors()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public static a(Landroid/content/Context;Lckb;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    invoke-static {v6, v5, v1, v7}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iput-boolean v7, v8, Llu0;->u0:Z

    .line 12
    .line 13
    iput-boolean v7, v8, Llu0;->t0:Z

    .line 14
    .line 15
    new-array v9, v6, [Llu0;

    .line 16
    .line 17
    invoke-static {v1, v6}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    new-instance v0, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 32
    .line 33
    .line 34
    const v3, -0xf3df9b

    .line 35
    .line 36
    .line 37
    const v4, -0xf9eed6

    .line 38
    .line 39
    .line 40
    filled-new-array {v3, v4}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x43160000    # 150.0f

    .line 48
    .line 49
    invoke-static {v3}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static {v11}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    new-array v4, v4, [F

    .line 67
    .line 68
    aput v3, v4, v7

    .line 69
    .line 70
    aput v3, v4, v6

    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    aput v3, v4, v12

    .line 74
    .line 75
    const/4 v13, 0x3

    .line 76
    aput v3, v4, v13

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    const/4 v14, 0x0

    .line 80
    aput v14, v4, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    aput v14, v4, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    aput v14, v4, v3

    .line 87
    .line 88
    const/4 v15, 0x7

    .line 89
    aput v14, v4, v15

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x77

    .line 106
    .line 107
    const/4 v14, -0x1

    .line 108
    invoke-static {v14, v14, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 123
    .line 124
    .line 125
    const v4, 0x7f080124

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v16, 0x84

    .line 136
    .line 137
    const/16 v17, 0x84

    .line 138
    .line 139
    const/16 v18, 0x31

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x21

    .line 144
    .line 145
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    const v4, 0x7f080125

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 161
    .line 162
    .line 163
    const/16 v21, 0x20

    .line 164
    .line 165
    const/16 v16, -0x2

    .line 166
    .line 167
    const/16 v17, -0x2

    .line 168
    .line 169
    const/16 v19, 0x20

    .line 170
    .line 171
    const/16 v20, 0xc

    .line 172
    .line 173
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const v4, -0x473611

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v4, 0x41500000    # 13.0f

    .line 192
    .line 193
    invoke-virtual {v3, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 194
    .line 195
    .line 196
    const/16 v4, 0x11

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    const v4, 0x7f0ff42e

    .line 202
    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    const-class v11, Ld4c;

    .line 218
    .line 219
    invoke-virtual {v4, v7, v13, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, [Ld4c;

    .line 224
    .line 225
    move v13, v7

    .line 226
    :goto_0
    array-length v12, v11

    .line 227
    if-ge v13, v12, :cond_0

    .line 228
    .line 229
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 230
    .line 231
    invoke-direct {v12, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 232
    .line 233
    .line 234
    aget-object v7, v11, v13

    .line 235
    .line 236
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    aget-object v6, v11, v13

    .line 241
    .line 242
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    aget-object v15, v11, v13

    .line 247
    .line 248
    invoke-virtual {v4, v15}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    invoke-virtual {v4, v12, v7, v6, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v13, v13, 0x1

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    const/high16 v28, 0x42000000    # 32.0f

    .line 262
    .line 263
    const/high16 v29, 0x41a00000    # 20.0f

    .line 264
    .line 265
    const/16 v23, -0x1

    .line 266
    .line 267
    const/high16 v24, -0x40000000    # -2.0f

    .line 268
    .line 269
    const/16 v25, 0x31

    .line 270
    .line 271
    const/high16 v26, 0x42000000    # 32.0f

    .line 272
    .line 273
    const/high16 v27, 0x41600000    # 14.0f

    .line 274
    .line 275
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    const/high16 v2, -0x40000000    # -2.0f

    .line 283
    .line 284
    invoke-static {v2, v14}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lz5;

    .line 292
    .line 293
    const v2, 0x7f0ff438

    .line 294
    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const v4, 0x7f0ff43a

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-instance v6, Lbua;

    .line 309
    .line 310
    const/4 v7, 0x1

    .line 311
    invoke-direct {v6, v9, v1, v7}, Lbua;-><init>([Llu0;Landroid/content/Context;B)V

    .line 312
    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static {v4, v14, v7, v6, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    move-object v3, v2

    .line 320
    const v2, 0x7f08047f

    .line 321
    .line 322
    .line 323
    const/16 v6, 0x11

    .line 324
    .line 325
    invoke-direct/range {v0 .. v5}, Lz5;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Lckb;)V

    .line 326
    .line 327
    .line 328
    const/16 v28, 0x20

    .line 329
    .line 330
    const/16 v29, 0x10

    .line 331
    .line 332
    const/16 v24, -0x2

    .line 333
    .line 334
    const/16 v26, 0x20

    .line 335
    .line 336
    const/16 v27, 0x10

    .line 337
    .line 338
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Lz5;

    .line 346
    .line 347
    const v1, 0x7f0ff436

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const v2, 0x7f0ff437

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const v2, 0x7f080687

    .line 363
    .line 364
    .line 365
    move-object/from16 v5, p1

    .line 366
    .line 367
    move-object v3, v1

    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    invoke-direct/range {v0 .. v5}, Lz5;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Lckb;)V

    .line 371
    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lz5;

    .line 383
    .line 384
    const v2, 0x7f0ff433

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const v4, 0x7f0ff435

    .line 393
    .line 394
    .line 395
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    new-instance v5, Lbua;

    .line 400
    .line 401
    const/4 v7, 0x2

    .line 402
    invoke-direct {v5, v9, v1, v7}, Lbua;-><init>([Llu0;Landroid/content/Context;B)V

    .line 403
    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    invoke-static {v4, v14, v7, v5, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move-object v3, v2

    .line 411
    const v2, 0x7f08045e

    .line 412
    .line 413
    .line 414
    move-object/from16 v5, p1

    .line 415
    .line 416
    invoke-direct/range {v0 .. v5}, Lz5;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Lckb;)V

    .line 417
    .line 418
    .line 419
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Landroid/view/View;

    .line 427
    .line 428
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    sget v2, Lgkb;->d7:I

    .line 432
    .line 433
    invoke-static {v2, v5, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    const/high16 v2, 0x3f800000    # 1.0f

    .line 437
    .line 438
    sget v3, Lnl;->p:F

    .line 439
    .line 440
    div-float v23, v2, v3

    .line 441
    .line 442
    const/16 v28, 0x18

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/16 v24, -0x1

    .line 447
    .line 448
    const/16 v25, 0x7

    .line 449
    .line 450
    const/16 v26, 0x18

    .line 451
    .line 452
    invoke-static/range {v23 .. v29}, Lame;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lu26;

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-direct {v0, v1, v3}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 463
    .line 464
    .line 465
    const/high16 v2, 0x41400000    # 12.0f

    .line 466
    .line 467
    const/4 v7, 0x1

    .line 468
    invoke-virtual {v0, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 469
    .line 470
    .line 471
    sget v2, Lgkb;->y6:I

    .line 472
    .line 473
    invoke-static {v0, v2, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 474
    .line 475
    .line 476
    sget v2, Lgkb;->Xc:I

    .line 477
    .line 478
    invoke-static {v0, v2, v5}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 482
    .line 483
    .line 484
    const v2, 0x7f0ff432

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v4, Lbua;

    .line 492
    .line 493
    const/4 v6, 0x3

    .line 494
    invoke-direct {v4, v9, v1, v6}, Lbua;-><init>([Llu0;Landroid/content/Context;B)V

    .line 495
    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    invoke-static {v2, v14, v7, v4, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    const/high16 v2, 0x41900000    # 18.0f

    .line 506
    .line 507
    invoke-static {v2}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-static {v2}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v0, v7, v3, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 516
    .line 517
    .line 518
    const/4 v7, 0x1

    .line 519
    invoke-virtual {v0, v7}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 520
    .line 521
    .line 522
    const/16 v28, 0x20

    .line 523
    .line 524
    const/16 v23, -0x1

    .line 525
    .line 526
    const/16 v24, -0x2

    .line 527
    .line 528
    const/16 v26, 0x20

    .line 529
    .line 530
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    const/16 v0, 0x18

    .line 538
    .line 539
    invoke-static {v0, v5, v1, v7}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const v1, 0x7f0fd2ba

    .line 544
    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v1}, Lfra;->f2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v0, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Le5;

    .line 559
    .line 560
    const/4 v2, 0x7

    .line 561
    invoke-direct {v1, v9, v2}, Le5;-><init>([Llu0;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    .line 566
    .line 567
    const/16 v16, 0x10

    .line 568
    .line 569
    const/16 v17, 0x10

    .line 570
    .line 571
    const/4 v11, -0x1

    .line 572
    const/16 v12, 0x30

    .line 573
    .line 574
    const/4 v13, 0x7

    .line 575
    const/16 v14, 0x10

    .line 576
    .line 577
    const/4 v15, 0x0

    .line 578
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    .line 584
    .line 585
    iput-object v10, v8, Llu0;->N:Landroid/view/ViewGroup;

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    aput-object v8, v9, v21

    .line 590
    .line 591
    invoke-virtual {v8}, Llu0;->F()V

    .line 592
    .line 593
    .line 594
    aget-object v0, v9, v21

    .line 595
    .line 596
    invoke-virtual {v0}, Llu0;->show()V

    .line 597
    .line 598
    .line 599
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Ye:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->Ue:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    iget v0, p0, Lh0c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ld97;->l4:Ld1c;

    .line 8
    .line 9
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, p0, Lh0c;->b:J

    .line 14
    .line 15
    neg-long v5, v3

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v2, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v3, v4}, Ld1c;->B(J)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x1

    .line 31
    iget-object v9, p0, Lh0c;->e:Lcj;

    .line 32
    .line 33
    const-string v10, " "

    .line 34
    .line 35
    iget-object v11, p0, Lh0c;->h:Landroid/text/SpannableString;

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Ld1c;->e:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v13, v13, v12}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    new-array v3, v8, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v1, v3, v12

    .line 66
    .line 67
    const v1, 0x7f0fd8ee

    .line 68
    .line 69
    .line 70
    invoke-static {v13, v13, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-array v3, v7, [Ljava/lang/CharSequence;

    .line 75
    .line 76
    aput-object v11, v3, v12

    .line 77
    .line 78
    aput-object v10, v3, v8

    .line 79
    .line 80
    aput-object v1, v3, v6

    .line 81
    .line 82
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v9, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const v1, 0x7f0fd8ef

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-array v3, v7, [Ljava/lang/CharSequence;

    .line 98
    .line 99
    aput-object v11, v3, v12

    .line 100
    .line 101
    aput-object v10, v3, v8

    .line 102
    .line 103
    aput-object v1, v3, v6

    .line 104
    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v9, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v1, v3, v4}, Ld1c;->m(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    const-string v1, "en"

    .line 120
    .line 121
    :cond_2
    iget-object v3, p0, Lh0c;->r:[Z

    .line 122
    .line 123
    invoke-static {v1, v3, v13, v12}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    aget-boolean v3, v3, v12

    .line 128
    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    new-array v3, v8, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v1, v3, v12

    .line 134
    .line 135
    const v1, 0x7f0fd2fa

    .line 136
    .line 137
    .line 138
    invoke-static {v13, v13, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-array v3, v8, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v1, v3, v12

    .line 146
    .line 147
    const v1, 0x7f0fd2f9

    .line 148
    .line 149
    .line 150
    invoke-static {v13, v13, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_0
    new-array v3, v7, [Ljava/lang/CharSequence;

    .line 155
    .line 156
    aput-object v11, v3, v12

    .line 157
    .line 158
    aput-object v10, v3, v8

    .line 159
    .line 160
    aput-object v1, v3, v6

    .line 161
    .line 162
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v9, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Le7c;->p()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    :cond_4
    const v0, 0x7f08056d

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const v0, 0x7f0805fa

    .line 190
    .line 191
    .line 192
    :goto_2
    iget-object p0, p0, Lh0c;->n:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public setLeftMargin(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    iget-object p0, p0, Lh0c;->e:Lcj;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateColors()V
    .locals 13

    .line 1
    sget v0, Lgkb;->Ye:I

    .line 2
    .line 3
    iget-object v1, p0, Lh0c;->d:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget v3, Lgkb;->i6:I

    .line 10
    .line 11
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sget v5, Lgkb;->Ue:I

    .line 16
    .line 17
    invoke-static {v5, v1}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-boolean v7, p0, Lh0c;->y:Z

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    iget v7, p0, Lh0c;->s:I

    .line 26
    .line 27
    if-ne v2, v7, :cond_0

    .line 28
    .line 29
    iget v7, p0, Lh0c;->w:I

    .line 30
    .line 31
    if-ne v4, v7, :cond_0

    .line 32
    .line 33
    iget v7, p0, Lh0c;->x:I

    .line 34
    .line 35
    if-ne v6, v7, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    iput-boolean v7, p0, Lh0c;->y:Z

    .line 40
    .line 41
    iput v2, p0, Lh0c;->s:I

    .line 42
    .line 43
    iput v4, p0, Lh0c;->w:I

    .line 44
    .line 45
    iput v6, p0, Lh0c;->x:I

    .line 46
    .line 47
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v4, p0, Lh0c;->e:Lcj;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ltn;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v6, 0x19ffffff

    .line 61
    .line 62
    .line 63
    and-int v8, v2, v6

    .line 64
    .line 65
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    invoke-static {v2}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v7, v2

    .line 72
    const/high16 v2, 0x40400000    # 3.0f

    .line 73
    .line 74
    invoke-static {v2}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    move v10, v9

    .line 79
    move v11, v9

    .line 80
    move v12, v9

    .line 81
    invoke-static/range {v7 .. v12}, Lgkb;->W(FIIIII)Ltc0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v2, v3, v3}, Lgkb;->N(III)Ltc0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lh0c;->n:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 103
    .line 104
    invoke-static {v5, v1}, Lgkb;->w0(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    invoke-direct {v2, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-direct {v2, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lh0c;->f:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
