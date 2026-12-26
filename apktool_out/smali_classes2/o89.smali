.class public final Lo89;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:I

.field public b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

.field public c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

.field public d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lu5c;

.field public final h:Lhl0;

.field public n:Ln89;

.field public r:Landroid/widget/FrameLayout;

.field public s:La21;

.field public final synthetic w:Lp89;


# direct methods
.method public constructor <init>(Lp89;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lo89;->w:Lp89;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v9, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-direct {v9, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v9, p0, Lo89;->e:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    sget v0, Lnl;->m:I

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-virtual {v9, v10, v0, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x77

    .line 24
    .line 25
    const/4 v12, -0x1

    .line 26
    invoke-static {v12, v12, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lhl0;

    .line 34
    .line 35
    sget v2, Lp89;->r1:I

    .line 36
    .line 37
    iget-object v2, p1, Llu0;->H0:Lckb;

    .line 38
    .line 39
    invoke-direct {v0, p2, v2}, Lhl0;-><init>(Landroid/content/Context;Lckb;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lhl0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lo89;->h:Lhl0;

    .line 47
    .line 48
    new-instance v3, Lm89;

    .line 49
    .line 50
    invoke-direct {v3, p0, v10}, Lm89;-><init>(Lo89;B)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Lhl0;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iget-boolean v3, p1, Lp89;->k1:Z

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const v3, 0x7f0fdc73

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-boolean v3, p1, Lp89;->l1:Z

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    const v3, 0x7f0fdc4c

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const v3, 0x7f0fdc7c

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v2, v0, Lhl0;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lta0;

    .line 99
    .line 100
    sget v3, Lgkb;->G6:I

    .line 101
    .line 102
    iget-object v4, p1, Llu0;->H0:Lckb;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2, v3}, Lta0;->a(I)V

    .line 109
    .line 110
    .line 111
    sget v2, Lgkb;->h5:I

    .line 112
    .line 113
    iget-object v3, p1, Llu0;->H0:Lckb;

    .line 114
    .line 115
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    const/4 v2, -0x2

    .line 119
    const/16 v3, 0x37

    .line 120
    .line 121
    invoke-static {v12, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lu5c;

    .line 129
    .line 130
    iget v2, p1, Llu0;->a:I

    .line 131
    .line 132
    new-instance v5, Leg8;

    .line 133
    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    invoke-direct {v5, p0, v3}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Ll58;

    .line 140
    .line 141
    const/16 v3, 0x1a

    .line 142
    .line 143
    invoke-direct {v6, p0, v3}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    iget-object v8, p1, Llu0;->H0:Lckb;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x1

    .line 151
    move-object v1, p2

    .line 152
    invoke-direct/range {v0 .. v8}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lo89;->f:Lu5c;

    .line 156
    .line 157
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v0, Lu5c;->g3:Lc16;

    .line 161
    .line 162
    invoke-virtual {p1, v11}, Lc16;->j1(Z)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lzi7;

    .line 166
    .line 167
    const/16 v1, 0xc

    .line 168
    .line 169
    invoke-direct {p1, p0, v1}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 173
    .line 174
    .line 175
    const/high16 p0, -0x40800000    # -1.0f

    .line 176
    .line 177
    invoke-static {p0, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v9, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iput p1, p0, Lo89;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lo89;->h:Lhl0;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lhl0;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lo89;->f:Lu5c;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo89;->b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 3
    .line 4
    iput-object v0, p0, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 5
    .line 6
    iput-object p1, p0, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 7
    .line 8
    iget-object p1, p0, Lo89;->f:Lu5c;

    .line 9
    .line 10
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lo89;->n:Ln89;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lm89;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, v0}, Lm89;-><init>(Lo89;B)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x78

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lo89;->h:Lhl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhl0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lta0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v1, Lgkb;->G6:I

    .line 12
    .line 13
    iget-object p0, p0, Lo89;->w:Lp89;

    .line 14
    .line 15
    sget v2, Lp89;->r1:I

    .line 16
    .line 17
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lta0;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
