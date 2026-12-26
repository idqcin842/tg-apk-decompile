.class public final Lvb0;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:I

.field public final b:Lckb;

.field public final c:Landroid/widget/TextView;

.field public final d:Lu26;

.field public e:Lzj;

.field public final f:[Lgk2;

.field public h:Z

.field public n:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 1

    .line 178
    sget-object v0, Lzj;->a:Lzj;

    invoke-direct {p0, p3, p1, v0, p2}, Lvb0;-><init>(Landroid/content/Context;ILzj;Lckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILzj;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Lgk2;

    .line 6
    .line 7
    iput-object v1, p0, Lvb0;->f:[Lgk2;

    .line 8
    .line 9
    iput p2, p0, Lvb0;->a:I

    .line 10
    .line 11
    iput-object p4, p0, Lvb0;->b:Lckb;

    .line 12
    .line 13
    iput-object p3, p0, Lvb0;->e:Lzj;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const/high16 p2, 0x41900000    # 18.0f

    .line 19
    .line 20
    invoke-static {p2}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/high16 v1, 0x41100000    # 9.0f

    .line 25
    .line 26
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p2}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {v1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0, p3, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    const/high16 p2, 0x41c00000    # 24.0f

    .line 42
    .line 43
    invoke-static {p2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sget p3, Lgkb;->uj:I

    .line 48
    .line 49
    invoke-static {p3, p4}, Lgkb;->w0(ILckb;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p3}, Lelb;->L(I)Lalb;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {p0, p2, p3, v1, p4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lvb0;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    const/high16 p3, 0x41500000    # 13.0f

    .line 76
    .line 77
    invoke-virtual {p2, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 78
    .line 79
    .line 80
    sget p3, Lgkb;->wj:I

    .line 81
    .line 82
    invoke-static {p2, p3, p4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 83
    .line 84
    .line 85
    const/16 p3, 0x11

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v2, -0x2

    .line 93
    const/4 v3, -0x2

    .line 94
    const/4 v4, 0x0

    .line 95
    const/16 v5, 0x11

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v2 .. v9}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lu26;

    .line 107
    .line 108
    invoke-direct {p2, p1, p4}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lvb0;->d:Lu26;

    .line 112
    .line 113
    const/high16 v2, 0x41400000    # 12.0f

    .line 114
    .line 115
    invoke-virtual {p2, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 116
    .line 117
    .line 118
    const v2, 0x7f0fecb3

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lub0;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v3, p1, p4, v4}, Lub0;-><init>(Landroid/content/Context;Lckb;B)V

    .line 129
    .line 130
    .line 131
    const/4 p1, -0x1

    .line 132
    invoke-static {v2, p1, v4, v3, v1}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const p4, 0x402aaaab

    .line 137
    .line 138
    .line 139
    invoke-static {p4}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    int-to-float p4, p4

    .line 144
    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v1}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    invoke-static {p1, v0, p4, v1}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    const/4 v0, -0x2

    .line 162
    const/4 v1, -0x2

    .line 163
    const/4 v2, 0x0

    .line 164
    const/16 v3, 0x11

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    invoke-static/range {v0 .. v7}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lvb0;->b()V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvb0;->h:Z

    .line 3
    .line 4
    sget-object v1, Lzj;->b:Lzj;

    .line 5
    .line 6
    iput-object v1, p0, Lvb0;->e:Lzj;

    .line 7
    .line 8
    const/high16 v1, 0x41600000    # 14.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x40e00000    # 7.0f

    .line 15
    .line 16
    invoke-static {v3}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/high16 v5, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-static {v5}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v3}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0, v2, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x41900000    # 18.0f

    .line 34
    .line 35
    invoke-static {v2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget v3, Lgkb;->h5:I

    .line 40
    .line 41
    iget-object v4, p0, Lvb0;->b:Lckb;

    .line 42
    .line 43
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v2, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {p0, v2, v3, v5, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    .line 64
    invoke-static {v2}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    invoke-virtual {p0, v2}, Landroid/view/View;->setElevation(F)V

    .line 70
    .line 71
    .line 72
    sget v2, Lgkb;->G6:I

    .line 73
    .line 74
    iget-object v3, p0, Lvb0;->c:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {v3, v2, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lvb0;->d:Lu26;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lvb0;->a:I

    .line 90
    .line 91
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    cmp-long v1, v1, v3

    .line 102
    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {p0}, Lvb0;->b()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    sget-object v0, Lzj;->b:Lzj;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvb0;->h:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lvb0;->n:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lvb0;->e:Lzj;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lvb0;->a:I

    .line 16
    .line 17
    iget-object v2, p0, Lvb0;->e:Lzj;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lpta;->u(ILzj;)Lpta;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lpta;->p()Lyj;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v1, p0, Lvb0;->a:I

    .line 29
    .line 30
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2, v0}, Lyj;->j(JLzj;)Lyj;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    iget-boolean v2, p0, Lvb0;->h:Z

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lyj;->o(I)Lyj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lyj;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lvb0;->c:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string v2, "\u2b50\ufe0f "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-array v2, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v0, v2, v4

    .line 69
    .line 70
    const v0, 0x7f0feabc

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v2, 0x3f59999a    # 0.85f

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lvb0;->f:[Lgk2;

    .line 81
    .line 82
    invoke-static {v5, v0, v2, p0}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-static {v0}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    const/high16 v2, 0x3f000000    # 0.5f

    .line 94
    .line 95
    invoke-static {v2}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    invoke-static {p0, v5, v0, v2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v2, p0, Lvb0;->e:Lzj;

    .line 109
    .line 110
    sget-object v7, Lzj;->a:Lzj;

    .line 111
    .line 112
    const v8, 0x3f19999a    # 0.6f

    .line 113
    .line 114
    .line 115
    if-ne v2, v7, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lvb0;->c:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v1}, Lyj;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    const/16 v3, 0x2c

    .line 124
    .line 125
    invoke-static {v1, v2, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-array v2, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v1, v2, v4

    .line 132
    .line 133
    const v1, 0x7f0fecb4

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v6, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v4, v1, v8, v6}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lvb0;->d:Lu26;

    .line 148
    .line 149
    sget v1, Lgkb;->vj:I

    .line 150
    .line 151
    iget-object v2, p0, Lvb0;->b:Lckb;

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lvb0;->d:Lu26;

    .line 157
    .line 158
    iget-object v2, p0, Lvb0;->b:Lckb;

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lvb0;->d:Lu26;

    .line 164
    .line 165
    const v1, 0x7f0fecb3

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Lq00;

    .line 173
    .line 174
    const/16 v3, 0x8

    .line 175
    .line 176
    invoke-direct {v2, p0, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    const/4 p0, -0x1

    .line 180
    invoke-static {v1, p0, v4, v2, v6}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const v1, 0x402aaaab

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v1, v1

    .line 192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v2}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    invoke-static {p0, v5, v1, v2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_3
    if-ne v2, v0, :cond_5

    .line 208
    .line 209
    iget-object v0, p0, Lvb0;->c:Landroid/widget/TextView;

    .line 210
    .line 211
    iget-boolean v2, p0, Lvb0;->n:Z

    .line 212
    .line 213
    if-eqz v2, :cond_4

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Lyj;->o(I)Lyj;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lyj;->d()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto :goto_1

    .line 224
    :cond_4
    invoke-virtual {v1}, Lyj;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_1
    new-array v7, v5, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v2, v7, v4

    .line 231
    .line 232
    const v2, 0x7f0fecb2

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v6, v2, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v6, p0, Lvb0;->f:[Lgk2;

    .line 244
    .line 245
    invoke-static {v5, v2, v8, v6}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lvb0;->f:[Lgk2;

    .line 253
    .line 254
    aget-object v0, v0, v4

    .line 255
    .line 256
    sget v2, Lgkb;->vj:I

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lgk2;->a(I)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const/16 v2, 0xa

    .line 264
    .line 265
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const/16 v2, 0x7e

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lyj;->c()D

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    iget v5, p0, Lvb0;->a:I

    .line 281
    .line 282
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 287
    .line 288
    iget-object v5, v5, Lqr;->k:Lip2;

    .line 289
    .line 290
    iget-wide v5, v5, Lip2;->i:D

    .line 291
    .line 292
    mul-double/2addr v1, v5

    .line 293
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 294
    .line 295
    mul-double/2addr v1, v5

    .line 296
    double-to-long v1, v1

    .line 297
    const-string v5, "USD"

    .line 298
    .line 299
    invoke-static {v5, v3, v1, v2, v4}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lvb0;->d:Lu26;

    .line 307
    .line 308
    sget v3, Lgkb;->wj:I

    .line 309
    .line 310
    sget v4, Lgkb;->uj:I

    .line 311
    .line 312
    sget-object v1, Lelb;->a:Ldlb;

    .line 313
    .line 314
    const/4 v5, 0x3

    .line 315
    iget-object v7, p0, Lvb0;->b:Lckb;

    .line 316
    .line 317
    const v6, 0x3ea8f5c3    # 0.33f

    .line 318
    .line 319
    .line 320
    invoke-static/range {v2 .. v7}, Lelb;->m(Landroid/view/View;IIIFLckb;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lvb0;->d:Lu26;

    .line 324
    .line 325
    iget-object v9, p0, Lvb0;->b:Lckb;

    .line 326
    .line 327
    move v8, v6

    .line 328
    move v6, v4

    .line 329
    const/4 v4, 0x2

    .line 330
    const/4 v7, 0x3

    .line 331
    move v5, v3

    .line 332
    move-object v3, v1

    .line 333
    invoke-static/range {v3 .. v9}, Lelb;->n(Landroid/widget/TextView;IIIIFLckb;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lvb0;->d:Lu26;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    :cond_5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->B3:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    sget p2, Lzk7;->e4:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lvb0;->h:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lvb0;->n:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lvb0;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvb0;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lvb0;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lzk7;->B3:I

    .line 14
    .line 15
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lzk7;->F3:I

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lzk7;->e4:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvb0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->B3:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lzk7;->F3:I

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lzk7;->e4:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
