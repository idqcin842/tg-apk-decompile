.class public final Lgl0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljl0;


# direct methods
.method public constructor <init>(Ljl0;Landroid/app/Activity;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lgl0;->a:Ljl0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhl0;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p1, v1}, Lhl0;-><init>(Ljl0;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lhl0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, p1, v2}, Lhl0;-><init>(Ljl0;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lhl0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, p1, v3}, Lhl0;-><init>(Ljl0;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const v3, 0x7f0ffab2

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v5, 0x7f080170

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5, v3}, Lhl0;->b(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v3, 0x7f0fe9c5

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v5, 0x7f080191

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5, v3}, Lhl0;->b(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v3, 0x7f0fef84

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const v4, 0x7f08019b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4, v3}, Lhl0;->b(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lfl0;

    .line 78
    .line 79
    invoke-direct {v3, p0, p2}, Lfl0;-><init>(Lgl0;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lfl0;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v3, p0, v4}, Lfl0;-><init>(Lgl0;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lfl0;

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-direct {v3, p0, v4}, Lfl0;-><init>(Lgl0;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v7, 0x40c00000    # 6.0f

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/high16 v5, 0x40c00000    # 6.0f

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v9, -0x2

    .line 122
    const/4 v10, -0x2

    .line 123
    invoke-static/range {v5 .. v10}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    iget p2, p1, Ljl0;->T:I

    .line 131
    .line 132
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 137
    .line 138
    iget-object p2, p2, Lqr;->Z1:Lfp2;

    .line 139
    .line 140
    iget-boolean p2, p2, Lfp2;->f:Z

    .line 141
    .line 142
    if-eqz p2, :cond_0

    .line 143
    .line 144
    iget-object p1, p1, Ljl0;->j0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 145
    .line 146
    invoke-static {p1}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_0

    .line 151
    .line 152
    const/high16 v6, 0x40c00000    # 6.0f

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/high16 v4, 0x40c00000    # 6.0f

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v8, -0x2

    .line 159
    const/4 v9, -0x2

    .line 160
    invoke-static/range {v4 .. v9}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v3, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    const/high16 v6, 0x40c00000    # 6.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/high16 v4, 0x40c00000    # 6.0f

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v8, -0x2

    .line 174
    const/4 v9, -0x2

    .line 175
    invoke-static/range {v4 .. v9}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v3, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v4, -0x2

    .line 185
    const/high16 v5, -0x40000000    # -2.0f

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    const/high16 v8, 0x41980000    # 19.0f

    .line 189
    .line 190
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
