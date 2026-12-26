.class public final Lv09;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public final e:Lqb0;

.field public final f:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public r:F

.field public final s:Landroid/graphics/drawable/Drawable;

.field public w:I

.field public x:Lb29;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lv09;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lv09;->b:Landroid/graphics/Path;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lv09;->c:Landroid/graphics/RectF;

    .line 30
    .line 31
    const/high16 v1, 0x42000000    # 32.0f

    .line 32
    .line 33
    invoke-static {v1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iput v1, p0, Lv09;->d:F

    .line 39
    .line 40
    new-instance v1, Landroid/view/View;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lv09;->n:Landroid/view/View;

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    const/high16 v3, -0x40800000    # -1.0f

    .line 49
    .line 50
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lv09;->f:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v2, 0x7f080653

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lv09;->s:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    const/high16 v8, 0x41000000    # 8.0f

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/high16 v3, 0x41c00000    # 24.0f

    .line 84
    .line 85
    const/high16 v4, 0x41c00000    # 24.0f

    .line 86
    .line 87
    const v5, 0x800013

    .line 88
    .line 89
    .line 90
    const/high16 v6, 0x41000000    # 8.0f

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v3 .. v9}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lqb0;

    .line 101
    .line 102
    invoke-direct {v1, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lv09;->e:Lqb0;

    .line 106
    .line 107
    const/high16 v7, 0x41000000    # 8.0f

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/high16 v2, 0x41c00000    # 24.0f

    .line 111
    .line 112
    const v4, 0x800013

    .line 113
    .line 114
    .line 115
    const/high16 v5, 0x41000000    # 8.0f

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lv09;->h:Landroid/widget/TextView;

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    invoke-virtual {v1, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 134
    .line 135
    .line 136
    sget p1, Lgkb;->n8:I

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static {v2, p1, v3}, Lgkb;->x0([ZIZ)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 152
    .line 153
    .line 154
    const/high16 v9, 0x41000000    # 8.0f

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/high16 v4, -0x40800000    # -1.0f

    .line 158
    .line 159
    const/high16 v5, -0x40000000    # -2.0f

    .line 160
    .line 161
    const v6, 0x800013

    .line 162
    .line 163
    .line 164
    const/high16 v7, 0x42200000    # 40.0f

    .line 165
    .line 166
    invoke-static/range {v4 .. v10}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    const/high16 p1, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {p1}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    int-to-float p1, p1

    .line 185
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 189
    .line 190
    .line 191
    iget p1, p0, Lv09;->r:F

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lv09;->setOutlineProgress(F)V

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final a(ILorg/telegram/tgnet/TLRPC$ReactionCount;)V
    .locals 10

    .line 1
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 2
    .line 3
    iput v0, p0, Lv09;->w:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ls76;->S([II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lv09;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 16
    .line 17
    invoke-static {p2}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lv09;->x:Lb29;

    .line 22
    .line 23
    iget-object p2, p2, Lb29;->f:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    iget-object v2, p0, Lv09;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v3, p0, Lv09;->e:Lqb0;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lho6;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    move v4, v9

    .line 45
    :cond_0
    if-ge v4, p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    move-object v8, v5

    .line 54
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 55
    .line 56
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p0, Lv09;->x:Lb29;

    .line 59
    .line 60
    iget-object v6, v6, Lb29;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    .line 70
    sget p1, Lgkb;->a7:I

    .line 71
    .line 72
    const/high16 p2, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p0, p1, p2, v1}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object p0, v8, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 79
    .line 80
    invoke-static {p0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "40_40_lastreactframe"

    .line 85
    .line 86
    const-string v6, "webp"

    .line 87
    .line 88
    invoke-virtual/range {v3 .. v8}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :cond_2
    new-instance p2, Lcm;

    .line 99
    .line 100
    iget-object p0, p0, Lv09;->x:Lb29;

    .line 101
    .line 102
    iget-wide v4, p0, Lb29;->g:J

    .line 103
    .line 104
    invoke-direct {p2, v9, p1, v4, v5}, Lcm;-><init>(IIJ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p2}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->tk:I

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
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Lv09;->c:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lv09;->d:F

    .line 18
    .line 19
    iget-object v1, p0, Lv09;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Button"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lv09;->r:F

    .line 14
    .line 15
    float-to-double v1, v1

    .line 16
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 17
    .line 18
    cmpl-double v1, v1, v3

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lv09;->x:Lb29;

    .line 26
    .line 27
    iget p0, p0, Lv09;->w:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const-string v1, "AccDescrNumberOfPeopleReactions"

    .line 37
    .line 38
    invoke-static {p0, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v0, "ReactionsCount"

    .line 47
    .line 48
    new-array v1, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setCounter(I)V
    .locals 1

    .line 1
    iput p1, p0, Lv09;->w:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p1}, Ls76;->S([II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lv09;->h:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv09;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lv09;->e:Lqb0;

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setOutlineProgress(F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lv09;->r:F

    .line 6
    .line 7
    sget v2, Lgkb;->rk:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/16 v7, 0x10

    .line 20
    .line 21
    invoke-static {v6, v7}, Lfk2;->o(II)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget v7, Lgkb;->uk:I

    .line 26
    .line 27
    invoke-static {v3, v7, v4}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sget v9, Lgkb;->tk:I

    .line 32
    .line 33
    invoke-static {v3, v9, v4}, Lgkb;->x0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-static {v1, v9, v8}, Lfk2;->f(FII)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v9, v0, Lv09;->a:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-static {v1, v6, v5}, Lfk2;->f(FII)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lv09;->h:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 56
    .line 57
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-direct {v6, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, v0, Lv09;->s:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    cmpl-float v6, v1, v6

    .line 70
    .line 71
    iget v8, v0, Lv09;->d:F

    .line 72
    .line 73
    iget-object v9, v0, Lv09;->n:Landroid/view/View;

    .line 74
    .line 75
    const/16 v10, 0x4c

    .line 76
    .line 77
    if-nez v6, :cond_0

    .line 78
    .line 79
    float-to-int v11, v8

    .line 80
    invoke-static {v3, v7, v4}, Lgkb;->x0([ZIZ)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1, v10}, Lfk2;->o(II)I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    const/4 v15, 0x0

    .line 89
    move v12, v11

    .line 90
    move v13, v11

    .line 91
    move v14, v11

    .line 92
    move/from16 v17, v16

    .line 93
    .line 94
    invoke-static/range {v11 .. v17}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v7, v10}, Lelb;->g(II)Lalb;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v9, v1, v3, v2, v3}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v4, 0x0

    .line 107
    cmpl-float v1, v1, v4

    .line 108
    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    float-to-int v11, v8

    .line 112
    const/4 v15, 0x0

    .line 113
    invoke-static {v5, v10}, Lfk2;->o(II)I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    move v12, v11

    .line 118
    move v13, v11

    .line 119
    move v14, v11

    .line 120
    move/from16 v17, v16

    .line 121
    .line 122
    invoke-static/range {v11 .. v17}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v2, v10}, Lelb;->g(II)Lalb;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v9, v1, v3, v2, v3}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final updateColors()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv09;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lv09;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lv09;->s:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    sget v3, Lgkb;->rk:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v5, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v6, 0x10

    .line 22
    .line 23
    invoke-static {v3, v6}, Lfk2;->o(II)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sget v7, Lgkb;->tk:I

    .line 28
    .line 29
    invoke-static {v5, v7, v4}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    sget v8, Lgkb;->uk:I

    .line 34
    .line 35
    invoke-static {v5, v8, v4}, Lgkb;->x0([ZIZ)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget v5, p0, Lv09;->r:F

    .line 40
    .line 41
    invoke-static {v5, v7, v4}, Lfk2;->f(FII)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, p0, Lv09;->r:F

    .line 46
    .line 47
    invoke-static {v5, v6, v3}, Lfk2;->f(FII)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v0, v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 64
    .line 65
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    invoke-direct {v0, v4, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
