.class public final Lr99;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lqha;


# instance fields
.field public final a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Ltn;

.field public final d:Ltn;

.field public final e:[Lgk2;

.field public final f:[Lgk2;

.field public h:Landroid/text/SpannableString;

.field public n:Lv8c;

.field public r:J

.field public s:J

.field public w:J

.field public x:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Lgk2;

    .line 6
    .line 7
    iput-object v1, p0, Lr99;->e:[Lgk2;

    .line 8
    .line 9
    new-array v1, v0, [Lgk2;

    .line 10
    .line 11
    iput-object v1, p0, Lr99;->f:[Lgk2;

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    iput-wide v1, p0, Lr99;->r:J

    .line 16
    .line 17
    iput p1, p0, Lr99;->a:I

    .line 18
    .line 19
    const/high16 p1, 0x40c00000    # 6.0f

    .line 20
    .line 21
    invoke-static {p1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lr99;->b:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x15

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x41500000    # 13.0f

    .line 44
    .line 45
    invoke-static {v0}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v1, 0x41600000    # 14.0f

    .line 50
    .line 51
    invoke-static {v1}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/4 v1, -0x2

    .line 62
    invoke-static {v0, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p2}, Lr99;->a(Landroid/content/Context;Lckb;)Ltn;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lr99;->c:Ltn;

    .line 74
    .line 75
    const/16 v3, 0x12

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    invoke-static {v1, v3, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p3, p2}, Lr99;->a(Landroid/content/Context;Lckb;)Ltn;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lr99;->d:Ltn;

    .line 90
    .line 91
    invoke-static {v1, v3, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lr99;->c(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static a(Landroid/content/Context;Lckb;)Ltn;
    .locals 3

    .line 1
    new-instance v0, Ltn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2, v1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 6
    .line 7
    .line 8
    iput-boolean v2, v0, Ltn;->n:Z

    .line 9
    .line 10
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 15
    .line 16
    .line 17
    const/high16 p0, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-static {p0}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    invoke-virtual {v0, p0}, Ltn;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    invoke-virtual {v0, p0}, Ltn;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->G6:I

    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lelb;->T(Ltn;ILckb;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final b(Lrq5;Lv8c;Ljava/lang/Runnable;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-wide v2, v0, Lr99;->s:J

    .line 6
    .line 7
    iget-wide v4, v0, Lr99;->w:J

    .line 8
    .line 9
    add-long/2addr v2, v4

    .line 10
    new-instance v11, Lh31;

    .line 11
    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    invoke-direct {v11, v1, v4}, Lh31;-><init>(Lv8c;B)V

    .line 15
    .line 16
    .line 17
    new-instance v12, Lgr8;

    .line 18
    .line 19
    const/16 v4, 0x1b

    .line 20
    .line 21
    invoke-direct {v12, v0, v1, v4}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, v0, Lr99;->r:J

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v1, v4, v6

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    cmp-long v1, v2, v6

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    const v1, 0x7f0fed61

    .line 37
    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-wide v0, v0, Lr99;->r:J

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    invoke-static {v0, v1, v4}, Ls76;->E(JC)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget v17, Lgkb;->F8:I

    .line 53
    .line 54
    sget v18, Lgkb;->E8:I

    .line 55
    .line 56
    const v5, 0x7f0807ec

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    move/from16 v9, v17

    .line 63
    .line 64
    move/from16 v10, v18

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v11}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0fed62

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    sget-object v0, Lzj;->b:Lzj;

    .line 77
    .line 78
    invoke-static {v2, v3, v0}, Lyj;->j(JLzj;)Lyj;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-virtual {v0, v1}, Lyj;->o(I)Lyj;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lyj;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    const/4 v14, 0x0

    .line 92
    const v13, 0x7f080460

    .line 93
    .line 94
    .line 95
    move-object/from16 v19, v12

    .line 96
    .line 97
    move-object/from16 v12, p1

    .line 98
    .line 99
    invoke-virtual/range {v12 .. v19}, Lrq5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    move-object/from16 v19, v12

    .line 107
    .line 108
    cmp-long v0, v2, v6

    .line 109
    .line 110
    if-lez v0, :cond_1

    .line 111
    .line 112
    invoke-virtual/range {v19 .. v19}, Lgr8;->run()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    invoke-virtual {v11}, Lh31;->run()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final c(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lr99;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Lpta;->v(IZ)Lpta;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {v2, v5}, Lpta;->v(IZ)Lpta;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v4}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 22
    .line 23
    invoke-virtual {v6}, Lpta;->p()Lyj;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-static {v2}, Ldy4;->c(I)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const-wide/16 v11, 0x0

    .line 32
    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    iget-wide v13, v9, Lyj;->b:J

    .line 36
    .line 37
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    move-object/from16 v16, v6

    .line 42
    .line 43
    invoke-virtual {v10}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    add-long/2addr v5, v13

    .line 52
    sget-object v10, Lzj;->b:Lzj;

    .line 53
    .line 54
    invoke-static {v5, v6, v10}, Lyj;->j(JLzj;)Lyj;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object/from16 v16, v6

    .line 60
    .line 61
    move-object v5, v9

    .line 62
    :goto_0
    iget-boolean v4, v4, Lpta;->e:Z

    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    iget-object v10, v0, Lr99;->d:Ltn;

    .line 67
    .line 68
    iget-object v13, v0, Lr99;->c:Ltn;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    move-object/from16 v4, v16

    .line 73
    .line 74
    iget-boolean v4, v4, Lpta;->e:Z

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iget-wide v3, v9, Lyj;->b:J

    .line 79
    .line 80
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iput-wide v3, v0, Lr99;->s:J

    .line 85
    .line 86
    invoke-static {v2}, Ldy4;->c(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    :cond_1
    iput-wide v11, v0, Lr99;->w:J

    .line 105
    .line 106
    const/16 v2, 0x20

    .line 107
    .line 108
    invoke-static {v7, v8, v2}, Ls76;->E(JC)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "\u2b50\ufe0f"

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v4, v0, Lr99;->e:[Lgk2;

    .line 119
    .line 120
    const v9, 0x3f333333    # 0.7f

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static {v14, v2, v9, v4}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v15, 0x1

    .line 129
    invoke-virtual {v13, v2, v1, v15}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lyj;->l()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    invoke-virtual {v5, v2}, Lyj;->o(I)Lyj;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lyj;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v3, v0, Lr99;->f:[Lgk2;

    .line 159
    .line 160
    invoke-static {v15, v2, v9, v3}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v10, v2, v1, v15}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 165
    .line 166
    .line 167
    aget-object v1, v3, v14

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    sget v2, Lgkb;->Xl:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lgk2;->a(I)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    iput-wide v7, v0, Lr99;->r:J

    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    iget-object v1, v0, Lr99;->h:Landroid/text/SpannableString;

    .line 180
    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    new-instance v1, Landroid/text/SpannableString;

    .line 184
    .line 185
    const-string v2, "x"

    .line 186
    .line 187
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lr99;->h:Landroid/text/SpannableString;

    .line 191
    .line 192
    new-instance v2, Ld76;

    .line 193
    .line 194
    const/high16 v3, 0x42400000    # 48.0f

    .line 195
    .line 196
    invoke-static {v3}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-direct {v2, v3, v13}, Ld76;-><init>(ILandroid/view/View;)V

    .line 201
    .line 202
    .line 203
    const/16 v3, 0x21

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x1

    .line 207
    invoke-virtual {v1, v2, v14, v15, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x1

    .line 213
    :goto_2
    iget-object v1, v0, Lr99;->h:Landroid/text/SpannableString;

    .line 214
    .line 215
    invoke-virtual {v13, v1, v14, v15}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v1, -0x1

    .line 222
    .line 223
    iput-wide v1, v0, Lr99;->r:J

    .line 224
    .line 225
    iput-wide v11, v0, Lr99;->w:J

    .line 226
    .line 227
    iput-wide v11, v0, Lr99;->s:J

    .line 228
    .line 229
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->B3:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lzk7;->e4:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lr99;->c(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getContent()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lr99;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lr99;->c(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lr99;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lzk7;->B3:I

    .line 15
    .line 16
    invoke-virtual {v1, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lzk7;->e4:I

    .line 24
    .line 25
    invoke-virtual {v1, p0, v2}, Lzk7;->a(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ldy4;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr99;->a:I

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
    move-result-object v0

    .line 19
    sget v1, Lzk7;->e4:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr99;->n:Lv8c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-eq p1, p3, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setOnWidthChanged(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr99;->n:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setSearchCloseMorph(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr v1, v0

    .line 11
    iget-object v0, p0, Lr99;->b:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpl-float p1, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    iget-boolean v1, p0, Lr99;->x:Z

    .line 26
    .line 27
    if-eq v1, p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iput-boolean p1, p0, Lr99;->x:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/16 v0, 0xff

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
