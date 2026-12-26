.class public final Lkn0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lbma;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

.field public d:Z

.field public e:Z

.field public f:Z

.field public h:Z

.field public final synthetic n:Lmn0;


# direct methods
.method public constructor <init>(Lmn0;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lkn0;->n:Lmn0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lkn0;->c:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 7
    .line 8
    new-instance v0, Lbma;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lbma;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkn0;->a:Lbma;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, v0, Lbma;->r:Z

    .line 17
    .line 18
    const/high16 v1, 0x41600000    # 14.0f

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    const/16 v3, 0x11

    .line 36
    .line 37
    invoke-static {v1, v1, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lzk7;->i(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p3, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;->icon:J

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    cmp-long v3, v3, v5

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    const-string v3, "* "

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lnm;

    .line 73
    .line 74
    iget-object v4, p3, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;

    .line 75
    .line 76
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;->icon:J

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct {v3, v4, v5, v6}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 87
    .line 88
    .line 89
    const/16 v4, 0x21

    .line 90
    .line 91
    invoke-virtual {v1, v3, p2, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->text:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v2, v3, p2, v4, p2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lkn0;->b:Landroid/widget/ImageView;

    .line 122
    .line 123
    sget v3, Lgkb;->Pf:I

    .line 124
    .line 125
    iget-object p1, p1, Lmn0;->a:Lckb;

    .line 126
    .line 127
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 128
    .line 129
    invoke-static {v2, v3, p1, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Lndb;->b(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    const p1, 0x7f0800b6

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    const/16 p1, 0x8

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :goto_0
    const/high16 v8, 0x41000000    # 8.0f

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/16 v3, 0xc

    .line 157
    .line 158
    const/high16 v4, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/16 v5, 0x35

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/high16 v7, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x41a80000    # 21.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41300000    # 11.0f

    .line 10
    .line 11
    invoke-static {v2}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget v3, Lgkb;->Qf:I

    .line 16
    .line 17
    iget-object v4, v0, Lkn0;->n:Lmn0;

    .line 18
    .line 19
    iget-object v4, v4, Lmn0;->a:Lckb;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget v5, Lgkb;->Rf:I

    .line 26
    .line 27
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sget v6, Lgkb;->Pf:I

    .line 32
    .line 33
    invoke-static {v6, v4}, Lgkb;->w0(ILckb;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v7, v0, Lkn0;->c:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 38
    .line 39
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    iget-boolean v8, v7, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;->bg_primary:Z

    .line 44
    .line 45
    const/4 v9, -0x1

    .line 46
    const v10, 0x3f4ccccd    # 0.8f

    .line 47
    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    sget v3, Lgkb;->Sl:I

    .line 52
    .line 53
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v10, v3}, Lgkb;->r1(FI)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget v5, Lgkb;->i6:I

    .line 62
    .line 63
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v4, v3}, Lfk2;->k(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :goto_0
    move v14, v3

    .line 72
    move v15, v5

    .line 73
    move v6, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-boolean v8, v7, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;->bg_danger:Z

    .line 76
    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    sget v3, Lgkb;->Tl:I

    .line 80
    .line 81
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v10, v3}, Lgkb;->r1(FI)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sget v5, Lgkb;->i6:I

    .line 90
    .line 91
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v4, v3}, Lfk2;->k(II)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;->bg_success:Z

    .line 101
    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    sget v3, Lgkb;->Ul:I

    .line 105
    .line 106
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v10, v3}, Lgkb;->r1(FI)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sget v5, Lgkb;->i6:I

    .line 115
    .line 116
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4, v3}, Lfk2;->k(II)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move v14, v3

    .line 126
    move v15, v5

    .line 127
    :goto_1
    iget-object v3, v0, Lkn0;->b:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Lkn0;->a:Lbma;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lbma;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v0, Lkn0;->d:Z

    .line 138
    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    iget-boolean v4, v0, Lkn0;->e:Z

    .line 142
    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    move v10, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move v10, v2

    .line 148
    :goto_2
    iget-boolean v4, v0, Lkn0;->f:Z

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    iget-boolean v5, v0, Lkn0;->e:Z

    .line 153
    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    move v11, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v11, v2

    .line 159
    :goto_3
    if-eqz v4, :cond_5

    .line 160
    .line 161
    iget-boolean v4, v0, Lkn0;->h:Z

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    move v12, v1

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move v12, v2

    .line 168
    :goto_4
    if-eqz v3, :cond_6

    .line 169
    .line 170
    iget-boolean v3, v0, Lkn0;->h:Z

    .line 171
    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    move v13, v1

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move v13, v2

    .line 177
    :goto_5
    move/from16 v16, v15

    .line 178
    .line 179
    invoke-static/range {v10 .. v16}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
