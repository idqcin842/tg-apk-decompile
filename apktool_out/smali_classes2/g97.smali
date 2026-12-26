.class public final Lg97;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Lv90;

.field public final c:[Landroid/widget/TextView;

.field public final d:[Landroid/widget/TextView;

.field public e:F

.field public f:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v1, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v1, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p2, p0, Lg97;->a:Lckb;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lv90;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1}, Lv90;-><init>(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lg97;->b:Lv90;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, v2, Lv90;->l:Z

    .line 28
    .line 29
    const/high16 v4, 0x42960000    # 75.0f

    .line 30
    .line 31
    invoke-static {v4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iput v4, v2, Lv90;->p:I

    .line 36
    .line 37
    const/high16 v4, 0x42400000    # 48.0f

    .line 38
    .line 39
    invoke-static {v4}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v2, Lv90;->o:I

    .line 44
    .line 45
    iput-boolean v3, v2, Lv90;->x:Z

    .line 46
    .line 47
    const/high16 v4, 0x41b00000    # 22.0f

    .line 48
    .line 49
    invoke-static {v4}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, v2, Lv90;->s:I

    .line 54
    .line 55
    move v2, v1

    .line 56
    :goto_0
    if-ge v2, v0, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v5, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    aput-object v5, v4, v2

    .line 66
    .line 67
    iget-object v4, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 68
    .line 69
    aget-object v4, v4, v2

    .line 70
    .line 71
    sget v5, Lgkb;->G6:I

    .line 72
    .line 73
    invoke-static {v4, v5, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 77
    .line 78
    aget-object v4, v4, v2

    .line 79
    .line 80
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 88
    .line 89
    aget-object v4, v4, v2

    .line 90
    .line 91
    const/high16 v5, 0x41600000    # 14.0f

    .line 92
    .line 93
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 97
    .line 98
    aget-object v4, v4, v2

    .line 99
    .line 100
    const/16 v5, 0x8

    .line 101
    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    move v6, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move v6, v5

    .line 107
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 111
    .line 112
    aget-object v4, v4, v2

    .line 113
    .line 114
    const/high16 v11, 0x42200000    # 40.0f

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v6, -0x1

    .line 118
    const/high16 v7, -0x40000000    # -2.0f

    .line 119
    .line 120
    const/16 v8, 0x30

    .line 121
    .line 122
    const/high16 v9, 0x42980000    # 76.0f

    .line 123
    .line 124
    const/high16 v10, 0x40e00000    # 7.0f

    .line 125
    .line 126
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 134
    .line 135
    new-instance v6, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    aput-object v6, v4, v2

    .line 141
    .line 142
    iget-object v4, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 143
    .line 144
    aget-object v4, v4, v2

    .line 145
    .line 146
    sget v6, Lgkb;->z6:I

    .line 147
    .line 148
    invoke-static {v4, v6, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 152
    .line 153
    aget-object v4, v4, v2

    .line 154
    .line 155
    const/high16 v6, 0x41400000    # 12.0f

    .line 156
    .line 157
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 161
    .line 162
    aget-object v4, v4, v2

    .line 163
    .line 164
    if-nez v2, :cond_1

    .line 165
    .line 166
    move v5, v1

    .line 167
    :cond_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 171
    .line 172
    aget-object v4, v4, v2

    .line 173
    .line 174
    const/high16 v10, 0x42200000    # 40.0f

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v5, -0x1

    .line 178
    const/high16 v6, -0x40000000    # -2.0f

    .line 179
    .line 180
    const/16 v7, 0x30

    .line 181
    .line 182
    const/high16 v8, 0x42980000    # 76.0f

    .line 183
    .line 184
    const v9, 0x41d2a3d7    # 26.33f

    .line 185
    .line 186
    .line 187
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    const v0, 0x7f080548

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget v0, Lgkb;->P5:I

    .line 206
    .line 207
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 208
    .line 209
    invoke-static {p1, v0, p2, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 210
    .line 211
    .line 212
    const v7, 0x410a8f5c    # 8.66f

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    const/16 v2, 0x18

    .line 217
    .line 218
    const/high16 v3, 0x41c00000    # 24.0f

    .line 219
    .line 220
    const/16 v4, 0x15

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public final a(Ld2b;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p1, Li2b;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v4, p1, Ld2b;->D:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v5, p0, Lg97;->b:Lv90;

    .line 13
    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p1, Li2b;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lw07;

    .line 26
    .line 27
    iget-object v6, v3, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 28
    .line 29
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 30
    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    iget v4, p1, Li2b;->c:I

    .line 35
    .line 36
    iget-object v3, v3, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 37
    .line 38
    invoke-virtual {v5, v2, v4, v3}, Lv90;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v5, v2}, Lv90;->i(I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v5, v0, v1}, Lv90;->a(ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    iget-object v6, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    aget-object v3, v6, v0

    .line 64
    .line 65
    iget v6, p1, Ld2b;->J:I

    .line 66
    .line 67
    const-string v7, "@"

    .line 68
    .line 69
    invoke-static {v7, v4}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-array v7, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v4, v7, v0

    .line 76
    .line 77
    const-string v4, "HashtagStoriesFoundChannel"

    .line 78
    .line 79
    invoke-static {v4, v6, v5, v7}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p0, v4}, Lg97;->c(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    aget-object v3, v6, v0

    .line 92
    .line 93
    const-string v4, "HashtagStoriesFound"

    .line 94
    .line 95
    iget v6, p1, Ld2b;->J:I

    .line 96
    .line 97
    invoke-static {v5, v4, v6}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object p0, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 105
    .line 106
    aget-object p0, p0, v0

    .line 107
    .line 108
    iget-object p1, p1, Ld2b;->C:Ljava/lang/String;

    .line 109
    .line 110
    new-array v3, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p1, v3, v0

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    const v4, 0x7f0fe8e7

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p1, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    if-lez v2, :cond_2

    .line 126
    .line 127
    return v1

    .line 128
    :cond_2
    return v0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    aget-object v0, v4, v3

    .line 14
    .line 15
    const-string v4, "@"

    .line 16
    .line 17
    invoke-static {v4, p3}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p3, v4, v1

    .line 24
    .line 25
    const-string p3, "HashtagMessagesFoundChannel"

    .line 26
    .line 27
    invoke-static {p3, p1, v2, v4}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lg97;->c(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    aget-object p3, v4, v3

    .line 40
    .line 41
    const-string v0, "HashtagMessagesFound"

    .line 42
    .line 43
    invoke-static {v2, v0, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p0, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 51
    .line 52
    aget-object p0, p0, v3

    .line 53
    .line 54
    new-array p1, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p2, p1, v1

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    const p3, 0x7f0fe8f0

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p2, p3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final c(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    sget v0, Lgkb;->Di:I

    .line 2
    .line 3
    iget-object p0, p0, Lg97;->a:Lckb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v0, p0, v1, v2}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-class v1, Landroid/text/style/CharacterStyle;

    .line 16
    .line 17
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 22
    .line 23
    move v1, v2

    .line 24
    :goto_0
    array-length v3, v0

    .line 25
    if-ge v1, v3, :cond_0

    .line 26
    .line 27
    aget-object v3, v0, v1

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aget-object v4, v0, v1

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aget-object v5, v0, v1

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lrj4;

    .line 45
    .line 46
    sget v6, Lgkb;->Di:I

    .line 47
    .line 48
    invoke-direct {v5, v6, p0}, Lrj4;-><init>(ILckb;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v3, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object p1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v1, p0, Lg97;->e:F

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    cmpl-float v1, v1, v8

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v4, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v5, v1

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget v2, p0, Lg97;->e:F

    .line 21
    .line 22
    sub-float/2addr v1, v2

    .line 23
    const/high16 v2, 0x437f0000    # 255.0f

    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    float-to-int v6, v1

    .line 27
    const/16 v7, 0x1f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    :goto_0
    const/high16 v2, 0x42780000    # 62.0f

    .line 40
    .line 41
    invoke-static {v2}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    neg-int v2, v2

    .line 46
    iget v3, p0, Lg97;->e:F

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v3, v4, v2}, Lnl;->X1(FII)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {p1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lg97;->b:Lv90;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lv90;->g(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    .line 64
    .line 65
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "paintDivider"

    .line 69
    .line 70
    iget-object v3, p0, Lg97;->a:Lckb;

    .line 71
    .line 72
    invoke-static {v2, v3}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    sget-object v2, Lgkb;->j0:Landroid/graphics/Paint;

    .line 79
    .line 80
    :cond_1
    move-object v5, v2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v4, v0

    .line 98
    const/4 v1, 0x0

    .line 99
    move-object v0, p1

    .line 100
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42400000    # 48.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
