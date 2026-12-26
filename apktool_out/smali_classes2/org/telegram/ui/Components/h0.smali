.class public final Lorg/telegram/ui/Components/h0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lorg/telegram/ui/Components/f0;

.field public final synthetic c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/h0;->c:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/view/View;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x41900000    # 18.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, -0xd0b0b

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    const/high16 v6, 0x41600000    # 14.0f

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v1, -0x1

    .line 31
    const/high16 v2, 0x42100000    # 36.0f

    .line 32
    .line 33
    const/16 v3, 0x33

    .line 34
    .line 35
    const/high16 v4, 0x41600000    # 14.0f

    .line 36
    .line 37
    const/high16 v5, 0x41300000    # 11.0f

    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0807ff

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 63
    .line 64
    const v2, -0x5e5751

    .line 65
    .line 66
    .line 67
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v4, 0x24

    .line 78
    .line 79
    const/high16 v5, 0x42100000    # 36.0f

    .line 80
    .line 81
    const/16 v6, 0x33

    .line 82
    .line 83
    const/high16 v7, 0x41800000    # 16.0f

    .line 84
    .line 85
    const/high16 v8, 0x41300000    # 11.0f

    .line 86
    .line 87
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lorg/telegram/ui/Components/h0;->a:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lorg/telegram/ui/Components/e0;

    .line 105
    .line 106
    invoke-direct {v0}, Lbh2;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x40e00000    # 7.0f

    .line 113
    .line 114
    invoke-static {v1}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lbh2;->f:I

    .line 119
    .line 120
    const v0, 0x3dcccccd    # 0.1f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x41600000    # 14.0f

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/16 v1, 0x24

    .line 137
    .line 138
    const/high16 v2, 0x42100000    # 36.0f

    .line 139
    .line 140
    const/16 v3, 0x35

    .line 141
    .line 142
    const/high16 v4, 0x41600000    # 14.0f

    .line 143
    .line 144
    const/high16 v5, 0x41300000    # 11.0f

    .line 145
    .line 146
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lofa;

    .line 154
    .line 155
    const/16 v1, 0x14

    .line 156
    .line 157
    invoke-direct {v0, p0, v1}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lorg/telegram/ui/Components/f0;

    .line 164
    .line 165
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/f0;-><init>(Lorg/telegram/ui/Components/h0;Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lorg/telegram/ui/Components/h0;->b:Lorg/telegram/ui/Components/f0;

    .line 169
    .line 170
    const/high16 p2, 0x41800000    # 16.0f

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 174
    .line 175
    .line 176
    const p2, -0x675f59

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 180
    .line 181
    .line 182
    const p2, -0xddddde

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lkp3;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    const/4 p2, 0x0

    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 203
    .line 204
    .line 205
    const v0, 0x10000003

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 209
    .line 210
    .line 211
    const v0, 0x7f0fdae5

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    const p2, -0xaf5715

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 225
    .line 226
    .line 227
    const/high16 p2, 0x41a00000    # 20.0f

    .line 228
    .line 229
    invoke-static {p2}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 234
    .line 235
    .line 236
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 239
    .line 240
    .line 241
    const/high16 v5, 0x42380000    # 46.0f

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v0, -0x1

    .line 245
    const/high16 v1, 0x42200000    # 40.0f

    .line 246
    .line 247
    const/16 v2, 0x33

    .line 248
    .line 249
    const/high16 v3, 0x42580000    # 54.0f

    .line 250
    .line 251
    const/high16 v4, 0x41100000    # 9.0f

    .line 252
    .line 253
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance p2, Lorg/telegram/ui/Components/g0;

    .line 261
    .line 262
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/g0;-><init>(Lorg/telegram/ui/Components/h0;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 266
    .line 267
    .line 268
    new-instance p2, Lr6;

    .line 269
    .line 270
    const/16 v0, 0x19

    .line 271
    .line 272
    invoke-direct {p2, p0, v0}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
