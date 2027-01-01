.class public Lorg/telegram/messenger/video/VideoAds$AdLayout;
.super Lfz0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/VideoAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdLayout"
.end annotation


# instance fields
.field public final buttonView:Landroid/widget/ImageView;

.field public final imageView:Lmc0;

.field private final linearLayout:Landroid/widget/LinearLayout;

.field public final subtitleTextView:Lc56;

.field public final titleTextView:Ldja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 17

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
    invoke-direct/range {p0 .. p2}, Lfz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    sget v3, Lw7e;->oj:I

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Loz0;->getThemedColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v3}, Loz0;->setBackground(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lmc0;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lorg/telegram/messenger/video/VideoAds$AdLayout;->imageView:Lmc0;

    .line 25
    .line 26
    const/high16 v4, 0x42400000    # 48.0f

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3, v4}, Lmc0;->setRoundRadius(I)V

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/high16 v5, 0x42100000    # 36.0f

    .line 38
    .line 39
    const/high16 v6, 0x42100000    # 36.0f

    .line 40
    .line 41
    const v7, 0x800013

    .line 42
    .line 43
    .line 44
    const/high16 v8, 0x41100000    # 9.0f

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v5 .. v11}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    sget v3, Lw7e;->qj:I

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Loz0;->getThemedColor(I)I

    .line 57
    .line 58
    .line 59
    sget v4, Lw7e;->pj:I

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Loz0;->getThemedColor(I)I

    .line 62
    .line 63
    .line 64
    new-instance v5, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, v0, Lorg/telegram/messenger/video/VideoAds$AdLayout;->linearLayout:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v12, 0x42580000    # 54.0f

    .line 76
    .line 77
    const/high16 v13, 0x41000000    # 8.0f

    .line 78
    .line 79
    const/high16 v7, -0x40000000    # -2.0f

    .line 80
    .line 81
    const/high16 v8, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v9, 0x800013

    .line 84
    .line 85
    .line 86
    const/high16 v10, 0x42500000    # 52.0f

    .line 87
    .line 88
    const/high16 v11, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-static/range {v7 .. v13}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Ldja;

    .line 98
    .line 99
    invoke-direct {v7, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v7, v0, Lorg/telegram/messenger/video/VideoAds$AdLayout;->titleTextView:Ldja;

    .line 103
    .line 104
    const/high16 v8, 0x40800000    # 4.0f

    .line 105
    .line 106
    invoke-static {v8}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static {v8}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-virtual {v7, v9, v11, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v3, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 119
    .line 120
    .line 121
    const/16 v9, 0xe

    .line 122
    .line 123
    invoke-virtual {v7, v9}, Ldja;->setTextSize(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v7, v9}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Lc56;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-direct {v7, v1, v9}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 140
    .line 141
    .line 142
    iput-object v7, v0, Lorg/telegram/messenger/video/VideoAds$AdLayout;->subtitleTextView:Lc56;

    .line 143
    .line 144
    invoke-static {v8}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static {v8}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v7, v10, v11, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v3, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v4, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 162
    .line 163
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 164
    .line 165
    .line 166
    const/high16 v3, 0x41500000    # 13.0f

    .line 167
    .line 168
    invoke-virtual {v7, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v0, Lorg/telegram/messenger/video/VideoAds$AdLayout;->buttonView:Landroid/widget/ImageView;

    .line 180
    .line 181
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 184
    .line 185
    .line 186
    sget v1, Lw7e;->xi:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Loz0;->getThemedColor(I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const v5, 0x3e19999a    # 0.15f

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/4 v6, 0x7

    .line 200
    const/4 v7, -0x1

    .line 201
    invoke-static {v4, v6, v7}, Lw7e;->d0(III)Luk9;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v5, v1}, Lz8e;->J(FI)Lv8e;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v4, v9, v1, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 213
    .line 214
    .line 215
    const/high16 v15, 0x41300000    # 11.0f

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/high16 v10, 0x42000000    # 32.0f

    .line 220
    .line 221
    const/high16 v11, 0x42000000    # 32.0f

    .line 222
    .line 223
    const v12, 0x800015

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static/range {v10 .. v16}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds$AdLayout;->titleTextView:Ldja;

    .line 7
    .line 8
    invoke-virtual {v1}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".\n"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds$AdLayout;->subtitleTextView:Lc56;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public hideImage()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$AdLayout;->imageView:Lmc0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds$AdLayout;->linearLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/high16 v5, 0x42580000    # 54.0f

    .line 11
    .line 12
    const/high16 v6, 0x41000000    # 8.0f

    .line 13
    .line 14
    const/high16 v0, -0x40000000    # -2.0f

    .line 15
    .line 16
    const/high16 v1, -0x40000000    # -2.0f

    .line 17
    .line 18
    const v2, 0x800013

    .line 19
    .line 20
    .line 21
    const/high16 v3, 0x41200000    # 10.0f

    .line 22
    .line 23
    const/high16 v4, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    invoke-super {p0}, Loz0;->onShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
