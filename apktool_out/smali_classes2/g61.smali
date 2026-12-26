.class public final Lg61;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lqs8;

.field public final b:Lit8;

.field public c:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0fd0f9

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lit8;

    .line 17
    .line 18
    invoke-direct {v4, v1}, Lit8;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lg61;->b:Lit8;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    float-to-double v5, v5

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    double-to-int v5, v5

    .line 37
    new-instance v6, Lqs8;

    .line 38
    .line 39
    invoke-direct {v6, v1, v3}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, Lg61;->a:Lqs8;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v6, Lqs8;->N0:Z

    .line 46
    .line 47
    iput-boolean v1, v6, Lqs8;->F0:Z

    .line 48
    .line 49
    sget-boolean v7, Ls76;->a0:Z

    .line 50
    .line 51
    const/high16 v8, 0x42300000    # 44.0f

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-static {v8}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    add-int/2addr v7, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v7, v9

    .line 63
    :goto_0
    sget-boolean v10, Ls76;->a0:Z

    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    move v8, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v8}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    add-int/2addr v8, v5

    .line 74
    :goto_1
    invoke-virtual {v6, v7, v9, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    const/high16 v5, 0x40800000    # 4.0f

    .line 78
    .line 79
    invoke-static {v5}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    neg-int v5, v5

    .line 84
    iput v9, v6, Lqs8;->b0:I

    .line 85
    .line 86
    iput v5, v6, Lqs8;->c0:I

    .line 87
    .line 88
    const/4 v5, -0x1

    .line 89
    const/high16 v7, -0x40800000    # -1.0f

    .line 90
    .line 91
    invoke-static {v7, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const/high16 v2, 0x41600000    # 14.0f

    .line 102
    .line 103
    invoke-virtual {v4, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    .line 105
    .line 106
    sget v5, Lgkb;->Hi:I

    .line 107
    .line 108
    invoke-static {v4, v5, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 109
    .line 110
    .line 111
    sget v5, Lgkb;->Ci:I

    .line 112
    .line 113
    invoke-static {v3, v5, v9}, Lgkb;->x0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v4, v5}, Lit8;->setProgressColor(I)V

    .line 118
    .line 119
    .line 120
    sget v5, Lgkb;->Wl:I

    .line 121
    .line 122
    invoke-static {v3, v5, v9}, Lgkb;->x0([ZIZ)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    sget v7, Lgkb;->Fi:I

    .line 127
    .line 128
    invoke-static {v3, v7, v9}, Lgkb;->x0([ZIZ)I

    .line 129
    .line 130
    .line 131
    new-array v1, v1, [F

    .line 132
    .line 133
    const/high16 v7, 0x41800000    # 16.0f

    .line 134
    .line 135
    aput v7, v1, v9

    .line 136
    .line 137
    invoke-static {v6, v1}, Lyjb;->e(I[F)Ltc0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v1, v5, v3, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v2}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v4, v1, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    const/high16 v15, 0x41600000    # 14.0f

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/high16 v10, -0x40000000    # -2.0f

    .line 174
    .line 175
    const/high16 v11, 0x41e00000    # 28.0f

    .line 176
    .line 177
    const v12, 0x800035

    .line 178
    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/high16 v14, 0x41800000    # 16.0f

    .line 182
    .line 183
    invoke-static/range {v10 .. v16}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lg61;->b:Lit8;

    .line 2
    .line 3
    sget v1, Lgkb;->Ci:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lit8;->setProgressColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
