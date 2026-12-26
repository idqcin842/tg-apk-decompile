.class public final Lorg/telegram/ui/l;
.super Lps0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic U0:Lorg/telegram/ui/m;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/m;Landroid/content/Context;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/l;->U0:Lorg/telegram/ui/m;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p3, p1, p2, v0}, Lps0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(ZLjava/lang/String;)V
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lorg/telegram/ui/l;->U0:Lorg/telegram/ui/m;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v4, v3, Lorg/telegram/ui/m;->r:Lqw;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v3, Lorg/telegram/ui/m;->e:Lww;

    .line 14
    .line 15
    new-instance v5, Lqw;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-direct {v5, v6}, Lqw;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v5, v3, Lorg/telegram/ui/m;->r:Lqw;

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    const/high16 v7, -0x40800000    # -1.0f

    .line 28
    .line 29
    invoke-static {v7, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Lorg/telegram/ui/m;->r:Lqw;

    .line 37
    .line 38
    iget-object v4, v4, Lqw;->h:La21;

    .line 39
    .line 40
    new-instance v5, Lh1;

    .line 41
    .line 42
    const/16 v6, 0xb

    .line 43
    .line 44
    invoke-direct {v5, v3, v6}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Lorg/telegram/ui/m;->r:Lqw;

    .line 51
    .line 52
    iget-boolean v5, v3, Lorg/telegram/ui/m;->n:Z

    .line 53
    .line 54
    invoke-static {v4, v5, v0, v1, v2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v4, v3, Lorg/telegram/ui/m;->r:Lqw;

    .line 58
    .line 59
    invoke-virtual {p0}, Lps0;->getWebView()Lks0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lps0;->getWebView()Lks0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lks0;->getUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v5, v6

    .line 76
    :goto_0
    iget-object v7, v4, Lqw;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v8, v4, Lqw;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    const v9, 0x7f0fce93

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Lps0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-array v8, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v5, v8, v2

    .line 123
    .line 124
    const v5, 0x7f0fce94

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v6, v5, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const v5, 0x7f0fce96

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_1
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v5, v8, v2, v6, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v4, Lqw;->f:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, v3, Lorg/telegram/ui/m;->r:Lqw;

    .line 164
    .line 165
    sget v4, Lgkb;->El:I

    .line 166
    .line 167
    invoke-static {v6, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v5}, Lnl;->B(I)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const v7, 0x3f389375    # 0.721f

    .line 176
    .line 177
    .line 178
    cmpg-float v5, v5, v7

    .line 179
    .line 180
    if-gtz v5, :cond_3

    .line 181
    .line 182
    move v5, v1

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move v5, v2

    .line 185
    :goto_2
    invoke-virtual {p2, v5, v2}, Lqw;->b(ZZ)V

    .line 186
    .line 187
    .line 188
    iget-object p2, v3, Lorg/telegram/ui/m;->r:Lqw;

    .line 189
    .line 190
    invoke-static {v4, v6, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-object p2, v3, Lorg/telegram/ui/m;->r:Lqw;

    .line 194
    .line 195
    iput-boolean p1, v3, Lorg/telegram/ui/m;->n:Z

    .line 196
    .line 197
    invoke-static {p2, p1, v0, v1, v2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/l;->U0:Lorg/telegram/ui/m;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/o;->g0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    xor-int/2addr p1, v0

    .line 3
    iget-object p0, p0, Lorg/telegram/ui/l;->U0:Lorg/telegram/ui/m;

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/m;->s:Z

    .line 6
    .line 7
    xor-int/2addr p2, v0

    .line 8
    iput-boolean p2, p0, Lorg/telegram/ui/m;->w:Z

    .line 9
    .line 10
    iget-object p1, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/telegram/ui/o;->g0(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object p2, p2, v1

    .line 19
    .line 20
    if-ne p0, p2, :cond_6

    .line 21
    .line 22
    iget-object p2, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 23
    .line 24
    iget-boolean v2, p2, Lauc;->a0:Z

    .line 25
    .line 26
    if-nez v2, :cond_6

    .line 27
    .line 28
    iget-boolean p2, p2, Lauc;->U:Z

    .line 29
    .line 30
    if-nez p2, :cond_6

    .line 31
    .line 32
    iget-object p2, p1, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 33
    .line 34
    iget-boolean v2, p2, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 35
    .line 36
    if-nez v2, :cond_6

    .line 37
    .line 38
    iget-boolean p2, p2, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 39
    .line 40
    if-nez p2, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/o;->G()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p1, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-gt p2, v0, :cond_0

    .line 55
    .line 56
    iget-object p2, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lauc;->setBackButtonCached(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 62
    .line 63
    iget-object p2, p2, Lauc;->Q:Lxtc;

    .line 64
    .line 65
    invoke-virtual {p2}, Lxtc;->a()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    iget-object p2, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 70
    .line 71
    iget-object p2, p2, Lauc;->N:Lta0;

    .line 72
    .line 73
    iget-boolean v2, p0, Lorg/telegram/ui/m;->s:Z

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    iget-object v2, p1, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-gt v2, v0, :cond_1

    .line 84
    .line 85
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v2, 0x0

    .line 89
    :goto_0
    invoke-virtual {p2, v0, v2}, Lta0;->c(ZF)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 93
    .line 94
    iget-boolean v2, p0, Lorg/telegram/ui/m;->s:Z

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    iget-object v2, p1, Lorg/telegram/ui/o;->e0:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-gt v2, v0, :cond_2

    .line 105
    .line 106
    move v2, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v2, v0

    .line 109
    :goto_1
    invoke-virtual {p2, v2}, Lauc;->setBackButtonCached(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 113
    .line 114
    iget-object p2, p2, Lauc;->Q:Lxtc;

    .line 115
    .line 116
    invoke-virtual {p2}, Lxtc;->a()V

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object p2, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 120
    .line 121
    iget-boolean p0, p0, Lorg/telegram/ui/m;->w:Z

    .line 122
    .line 123
    invoke-virtual {p2, p0}, Lauc;->setHasForward(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 127
    .line 128
    iget-object p2, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 129
    .line 130
    aget-object p2, p2, v1

    .line 131
    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    invoke-virtual {p2}, Lorg/telegram/ui/m;->d()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    move p2, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move p2, v1

    .line 143
    :goto_3
    invoke-virtual {p0, p2}, Lauc;->setIsTonsite(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p1, Lorg/telegram/ui/o;->i0:Lju;

    .line 147
    .line 148
    iget-object p1, p1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 149
    .line 150
    aget-object p1, p1, v1

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Lorg/telegram/ui/m;->c()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    :cond_4
    move v0, v1

    .line 161
    :cond_5
    invoke-virtual {p0, v0}, Lauc;->setIsLocal(Z)V

    .line 162
    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public final H(Lks0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/l;->U0:Lorg/telegram/ui/m;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/m;->e:Lww;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkz1;->setWebView(Lks0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final S(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/l;->U0:Lorg/telegram/ui/m;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/o;->i0:Lju;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lorg/telegram/ui/m;->F:Lmuc;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lmuc;->b()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lorg/telegram/ui/m;->F:Lmuc;

    .line 27
    .line 28
    invoke-virtual {p0}, Lps0;->getWebView()Lks0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lmuc;->d(Lks0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1, p2}, Lps0;->S(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
