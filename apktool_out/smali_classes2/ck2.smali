.class public final Lck2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lak2;

.field public final b:Lak2;

.field public final c:Lak2;

.field public final d:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public e:Z

.field public final synthetic f:Ldk2;


# direct methods
.method public constructor <init>(Ldk2;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lck2;->f:Ldk2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lak2;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2}, Lak2;-><init>(Ldk2;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lck2;->a:Lak2;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lak2;->a(I)V

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/16 v11, 0x10

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    const/4 v5, -0x2

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v4 .. v11}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lak2;

    .line 51
    .line 52
    invoke-direct {v1, p1, p2}, Lak2;-><init>(Ldk2;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lck2;->b:Lak2;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lak2;->a(I)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {v4 .. v11}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lak2;

    .line 68
    .line 69
    invoke-direct {v1, p1, p2}, Lak2;-><init>(Ldk2;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lck2;->c:Lak2;

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    invoke-virtual {v1, p1}, Lak2;->a(I)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {v4 .. v11}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x15

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v1, 0x42800000    # 64.0f

    .line 99
    .line 100
    const/4 v2, -0x1

    .line 101
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    const v4, -0x66000001

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x41800000    # 16.0f

    .line 120
    .line 121
    invoke-virtual {v1, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    const v5, 0x7f0fe20c

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 144
    .line 145
    .line 146
    const/high16 v9, 0x41000000    # 8.0f

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v11, -0x2

    .line 152
    const/4 v12, -0x2

    .line 153
    invoke-static/range {v7 .. v12}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 161
    .line 162
    invoke-direct {v1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lck2;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 166
    .line 167
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 168
    .line 169
    .line 170
    const/high16 p2, 0x41200000    # 10.0f

    .line 171
    .line 172
    invoke-static {p2}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    const v0, 0x19ffffff

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lkp3;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    const/16 p2, 0x11

    .line 193
    .line 194
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 198
    .line 199
    .line 200
    const/4 p2, 0x6

    .line 201
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 202
    .line 203
    .line 204
    const v0, 0x7f0ff190

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v0, p2}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Lbk2;

    .line 222
    .line 223
    invoke-direct {p2, p0}, Lbk2;-><init>(Lck2;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 227
    .line 228
    .line 229
    new-instance p2, Lrp0;

    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    invoke-direct {p2, p0, v0}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Lwh;

    .line 239
    .line 240
    invoke-direct {p0, v0}, Lwh;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 244
    .line 245
    .line 246
    const/16 p0, 0x48

    .line 247
    .line 248
    const/16 p2, 0x24

    .line 249
    .line 250
    invoke-static {p0, p2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p1, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
